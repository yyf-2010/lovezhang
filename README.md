# 恋爱中… (loveZhang)

男同题材 HTML 视觉小说 / galgame。主角：张浩宇（0）× 你（1，玩家昵称自定义）。

## 在线游玩

**https://yyf-2010.github.io/lovezhang/**

纯静态单文件游戏（HTML + 内嵌图片），无需安装，电脑/手机浏览器直接打开。支持离线：保存页面后可本地运行。

## 本地运行

直接用浏览器打开 `outputs/index.html` 即可，无任何构建步骤。

## 开发

- `outputs/index.html` — 游戏本体（唯一源码真本，单文件自包含）
- `work/` — 本地开发与部署辅助脚本（不发布）
- `build.sh` — 把源码复制为 Pages 站点目录
- `.github/workflows/deploy.yml` — 推送即自动部署到 GitHub Pages

## 数据说明

游戏进度、好感度、成就等存档保存在浏览器 localStorage，仅存于本机，不上传服务器。
