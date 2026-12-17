.class public final LX/0NyV;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:LX/0BX3;

.field public final synthetic A05:LX/0BX3;

.field public final synthetic A06:LX/0Ds5;


# direct methods
.method public constructor <init>(LX/0BX3;LX/0BX3;LX/0Ds5;JJJJ)V
    .locals 1

    iput-wide p4, p0, LX/0NyV;->A03:J

    iput-wide p6, p0, LX/0NyV;->A01:J

    iput-wide p8, p0, LX/0NyV;->A00:J

    iput-object p1, p0, LX/0NyV;->A05:LX/0BX3;

    iput-object p3, p0, LX/0NyV;->A06:LX/0Ds5;

    iput-wide p10, p0, LX/0NyV;->A02:J

    iput-object p2, p0, LX/0NyV;->A04:LX/0BX3;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v3, p1

    check-cast v3, LX/0367;

    const/4 v14, 0x0

    invoke-static {v3, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-wide v8, v2, LX/0NyV;->A03:J

    iget-wide v10, v2, LX/0NyV;->A01:J

    iget-wide v12, v2, LX/0NyV;->A00:J

    iget-object v4, v2, LX/0NyV;->A05:LX/0BX3;

    const/4 v5, 0x0

    const/high16 v6, 0x43b40000    # 360.0f

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-interface/range {v3 .. v14}, LX/0367;->Anu(LX/0PLX;FFFJJJZ)V

    iget-object v0, v2, LX/0NyV;->A06:LX/0Ds5;

    iget-object v0, v0, LX/0Ds5;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/020P;->A02(Lkotlin/jvm/functions/Function0;)F

    move-result v0

    invoke-static {v0, v5, v7}, LX/0Q62;->A04(FFF)F

    move-result v18

    cmpl-float v0, v18, v5

    if-lez v0, :cond_0

    iget-wide v0, v2, LX/0NyV;->A02:J

    mul-float v18, v18, v6

    iget-object v2, v2, LX/0NyV;->A04:LX/0BX3;

    const/high16 v17, -0x3d4c0000    # -90.0f

    move-object v15, v3

    move/from16 v19, v7

    move-wide/from16 v20, v0

    move-wide/from16 v22, v10

    move-wide/from16 v24, v12

    move/from16 v26, v14

    move-object/from16 v16, v2

    invoke-interface/range {v15 .. v26}, LX/0367;->Anu(LX/0PLX;FFFJJJZ)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
