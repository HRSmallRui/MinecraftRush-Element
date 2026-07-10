extends Resource
class_name UnitData

@export var damage: int ##攻击力
@export_range(0,1,0.05) var armor: float ##护甲
@export_range(0,1,0.05) var magic_defence: float ##魔抗
@export_range(0,1,0.05) var explsion_defence: float ##炮伤抗性
@export_range(0,1,0.05) var total_defence_rate: float ##总伤减免
@export_range(0,1,0.01) var crit_chance: float ##暴击率
@export_range(0,10,0.01) var critical_damage_rate: float ##爆伤率
@export var speed: int = 100 ##速度
@export_range(0,2,0.01) var effect_resistance: float ##效果抵抗
@export var element_defence_rate: Dictionary[GlobalData.Elements,float]
