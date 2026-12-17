.class public final LX/0ibJ;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0ibJ;->$t:I

    .line 268435457
    .line 268435458
    iput-object p5, p0, LX/0ibJ;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p1, p0, LX/0ibJ;->A00:I

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0ibJ;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/0ibJ;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x1

    .line 268435467
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(LX/0Zmb;LX/0E6z;LX/0DiE;II)V
    .locals 1

    iput p5, p0, LX/0ibJ;->$t:I

    const/4 v0, 0x3

    if-eq p5, v0, :cond_0

    iput-object p2, p0, LX/0ibJ;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0ibJ;->A02:Ljava/lang/Object;

    iput p4, p0, LX/0ibJ;->A00:I

    iput-object p1, p0, LX/0ibJ;->A03:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0ibJ;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0ibJ;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0ibJ;->A02:Ljava/lang/Object;

    iput p4, p0, LX/0ibJ;->A00:I

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget v1, v0, LX/0ibJ;->$t:I

    packed-switch v1, :pswitch_data_0

    invoke-static {v2}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object v1

    iget-object v6, v0, LX/0ibJ;->A03:Ljava/lang/Object;

    check-cast v6, LX/042g;

    if-eqz v6, :cond_1

    iget v5, v0, LX/0ibJ;->A00:I

    iget-object v4, v0, LX/0ibJ;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Paint;

    iget-object v3, v0, LX/0ibJ;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Paint;

    invoke-static {v1}, LX/0248;->A0X(LX/0367;)LX/0BW9;

    move-result-object v0

    invoke-static {v0}, LX/0BP6;->A00(LX/0BW9;)Landroid/graphics/Canvas;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    move-result v1

    iget-object v0, v6, LX/042g;->A00:Landroid/graphics/Matrix;

    invoke-virtual {v2, v0}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v2, v5}, Landroid/graphics/Canvas;->drawColor(I)V

    iget-object v0, v6, LX/042g;->A01:Landroid/graphics/Path;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v2, v0, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_0
    invoke-virtual {v2, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v2, LX/0367;

    const/4 v13, 0x0

    invoke-static {v2, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0ibJ;->A01:Ljava/lang/Object;

    check-cast v6, LX/0jl0;

    instance-of v1, v6, LX/0aeO;

    if-eqz v1, :cond_2

    iget-object v5, v0, LX/0ibJ;->A03:Ljava/lang/Object;

    check-cast v5, LX/0YCd;

    check-cast v6, LX/0aeO;

    iget-object v4, v6, LX/0aeO;->A00:Ljava/lang/String;

    sget-object v1, LX/0C3w;->A03:LX/0C3w;

    iget v3, v0, LX/0ibJ;->A00:I

    invoke-interface {v2, v3}, LX/0R89;->GdD(I)J

    move-result-wide v19

    const v16, 0xfffffd

    const/4 v7, 0x0

    const-wide/16 v0, 0x0

    new-instance v6, LX/0C3w;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move v14, v13

    move v15, v13

    move-wide/from16 v21, v0

    move-wide/from16 v23, v0

    move-wide/from16 v17, v0

    invoke-direct/range {v6 .. v24}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    invoke-static {v5, v6, v4}, LX/0YCd;->A03(LX/0YCd;LX/0C3w;Ljava/lang/String;)LX/0C2u;

    move-result-object v10

    int-to-float v9, v3

    iget-wide v3, v10, LX/0C2u;->A02:J

    invoke-static {v3, v4}, LX/0211;->A0K(J)I

    move-result v5

    int-to-float v6, v5

    div-float v5, v9, v6

    invoke-static {v3, v4}, LX/0226;->A03(J)I

    move-result v3

    int-to-float v4, v3

    invoke-static {v9, v4, v5}, LX/0397;->A04(FFF)F

    move-result v11

    mul-float/2addr v6, v11

    sub-float v8, v9, v6

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v8, v3

    mul-float/2addr v4, v11

    sub-float/2addr v9, v4

    div-float/2addr v9, v3

    invoke-interface {v2}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v7

    move-object v3, v7

    check-cast v3, LX/0BV6;

    iget-object v6, v3, LX/0BV6;->A01:LX/0335;

    invoke-interface {v6, v8, v9}, LX/0335;->Ge0(FF)V

    :try_start_0
    iget-object v3, v3, LX/0BV6;->A02:LX/0BrG;

    iget-object v5, v3, LX/0BrG;->A02:LX/0BUb;

    invoke-static {v5}, LX/0223;->A0S(LX/0BUb;)J

    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v6, v11, v11, v0, v1}, LX/0335;->G0T(FFJ)V

    sget-wide v13, LX/0575;->A0B:J

    move-object v11, v2

    move-object v12, v10

    move-wide v15, v0

    invoke-static/range {v11 .. v16}, LX/0Xzj;->A02(LX/0367;LX/0C2u;JJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v5, v7, v3, v4}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v6, v8, v9}, LX/0335;->A01(LX/0335;FF)V

    goto :goto_0

    :cond_2
    iget-object v5, v0, LX/0ibJ;->A02:Ljava/lang/Object;

    check-cast v5, LX/06ia;

    if-eqz v5, :cond_1

    sget v0, LX/0Wde;->A03:F

    invoke-interface {v2}, LX/0367;->D8O()J

    move-result-wide v3

    sget-object v0, LX/0aeq;->A00:LX/0aeq;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0DER;->A09:LX/0DER;

    iget-wide v0, v0, LX/0DER;->A04:J

    invoke-static {v0, v1}, LX/0229;->A0X(J)LX/0BVD;

    move-result-object v0

    :goto_1
    invoke-virtual {v5, v0, v2, v3, v4}, LX/06ia;->A05(LX/0BVR;LX/0367;J)V

    goto/16 :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_1
    check-cast v2, LX/0NNz;

    const/4 v9, 0x0

    invoke-static {v2, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0ibJ;->A02:Ljava/lang/Object;

    check-cast v4, LX/0R9k;

    const/4 v3, 0x5

    new-instance v1, LX/0562;

    invoke-direct {v1, v3}, LX/0562;-><init>(I)V

    invoke-static {v4, v2, v1}, LX/0VBV;->A01(LX/0R9k;LX/0NNz;Lkotlin/jvm/functions/Function1;)V

    const-string v1, "onScrollStateChange"

    iget-object v4, v0, LX/0ibJ;->A03:Ljava/lang/Object;

    check-cast v4, LX/0J11;

    const/4 v3, 0x0

    :try_start_3
    invoke-static {v2, v1}, LX/0NNz;->A05(LX/0NNz;Ljava/lang/String;)V

    iget-object v5, v4, LX/0J11;->A05:LX/0hGJ;

    sget-object v1, LX/0hGl;->A00:LX/0hGl;

    invoke-virtual {v2, v5, v3, v1}, LX/0NNz;->A09(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzp;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_c

    iput-object v3, v2, LX/0NNz;->A00:Ljava/lang/String;

    const-string v1, "scrollPosition"

    iget-object v8, v0, LX/0ibJ;->A01:Ljava/lang/Object;

    check-cast v8, LX/0Zyk;

    :try_start_4
    invoke-static {v2, v1}, LX/0NNz;->A05(LX/0NNz;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v5

    iget-object v1, v4, LX/0J11;->A06:LX/0coS;

    const/4 v6, 0x1

    filled-new-array {v5, v1}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v7, 0x3

    new-instance v1, LX/0pIm;

    invoke-direct {v1, v7, v4, v8}, LX/0pIm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v5}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_b

    iput-object v3, v2, LX/0NNz;->A00:Ljava/lang/String;

    const-string v1, "nestedScrollingEnabled"

    :try_start_5
    invoke-static {v2, v1}, LX/0NNz;->A05(LX/0NNz;Ljava/lang/String;)V

    iget-boolean v1, v4, LX/0J11;->A0B:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    sget-object v1, LX/0hGm;->A00:LX/0hGm;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v2, v5, v8, v1}, LX/0NNz;->A09(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzp;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_a

    iput-object v3, v2, LX/0NNz;->A00:Ljava/lang/String;

    const-string v1, "verticalFadingEdgeEnabled"

    :try_start_6
    invoke-static {v2, v1}, LX/0NNz;->A05(LX/0NNz;Ljava/lang/String;)V

    iget-boolean v1, v4, LX/0J11;->A0D:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    sget-object v1, LX/0hHl;->A00:LX/0hHl;

    invoke-virtual {v2, v5, v8, v1}, LX/0NNz;->A09(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzp;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_9

    iput-object v3, v2, LX/0NNz;->A00:Ljava/lang/String;

    const-string v1, "scrollbarFadingEnabled"

    :try_start_7
    invoke-static {v2, v1}, LX/0NNz;->A05(LX/0NNz;Ljava/lang/String;)V

    iget-boolean v1, v4, LX/0J11;->A0C:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    sget-object v1, LX/0hHm;->A00:LX/0hHm;

    invoke-virtual {v2, v5, v8, v1}, LX/0NNz;->A09(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzp;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    iput-object v3, v2, LX/0NNz;->A00:Ljava/lang/String;

    const-string v1, "fadingEdgeLengthPx"

    iget v0, v0, LX/0ibJ;->A00:I

    :try_start_8
    invoke-static {v2, v1}, LX/0NNz;->A05(LX/0NNz;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v1, LX/0hIm;->A00:LX/0hIm;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v5, v0, v1}, LX/0NNz;->A09(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzp;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    iput-object v3, v2, LX/0NNz;->A00:Ljava/lang/String;

    const-string v0, "fadingEdgeColor"

    :try_start_9
    invoke-static {v2, v0}, LX/0NNz;->A05(LX/0NNz;Ljava/lang/String;)V

    sget-object v0, LX/0hJl;->A00:LX/0hJl;

    invoke-virtual {v2, v3, v3, v0}, LX/0NNz;->A09(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzp;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    iput-object v3, v2, LX/0NNz;->A00:Ljava/lang/String;

    const-string v0, "scrollbarEnabled"

    :try_start_a
    invoke-static {v2, v0}, LX/0NNz;->A05(LX/0NNz;Ljava/lang/String;)V

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v4, v0, v7}, LX/0NNz;->A00(LX/0NNz;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    iput-object v3, v2, LX/0NNz;->A00:Ljava/lang/String;

    const-string v0, "onScrollChange"

    :try_start_b
    invoke-static {v2, v0}, LX/0NNz;->A05(LX/0NNz;Ljava/lang/String;)V

    iget-object v0, v4, LX/0J11;->A08:Lkotlin/jvm/functions/Function3;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v4, v0, v6}, LX/0NNz;->A00(LX/0NNz;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    iput-object v3, v2, LX/0NNz;->A00:Ljava/lang/String;

    const-string v0, "onInterceptTouch"

    :try_start_c
    invoke-static {v2, v0}, LX/0NNz;->A05(LX/0NNz;Ljava/lang/String;)V

    iget-object v0, v4, LX/0J11;->A07:LX/10AB;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v2, v4, v1, v0}, LX/0NNz;->A00(LX/0NNz;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    iput-object v3, v2, LX/0NNz;->A00:Ljava/lang/String;

    const-string v0, "overScrollMode"

    :try_start_d
    invoke-static {v2, v0}, LX/0NNz;->A05(LX/0NNz;Ljava/lang/String;)V

    iget v0, v4, LX/0J11;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0hFm;->A00:LX/0hFm;

    invoke-virtual {v2, v1, v1, v0}, LX/0NNz;->A09(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzp;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    iput-object v3, v2, LX/0NNz;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_2
    check-cast v2, LX/0NNz;

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0ibJ;->A02:Ljava/lang/Object;

    check-cast v4, LX/0R9k;

    const/4 v3, 0x4

    new-instance v1, LX/0562;

    invoke-direct {v1, v3}, LX/0562;-><init>(I)V

    invoke-static {v4, v2, v1}, LX/0VBV;->A01(LX/0R9k;LX/0NNz;Lkotlin/jvm/functions/Function1;)V

    const-string v1, "scrollbarEnabled"

    iget-object v5, v0, LX/0ibJ;->A03:Ljava/lang/Object;

    check-cast v5, LX/0J1n;

    const/4 v4, 0x0

    :try_start_e
    invoke-static {v2, v1}, LX/0NNz;->A05(LX/0NNz;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/4 v9, 0x1

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v1, LX/0pGb;

    invoke-direct {v1, v5, v9}, LX/0pGb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1, v3}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_14

    iput-object v4, v2, LX/0NNz;->A00:Ljava/lang/String;

    const-string v1, "overScrollMode"

    :try_start_f
    invoke-static {v2, v1}, LX/0NNz;->A05(LX/0NNz;Ljava/lang/String;)V

    iget v1, v5, LX/0J1n;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v3, LX/0hCm;->A00:LX/0hCm;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v6, v1, v3}, LX/0NNz;->A09(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzp;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_13

    iput-object v4, v2, LX/0NNz;->A00:Ljava/lang/String;

    const-string v1, "horizontalFadingEdgeEnabled"

    :try_start_10
    invoke-static {v2, v1}, LX/0NNz;->A05(LX/0NNz;Ljava/lang/String;)V

    iget-boolean v1, v5, LX/0J1n;->A05:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    sget-object v1, LX/0hDl;->A00:LX/0hDl;

    invoke-virtual {v2, v3, v8, v1}, LX/0NNz;->A09(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzp;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_12

    iput-object v4, v2, LX/0NNz;->A00:Ljava/lang/String;

    const-string v3, "scrollbarFadingEnabled"

    iget v1, v0, LX/0ibJ;->A00:I

    :try_start_11
    invoke-static {v2, v3}, LX/0NNz;->A05(LX/0NNz;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v3, LX/0hDm;->A00:LX/0hDm;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v6, v1, v3}, LX/0NNz;->A09(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzp;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_11

    iput-object v4, v2, LX/0NNz;->A00:Ljava/lang/String;

    const-string v1, "scrollPosition"

    iget-object v0, v0, LX/0ibJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    :try_start_12
    invoke-static {v2, v1}, LX/0NNz;->A05(LX/0NNz;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0hEl;->A00:LX/0hEl;

    invoke-virtual {v2, v1, v4, v0}, LX/0NNz;->A09(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzp;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_10

    iput-object v4, v2, LX/0NNz;->A00:Ljava/lang/String;

    const-string v0, "onScrollStateChange"

    :try_start_13
    invoke-static {v2, v0}, LX/0NNz;->A05(LX/0NNz;Ljava/lang/String;)V

    sget-object v0, LX/0hEm;->A00:LX/0hEm;

    invoke-virtual {v2, v4, v4, v0}, LX/0NNz;->A09(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzp;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_f

    iput-object v4, v2, LX/0NNz;->A00:Ljava/lang/String;

    const-string v0, "scrollStateListener"

    :try_start_14
    invoke-static {v2, v0}, LX/0NNz;->A05(LX/0NNz;Ljava/lang/String;)V

    sget-object v0, LX/0hFl;->A00:LX/0hFl;

    invoke-virtual {v2, v4, v4, v0}, LX/0NNz;->A09(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzp;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_e

    iput-object v4, v2, LX/0NNz;->A00:Ljava/lang/String;

    const-string v0, "eventsController"

    :try_start_15
    invoke-static {v2, v0}, LX/0NNz;->A05(LX/0NNz;Ljava/lang/String;)V

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x2

    new-instance v0, LX/0pGb;

    invoke-direct {v0, v5, v1}, LX/0pGb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v3}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_d

    iput-object v4, v2, LX/0NNz;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_3
    check-cast v2, LX/0cfh;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v8, LX/0nQO;->A00:LX/0nQO;

    iget-object v4, v0, LX/0ibJ;->A03:Ljava/lang/Object;

    check-cast v4, LX/0H73;

    iget-object v3, v0, LX/0ibJ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0hBg;

    iget-object v1, v0, LX/0ibJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/0hhq;

    iget v0, v0, LX/0ibJ;->A00:I

    const/4 v9, 0x0

    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    move-object v7, v1

    move v11, v0

    move-object v5, v3

    move-object v6, v2

    invoke-static/range {v4 .. v11}, LX/0nQO;->A03(LX/0H73;LX/0hBg;LX/0cfh;LX/0hhq;LX/0nQO;Ljava/lang/Object;Ljava/util/List;I)LX/0JyQ;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ibJ;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Rm9;

    iget-object v2, v0, LX/0ibJ;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/User;

    const v1, -0x32222f55    # -4.6518E8f

    invoke-static {v2, v1}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v1

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    iget v6, v0, LX/0ibJ;->A00:I

    iget-object v0, v0, LX/0ibJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FKF;

    iget-object v5, v0, LX/0FKF;->A02:Ljava/lang/String;

    const v2, -0x3762df95

    invoke-static {v1, v2}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v1

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v3, v2, v0}, LX/01I3;->A1b(Ljava/util/List;ILjava/lang/String;)V

    iget-object v0, v4, LX/0Rm9;->A00:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    iget-object v0, v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0PDv;

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "vlist"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v2, "pinned_row_v_scroll"

    :goto_2
    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0PDv;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0PDv;->A00:LX/06ey;

    invoke-static {v0, v1, v3, v2, v6}, LX/0Te9;->A02(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x9f

    goto :goto_4

    :cond_4
    const/16 v0, 0x27

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :pswitch_5
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ibJ;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Rm9;

    iget-object v2, v0, LX/0ibJ;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/User;

    const v1, -0x32222f55    # -4.6518E8f

    invoke-static {v2, v1}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v1

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    iget v6, v0, LX/0ibJ;->A00:I

    iget-object v0, v0, LX/0ibJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FKF;

    iget-object v5, v0, LX/0FKF;->A02:Ljava/lang/String;

    const v2, -0x3762df95

    invoke-static {v1, v2}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v1

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v3, v2, v0}, LX/01I3;->A1b(Ljava/util/List;ILjava/lang/String;)V

    iget-object v0, v4, LX/0Rm9;->A00:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    iget-object v0, v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0PDv;

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "vlist"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v2, "pinned_row_v_scroll"

    :goto_3
    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0PDv;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0PDv;->A00:LX/06ey;

    invoke-static {v0, v1, v3, v2, v6}, LX/0Te9;->A02(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x96

    :goto_4
    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v6

    goto :goto_5

    :cond_5
    const/16 v0, 0x27

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :pswitch_6
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0ibJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0E6z;

    iget-object v4, v0, LX/0ibJ;->A02:Ljava/lang/Object;

    check-cast v4, LX/0DiE;

    iget v7, v0, LX/0ibJ;->A00:I

    iget-object v0, v0, LX/0ibJ;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Zmb;

    iget-object v0, v0, LX/0Zmb;->A00:LX/0aGI;

    invoke-virtual {v0}, LX/0aGI;->A00()LX/0HZS;

    move-result-object v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    long-to-double v5, v0

    const/4 v8, 0x1

    invoke-virtual/range {v2 .. v8}, LX/0E6z;->A00(LX/0HZS;LX/0DiE;DIZ)V

    const/16 v0, 0x276

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v6

    goto :goto_5

    :pswitch_7
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v11, v0, LX/0ibJ;->A03:Ljava/lang/Object;

    check-cast v11, LX/0Zmb;

    iget-object v1, v11, LX/0Zmb;->A00:LX/0aGI;

    invoke-virtual {v1}, LX/0aGI;->A00()LX/0HZS;

    move-result-object v3

    iget-object v2, v0, LX/0ibJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0E6z;

    iget-object v4, v0, LX/0ibJ;->A02:Ljava/lang/Object;

    check-cast v4, LX/0DiE;

    iget v7, v0, LX/0ibJ;->A00:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    long-to-double v5, v0

    const/4 v8, 0x1

    invoke-virtual/range {v2 .. v8}, LX/0E6z;->A00(LX/0HZS;LX/0DiE;DIZ)V

    const/4 v8, 0x4

    new-instance v6, LX/0Sju;

    move-object v9, v4

    move-object v10, v2

    invoke-direct/range {v6 .. v11}, LX/0Sju;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    new-instance v0, LX/0hgx;

    invoke-direct {v0, v6}, LX/0hgx;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_16
    invoke-static {v5, v7, v3, v4}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v6, v8, v9}, LX/0335;->A01(LX/0335;FF)V

    throw v0

    :catchall_2
    move-exception v0

    iput-object v3, v2, LX/0NNz;->A00:Ljava/lang/String;

    throw v0

    :catchall_3
    move-exception v0

    iput-object v3, v2, LX/0NNz;->A00:Ljava/lang/String;

    throw v0

    :catchall_4
    move-exception v0

    iput-object v3, v2, LX/0NNz;->A00:Ljava/lang/String;

    throw v0

    :catchall_5
    move-exception v0

    iput-object v3, v2, LX/0NNz;->A00:Ljava/lang/String;

    throw v0

    :catchall_6
    move-exception v0

    iput-object v3, v2, LX/0NNz;->A00:Ljava/lang/String;

    throw v0

    :catchall_7
    move-exception v0

    iput-object v3, v2, LX/0NNz;->A00:Ljava/lang/String;

    throw v0

    :catchall_8
    move-exception v0

    iput-object v3, v2, LX/0NNz;->A00:Ljava/lang/String;

    throw v0

    :catchall_9
    move-exception v0

    iput-object v3, v2, LX/0NNz;->A00:Ljava/lang/String;

    throw v0

    :catchall_a
    move-exception v0

    iput-object v3, v2, LX/0NNz;->A00:Ljava/lang/String;

    throw v0

    :catchall_b
    move-exception v0

    iput-object v3, v2, LX/0NNz;->A00:Ljava/lang/String;

    throw v0

    :catchall_c
    move-exception v0

    iput-object v3, v2, LX/0NNz;->A00:Ljava/lang/String;

    throw v0

    :catchall_d
    move-exception v0

    iput-object v4, v2, LX/0NNz;->A00:Ljava/lang/String;

    throw v0

    :catchall_e
    move-exception v0

    iput-object v4, v2, LX/0NNz;->A00:Ljava/lang/String;

    throw v0

    :catchall_f
    move-exception v0

    iput-object v4, v2, LX/0NNz;->A00:Ljava/lang/String;

    throw v0

    :catchall_10
    move-exception v0

    iput-object v4, v2, LX/0NNz;->A00:Ljava/lang/String;

    throw v0

    :catchall_11
    move-exception v0

    iput-object v4, v2, LX/0NNz;->A00:Ljava/lang/String;

    throw v0

    :catchall_12
    move-exception v0

    iput-object v4, v2, LX/0NNz;->A00:Ljava/lang/String;

    throw v0

    :catchall_13
    move-exception v0

    iput-object v4, v2, LX/0NNz;->A00:Ljava/lang/String;

    throw v0

    :catchall_14
    move-exception v0

    iput-object v4, v2, LX/0NNz;->A00:Ljava/lang/String;

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
