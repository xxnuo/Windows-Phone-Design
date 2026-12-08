# Windows Phone 8.1 Official Design & UX Guidelines (Windows Developer Blog)

> Compiled directly from official Microsoft Windows Developer Blog documentation covering Windows Phone 8 GDR3 (1080p large-screen phones) and Windows Phone 8.1 (Universal XAML & WinJS UI/UX).

---

## 1. Taking Advantage of Large-Screen Windows Phones (WP8 GDR3 / WP8.1 1080p)

Source: https://blogs.windows.com/windowsdeveloper/2013/11/22/taking-advantage-of-large-screen-windows-phones/

### Screen Resolution Evolution
- **Windows Phone 7**: `WVGA (480 × 800)` across ~3.7"–4.3" devices.
- **Windows Phone 8**: Expanded to `WVGA (480 × 800)`, `WXGA (768 × 1280, ScaleFactor 1.6)`, and `720p (720 × 1280, logical 480 × 853, ScaleFactor 1.5)` across ~4"–4.5" devices.
- **Windows Phone 8 GDR3 / 8.1**: Added **1080p (`1080 × 1920`)** on 5"–6" phablets (e.g., Lumia 1520, Lumia 1320). For backwards compatibility, 1080p devices report `480 × 853` logical host pixels while rendering text and vector graphics at native 1080p (`2.25x` raw scale).

### Raw Pixels vs. Host Pixels vs. View Pixels
- **Raw Pixels**: Physical dots on the hardware display (e.g., `1080` horizontal pixels on 1080p).
- **Host Pixels**: Logical pixels reported by the XAML runtime (`480` wide).
- **View Pixels**: Physical-size-aware pixels computed using `PhysicalScreenResolution` and `RawDpiX` (`DeviceExtendedProperties.TryGetValue`), allowing 6" devices to display ~33% more content (~638px equivalent) rather than merely scaling up 4.5" layouts.

### Large-Screen Adaptation Patterns
- **Extra Preview Lines**: Show an extra line of preview text in list items (e.g., email preview) when physical screen height exceeds a threshold (e.g., `> 3.5"`).
- **Landscape Master-Details**: On 6" devices in landscape, `MasterDetailsContainer` can show list and details side-by-side; however, side-by-side introduces selection/focus state that is normally absent on Windows Phone and requires care if an AppBar is present.

---

## 2. Tips and Tricks for Using XAML Controls in Universal Windows Apps (Windows Phone 8.1)

Source: https://blogs.windows.com/windowsdeveloper/2014/07/22/tips-and-tricks-for-using-xaml-controls-in-your-universal-windows-apps/

### Back Button & Shared Pages
- Windows 8.1 uses a **software back button** in the page header; Windows Phone 8.1 uses the **hardware back button**. Shared pages should isolate header/back-button UI in a platform-specific `PageTitleUserControl.xaml`.

### Hub (Replacing Panorama in WinRT)
- Windows Phone 8.1 WinRT XAML `Hub` shares the Windows 8.1 API and looks/feels like WP8.0 `Panorama`.
- Each `HubSection` defaults to **90% of window width**; set `Width="Auto"` to fit content or use a multiple of 90% for wide sections.
- Use `Hub.SectionsInViewChanged` instead of `Panorama.SelectionChanged`.
- `Hub` is designed for `Orientation="Horizontal"` only, and **fewer than 3 sections will not wrap** (having `< 3` sections is not recommended UX).

### SemanticZoom (Replacing LongListSelector JumpList)
- **Windows 8.1**: Invoked by **pinch gesture** on `ListView`/`GridView`.
- **Windows Phone 8.1**: Invoked by **tapping a group header** (same mental model as WP8 `LongListSelector` JumpList), optimized for one-handed thumb use.
- Use `JumpListItemBackgroundConverter` / `JumpListItemForegroundConverter` for JumpList tile styling.
- Add an explicit width to `ListView` item templates on WP8.1 XAML to prevent horizontal bouncing.

### Pivot & SlideInAnimationGroup
- `Pivot` on WP8.1 XAML keeps the WP8.0 Silverlight API and adds `Pivot.SlideInAnimationGroup` (`GroupOne` / `GroupTwo` / `GroupThree`) so elements slide in with staggered motion when switching pivot items.

### StatusBar, CommandBar, CoreWindowBounds & VisibleBounds
- **StatusBar (System Tray)**: Always visible by default on WP8.1 unless explicitly hidden; `Opacity` is `0` so page backgrounds bleed behind it.
- **`CoreWindowBounds` vs. `VisibleBounds`**:
  - Page `Background` fills `CoreWindowBounds` (full screen behind StatusBar and CommandBar).
  - Page content is constrained to `VisibleBounds` (`CoreWindowBounds` minus `StatusBar` + `CommandBar`).
  - Avoid toggling `CommandBar.ClosedDisplayMode` on pages without a `ScrollViewer` (resizing `VisibleBounds` causes page jump).
  - Add bottom footer padding (~`60px`) on `ListView` when using translucent `CommandBar` so bottom items aren't occluded.

### Phone-Specific Pickers, Dialogs & Controls
- **`DatePicker` / `TimePicker`**: Rendered as full-screen phone picker flyouts (`DatePickerFlyout` / `TimePickerFlyout`), unlike Windows 8.1 ComboBoxes.
- **`ComboBox`**: Expands inline when `<= 5` items; opens a full-screen picker flyout when `> 5` items.
- **`MenuFlyout`**: Uses the characteristic phone "elevator/escalator" animation.
- **`ListPickerFlyout`**: Full-screen list selection popup unique to WP8.1.
- **`ContentDialog`**: Customizable modal dialog tailored to Windows Phone UX (supports cancelling close if validation fails).
- **`AutoSuggestBox`**: Lightweight suggestion box replacing Windows 8.1 `SearchBox`.
- **`ListView.ReorderMode`**: Built-in drag-and-drop list reordering (`Enabled` / `Disabled`); lock parent `Pivot.IsLocked = true` while reordering.

### Page Transitions (`NavigationThemeTransition`)
- `CommonNavigationTransitionInfo` (default Turnstile animation)
- `SlideInNavigationTransitionInfo`
- `ContinuumNavigationTransitionInfo`
- `PointerDownThemeAnimation` provides the phone Tilt effect.

---

## 3. WinJS on Windows Phone 8.1 (HTML/JS Apps)

Source: https://blogs.windows.com/windowsdeveloper/2014/04/18/winjs-on-windows-phone-8-1/

- **WinJS 2.1 Pivot**: Added specifically for Windows Phone 8.1 to match native WP navigation.
- **AppBar Closed States**:
  - `minimal`: Only the ellipsis (`...`) on the right is visible.
  - `compact` (default): Up to **4 primary buttons** are visible; tapping/dragging the ellipsis expands labels and secondary commands.
  - Commands with `section: 'global'` become primary buttons; `section: 'selection'` move into the secondary drawer.
  - In landscape orientation, the Phone AppBar stays pinned to the bottom of the physical device (appearing on the left/right edge of the rotated viewport).
- **Flex-Width Intrinsic Controls**: Unconstrained text inputs, sliders, `<select>`, and toggle switches automatically stretch to parent width and reflow on rotation.
- **Unsupported Windows Controls on Phone**: `Flyout`, `Menu`, `NavBar`, `SearchBox`, `SettingsFlyout`, `Tooltip`, and `BackButton` (replaced by hardware Back button) are unavailable in WinJS 2.1 for Phone.
