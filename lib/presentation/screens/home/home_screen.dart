import 'package:flutter/material.dart';
import 'package:noteable/core/utils/layout_helper.dart';

/// Home screen - main entry point
class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    final isMobile = LayoutHelper.isMobile(context);
    final isPortrait = LayoutHelper.isPortrait(context);

    return Scaffold(
      appBar: AppBar(
        title: const Text('NoteAble'),
        actions: [
          IconButton(icon: const Icon(Icons.search), onPressed: () {}),
          IconButton(icon: const Icon(Icons.settings), onPressed: () {}),
        ],
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Icon(
              Icons.note_add,
              size: isMobile ? 64 : 96,
              color: Theme.of(context).colorScheme.primary,
            ),
            const SizedBox(height: 24),
            Text(
              '欢迎使用 NoteAble',
              style: Theme.of(context).textTheme.headlineMedium,
            ),
            const SizedBox(height: 16),
            Text('开始创建您的第一篇笔记', style: Theme.of(context).textTheme.bodyLarge),
            const SizedBox(height: 32),
            FilledButton.icon(
              onPressed: () {},
              icon: const Icon(Icons.add),
              label: const Text('新建笔记'),
            ),
            const SizedBox(height: 48),
            Card(
              margin: const EdgeInsets.all(16),
              child: Padding(
                padding: const EdgeInsets.all(16),
                child: Column(
                  children: [
                    Text(
                      '屏幕信息',
                      style: Theme.of(context).textTheme.titleMedium,
                    ),
                    const SizedBox(height: 8),
                    Text(
                      '设备类型: ${isMobile
                          ? "手机"
                          : LayoutHelper.isTablet(context)
                          ? "平板"
                          : "桌面"}',
                    ),
                    Text('屏幕方向: ${isPortrait ? "竖屏" : "横屏"}'),
                    Text(
                      '宽度: ${MediaQuery.of(context).size.width.toStringAsFixed(0)}',
                    ),
                  ],
                ),
              ),
            ),
          ],
        ),
      ),
      floatingActionButton: FloatingActionButton(
        onPressed: () {},
        child: const Icon(Icons.add),
      ),
    );
  }
}
