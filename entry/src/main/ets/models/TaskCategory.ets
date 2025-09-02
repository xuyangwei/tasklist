import { ValuesBucket } from "@kit.ArkData"

export interface ITaskCategory extends ValuesBucket {
  id: number | null
  name: string
  color: string


}
export class TaskCategory{
  color: string = '#000000'
  name: string = '默认清单'
  id: number = 0
}