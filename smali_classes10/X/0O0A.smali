.class public final LX/0O0A;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:J

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:LX/0BX3;

.field public final synthetic A05:LX/0BX3;

.field public final synthetic A06:LX/0DwW;

.field public final synthetic A07:LX/0qMk;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0BX3;LX/0BX3;LX/0DwW;LX/0qMk;FFJ)V
    .locals 1

    iput-object p5, p0, LX/0O0A;->A07:LX/0qMk;

    iput p6, p0, LX/0O0A;->A01:F

    iput-object p4, p0, LX/0O0A;->A06:LX/0DwW;

    iput p7, p0, LX/0O0A;->A00:F

    iput-wide p8, p0, LX/0O0A;->A02:J

    iput-object p2, p0, LX/0O0A;->A05:LX/0BX3;

    iput-object p3, p0, LX/0O0A;->A04:LX/0BX3;

    iput-object p1, p0, LX/0O0A;->A03:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v12, p1

    check-cast v12, LX/0367;

    const/4 v10, 0x0

    invoke-static {v12, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/high16 v0, 0x43700000    # 240.0f

    invoke-interface {v12, v0}, LX/0R89;->Gd1(F)F

    move-result v0

    move-object/from16 v5, p0

    iget-object v1, v5, LX/0O0A;->A07:LX/0qMk;

    const/high16 v20, 0x40000000    # 2.0f

    div-float v0, v0, v20

    iget v7, v5, LX/0O0A;->A01:F

    sub-float/2addr v0, v7

    iput v0, v1, LX/0qMk;->A00:F

    iget-object v6, v5, LX/0O0A;->A06:LX/0DwW;

    iget-object v3, v6, LX/0DwW;->A03:Ljava/util/List;

    iget v4, v5, LX/0O0A;->A00:F

    iget-object v1, v5, LX/0O0A;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v14

    iget-wide v15, v5, LX/0O0A;->A02:J

    iget-boolean v2, v6, LX/0DwW;->A06:Z

    iget-object v1, v6, LX/0DwW;->A02:LX/0FTQ;

    iget v1, v1, LX/0FTQ;->A01:I

    if-eqz v1, :cond_0

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v13, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v13, 0x1

    :cond_1
    iget-object v8, v5, LX/0O0A;->A05:LX/0BX3;

    iget-object v1, v5, LX/0O0A;->A04:LX/0BX3;

    move-object/from16 v33, v1

    const-wide v5, 0xffffffffL

    const/16 v19, 0x20

    if-nez v13, :cond_3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    const/4 v1, 0x1

    if-ne v9, v1, :cond_3

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08TR;

    iget v1, v1, LX/08TR;->A00:F

    const/high16 v17, 0x43b40000    # 360.0f

    cmpg-float v1, v1, v17

    if-nez v1, :cond_3

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08TR;

    iget v1, v1, LX/08TR;->A01:I

    int-to-long v1, v1

    shl-long v1, v1, v19

    sget-object v3, LX/0575;->A0E:LX/040o;

    invoke-interface {v12}, LX/0367;->D8O()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0026;->A00(J)F

    move-result v7

    mul-float v0, v0, v20

    sub-float/2addr v7, v0

    div-float v7, v7, v20

    invoke-static {v0, v3, v4, v5, v6}, LX/0237;->A01(FJJ)F

    move-result v3

    div-float v3, v3, v20

    invoke-static {v7, v3}, LX/0249;->A0A(FF)J

    move-result-wide v21

    invoke-static {v0}, LX/0245;->A0F(F)J

    move-result-wide v23

    const/16 v16, 0x0

    const/high16 v18, 0x3f800000    # 1.0f

    move-object v15, v8

    move-wide/from16 v19, v1

    move/from16 v25, v10

    move-object v14, v12

    invoke-interface/range {v14 .. v25}, LX/0367;->Anu(LX/0PLX;FFFJJJZ)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    if-nez v2, :cond_4

    if-eqz v13, :cond_5

    :cond_4
    invoke-interface {v12}, LX/0367;->D8O()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0026;->A00(J)F

    move-result v11

    mul-float v9, v0, v20

    sub-float/2addr v11, v9

    div-float v11, v11, v20

    invoke-static {v9, v1, v2, v5, v6}, LX/0237;->A01(FJJ)F

    move-result v1

    div-float v1, v1, v20

    invoke-static {v11, v1}, LX/0249;->A0A(FF)J

    move-result-wide v28

    invoke-static {v9}, LX/0243;->A0h(F)J

    move-result-wide v30

    const/16 v23, 0x0

    const/high16 v24, 0x43b40000    # 360.0f

    const/high16 v25, 0x3f800000    # 1.0f

    move-object/from16 v22, v8

    move-wide/from16 v26, v15

    move/from16 v32, v10

    move-object/from16 v21, v12

    invoke-interface/range {v21 .. v32}, LX/0367;->Anu(LX/0PLX;FFFJJJZ)V

    if-eqz v13, :cond_5

    goto :goto_0

    :cond_5
    div-float v7, v7, v20

    div-float/2addr v7, v0

    const/high16 v11, 0x43340000    # 180.0f

    mul-float/2addr v7, v11

    float-to-double v1, v7

    const-wide v7, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v1, v7

    double-to-float v9, v1

    div-float/2addr v4, v0

    mul-float/2addr v4, v11

    float-to-double v1, v4

    div-double/2addr v1, v7

    double-to-float v8, v1

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/high16 v17, 0x43870000    # 270.0f

    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08TR;

    add-float v23, v17, v9

    div-float v1, v8, v20

    add-float v23, v23, v1

    iget v7, v2, LX/08TR;->A00:F

    mul-float v1, v9, v20

    sub-float v24, v7, v1

    sub-float v24, v24, v8

    if-eqz v14, :cond_6

    invoke-virtual {v14, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    move-wide v1, v15

    :goto_2
    invoke-interface {v12}, LX/0367;->D8O()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0026;->A00(J)F

    move-result v13

    mul-float v11, v0, v20

    sub-float/2addr v13, v11

    div-float v13, v13, v20

    invoke-static {v11, v3, v4, v5, v6}, LX/0237;->A01(FJJ)F

    move-result v3

    div-float v3, v3, v20

    invoke-static {v13, v3}, LX/0249;->A0B(FF)J

    move-result-wide v28

    invoke-static {v11}, LX/0243;->A0h(F)J

    move-result-wide v30

    const/high16 v25, 0x3f800000    # 1.0f

    move-object/from16 v22, v33

    move-wide/from16 v26, v1

    move/from16 v32, v10

    move-object/from16 v21, v12

    invoke-interface/range {v21 .. v32}, LX/0367;->Anu(LX/0PLX;FFFJJJZ)V

    add-float v17, v17, v7

    goto :goto_1

    :cond_6
    iget v1, v2, LX/08TR;->A01:I

    int-to-long v1, v1

    shl-long v1, v1, v19

    sget-object v3, LX/0575;->A0E:LX/040o;

    goto :goto_2
.end method
