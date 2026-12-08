#!/usr/bin/env bash
set -e

BASE="/home/xxnuo/文档/Windows Phone Design"
PDF_DIR="$BASE/Guides/pdf"
MD_DIR="$BASE/Guides/markdown"

mkdir -p "$PDF_DIR" "$MD_DIR"
cd "$PDF_DIR"

echo "=== 1. 下载补充官方/权威 PDF ==="
curl -fSL -o "Windows_Phone_Design_System_Codename_Metro_2010.pdf" \
  "https://davidvkimball.com/posts/everything-we-know-about-microsofts-metro-design-language/windows-phone-design-system-codename-metro.pdf"

curl -fSL -o "Top_20_UX_Mistakes_WP7_Apps.pdf" \
  "https://davidvkimball.com/posts/everything-we-know-about-microsofts-metro-design-language/top-20-ux-mistakes-wp7-apps.pdf"

curl -fSL -o "Windows_Phone_8_Programming_Blue_Book_2013.pdf" \
  "https://rob-miles.squarespace.com/s/Windows-Phone-8-Programming-Blue-Book-2013.pdf"

curl -fSL -o "2014_Prism_for_Windows_Runtime_Windows_8_1.pdf" \
  "https://download.microsoft.com/download/C/C/A/CCA25C0F-7B54-4C89-AD3D-CDE033F28880/2014%20Prism%20for%20the%20Windows%20Runtime%20for%20Windows%208-1.pdf"

echo "=== 2. 转换为 Markdown ==="
cd "$MD_DIR"
uv run --with pymupdf4llm python3 - <<'PY'
import os, pymupdf4llm

pdf_dir = "/home/xxnuo/文档/Windows Phone Design/Guides/pdf"
md_dir = "/home/xxnuo/文档/Windows Phone Design/Guides/markdown"

files = [
    ("Windows_Phone_Design_System_Codename_Metro_2010.pdf", True),
    ("Top_20_UX_Mistakes_WP7_Apps.pdf", True),
    ("Windows_Phone_8_Programming_Blue_Book_2013.pdf", False),
    ("2014_Prism_for_Windows_Runtime_Windows_8_1.pdf", False),
]

for pdf_name, extract_imgs in files:
    pdf_path = os.path.join(pdf_dir, pdf_name)
    stem = os.path.splitext(pdf_name)[0]
    md_path = os.path.join(md_dir, f"{stem}.md")
    print(f"Converting {pdf_name} ...")
    if extract_imgs:
        rel_img = f"images/{stem}"
        os.makedirs(rel_img, exist_ok=True)
        txt = pymupdf4llm.to_markdown(pdf_path, write_images=True, image_path=rel_img)
    else:
        txt = pymupdf4llm.to_markdown(pdf_path, write_images=False)
    with open(md_path, "w", encoding="utf-8") as f:
        f.write(txt)
    print(f"Done: {md_path} ({len(txt)} chars)")
PY

echo "全部完成！"
