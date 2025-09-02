import { ValuesBucket } from "@kit.ArkData"

// 隐私笔记的类型
export interface NoteDBInfo extends ValuesBucket {
  id: number | null // 新增时 id 设置为 null ，可实现 id 自增
  title: string
  content: string
  date_added: number
}