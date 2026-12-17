.class public final LX/0NwF;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:J

.field public final A02:J

.field public final A03:J


# direct methods
.method public constructor <init>(FIJJJ)V
    .locals 1

    iput p2, p0, LX/0NwF;->$t:I

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    iput-wide p3, p0, LX/0NwF;->A02:J

    iput-wide p5, p0, LX/0NwF;->A03:J

    iput-wide p7, p0, LX/0NwF;->A01:J

    iput p1, p0, LX/0NwF;->A00:F

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-wide p3, p0, LX/0NwF;->A03:J

    iput-wide p5, p0, LX/0NwF;->A01:J

    iput p1, p0, LX/0NwF;->A00:F

    iput-wide p7, p0, LX/0NwF;->A02:J

    goto :goto_0

    :cond_1
    iput-wide p3, p0, LX/0NwF;->A01:J

    iput-wide p5, p0, LX/0NwF;->A02:J

    iput p1, p0, LX/0NwF;->A00:F

    iput-wide p7, p0, LX/0NwF;->A03:J

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    iget v1, v8, LX/0NwF;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast v9, LX/0367;

    const/4 v5, 0x0

    invoke-static {v9, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-interface {v9, v0}, LX/0R89;->Gd1(F)F

    move-result v4

    iget-wide v0, v8, LX/0NwF;->A02:J

    const/16 v23, 0x7e

    const/16 v21, 0x0

    const/4 v11, 0x0

    const-wide/16 v26, 0x0

    move-object/from16 v20, v9

    move/from16 v22, v11

    move-wide/from16 v24, v0

    invoke-static/range {v20 .. v27}, LX/0252;->A0K(LX/0367;LX/0PLX;FIJJ)V

    const/high16 v0, 0x40000000    # 2.0f

    div-float v7, v4, v0

    invoke-interface {v9}, LX/0367;->D8O()J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/0237;->A00(FJ)F

    move-result v6

    const-wide v0, 0xffffffffL

    invoke-static {v4, v2, v3, v0, v1}, LX/0237;->A01(FJJ)F

    move-result v0

    invoke-static {v6, v0}, LX/0249;->A0B(FF)J

    move-result-wide v18

    iget-wide v14, v8, LX/0NwF;->A03:J

    invoke-static {v7}, LX/0243;->A0h(F)J

    move-result-wide v16

    const/high16 v23, 0x40800000    # 4.0f

    new-instance v10, LX/0BX3;

    move-object/from16 v20, v10

    move/from16 v22, v4

    move/from16 v24, v5

    move/from16 v25, v5

    invoke-direct/range {v20 .. v25}, LX/0BX3;-><init>(LX/0O68;FFII)V

    const/high16 v12, 0x43b40000    # 360.0f

    const/high16 v13, 0x3f800000    # 1.0f

    move/from16 v20, v5

    invoke-interface/range {v9 .. v20}, LX/0367;->Anu(LX/0PLX;FFFJJJZ)V

    iget-wide v0, v8, LX/0NwF;->A01:J

    iget v2, v8, LX/0NwF;->A00:F

    mul-float/2addr v2, v12

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v2, v3

    const/16 v24, 0x1

    new-instance v7, LX/0BX3;

    move-object/from16 v20, v7

    invoke-direct/range {v20 .. v25}, LX/0BX3;-><init>(LX/0O68;FFII)V

    const/high16 v8, -0x3d4c0000    # -90.0f

    move-object v6, v9

    move v9, v2

    move v10, v13

    move-wide v11, v0

    move-wide/from16 v13, v16

    move-wide/from16 v15, v18

    move/from16 v17, v5

    invoke-interface/range {v6 .. v17}, LX/0367;->Anu(LX/0PLX;FFFJJJZ)V

    goto :goto_0

    :cond_1
    invoke-static {v9}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object v12

    invoke-static {v12}, LX/0247;->A03(LX/0367;)F

    move-result v13

    iget-wide v0, v8, LX/0NwF;->A01:J

    invoke-static {v12, v13, v0, v1}, LX/0252;->A0C(LX/0367;FJ)V

    iget-wide v1, v8, LX/0NwF;->A02:J

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v0, v13

    invoke-static {v12, v0, v1, v2}, LX/0252;->A0C(LX/0367;FJ)V

    iget v0, v8, LX/0NwF;->A00:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    invoke-interface {v12}, LX/0367;->BJW()J

    move-result-wide v4

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    float-to-double v6, v13

    mul-double/2addr v0, v6

    const-wide v10, 0x3fe47ae140000000L    # 0.6399999856948853

    mul-double/2addr v0, v10

    double-to-float v9, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    neg-double v0, v2

    mul-double/2addr v0, v6

    mul-double/2addr v0, v10

    double-to-float v2, v0

    invoke-static {v9, v2}, LX/024T;->A0T(FF)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, LX/0Q8O;->A06(JJ)J

    move-result-wide v16

    iget-wide v14, v8, LX/0NwF;->A03:J

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr v13, v0

    invoke-static/range {v12 .. v17}, LX/0252;->A0E(LX/0367;FJJ)V

    goto :goto_0

    :cond_2
    invoke-static {v9}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object v9

    iget-wide v0, v8, LX/0NwF;->A03:J

    iget-wide v4, v8, LX/0NwF;->A01:J

    const/4 v10, 0x0

    const-wide/16 v15, 0x0

    const/4 v11, 0x0

    invoke-static {v9, v0, v1, v4, v5}, LX/0252;->A0H(LX/0367;JJ)V

    iget v1, v8, LX/0NwF;->A00:F

    cmpl-float v0, v1, v11

    if-lez v0, :cond_3

    iget-wide v13, v8, LX/0NwF;->A02:J

    invoke-interface {v9}, LX/0367;->D8O()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0026;->A00(J)F

    move-result v6

    mul-float/2addr v6, v1

    const-wide v0, 0xffffffffL

    invoke-static {v2, v3, v0, v1}, LX/0026;->A01(JJ)F

    move-result v0

    invoke-static {v6, v0}, LX/0249;->A0B(FF)J

    move-result-wide v17

    const/16 v12, 0xf2

    move-wide/from16 v19, v4

    invoke-static/range {v9 .. v20}, LX/0252;->A0L(LX/0367;LX/0PLX;FIJJJJ)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
