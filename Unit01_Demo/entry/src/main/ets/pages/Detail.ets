import { router } from '@kit.ArkUI';

@Entry
@Component
export struct Detail {
  build() {
    Column() {
      Text("详情页内容")
        .fontStyle(FontStyle.Italic)

      Button('返回')
        .onClick(() => {
          router.back()
        })
    }
    .width('100%')
    .height('100%')
  }
}