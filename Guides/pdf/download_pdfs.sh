#!/usr/bin/env bash
set -e

DIR="$(cd "$(dirname "$0")" && pwd)"
cd "$DIR"

echo "正在下载 Windows Phone / Windows 8 / Modern UI 官方 PDF 文档到: $DIR"

curl -fSL -o "UI_Design_and_Interaction_Guide_for_Windows_Phone_7_v2.0.pdf" \
  "http://tableless.github.io/exemplos/pdf/guidelines-interface-mobiles/UI%20Design%20and%20Interaction%20Guide%20for%20Windows%20Phone%207%20v2.0.pdf"

curl -fSL -o "UI_Design_and_Interaction_Guide_for_WP7_Series_prerelease_2010.pdf" \
  "https://aresluna.org/ui-style-guides/Windows%20Mobile/UI%20Design%20and%20Interaction%20Guide%20for%20Windows%20Phone%207%20Series%20(pre-release,%202010).pdf"

curl -fSL -o "Windows_8_User_Experience_Guidelines_2012.pdf" \
  "https://aresluna.org/ui-style-guides/Windows/Windows%208%20User%20experience%20guidelines%20(2012).pdf"

curl -fSL -o "UWP_App_Design_Guidelines_v1509_2015.pdf" \
  "https://download.microsoft.com/download/2/4/A/24A81A29-77CF-4AA5-967E-64E42554F21B/UWP%20app%20design%20guidelines%20v1509.pdf"

curl -fSL -o "Programming_Windows_Phone_7_Charles_Petzold.pdf" \
  "https://www.charlespetzold.com/books/Microsoft_Press_ebook_Programming_Windows_Phone_7_PDF.pdf"

echo "全部下载完成！"
ls -lh "$DIR"
