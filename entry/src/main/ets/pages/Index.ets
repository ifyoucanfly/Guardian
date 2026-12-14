
import { webview } from '@kit.ArkWeb';

@Entry
@Component
struct Index {

  // 创建 WebView 控制器
  controller: webview.WebviewController =
    new webview.WebviewController();

  build() {

    Column() {

      // 加载本地 HTML 文件
      Web({
        src: $rawfile('index.html'),
        controller: this.controller
      })

      // 允许执行 JavaScript
        .javaScriptAccess(true)

        // 设置网页显示区域
        .width('100%')
        .height('100%')

    }
    .width('100%')
    .height('100%')
  }
}
