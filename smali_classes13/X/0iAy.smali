.class public final LX/0iAy;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IJZ)V
    .locals 1

    iput p4, p0, LX/0iAy;->$t:I

    iput-object p1, p0, LX/0iAy;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0iAy;->A02:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0iAy;->A04:Z

    iput-object p2, p0, LX/0iAy;->A01:Ljava/lang/Object;

    iput-wide p5, p0, LX/0iAy;->A00:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v2, p0

    iget v1, v2, LX/0iAy;->$t:I

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-boolean v0, v2, LX/0iAy;->A04:Z

    if-eqz v0, :cond_0

    iget-object v5, v2, LX/0iAy;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Zyk;

    invoke-static {v5}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0iAy;->A02:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    invoke-static {}, LX/0Xcs;->A00()V

    iget-object v1, v0, LX/0R7H;->A00:Ljava/lang/Object;

    iget-wide v3, v2, LX/0iAy;->A00:J

    check-cast v1, Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance v0, LX/0eBz;

    invoke-direct {v0, v5}, LX/0eBz;-><init>(LX/0Zyk;)V

    invoke-virtual {v1, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    iget-object v0, v2, LX/0iAy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Crc;

    iget-object v0, v0, LX/0Crc;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static/range {p1 .. p1}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object v7

    iget-object v0, v2, LX/0iAy;->A02:Ljava/lang/Object;

    if-nez v0, :cond_9

    iget-object v1, v2, LX/0iAy;->A03:Ljava/lang/Object;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    invoke-interface {v7}, LX/0367;->getLayoutDirection()LX/0C4Z;

    move-result-object v1

    sget-object v0, LX/0C4Z;->A03:LX/0C4Z;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-boolean v5, v2, LX/0iAy;->A04:Z

    sget v0, LX/0Yct;->A07:F

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-interface {v7, v0}, LX/0R89;->Gd1(F)F

    move-result v8

    const/high16 v0, 0x40000000    # 2.0f

    if-eqz v5, :cond_3

    const/high16 v0, 0x40200000    # 2.5f

    :cond_3
    invoke-interface {v7, v0}, LX/0R89;->Gd1(F)F

    move-result v13

    if-eqz v6, :cond_8

    invoke-static {v7}, LX/0245;->A05(LX/0367;)F

    move-result v4

    const/high16 v0, 0x41900000    # 18.0f

    invoke-interface {v7, v0}, LX/0R89;->Gd1(F)F

    move-result v0

    sub-float/2addr v4, v0

    :goto_1
    const-wide v0, 0xffffffffL

    invoke-static {v7}, LX/0245;->A04(LX/0367;)F

    move-result v3

    if-nez v5, :cond_4

    invoke-static {v8, v3}, LX/0397;->A00(FF)F

    move-result v3

    :cond_4
    invoke-static {v4, v3}, LX/0249;->A0B(FF)J

    move-result-wide v11

    iget-wide v9, v2, LX/0iAy;->A00:J

    invoke-static/range {v7 .. v12}, LX/0252;->A0E(LX/0367;FJJ)V

    const/high16 v2, 0x40800000    # 4.0f

    if-eqz v5, :cond_5

    const/high16 v2, 0x40b00000    # 5.5f

    :cond_5
    invoke-interface {v7, v2}, LX/0R89;->Gd1(F)F

    move-result v4

    const/high16 v2, 0x40e00000    # 7.0f

    if-eqz v5, :cond_6

    const/high16 v2, 0x40f00000    # 7.5f

    :cond_6
    invoke-interface {v7, v2}, LX/0R89;->Gd1(F)F

    move-result v3

    invoke-static {v11, v12}, LX/0026;->A00(J)F

    move-result v2

    if-eqz v6, :cond_7

    neg-float v4, v4

    :cond_7
    add-float/2addr v2, v4

    invoke-static {v11, v12, v0, v1}, LX/0026;->A01(JJ)F

    move-result v0

    add-float/2addr v0, v3

    invoke-static {v2, v0}, LX/0249;->A0A(FF)J

    move-result-wide v16

    move-object v12, v7

    move-wide v14, v9

    invoke-static/range {v12 .. v17}, LX/0252;->A0E(LX/0367;FJJ)V

    goto :goto_0

    :cond_8
    const/high16 v0, 0x41900000    # 18.0f

    invoke-interface {v7, v0}, LX/0R89;->Gd1(F)F

    move-result v4

    goto :goto_1

    :cond_9
    iget-object v8, v2, LX/0iAy;->A01:Ljava/lang/Object;

    check-cast v8, LX/0389;

    if-eqz v8, :cond_1

    iget-wide v12, v2, LX/0iAy;->A00:J

    const/high16 v10, 0x3f800000    # 1.0f

    sget-object v9, LX/0310;->A00:LX/0310;

    const/4 v11, 0x3

    invoke-interface/range {v7 .. v13}, LX/0367;->AoN(LX/0389;LX/0PLX;FIJ)V

    goto/16 :goto_0

    :cond_a
    invoke-static/range {p1 .. p1}, LX/031P;->A00(Ljava/lang/Object;)LX/031P;

    move-result-object v15

    iget-object v0, v2, LX/0iAy;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B6U;

    iget v5, v0, LX/0B6U;->A02:F

    iget-wide v0, v2, LX/0iAy;->A00:J

    iget-object v6, v2, LX/0iAy;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v4, v2, LX/0iAy;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-boolean v3, v2, LX/0iAy;->A04:Z

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_b
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0H6y;

    iget-object v12, v6, LX/0H6y;->A02:LX/0R65;

    iget v11, v12, LX/0R65;->A02:F

    iget v7, v12, LX/0R65;->A01:F

    sub-float/2addr v11, v7

    const/4 v13, 0x0

    cmpl-float v2, v11, v13

    if-ltz v2, :cond_b

    iget v9, v6, LX/0H6y;->A00:I

    int-to-float v2, v9

    cmpg-float v2, v5, v2

    if-gtz v2, :cond_b

    iget v2, v6, LX/0H6y;->A01:I

    if-le v9, v2, :cond_b

    int-to-float v8, v2

    sub-float v6, v5, v8

    mul-float/2addr v6, v11

    sub-int/2addr v9, v2

    int-to-float v2, v9

    div-float/2addr v6, v2

    cmpg-float v2, v6, v13

    if-ltz v2, :cond_c

    move v13, v6

    :cond_c
    cmpl-float v2, v5, v8

    if-ltz v2, :cond_d

    iget v2, v12, LX/0R65;->A00:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    check-cast v4, LX/0who;

    invoke-virtual {v4, v2}, LX/0who;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    if-nez v3, :cond_e

    add-float/2addr v7, v13

    :cond_e
    iget v10, v12, LX/0R65;->A03:F

    invoke-static {v7}, LX/0211;->A0N(F)J

    move-result-wide v22

    invoke-static {v10}, LX/0211;->A0N(F)J

    move-result-wide v8

    const/16 v2, 0x20

    shl-long v22, v22, v2

    const-wide v6, 0xffffffffL

    and-long/2addr v8, v6

    or-long v22, v22, v8

    sub-float/2addr v11, v13

    iget v2, v12, LX/0R65;->A00:F

    sub-float/2addr v2, v10

    invoke-static {v11, v2}, LX/0249;->A0A(FF)J

    move-result-wide v24

    const/16 v19, 0x5

    const/16 v16, 0x0

    const/high16 v18, 0x3f800000    # 1.0f

    sget-object v17, LX/0310;->A00:LX/0310;

    move-wide/from16 v20, v0

    invoke-interface/range {v15 .. v25}, LX/0367;->AoT(LX/0BVR;LX/0PLX;FIJJJ)V

    goto :goto_2

    :cond_f
    invoke-static/range {p1 .. p1}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object v8

    iget-object v0, v2, LX/0iAy;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A05(Ljava/lang/Object;)F

    move-result v7

    const/high16 v0, 0x40800000    # 4.0f

    invoke-interface {v8, v0}, LX/0R89;->Gd1(F)F

    move-result v17

    iget-object v6, v2, LX/0iAy;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Py2;

    iget-boolean v5, v2, LX/0iAy;->A04:Z

    iget-object v4, v2, LX/0iAy;->A01:Ljava/lang/Object;

    check-cast v4, LX/0oa9;

    iget-wide v15, v2, LX/0iAy;->A00:J

    const/4 v9, 0x0

    :goto_3
    invoke-virtual {v6, v9}, LX/0Py2;->A00(I)V

    if-eqz v5, :cond_10

    invoke-interface {v4, v6, v7, v9}, LX/0oa9;->AX2(LX/0Py2;FI)V

    :cond_10
    invoke-interface {v8}, LX/0367;->D8O()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v10

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v10, v11

    iget v0, v6, LX/0Py2;->A04:F

    invoke-interface {v8, v0}, LX/0R89;->Gd1(F)F

    move-result v0

    add-float/2addr v10, v0

    invoke-interface {v8}, LX/0367;->D8O()J

    move-result-wide v2

    const-wide v0, 0xffffffffL

    invoke-static {v2, v3, v0, v1}, LX/0026;->A01(JJ)F

    move-result v1

    div-float/2addr v1, v11

    iget v0, v6, LX/0Py2;->A05:F

    invoke-interface {v8, v0}, LX/0R89;->Gd1(F)F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v10, v1}, LX/0249;->A0A(FF)J

    move-result-wide v2

    iget v14, v6, LX/0Py2;->A02:F

    iget v11, v6, LX/0Py2;->A03:F

    invoke-interface {v8}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v13

    move-object v10, v13

    check-cast v10, LX/0BV6;

    iget-object v0, v10, LX/0BV6;->A02:LX/0BrG;

    iget-object v12, v0, LX/0BrG;->A02:LX/0BUb;

    invoke-static {v12}, LX/0223;->A0S(LX/0BUb;)J

    move-result-wide v0

    :try_start_0
    iget-object v10, v10, LX/0BV6;->A01:LX/0335;

    invoke-interface {v10, v14, v11, v2, v3}, LX/0335;->G0T(FFJ)V

    iget v11, v6, LX/0Py2;->A01:F

    mul-float v11, v11, v17

    iget v10, v6, LX/0Py2;->A00:F

    invoke-static {v10}, LX/0Q62;->A02(F)F

    move-result v21

    sget-object v19, LX/0310;->A00:LX/0310;

    const/4 v10, 0x3

    move/from16 v22, v10

    move-wide/from16 v23, v15

    move-wide/from16 v25, v2

    move-object/from16 v18, v8

    move/from16 v20, v11

    invoke-interface/range {v18 .. v26}, LX/0367;->Anz(LX/0PLX;FFIJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v12, v13, v0, v1}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    add-int/lit8 v9, v9, 0x1

    if-ge v9, v10, :cond_1

    goto :goto_3

    :catchall_0
    move-exception v2

    invoke-static {v12, v13, v0, v1}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    throw v2
.end method
