.class public final LX/0NwI;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:J

.field public final A02:J

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;IJJJ)V
    .locals 1

    iput p2, p0, LX/0NwI;->$t:I

    iput-wide p3, p0, LX/0NwI;->A02:J

    iput-wide p5, p0, LX/0NwI;->A01:J

    iput-wide p7, p0, LX/0NwI;->A00:J

    iput-object p1, p0, LX/0NwI;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v6, p0

    move-object/from16 v2, p1

    iget v1, v6, LX/0NwI;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    invoke-static {v2}, LX/0232;->A0X(Ljava/lang/Object;)LX/0ZFm;

    move-result-object v17

    sget-object v13, LX/026S;->A00:LX/0338;

    const v0, 0x3f150721

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    sget-wide v4, LX/0575;->A0A:J

    invoke-static {v10, v4, v5}, LX/023r;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v2

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v11

    iget-wide v0, v6, LX/0NwI;->A01:J

    invoke-static {v11, v0, v1}, LX/023r;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v0

    const/16 v23, 0x1

    filled-new-array {v2, v0}, [LX/0pge;

    move-result-object v0

    const/16 v16, 0x0

    invoke-virtual {v13, v0}, LX/0338;->A0B([LX/0pge;)LX/0BTG;

    move-result-object v21

    const/high16 v1, 0x41b40000    # 22.5f

    move-object/from16 v0, v17

    invoke-static {v0, v1}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v1

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr v1, v0

    float-to-int v12, v1

    iget-object v7, v6, LX/0NwI;->A03:Ljava/lang/Object;

    check-cast v7, LX/0DtS;

    if-eqz v7, :cond_0

    iget-object v0, v7, LX/0DtS;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0220;->A0k(Landroidx/compose/runtime/MutableState;)LX/0R65;

    move-result-object v19

    if-nez v19, :cond_1

    :cond_0
    sget-object v19, LX/0R65;->A04:LX/0R65;

    :cond_1
    invoke-virtual/range {v19 .. v19}, LX/0R65;->A05()J

    move-result-wide v8

    int-to-float v0, v12

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v14

    const/16 v0, 0x20

    shl-long v2, v14, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v14, v0

    or-long/2addr v2, v14

    invoke-static {v8, v9, v2, v3}, LX/0Q8O;->A05(JJ)J

    move-result-wide v14

    invoke-static/range {v19 .. v19}, LX/0220;->A01(LX/0R65;)F

    move-result v2

    invoke-static {v2}, LX/0133;->A08(F)I

    move-result v2

    mul-int/lit8 v8, v12, 0x2

    add-int/2addr v2, v8

    invoke-static/range {v19 .. v19}, LX/0221;->A04(LX/0R65;)F

    move-result v3

    invoke-static {v3}, LX/0133;->A08(F)I

    move-result v3

    add-int/2addr v3, v8

    invoke-static {v2, v3}, LX/0226;->A07(II)J

    move-result-wide v28

    if-eqz v7, :cond_2

    iget-object v2, v7, LX/0DtS;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0220;->A0k(Landroidx/compose/runtime/MutableState;)LX/0R65;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    sget-object v2, LX/0R65;->A04:LX/0R65;

    :cond_3
    iget v9, v2, LX/0R65;->A00:F

    iget v8, v2, LX/0R65;->A03:F

    sub-float v2, v9, v8

    cmpl-float v2, v2, v16

    if-lez v2, :cond_4

    invoke-static {v10, v4, v5}, LX/023r;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v4

    iget-wide v2, v6, LX/0NwI;->A00:J

    invoke-static {v11, v2, v3}, LX/023r;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v2

    filled-new-array {v4, v2}, [LX/0pge;

    move-result-object v2

    invoke-static {v14, v15, v0, v1}, LX/0026;->A01(JJ)F

    move-result v0

    sub-float/2addr v8, v0

    sub-float/2addr v9, v0

    invoke-virtual {v13, v2, v8, v9}, LX/0338;->A0D([LX/0pge;FF)LX/0BTG;

    move-result-object v22

    :goto_0
    iget-wide v0, v6, LX/0NwI;->A02:J

    new-instance v2, LX/0xAE;

    move-object/from16 v20, v7

    move-wide/from16 v24, v0

    move-wide/from16 v26, v14

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v29}, LX/0xAE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IJJJ)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v2}, LX/0ZFm;->A00(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v0

    return-object v0

    :cond_4
    const/16 v22, 0x0

    goto :goto_0

    :cond_5
    check-cast v2, LX/0ZFm;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v2, v5}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v14

    const/4 v13, 0x0

    const/high16 v15, 0x40800000    # 4.0f

    new-instance v12, LX/0BX3;

    move/from16 v17, v0

    move/from16 v16, v0

    invoke-direct/range {v12 .. v17}, LX/0BX3;-><init>(LX/0O68;FFII)V

    iget-wide v0, v6, LX/0NwI;->A00:J

    sget-wide v7, LX/0575;->A0B:J

    cmp-long v3, v0, v7

    if-nez v3, :cond_6

    const/4 v11, 0x0

    :goto_1
    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v2, v4}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v3

    invoke-static {v3}, LX/0211;->A0N(F)J

    move-result-wide v9

    const/16 v3, 0x20

    shl-long v24, v9, v3

    const-wide v7, 0xffffffffL

    and-long/2addr v9, v7

    or-long v24, v24, v9

    div-float/2addr v4, v5

    add-float v14, v4, v15

    const/high16 v7, 0x3f800000    # 1.0f

    add-float v17, v7, v14

    const v5, 0x3f555555

    invoke-static {v2}, LX/0247;->A01(LX/0ZFm;)F

    move-result v15

    mul-float/2addr v15, v5

    invoke-static {v2}, LX/0247;->A01(LX/0ZFm;)F

    move-result v3

    mul-float/2addr v3, v5

    invoke-static {v2, v7}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v5

    sub-float/2addr v3, v5

    invoke-static {v15, v3}, LX/0249;->A0D(FF)J

    move-result-wide v20

    invoke-static {v2, v4}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v5

    sub-float/2addr v15, v5

    invoke-static {v2, v4}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v4

    sub-float/2addr v3, v4

    iget-wide v4, v6, LX/0NwI;->A02:J

    iget-object v13, v6, LX/0NwI;->A03:Ljava/lang/Object;

    check-cast v13, LX/06ia;

    new-instance v10, LX/0OCg;

    move-wide/from16 v22, v4

    move-wide/from16 v18, v0

    move/from16 v16, v3

    invoke-direct/range {v10 .. v25}, LX/0OCg;-><init>(LX/0BVR;LX/0BX3;LX/06ia;FFFFJJJJ)V

    invoke-virtual {v2, v10}, LX/0ZFm;->A01(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v0

    return-object v0

    :cond_6
    iget-wide v3, v6, LX/0NwI;->A01:J

    invoke-static {v3, v4}, LX/0229;->A0X(J)LX/0BVD;

    move-result-object v11

    goto :goto_1

    :cond_7
    check-cast v2, LX/0367;

    invoke-static {v2}, LX/0223;->A0T(LX/0367;)J

    move-result-wide v0

    const-wide v9, 0xffffffffL

    and-long/2addr v0, v9

    invoke-static {v0, v1}, LX/0237;->A03(J)F

    move-result v8

    iget-object v0, v6, LX/0NwI;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0220;->A04(Ljava/lang/Object;)F

    move-result v3

    invoke-interface {v2}, LX/0367;->D8O()J

    move-result-wide v0

    const/16 v7, 0x20

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v3, v0, v1}, LX/0Q62;->A04(FFF)F

    move-result v5

    invoke-static {v2}, LX/0222;->A03(LX/0R89;)F

    move-result v11

    iget-wide v3, v6, LX/0NwI;->A02:J

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v16

    invoke-static {v8}, LX/0211;->A0N(F)J

    move-result-wide v0

    shl-long v16, v16, v7

    and-long/2addr v0, v9

    or-long v16, v16, v0

    invoke-static {v2}, LX/0245;->A05(LX/0367;)F

    move-result v7

    invoke-static {v7, v0, v1}, LX/0237;->A0C(FJ)J

    move-result-wide v18

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/16 v22, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    move-object v9, v2

    move-wide v14, v3

    invoke-interface/range {v9 .. v19}, LX/0367;->AoG(LX/0O68;FFIJJJ)V

    iget-wide v3, v6, LX/0NwI;->A01:J

    invoke-static {v5, v0, v1}, LX/0237;->A0C(FJ)J

    move-result-wide v27

    move-object/from16 v18, v2

    move-object/from16 v19, v10

    move/from16 v20, v11

    move/from16 v21, v12

    move-wide/from16 v23, v3

    move-wide/from16 v25, v16

    invoke-interface/range {v18 .. v28}, LX/0367;->AoG(LX/0O68;FFIJJJ)V

    iget-wide v0, v6, LX/0NwI;->A00:J

    invoke-static {v2}, LX/0223;->A02(LX/0R89;)F

    move-result v24

    move-object/from16 v23, v2

    move-wide/from16 v25, v0

    invoke-static/range {v23 .. v28}, LX/0252;->A0E(LX/0367;FJJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
