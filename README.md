# NoteAble - 跨平台笔记应用

基于 Flutter 开发的功能完备的跨平台笔记应用，参照 Obsidian 设计。

## 🎯 项目特性

- **跨平台支持**：iOS、Android、Windows、Mac、Linux
- **响应式设计**：完美适配横竖屏
- **本地优先**：Markdown 驱动，数据完全由用户控制
- **知识图谱**：双向链接和图谱可视化
- **激励系统**：热力图、统计、成就系统
- **多仓库管理**：分离不同上下文的笔记
- **媒体库**：统一管理图片、视频、音频、PDF

## 📁 项目结构

```
lib/
├── core/           # 核心功能
│   ├── constants/  # 常量定义
│   ├── theme/      # 主题配置
│   ├── utils/      # 工具类
│   ├── services/   # 全局服务
│   └── di/         # 依赖注入
├── data/           # 数据层
│   ├── models/
│   ├── repositories/
│   └── datasources/
├── domain/         # 业务逻辑层
│   ├── entities/
│   ├── usecases/
│   └── repositories/
└── presentation/   # 表现层
    ├── screens/
    ├── widgets/
    ├── providers/
    └── routes/
```

## 🛠️ 技术栈

- **框架**: Flutter 3.x
- **状态管理**: Riverpod
- **路由**: Go Router
- **本地存储**: Hive
- **依赖注入**: get_it
- **Markdown**: flutter_markdown
- **文件管理**: file_picker + path_provider

## 开发状态

**Phase 1: 基础框架** (进行中)
- ✅ 项目初始化和架构搭建
- ✅ 响应式布局框架
- ⏳ 基础 Markdown 编辑器
- ⏳ 文件系统和文件夹管理
- ⏳ 5 平台编译测试

## 🚀 快速开始

### 前置要求

- Flutter SDK 3.9.2+
- Dart SDK 3.0+

### 安装依赖

```bash
flutter pub get
```

### 运行应用

```bash
# 桌面端（macOS）
flutter run -d macos

# 移动端（iOS）
flutter run -d ios

# Android
flutter run -d android

# Windows
flutter run -d windows

# Linux
flutter run -d linux
```

### 运行测试

```bash
flutter test
```

## 📖 开发计划

详见 [Implementation Plan](/.gemini/antigravity/brain/57e1b849-9986-4593-91e2-f573b56f3a80/implementation_plan.md)

## 📝 许可证

待定
