# 守门人 · 家庭反诈与日常网络安全助手

HarmonyOS 鸿蒙版本工程源码（应用开发赛道参赛作品）。

- 项目版本：1.0.0（versionCode 1000000）
- 应用包名：`com.example.guardian648`
- 兼容 SDK：6.1.1(24)，targetSdkVersion 26.0.1

## 功能

- 消息体检：本地规则初筛（离线可用），联网时追加 DeepSeek 在线深度分析
- 链接照妖：网址结构解析与风险提示
- 亲友暗号、识诈演练、适老模式、语音朗读、脱敏导出

## 构建

1. 用 DevEco Studio 打开本目录
2. 首次打开执行 `ohpm install` 拉取依赖
3. 构建 `entry` 模块，产物为未签名 HAP

命令行构建需本机已安装 DevEco Studio 与 HarmonyOS SDK，`local.properties` 由 IDE 自动生成，未纳入版本库。

## 目录

```
AppScope/                      应用级配置（包名、版本、图标）
entry/src/main/ets/            ArkTS 页面与 Ability
entry/src/main/resources/     资源，rawfile/index.html 为 WebView 承载的交互页面
build-profile.json5           工程与产品配置
hvigor/hvigor-config.json5    构建工具配置
```

## 说明

核心功能（规则体系、网址解析、暗号、演练题库、脱敏规则、工程搭建）由团队成员人工设计与实现；AI 用于界面视觉与文稿措辞。详细交代见随作品提交的《守门人 AI 使用说明 V1.0.0》与《守门人 HarmonyOS 项目说明书 V1.0.0》。
