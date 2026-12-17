.class public final LX/0iAx;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:J

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;FFFIJ)V
    .locals 1

    iput p5, p0, LX/0iAx;->$t:I

    iput-wide p6, p0, LX/0iAx;->A03:J

    iput p2, p0, LX/0iAx;->A01:F

    iput p3, p0, LX/0iAx;->A02:F

    iput p4, p0, LX/0iAx;->A00:F

    iput-object p1, p0, LX/0iAx;->A04:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v3, v1, LX/0iAx;->$t:I

    if-eqz v3, :cond_9

    const/4 v2, 0x1

    if-eq v3, v2, :cond_7

    check-cast v0, LX/0ZFm;

    const/4 v13, 0x0

    invoke-static {v0, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v2, v1, LX/0iAx;->A02:F

    invoke-static {v0, v2}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v10

    iget v2, v1, LX/0iAx;->A00:F

    invoke-static {v0, v2}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v7

    const v3, 0x3dcccccd    # 0.1f

    cmpg-float v2, v7, v3

    if-gez v2, :cond_0

    const v7, 0x3dcccccd    # 0.1f

    :cond_0
    iget v2, v1, LX/0iAx;->A01:F

    invoke-static {v0, v2}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v6

    cmpg-float v2, v6, v3

    if-gez v2, :cond_1

    const v6, 0x3dcccccd    # 0.1f

    :cond_1
    const/high16 v2, 0x40000000    # 2.0f

    div-float v14, v10, v2

    invoke-static {v0}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v2

    invoke-static {v10, v2, v3}, LX/0237;->A00(FJ)F

    move-result v9

    const/4 v8, 0x0

    cmpg-float v2, v9, v8

    if-gez v2, :cond_2

    const/4 v9, 0x0

    :cond_2
    invoke-static {v0}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v4

    const-wide v2, 0xffffffffL

    invoke-static {v10, v4, v5, v2, v3}, LX/0237;->A01(FJJ)F

    move-result v3

    cmpg-float v2, v3, v8

    if-gez v2, :cond_3

    const/4 v3, 0x0

    :cond_3
    invoke-static {v9, v3}, LX/0249;->A0A(FF)J

    move-result-wide v2

    iget-object v5, v1, LX/0iAx;->A04:Ljava/lang/Object;

    check-cast v5, LX/0CS5;

    iget-object v4, v0, LX/0ZFm;->A00:LX/0lfI;

    invoke-interface {v4}, LX/0lfI;->getLayoutDirection()LX/0C4Z;

    move-result-object v4

    invoke-interface {v5, v0, v4, v2, v3}, LX/0CS5;->AiN(LX/0R89;LX/0C4Z;J)LX/0Rqq;

    move-result-object v5

    instance-of v2, v5, LX/0BVg;

    const/4 v4, 0x2

    if-eqz v2, :cond_4

    check-cast v5, LX/0BVg;

    iget-object v3, v5, LX/0BVg;->A00:LX/0389;

    :goto_0
    new-array v2, v4, [F

    invoke-static {v2, v7, v6}, LX/0421;->A1Z([FFF)Z

    move-result v12

    invoke-static {v2, v8}, LX/0BWg;->A00([FF)LX/0995;

    move-result-object v9

    const/high16 v11, 0x40800000    # 4.0f

    new-instance v8, LX/0BX3;

    invoke-direct/range {v8 .. v13}, LX/0BX3;-><init>(LX/0O68;FFII)V

    iget-wide v1, v1, LX/0iAx;->A03:J

    const/4 v15, 0x3

    new-instance v4, LX/0NwL;

    move-object v12, v8

    move-object v13, v3

    move-wide/from16 v16, v1

    move-object v11, v4

    invoke-direct/range {v11 .. v17}, LX/0NwL;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIJ)V

    invoke-virtual {v0, v4}, LX/0ZFm;->A00(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v0

    return-object v0

    :cond_4
    instance-of v2, v5, LX/0BVc;

    if-eqz v2, :cond_5

    invoke-static {}, LX/0456;->A00()LX/0BVa;

    move-result-object v3

    check-cast v5, LX/0BVc;

    iget-object v2, v5, LX/0BVc;->A00:LX/0BVh;

    invoke-virtual {v3, v2}, LX/0BVa;->AOR(LX/0BVh;)V

    goto :goto_0

    :cond_5
    instance-of v2, v5, LX/0BWF;

    if-eqz v2, :cond_6

    invoke-static {}, LX/0456;->A00()LX/0BVa;

    move-result-object v3

    check-cast v5, LX/0BWF;

    iget-object v2, v5, LX/0BWF;->A00:LX/0R65;

    invoke-virtual {v3, v2}, LX/0BVa;->AOO(LX/0R65;)V

    goto :goto_0

    :cond_6
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_7
    check-cast v0, LX/0367;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v2, v1, LX/0iAx;->A02:F

    invoke-interface {v0, v2}, LX/0R89;->Gd1(F)F

    move-result v16

    iget v2, v1, LX/0iAx;->A00:F

    invoke-interface {v0, v2}, LX/0R89;->Gd1(F)F

    move-result v15

    invoke-static {}, LX/0456;->A00()LX/0BVa;

    move-result-object v11

    iget-object v7, v1, LX/0iAx;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0I2K;

    const-wide v2, 0xffffffffL

    if-eqz v4, :cond_8

    iget-wide v4, v4, LX/0I2K;->A03:J

    :goto_1
    invoke-static {v4, v5}, LX/0026;->A00(J)F

    move-result v6

    const/4 v14, 0x0

    sub-float v16, v16, v14

    mul-float v6, v16, v6

    add-float/2addr v6, v14

    invoke-static {v4, v5, v2, v3}, LX/0026;->A01(JJ)F

    move-result v4

    sub-float v13, v14, v15

    mul-float/2addr v4, v13

    add-float/2addr v4, v15

    invoke-virtual {v11, v6, v4}, LX/0BVa;->EOr(FF)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v10

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v10, :cond_a

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0I2K;

    iget-wide v4, v9, LX/0I2K;->A00:J

    invoke-static {v4, v5}, LX/0026;->A00(J)F

    move-result v12

    mul-float v12, v16, v12

    add-float v18, v14, v12

    invoke-static {v4, v5, v2, v3}, LX/0026;->A01(JJ)F

    move-result v4

    mul-float/2addr v4, v13

    add-float v19, v15, v4

    iget-wide v4, v9, LX/0I2K;->A01:J

    invoke-static {v4, v5}, LX/0026;->A00(J)F

    move-result v12

    mul-float v12, v16, v12

    add-float v20, v14, v12

    invoke-static {v4, v5, v2, v3}, LX/0026;->A01(JJ)F

    move-result v4

    mul-float/2addr v4, v13

    add-float v21, v15, v4

    iget-wide v4, v9, LX/0I2K;->A02:J

    invoke-static {v4, v5}, LX/0026;->A00(J)F

    move-result v9

    mul-float v9, v16, v9

    add-float v22, v14, v9

    invoke-static {v4, v5, v2, v3}, LX/0026;->A01(JJ)F

    move-result v4

    mul-float/2addr v4, v13

    add-float v23, v15, v4

    move-object/from16 v17, v11

    invoke-virtual/range {v17 .. v23}, LX/0BVa;->AjR(FFFFFF)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_8
    const/4 v4, 0x0

    invoke-static {v4}, LX/0243;->A0h(F)J

    move-result-wide v4

    goto :goto_1

    :cond_9
    check-cast v0, LX/0367;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0iAx;->A04:Ljava/lang/Object;

    invoke-static {v2}, LX/0245;->A1Y(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-wide v2, v1, LX/0iAx;->A03:J

    iget v5, v1, LX/0iAx;->A01:F

    iget v4, v1, LX/0iAx;->A02:F

    iget v11, v1, LX/0iAx;->A00:F

    const/high16 v12, 0x40000000    # 2.0f

    invoke-interface {v0, v12}, LX/0R89;->Gd1(F)F

    move-result v9

    div-float v14, v9, v12

    invoke-interface {v0, v5}, LX/0R89;->Gd1(F)F

    move-result v1

    sub-float v13, v14, v1

    invoke-interface {v0, v4}, LX/0R89;->Gd1(F)F

    move-result v1

    sub-float/2addr v14, v1

    invoke-static {v13}, LX/0211;->A0N(F)J

    move-result-wide v15

    invoke-static {v14}, LX/0211;->A0N(F)J

    move-result-wide v4

    const/16 v1, 0x20

    shl-long/2addr v15, v1

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    or-long/2addr v15, v4

    invoke-interface {v0}, LX/0367;->D8O()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0026;->A00(J)F

    move-result v10

    mul-float/2addr v13, v12

    sub-float/2addr v10, v13

    invoke-static {v4, v5, v6, v7}, LX/0026;->A01(JJ)F

    move-result v1

    mul-float/2addr v14, v12

    sub-float/2addr v1, v14

    invoke-static {v10, v1}, LX/0249;->A0A(FF)J

    move-result-wide v17

    invoke-interface {v0, v11}, LX/0R89;->Gd1(F)F

    move-result v1

    invoke-static {v1}, LX/0245;->A0E(F)J

    move-result-wide v19

    const/4 v1, 0x0

    invoke-static {v1, v9, v8}, LX/0226;->A0X(LX/0O68;FI)LX/0BX3;

    move-result-object v10

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x3

    move-wide v13, v2

    move-object v9, v0

    invoke-interface/range {v9 .. v20}, LX/0367;->AoW(LX/0PLX;FIJJJJ)V

    goto :goto_3

    :cond_a
    iget-wide v2, v1, LX/0iAx;->A03:J

    iget v4, v1, LX/0iAx;->A01:F

    const/4 v1, 0x0

    invoke-static {v1, v4, v8}, LX/0226;->A0X(LX/0O68;FI)LX/0BX3;

    move-result-object v4

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x3

    move-wide v7, v2

    move-object v3, v11

    move-object v2, v0

    invoke-interface/range {v2 .. v8}, LX/0367;->AoN(LX/0389;LX/0PLX;FIJ)V

    :cond_b
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
