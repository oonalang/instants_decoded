.class public final LX/0OJc;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0OJc;->$t:I

    iput-object p1, p0, LX/0OJc;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/14az;Ljava/lang/Object;I)LX/0OJc;
    .locals 1

    new-instance v0, LX/0OJc;

    invoke-direct {v0, p1, p2}, LX/0OJc;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    iget v1, v4, LX/0OJc;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v0, LX/0ZFm;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v4, LX/0OJc;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/0249;->A05(LX/0ZFm;)F

    move-result v1

    float-to-int v2, v1

    invoke-static {v0}, LX/024T;->A03(LX/0ZFm;)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v4, v3, v3, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const/16 v1, 0x1f

    :goto_0
    new-instance v6, LX/0BVU;

    invoke-direct {v6, v4, v1}, LX/0BVU;-><init>(Ljava/lang/Object;I)V

    :goto_1
    invoke-virtual {v0, v6}, LX/0ZFm;->A00(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v0, LX/0ZFm;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v4, LX/0OJc;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/0249;->A05(LX/0ZFm;)F

    move-result v1

    float-to-int v2, v1

    invoke-static {v0}, LX/024T;->A03(LX/0ZFm;)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v4, v3, v3, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const/16 v1, 0x1e

    goto :goto_0

    :pswitch_1
    invoke-static {v0}, LX/0211;->A0e(Ljava/lang/Object;)LX/0ZFm;

    move-result-object v0

    iget-object v5, v4, LX/0OJc;->A00:Ljava/lang/Object;

    check-cast v5, LX/09T3;

    iget-boolean v1, v5, LX/09T3;->A04:Z

    if-eqz v1, :cond_1

    iget v9, v5, LX/09T3;->A00:F

    :goto_2
    invoke-static {v0}, LX/0247;->A02(LX/0ZFm;)F

    move-result v11

    if-nez v1, :cond_0

    iget v1, v5, LX/09T3;->A00:F

    sub-float/2addr v11, v1

    :cond_0
    iget-object v6, v5, LX/09T3;->A05:[F

    invoke-static {}, LX/0456;->A00()LX/0BVa;

    move-result-object v7

    invoke-static {v0}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v3

    const-wide v1, 0xffffffffL

    invoke-static {v3, v4, v1, v2}, LX/0026;->A01(JJ)F

    move-result v12

    const/4 v1, 0x0

    aget v2, v6, v1

    const/4 v1, 0x1

    aget v1, v6, v1

    invoke-static {v2, v1}, LX/0249;->A0B(FF)J

    move-result-wide v13

    const/4 v1, 0x2

    aget v2, v6, v1

    const/4 v1, 0x3

    aget v1, v6, v1

    invoke-static {v2, v1}, LX/0249;->A0A(FF)J

    move-result-wide v15

    const/4 v1, 0x4

    aget v2, v6, v1

    const/4 v1, 0x5

    aget v1, v6, v1

    invoke-static {v2, v1}, LX/0249;->A0A(FF)J

    move-result-wide v17

    const/4 v1, 0x6

    aget v2, v6, v1

    const/4 v1, 0x7

    aget v1, v6, v1

    invoke-static {v2, v1}, LX/0249;->A0B(FF)J

    move-result-wide v19

    const/4 v10, 0x0

    new-instance v8, LX/0BVh;

    invoke-direct/range {v8 .. v20}, LX/0BVh;-><init>(FFFFJJJJ)V

    invoke-virtual {v7, v8}, LX/0BVa;->AOR(LX/0BVh;)V

    const/16 v17, 0x11

    new-instance v6, LX/0OPA;

    move-object v12, v6

    move-object v13, v5

    move-object v14, v7

    move v15, v11

    move/from16 v16, v9

    invoke-direct/range {v12 .. v17}, LX/0OPA;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFI)V

    goto/16 :goto_1

    :cond_1
    const/4 v9, 0x0

    goto :goto_2

    :pswitch_2
    invoke-static {v0}, LX/0211;->A0e(Ljava/lang/Object;)LX/0ZFm;

    move-result-object v0

    iget-object v1, v4, LX/0OJc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EBq;

    invoke-virtual {v1, v0}, LX/0EBq;->A00(LX/0R89;)LX/0BTG;

    move-result-object v4

    invoke-static {v0}, LX/0234;->A05(LX/0ZFm;)F

    move-result v1

    invoke-static {v1}, LX/024T;->A0P(F)J

    move-result-wide v2

    const/16 v1, 0x2e

    new-instance v6, LX/0ObG;

    invoke-direct {v6, v4, v2, v3, v1}, LX/0ObG;-><init>(Ljava/lang/Object;JI)V

    goto/16 :goto_1

    :pswitch_3
    check-cast v0, LX/0ZFm;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v4, LX/0OJc;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/0249;->A05(LX/0ZFm;)F

    move-result v1

    float-to-int v2, v1

    invoke-static {v0}, LX/024T;->A03(LX/0ZFm;)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v4, v3, v3, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const/16 v1, 0x16

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v0}, LX/0211;->A0e(Ljava/lang/Object;)LX/0ZFm;

    move-result-object v0

    iget-object v8, v4, LX/0OJc;->A00:Ljava/lang/Object;

    check-cast v8, LX/0ms3;

    invoke-virtual {v8}, LX/0ms3;->A03()Landroid/graphics/RectF;

    move-result-object v2

    const/4 v5, 0x0

    const-wide v6, 0xffffffffL

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v1

    cmpl-float v1, v1, v5

    if-lez v1, :cond_3

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v1

    cmpl-float v1, v1, v5

    if-lez v1, :cond_3

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v4

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v1

    div-float/2addr v4, v1

    invoke-static {v0}, LX/0247;->A02(LX/0ZFm;)F

    move-result v2

    invoke-static {v0}, LX/0247;->A01(LX/0ZFm;)F

    move-result v1

    div-float/2addr v2, v1

    cmpl-float v3, v4, v2

    invoke-static {v0}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v1

    if-lez v3, :cond_2

    invoke-static {v1, v2}, LX/0026;->A00(J)F

    move-result v3

    invoke-static {v0}, LX/0247;->A02(LX/0ZFm;)F

    move-result v10

    div-float/2addr v10, v4

    :goto_3
    invoke-static {v0}, LX/0247;->A02(LX/0ZFm;)F

    move-result v5

    sub-float/2addr v5, v3

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v5, v9

    invoke-static {v0}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v1

    invoke-static {v10, v6, v7, v1, v2}, LX/0237;->A01(FJJ)F

    move-result v4

    div-float/2addr v4, v9

    :goto_4
    iget-object v2, v8, LX/0ms3;->A01:LX/0R70;

    if-eqz v2, :cond_9

    new-instance v1, LX/0pVd;

    invoke-direct {v1, v3}, LX/0pVd;-><init>(F)V

    iput-object v1, v2, LX/0R70;->A01:LX/0pVd;

    new-instance v1, LX/0pVd;

    invoke-direct {v1, v10}, LX/0pVd;-><init>(F)V

    iput-object v1, v2, LX/0R70;->A00:LX/0pVd;

    float-to-int v2, v3

    float-to-int v1, v10

    invoke-virtual {v8, v2, v1}, LX/0ms3;->A02(II)Landroid/graphics/Picture;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v6, LX/0OZA;

    invoke-direct {v6, v2, v5, v4, v1}, LX/0OZA;-><init>(Ljava/lang/Object;FFI)V

    goto/16 :goto_1

    :cond_2
    invoke-static {v1, v2, v6, v7}, LX/0026;->A01(JJ)F

    move-result v10

    invoke-static {v0}, LX/0247;->A01(LX/0ZFm;)F

    move-result v3

    mul-float/2addr v3, v4

    goto :goto_3

    :cond_3
    invoke-static {v0}, LX/0247;->A02(LX/0ZFm;)F

    move-result v3

    invoke-static {v0}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v1

    invoke-static {v6, v7, v1, v2}, LX/0026;->A01(JJ)F

    move-result v10

    const/4 v4, 0x0

    goto :goto_4

    :pswitch_5
    check-cast v0, LX/0ZFm;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v0, v1}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v6

    const/high16 v1, 0x40000000    # 2.0f

    div-float v5, v6, v1

    invoke-static {v6, v2}, LX/0245;->A0S(FI)LX/0BX3;

    move-result-object v7

    invoke-static {v5}, LX/0211;->A0N(F)J

    move-result-wide v1

    const/16 v3, 0x20

    shl-long v10, v1, v3

    const-wide v14, 0xffffffffL

    and-long/2addr v1, v14

    or-long/2addr v10, v1

    invoke-static {v0}, LX/0247;->A02(LX/0ZFm;)F

    move-result v2

    sub-float/2addr v2, v6

    invoke-static {v0}, LX/0247;->A01(LX/0ZFm;)F

    move-result v1

    sub-float/2addr v1, v6

    invoke-static {v2, v1}, LX/0249;->A0A(FF)J

    move-result-wide v12

    const/high16 v1, 0x41b80000    # 23.0f

    invoke-static {v0, v1}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v1

    sub-float/2addr v1, v5

    invoke-static {v1}, LX/0211;->A0N(F)J

    move-result-wide v5

    shl-long v1, v5, v3

    and-long/2addr v14, v5

    or-long/2addr v14, v1

    iget-object v8, v4, LX/0OJc;->A00:Ljava/lang/Object;

    const/4 v9, 0x2

    new-instance v6, LX/0NxP;

    invoke-direct/range {v6 .. v15}, LX/0NxP;-><init>(Ljava/lang/Object;Ljava/lang/Object;IJJJ)V

    goto/16 :goto_1

    :pswitch_6
    invoke-static {v0}, LX/0211;->A0e(Ljava/lang/Object;)LX/0ZFm;

    move-result-object v0

    iget-object v1, v4, LX/0OJc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EBq;

    invoke-virtual {v1, v0}, LX/0EBq;->A00(LX/0R89;)LX/0BTG;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v6, LX/0OJz;

    invoke-direct {v6, v2, v1}, LX/0OJz;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_7
    invoke-static {v0}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object v0

    iget-object v1, v4, LX/0OJc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0389;

    sget-wide v2, LX/0LHG;->A00:J

    goto/16 :goto_9

    :pswitch_8
    invoke-static {v0}, LX/0211;->A0e(Ljava/lang/Object;)LX/0ZFm;

    move-result-object v5

    iget-object v0, v4, LX/0OJc;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0338;->A01(Ljava/util/List;)LX/0BTG;

    move-result-object v1

    const/16 v0, 0x52

    goto/16 :goto_5

    :pswitch_9
    invoke-static {v0}, LX/0211;->A0e(Ljava/lang/Object;)LX/0ZFm;

    move-result-object v5

    invoke-static {v5}, LX/0249;->A05(LX/0ZFm;)F

    move-result v0

    float-to-int v3, v0

    invoke-static {v5}, LX/024T;->A03(LX/0ZFm;)F

    move-result v0

    float-to-int v2, v0

    iget-object v1, v4, LX/0OJc;->A00:Ljava/lang/Object;

    const/16 v0, 0x17

    new-instance v4, LX/0ib5;

    invoke-direct {v4, v1, v2, v3, v0}, LX/0ib5;-><init>(Ljava/lang/Object;III)V

    goto/16 :goto_6

    :pswitch_a
    invoke-static {v0}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object v15

    invoke-static {v15}, LX/0247;->A03(LX/0367;)F

    move-result v3

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v0, v1

    div-float/2addr v3, v0

    iget-object v0, v4, LX/0OJc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BGJ;

    iget-wide v0, v0, LX/0BGJ;->A0p:J

    invoke-interface {v15}, LX/0367;->BJW()J

    move-result-wide v4

    neg-float v2, v3

    invoke-static {v3}, LX/0211;->A0N(F)J

    move-result-wide v13

    invoke-static {v2}, LX/0211;->A0N(F)J

    move-result-wide v2

    const/16 v12, 0x20

    shl-long v6, v13, v12

    const-wide v10, 0xffffffffL

    and-long v8, v2, v10

    or-long/2addr v6, v8

    invoke-static {v4, v5, v6, v7}, LX/0Q8O;->A06(JJ)J

    move-result-wide v22

    shl-long/2addr v2, v12

    and-long/2addr v13, v10

    or-long/2addr v2, v13

    invoke-static {v4, v5, v2, v3}, LX/0Q8O;->A06(JJ)J

    move-result-wide v24

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-interface {v15, v2}, LX/0R89;->Gd1(F)F

    move-result v17

    const/16 v16, 0x0

    const/16 v19, 0x0

    move/from16 v18, v2

    move-wide/from16 v20, v0

    invoke-interface/range {v15 .. v25}, LX/0367;->AoG(LX/0O68;FFIJJJ)V

    goto/16 :goto_a

    :pswitch_b
    invoke-static {v0}, LX/0211;->A0e(Ljava/lang/Object;)LX/0ZFm;

    move-result-object v5

    iget-object v2, v4, LX/0OJc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0EBq;

    invoke-virtual {v2, v5}, LX/0EBq;->A00(LX/0R89;)LX/0BTG;

    move-result-object v1

    const/16 v0, 0x15

    new-instance v4, LX/0ObD;

    invoke-direct {v4, v0, v2, v1}, LX/0ObD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_c
    invoke-static {v0}, LX/0211;->A0e(Ljava/lang/Object;)LX/0ZFm;

    move-result-object v5

    invoke-static {v5}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v6

    invoke-static {v5}, LX/0247;->A02(LX/0ZFm;)F

    move-result v0

    mul-float/2addr v6, v0

    invoke-static {v5}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v2

    const-wide v0, 0xffffffffL

    invoke-static {v2, v3, v0, v1}, LX/0026;->A01(JJ)F

    move-result v1

    invoke-static {v5}, LX/0247;->A01(LX/0ZFm;)F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v6, v1

    float-to-double v0, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v2, v0

    const-wide v0, 0x4046800000000000L    # 45.0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v8

    float-to-double v6, v2

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    mul-double/2addr v0, v6

    double-to-float v2, v0

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double/2addr v6, v0

    double-to-float v0, v6

    iget-object v4, v4, LX/0OJc;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v2, v0}, LX/0249;->A0C(FF)J

    move-result-wide v2

    const-wide/16 v0, 0x0

    invoke-static {v4, v0, v1, v2, v3}, LX/0338;->A02(Ljava/util/List;JJ)LX/0BTG;

    move-result-object v1

    const/16 v0, 0x33

    :goto_5
    new-instance v4, LX/0384;

    invoke-direct {v4, v1, v0}, LX/0384;-><init>(Ljava/lang/Object;I)V

    goto :goto_6

    :pswitch_d
    invoke-static {v0}, LX/0211;->A0e(Ljava/lang/Object;)LX/0ZFm;

    move-result-object v5

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    const/16 v0, 0x99

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->OVERLAY:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget-object v1, v4, LX/0OJc;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v4, LX/0C1E;

    invoke-direct {v4, v0, v1, v2}, LX/0C1E;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :pswitch_e
    invoke-static {v0}, LX/0211;->A0e(Ljava/lang/Object;)LX/0ZFm;

    move-result-object v5

    iget-object v0, v4, LX/0OJc;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0R65;

    invoke-static {}, LX/0456;->A00()LX/0BVa;

    move-result-object v6

    sget-object v3, LX/0MYq;->A00:LX/0MYq;

    invoke-virtual {v7}, LX/0R65;->A04()J

    move-result-wide v1

    iget-object v0, v5, LX/0ZFm;->A00:LX/0lfI;

    invoke-interface {v0}, LX/0lfI;->getLayoutDirection()LX/0C4Z;

    move-result-object v0

    invoke-virtual {v3, v5, v0, v1, v2}, LX/0MYq;->AiN(LX/0R89;LX/0C4Z;J)LX/0Rqq;

    move-result-object v0

    invoke-static {v0, v6}, LX/0BVZ;->A01(LX/0Rqq;LX/0389;)V

    invoke-virtual {v7}, LX/0R65;->A05()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, LX/0BVa;->Ge1(J)V

    const/4 v0, 0x4

    new-instance v4, LX/0C1E;

    invoke-direct {v4, v0, v7, v6}, LX/0C1E;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    invoke-virtual {v5, v4}, LX/0ZFm;->A01(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v0, LX/0367;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0OJc;->A00:Ljava/lang/Object;

    check-cast v1, LX/09M5;

    iget-wide v1, v1, LX/09M5;->A01:J

    invoke-static {v0}, LX/0226;->A02(LX/0367;)F

    move-result v5

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v5, v4

    const/high16 v7, 0x40800000    # 4.0f

    invoke-interface {v0, v7}, LX/0R89;->Gd1(F)F

    move-result v3

    div-float/2addr v3, v4

    add-float/2addr v3, v5

    invoke-interface {v0, v7}, LX/0R89;->Gd1(F)F

    move-result v6

    const/4 v5, 0x0

    new-instance v4, LX/0BX3;

    move v9, v8

    invoke-direct/range {v4 .. v9}, LX/0BX3;-><init>(LX/0O68;FFII)V

    invoke-static {v0, v4, v3, v1, v2}, LX/0252;->A0M(LX/0367;LX/0PLX;FJ)V

    goto/16 :goto_a

    :pswitch_10
    check-cast v0, LX/0367;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v4, LX/0OJc;->A00:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v1

    const/4 v7, 0x1

    if-le v1, v7, :cond_7

    invoke-static {}, LX/0456;->A00()LX/0BVa;

    move-result-object v6

    invoke-virtual {v8, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q8O;

    iget-wide v1, v1, LX/0Q8O;->A00:J

    invoke-static {v1, v2}, LX/0026;->A00(J)F

    move-result v5

    invoke-virtual {v8, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q8O;

    iget-wide v1, v1, LX/0Q8O;->A00:J

    const-wide v3, 0xffffffffL

    invoke-static {v1, v2, v3, v4}, LX/0026;->A01(JJ)F

    move-result v1

    invoke-virtual {v6, v5, v1}, LX/0BVa;->EOr(FF)V

    invoke-virtual {v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v9

    :goto_7
    if-ge v7, v9, :cond_4

    invoke-virtual {v8, v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q8O;

    iget-wide v1, v1, LX/0Q8O;->A00:J

    invoke-static {v1, v2}, LX/0026;->A00(J)F

    move-result v5

    invoke-virtual {v8, v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q8O;

    iget-wide v1, v1, LX/0Q8O;->A00:J

    invoke-static {v1, v2, v3, v4}, LX/0026;->A01(JJ)F

    move-result v1

    invoke-virtual {v6, v5, v1}, LX/0BVa;->EBD(FF)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_4
    sget-wide v3, LX/0575;->A0C:J

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-interface {v0, v1}, LX/0R89;->Gd1(F)F

    move-result v2

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0245;->A0S(FI)LX/0BX3;

    move-result-object v1

    invoke-static {v6, v0, v1, v3, v4}, LX/0237;->A1R(LX/0389;LX/0367;LX/0PLX;J)V

    goto/16 :goto_a

    :pswitch_11
    invoke-static {v0}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object v1

    iget-object v0, v4, LX/0OJc;->A00:Ljava/lang/Object;

    check-cast v0, LX/082W;

    iget-wide v3, v0, LX/082W;->A00:J

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v1, v0}, LX/0234;->A06(LX/0R89;F)F

    move-result v2

    invoke-interface {v1}, LX/0367;->BJW()J

    move-result-wide v5

    invoke-static/range {v1 .. v6}, LX/0252;->A0E(LX/0367;FJJ)V

    goto/16 :goto_a

    :pswitch_12
    invoke-static {v0}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object v3

    iget-object v0, v4, LX/0OJc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EBq;

    invoke-virtual {v0, v3}, LX/0EBq;->A00(LX/0R89;)LX/0BTG;

    move-result-object v2

    sget v0, LX/0MFv;->A03:F

    invoke-static {v3}, LX/0223;->A03(LX/0R89;)F

    move-result v0

    invoke-static {v0}, LX/024T;->A0P(F)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0252;->A07(LX/026S;LX/0367;J)V

    goto/16 :goto_a

    :pswitch_13
    invoke-static {v0}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object v5

    iget-object v6, v4, LX/0OJc;->A00:Ljava/lang/Object;

    check-cast v6, [LX/0pge;

    sget-object v0, LX/0LVa;->A06:LX/0389;

    invoke-static {v5}, LX/0226;->A02(LX/0367;)F

    move-result v2

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    const v0, 0x40bc28f6    # 5.88f

    invoke-static {v5, v0, v2}, LX/0220;->A02(LX/0R89;FF)F

    move-result v4

    invoke-interface {v5}, LX/0367;->BJW()J

    move-result-wide v2

    invoke-interface {v5, v1}, LX/0R89;->Gd1(F)F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/024T;->A0S(FF)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0Q8O;->A06(JJ)J

    move-result-wide v1

    array-length v0, v6

    invoke-static {v6, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0pge;

    invoke-static {v0, v4, v1, v2}, LX/0338;->A05([LX/0pge;FJ)LX/0BTF;

    move-result-object v0

    invoke-static {v0, v5, v4, v1, v2}, LX/0252;->A06(LX/026S;LX/0367;FJ)V

    goto/16 :goto_a

    :pswitch_14
    check-cast v0, LX/0367;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0OJc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Rqq;

    sget-wide v8, LX/0575;->A0A:J

    const/high16 v6, 0x3f800000    # 1.0f

    sget-object v5, LX/0310;->A00:LX/0310;

    move-object v3, v1

    move-object v4, v0

    move v7, v2

    invoke-static/range {v3 .. v9}, LX/0BVZ;->A02(LX/0Rqq;LX/0367;LX/0PLX;FIJ)V

    goto :goto_a

    :pswitch_15
    check-cast v0, LX/031P;

    invoke-static {v0}, LX/031P;->A02(LX/031P;)Z

    move-result v3

    iget-object v1, v4, LX/0OJc;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0245;->A1X(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-wide v6, LX/0HjE;->A00:J

    invoke-static {v0}, LX/0222;->A03(LX/0R89;)F

    move-result v1

    invoke-static {v1}, LX/024T;->A0P(F)J

    move-result-wide v12

    invoke-static {v0}, LX/0222;->A01(LX/0R89;)F

    move-result v2

    const/4 v1, 0x0

    const/4 v4, 0x0

    invoke-static {v1, v2, v3}, LX/0226;->A0X(LX/0O68;FI)LX/0BX3;

    move-result-object v3

    const/16 v5, 0xe6

    const-wide/16 v8, 0x0

    move-object v2, v0

    move-wide v10, v8

    invoke-static/range {v2 .. v13}, LX/0252;->A0L(LX/0367;LX/0PLX;FIJJJJ)V

    goto :goto_a

    :pswitch_16
    check-cast v0, LX/0367;

    invoke-static {v0}, LX/0223;->A0T(LX/0367;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0032;->A03(J)F

    move-result v11

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v11, v1

    invoke-static {v2, v3}, LX/0032;->A02(J)F

    move-result v10

    div-float/2addr v10, v1

    invoke-static {v11, v10}, Ljava/lang/Math;->min(FF)F

    move-result v14

    const v13, 0x3ec39581    # 0.382f

    mul-float/2addr v13, v14

    invoke-static {}, LX/0456;->A00()LX/0BVa;

    move-result-object v1

    const/4 v9, 0x0

    :cond_5
    rem-int/lit8 v2, v9, 0x2

    move v12, v13

    if-nez v2, :cond_6

    move v12, v14

    :cond_6
    invoke-static {v9}, LX/024T;->A00(I)D

    move-result-wide v5

    double-to-float v2, v5

    float-to-double v5, v2

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    double-to-float v3, v7

    mul-float/2addr v3, v12

    add-float/2addr v3, v11

    invoke-static {v5, v6, v12}, LX/0223;->A00(DF)F

    move-result v2

    add-float/2addr v2, v10

    if-nez v9, :cond_8

    invoke-virtual {v1, v3, v2}, LX/0BVa;->EOr(FF)V

    :goto_8
    add-int/lit8 v9, v9, 0x1

    const/16 v2, 0xa

    if-lt v9, v2, :cond_5

    invoke-virtual {v1}, LX/0BVa;->close()V

    iget-object v2, v4, LX/0OJc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BDF;

    iget-wide v2, v2, LX/0BDF;->A09:J

    :goto_9
    invoke-static {v1, v0, v2, v3}, LX/0243;->A1C(LX/0389;LX/0367;J)V

    :cond_7
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-virtual {v1, v3, v2}, LX/0BVa;->EBD(FF)V

    goto :goto_8

    :cond_9
    const/16 v0, 0x17d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_6
        :pswitch_13
        :pswitch_5
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_2
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
