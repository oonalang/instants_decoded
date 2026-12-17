.class public final LX/0NxB;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:LX/0J5G;

.field public final synthetic A04:LX/0oac;

.field public final synthetic A05:LX/04M0;


# direct methods
.method public constructor <init>(LX/0J5G;LX/0oac;LX/04M0;FFF)V
    .locals 1

    iput-object p1, p0, LX/0NxB;->A03:LX/0J5G;

    iput p4, p0, LX/0NxB;->A02:F

    iput p5, p0, LX/0NxB;->A00:F

    iput-object p3, p0, LX/0NxB;->A05:LX/04M0;

    iput p6, p0, LX/0NxB;->A01:F

    iput-object p2, p0, LX/0NxB;->A04:LX/0oac;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v16, p1

    check-cast v16, LX/0367;

    invoke-static/range {v16 .. v16}, LX/0223;->A0T(LX/0367;)J

    move-result-wide v0

    const/16 v15, 0x20

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v3

    const/high16 v14, 0x40000000    # 2.0f

    div-float/2addr v3, v14

    move-object/from16 v8, p0

    iget-object v9, v8, LX/0NxB;->A03:LX/0J5G;

    invoke-static {v9}, LX/0032;->A05(LX/0J5G;)F

    move-result v0

    const/high16 v2, 0x3f000000    # 0.5f

    const-wide v12, 0xffffffffL

    const/4 v11, 0x0

    cmpl-float v0, v0, v11

    if-lez v0, :cond_0

    invoke-static {v9}, LX/0032;->A05(LX/0J5G;)F

    move-result v6

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr v6, v0

    iget v7, v8, LX/0NxB;->A02:F

    mul-float v5, v7, v2

    sget-wide v0, LX/0575;->A01:J

    const v4, 0x3e4ccccd    # 0.2f

    invoke-static {v6, v4, v0, v1}, LX/0220;->A0M(FFJ)J

    move-result-wide v17

    add-float/2addr v5, v7

    div-float v10, v5, v14

    sub-float v0, v3, v10

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v19

    invoke-static {v11}, LX/0211;->A0N(F)J

    move-result-wide v0

    shl-long v19, v19, v15

    and-long/2addr v0, v12

    or-long v19, v19, v0

    invoke-static/range {v16 .. v16}, LX/0245;->A04(LX/0367;)F

    move-result v4

    invoke-static {v5, v4}, LX/0249;->A0B(FF)J

    move-result-wide v21

    invoke-static {v10}, LX/0243;->A0h(F)J

    move-result-wide v23

    invoke-static/range {v16 .. v24}, LX/0252;->A0J(LX/0367;JJJJ)V

    sget-wide v4, LX/0575;->A0C:J

    invoke-static {v6, v4, v5}, LX/0575;->A04(FJ)J

    move-result-wide v17

    div-float v5, v7, v14

    sub-float v4, v3, v5

    invoke-static {v4, v0, v1}, LX/0237;->A0C(FJ)J

    move-result-wide v19

    invoke-static/range {v16 .. v16}, LX/0245;->A04(LX/0367;)F

    move-result v0

    invoke-static {v7, v0}, LX/0249;->A0A(FF)J

    move-result-wide v21

    invoke-static {v5}, LX/0243;->A0h(F)J

    move-result-wide v23

    invoke-static/range {v16 .. v24}, LX/0252;->A0J(LX/0367;JJJJ)V

    :cond_0
    iget v1, v8, LX/0NxB;->A00:F

    cmpl-float v0, v1, v11

    if-lez v0, :cond_1

    iget-object v0, v8, LX/0NxB;->A04:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v2

    iget-object v0, v8, LX/0NxB;->A05:LX/04M0;

    iget v0, v0, LX/04M0;->A02:F

    sub-float/2addr v2, v0

    div-float/2addr v2, v1

    :cond_1
    invoke-static/range {v16 .. v16}, LX/0245;->A04(LX/0367;)F

    move-result v0

    invoke-static {v2, v0}, LX/0221;->A00(FF)F

    move-result v0

    invoke-static {v3, v0}, LX/0249;->A0A(FF)J

    move-result-wide v20

    iget v5, v8, LX/0NxB;->A01:F

    invoke-static {v9}, LX/0032;->A05(LX/0J5G;)F

    move-result v3

    cmpg-float v0, v3, v11

    if-lez v0, :cond_2

    const v24, 0x3ecccccd    # 0.4f

    mul-float v24, v24, v5

    const v0, 0x3f0ccccd    # 0.55f

    mul-float v17, v5, v0

    const v0, 0x3f59999a    # 0.85f

    mul-float v18, v5, v0

    const v0, 0x3e19999a    # 0.15f

    mul-float v2, v5, v0

    const v0, 0x3da3d70a    # 0.08f

    mul-float/2addr v5, v0

    sget-wide v0, LX/0575;->A01:J

    const v4, 0x3e99999a    # 0.3f

    invoke-static {v3, v4, v0, v1}, LX/0220;->A0M(FFJ)J

    move-result-wide v22

    add-float v7, v24, v5

    move-object/from16 v6, v16

    move-wide/from16 v8, v22

    move-wide/from16 v10, v20

    invoke-static/range {v6 .. v11}, LX/0252;->A0E(LX/0367;FJJ)V

    invoke-static {v5, v2}, LX/0221;->A01(FF)F

    move-result v19

    invoke-static/range {v16 .. v23}, LX/0EzE;->A00(LX/0367;FFFJJ)V

    sget-wide v0, LX/0575;->A0C:J

    invoke-static {v3, v0, v1}, LX/0575;->A04(FJ)J

    move-result-wide v9

    move-object/from16 v23, v6

    move-wide/from16 v25, v9

    move-wide/from16 v27, v20

    invoke-static/range {v23 .. v28}, LX/0252;->A0E(LX/0367;FJJ)V

    move-object v3, v6

    move/from16 v4, v17

    move/from16 v5, v18

    move v6, v2

    move-wide/from16 v7, v20

    invoke-static/range {v3 .. v10}, LX/0EzE;->A00(LX/0367;FFFJJ)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
