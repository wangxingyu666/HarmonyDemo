import { router } from '@kit.ArkUI';

@Entry
@Component
struct Index {
  build() {
    Column({ space: 20 }) {

      Text("欢迎使用")
        .fontSize(24)
        .fontColor('#007AFF')
        .fontWeight(FontWeight.Bold)

      Button('跳转详情页')
        .onClick(() => {
          router.pushUrl({ url: 'pages/Detail' })
        })

      Button('设置页面')
        .onClick(() => {
          router.pushUrl({ url: 'pages/Settings' })
        })


    }
    .width('100%')
    .height('100%')
  }
}