.class public final LX/0NzE;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:J

.field public final A02:J

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIJJ)V
    .locals 1

    iput p5, p0, LX/0NzE;->$t:I

    iput-object p2, p0, LX/0NzE;->A03:Ljava/lang/Object;

    iput p4, p0, LX/0NzE;->A00:F

    iput-object p1, p0, LX/0NzE;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0NzE;->A05:Ljava/lang/Object;

    iput-wide p6, p0, LX/0NzE;->A01:J

    iput-wide p8, p0, LX/0NzE;->A02:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v2, p0

    move-object/from16 v14, p1

    iget v1, v2, LX/0NzE;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {v14}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object v9

    iget-object v0, v2, LX/0NzE;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0575;

    iget-wide v0, v0, LX/0575;->A00:J

    iget-wide v5, v2, LX/0NzE;->A02:J

    invoke-static {v9, v0, v1, v5, v6}, LX/0252;->A0H(LX/0367;JJ)V

    iget-object v0, v2, LX/0NzE;->A05:Ljava/lang/Object;

    check-cast v0, LX/09CV;

    iget-boolean v0, v0, LX/09CV;->A04:Z

    if-nez v0, :cond_0

    iget-wide v13, v2, LX/0NzE;->A01:J

    iget v8, v2, LX/0NzE;->A00:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v8, v0

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v15

    const/16 v0, 0x20

    shl-long v0, v15, v0

    const-wide v3, 0xffffffffL

    and-long/2addr v15, v3

    or-long/2addr v15, v0

    invoke-interface {v9}, LX/0367;->D8O()J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/0237;->A00(FJ)F

    move-result v7

    invoke-static {v8, v0, v1, v3, v4}, LX/0237;->A01(FJJ)F

    move-result v0

    invoke-static {v7, v0}, LX/0249;->A0B(FF)J

    move-result-wide v17

    iget-object v10, v2, LX/0NzE;->A04:Ljava/lang/Object;

    check-cast v10, LX/0PLX;

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x3

    move-wide/from16 v19, v5

    invoke-interface/range {v9 .. v20}, LX/0367;->AoW(LX/0PLX;FIJJJJ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast v14, LX/031P;

    const/4 v8, 0x0

    invoke-static {v14, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v14}, LX/0367;->D8O()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v5

    sget-object v12, LX/0KSy;->A00:LX/0KSy;

    iget-object v0, v2, LX/0NzE;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v1

    iget v0, v2, LX/0NzE;->A00:F

    invoke-interface {v14, v0}, LX/0R89;->Gd1(F)F

    move-result v0

    invoke-virtual {v12, v1, v5, v0}, LX/0KSy;->A01(FFF)LX/09D4;

    move-result-object v13

    iget-object v6, v2, LX/0NzE;->A04:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Matrix;

    iget-object v7, v2, LX/0NzE;->A05:Ljava/lang/Object;

    check-cast v7, [F

    invoke-interface {v14}, LX/0367;->D8O()J

    move-result-wide v3

    const-wide v0, 0xffffffffL

    invoke-static {v3, v4, v0, v1}, LX/0026;->A01(JJ)F

    move-result v9

    invoke-interface {v14}, LX/0367;->getLayoutDirection()LX/0C4Z;

    move-result-object v4

    sget-object v3, LX/0C4Z;->A03:LX/0C4Z;

    const/high16 v25, 0x3f800000    # 1.0f

    if-ne v4, v3, :cond_2

    const/high16 v25, -0x40800000    # -1.0f

    :cond_2
    const/high16 v3, 0x40000000    # 2.0f

    div-float v18, v5, v3

    div-float v17, v9, v3

    const/16 v3, 0x8

    new-array v10, v3, [F

    const/4 v11, 0x0

    const/16 v19, 0x0

    aput v19, v10, v8

    const/4 v3, 0x1

    aput v19, v10, v3

    const/4 v3, 0x2

    aput v5, v10, v3

    const/4 v3, 0x3

    aput v19, v10, v3

    const/4 v3, 0x4

    aput v5, v10, v3

    const/4 v3, 0x5

    aput v9, v10, v3

    const/4 v3, 0x6

    aput v19, v10, v3

    const/4 v3, 0x7

    aput v9, v10, v3

    const/4 v9, 0x6

    :goto_1
    aget v22, v10, v11

    sub-float v22, v22, v18

    add-int/lit8 v16, v11, 0x1

    aget v23, v10, v16

    sub-float v23, v23, v17

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    move/from16 v24, v5

    invoke-virtual/range {v20 .. v25}, LX/0KSy;->A00(LX/09D4;FFFF)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0026;->A00(J)F

    move-result v15

    add-float v15, v15, v18

    aput v15, v10, v11

    invoke-static {v3, v4, v0, v1}, LX/0026;->A01(JJ)F

    move-result v3

    add-float v3, v3, v17

    aput v3, v10, v16

    if-eq v11, v9, :cond_3

    add-int/lit8 v11, v11, 0x2

    goto :goto_1

    :cond_3
    const/4 v11, 0x4

    move-object v9, v10

    move v10, v8

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Matrix;->setPolyToPoly([FI[FII)Z

    iget-wide v0, v2, LX/0NzE;->A01:J

    iget-wide v2, v2, LX/0NzE;->A02:J

    invoke-static {v14}, LX/0248;->A0X(LX/0367;)LX/0BW9;

    move-result-object v7

    invoke-static {v7}, LX/0BP6;->A00(LX/0BW9;)Landroid/graphics/Canvas;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    :try_start_0
    invoke-static {v7}, LX/0BP6;->A00(LX/0BW9;)Landroid/graphics/Canvas;

    move-result-object v4

    invoke-virtual {v4, v6}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    invoke-interface {v14}, LX/031P;->Ao0()V

    iget v6, v13, LX/09D4;->A05:F

    cmpl-float v4, v6, v19

    if-lez v4, :cond_4

    const/16 v18, 0x0

    invoke-static {v6, v0, v1}, LX/0575;->A04(FJ)J

    move-result-wide v21

    invoke-static {v5}, LX/0243;->A0h(F)J

    move-result-wide v25

    const/16 v20, 0xf2

    const-wide/16 v23, 0x0

    move-object/from16 v17, v14

    move-wide/from16 v27, v2

    invoke-static/range {v17 .. v28}, LX/0252;->A0L(LX/0367;LX/0PLX;FIJJJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v7}, LX/0BP6;->A00(LX/0BW9;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    goto/16 :goto_0

    :cond_5
    check-cast v14, LX/031P;

    invoke-static {v14}, LX/031P;->A02(LX/031P;)Z

    move-result v21

    iget v11, v2, LX/0NzE;->A00:F

    iget-object v5, v2, LX/0NzE;->A03:Ljava/lang/Object;

    check-cast v5, LX/0389;

    iget-object v4, v2, LX/0NzE;->A04:Ljava/lang/Object;

    check-cast v4, LX/06kA;

    iget-wide v0, v2, LX/0NzE;->A02:J

    move-wide/from16 v35, v0

    iget-wide v0, v2, LX/0NzE;->A01:J

    move-wide/from16 v33, v0

    iget-object v0, v2, LX/0NzE;->A05:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, LX/0PLX;

    invoke-interface {v14}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v13

    move-object v0, v13

    check-cast v0, LX/0BV6;

    iget-object v8, v0, LX/0BV6;->A01:LX/0335;

    const/4 v3, 0x0

    invoke-interface {v8, v11, v3, v11, v3}, LX/0335;->Dp5(FFFF)V

    const/4 v6, 0x1

    :try_start_1
    iget-object v0, v0, LX/0BV6;->A02:LX/0BrG;

    iget-object v15, v0, LX/0BrG;->A02:LX/0BUb;

    invoke-static {v15}, LX/0223;->A0S(LX/0BUb;)J

    move-result-wide v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-interface {v8, v5, v6}, LX/0335;->AbF(LX/0389;I)V

    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BLS;

    iget-object v2, v0, LX/0BLS;->A02:LX/09T4;

    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BLS;

    iget-object v1, v0, LX/0BLS;->A01:LX/09P4;

    move/from16 v0, v21

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v6, v2, LX/09T4;->A00:F

    iget-wide v0, v1, LX/09P4;->A01:J

    invoke-static {v6, v0, v1}, LX/0EHX;->A00(FJ)J

    move-result-wide v4

    iget-wide v0, v2, LX/09T4;->A05:J

    invoke-static {v6, v0, v1}, LX/0EHX;->A00(FJ)J

    move-result-wide v6

    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v0, v2, LX/09T4;->A02:J

    invoke-virtual {v12, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v18

    sub-long v18, v18, v4

    add-long v6, v6, v18

    invoke-virtual {v12, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    iget-wide v4, v2, LX/09T4;->A01:J

    invoke-virtual {v12, v4, v5}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v4

    invoke-interface {v14}, LX/0367;->D8O()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/0026;->A00(J)F

    move-result v2

    cmpl-float v12, v2, v3

    if-lez v12, :cond_b

    sub-long v6, v6, v18

    const-wide/16 v29, 0x0

    cmp-long v12, v6, v29

    if-lez v12, :cond_b

    sub-long v0, v0, v18

    long-to-float v12, v0

    long-to-float v0, v6

    div-float/2addr v12, v0

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v12, v3, v6}, LX/0Q62;->A04(FFF)F

    move-result v1

    sub-long v4, v4, v18

    long-to-float v7, v4

    invoke-static {v7, v0, v3, v6}, LX/0211;->A00(FFFF)F

    move-result v0

    mul-float/2addr v1, v2

    cmpg-float v4, v1, v3

    if-gez v4, :cond_6

    const/4 v1, 0x0

    :cond_6
    mul-float/2addr v0, v2

    cmpl-float v4, v0, v2

    if-lez v4, :cond_7

    move v0, v2

    :cond_7
    sub-float/2addr v2, v0

    cmpg-float v4, v2, v3

    if-gez v4, :cond_8

    const/4 v2, 0x0

    :cond_8
    cmpl-float v4, v1, v3

    if-lez v4, :cond_9

    invoke-static {v14}, LX/0245;->A04(LX/0367;)F

    move-result v4

    invoke-static {v1, v4}, LX/0249;->A0B(FF)J

    move-result-wide v31

    const/16 v26, 0x78

    const/16 v22, 0x0

    move-object/from16 v23, v14

    move/from16 v24, v3

    move/from16 v25, v21

    move-wide/from16 v27, v35

    invoke-static/range {v22 .. v32}, LX/0252;->A0B(LX/0BVR;LX/0367;FIIJJJ)V

    :cond_9
    cmpl-float v4, v2, v3

    if-lez v4, :cond_a

    invoke-static {v0, v3}, LX/0249;->A0A(FF)J

    move-result-wide v24

    invoke-static {v14}, LX/0245;->A04(LX/0367;)F

    move-result v4

    invoke-static {v2, v4}, LX/0249;->A0A(FF)J

    move-result-wide v26

    move-object/from16 v21, v14

    move-wide/from16 v22, v35

    invoke-static/range {v21 .. v27}, LX/0252;->A0I(LX/0367;JJJ)V

    :cond_a
    cmpl-float v2, v0, v1

    if-lez v2, :cond_b

    sget-wide v22, LX/0HDP;->A00:J

    invoke-static {v1, v3}, LX/0249;->A0A(FF)J

    move-result-wide v24

    sub-float/2addr v0, v1

    invoke-static {v14}, LX/0245;->A04(LX/0367;)F

    move-result v1

    invoke-static {v0, v1}, LX/0249;->A0A(FF)J

    move-result-wide v26

    const/16 v21, 0x3

    move-object/from16 v18, v14

    move-object/from16 v19, v20

    move/from16 v20, v6

    move-wide/from16 v28, v33

    invoke-interface/range {v18 .. v29}, LX/0367;->AoW(LX/0PLX;FIJJJJ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_b
    :try_start_3
    invoke-static {v15, v13, v9, v10}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    neg-float v1, v11

    const/high16 v0, -0x80000000

    invoke-interface {v8, v1, v0, v1, v0}, LX/0335;->Dp5(FFFF)V

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    invoke-static {v7}, LX/0BP6;->A00(LX/0BW9;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    throw v1

    :catchall_1
    move-exception v0

    const/high16 v2, -0x80000000

    :try_start_4
    invoke-static {v15, v13, v9, v10}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_2
    move-exception v1

    const/high16 v2, -0x80000000

    goto :goto_2

    :catchall_3
    move-exception v1

    :goto_2
    neg-float v0, v11

    invoke-interface {v8, v0, v2, v0, v2}, LX/0335;->Dp5(FFFF)V

    throw v1
.end method
