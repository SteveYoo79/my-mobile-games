# 내 모바일 오락실 (GitHub Pages 배포용)

## 포함된 게임
- `golden-fortune/index.html` — 황금복 굴리기
- `galaga/index.html` — 오락실 갤러그

## 최초 1회 GitHub 연결 방법
1. GitHub(https://github.com)에서 새 Public 저장소 생성 (예: `my-mobile-games`)
2. 이 폴더에서 PowerShell을 열고 아래 2줄 실행:
   ```powershell
   git remote add origin https://github.com/<본인아이디>/my-mobile-games.git
   git push -u origin main
   ```
3. GitHub 저장소 **Settings → Pages → Branch: `main` / `(root)` → Save**
4. 이후 새 게임 추가/수정 시에는 **`deploy.bat`**만 더블클릭하면 자동 업로드됩니다.
