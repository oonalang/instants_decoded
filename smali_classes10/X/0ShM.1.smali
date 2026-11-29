.class public final LX/0ShM;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ShM;->$t:I

    iput-object p1, p0, LX/0ShM;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0ShM;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0ShM;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x1

    .line 268435461
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v5, p0

    move-object/from16 v2, p1

    iget v0, v5, LX/0ShM;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, LX/0211;->A0P(Ljava/lang/Object;)LX/0OJe;

    move-result-object v3

    sget-object v1, LX/0398;->A00:LX/0243;

    iget-object v0, v5, LX/0ShM;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0243;->A07(Ljava/util/List;)LX/0375;

    move-result-object v2

    const/16 v1, 0x38

    new-instance v0, LX/0Sgy;

    invoke-direct {v0, v2, v1}, LX/0Sgy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0OJe;->A06(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {v2}, LX/0211;->A0P(Ljava/lang/Object;)LX/0OJe;

    move-result-object v3

    sget-object v1, LX/0398;->A00:LX/0243;

    iget-object v0, v5, LX/0ShM;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0243;->A07(Ljava/util/List;)LX/0375;

    move-result-object v2

    const/16 v1, 0x37

    new-instance v0, LX/0Sgy;

    invoke-direct {v0, v2, v1}, LX/0Sgy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0OJe;->A06(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v2, LX/0OJe;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v5, LX/0ShM;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/drawable/Drawable;

    invoke-static {v2}, LX/0OJe;->A02(LX/0OJe;)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v2}, LX/0OJe;->A03(LX/0OJe;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v3, v4, v4, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const/16 v1, 0x11

    goto/16 :goto_6

    :pswitch_2
    check-cast v2, LX/0OJe;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v5, LX/0ShM;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/drawable/Drawable;

    invoke-static {v2}, LX/0OJe;->A02(LX/0OJe;)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v2}, LX/0OJe;->A03(LX/0OJe;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v3, v4, v4, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const/16 v1, 0x10

    goto/16 :goto_6

    :pswitch_3
    invoke-static {v2}, LX/0211;->A0P(Ljava/lang/Object;)LX/0OJe;

    move-result-object v7

    iget-object v0, v5, LX/0ShM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BSJ;

    iget-boolean v1, v0, LX/0BSJ;->A04:Z

    if-eqz v1, :cond_1

    iget v9, v0, LX/0BSJ;->A00:F

    :goto_0
    invoke-static {v7}, LX/0OJe;->A01(LX/0OJe;)F

    move-result v11

    if-nez v1, :cond_0

    iget v1, v0, LX/0BSJ;->A00:F

    sub-float/2addr v11, v1

    :cond_0
    iget-object v6, v0, LX/0BSJ;->A05:[F

    invoke-static {}, LX/035Q;->A00()LX/0EU1;

    move-result-object v5

    invoke-static {v7}, LX/00s6;->A0N(LX/0OJe;)J

    move-result-wide v3

    const-wide v1, 0xffffffffL

    invoke-static {v3, v4, v1, v2}, LX/0019;->A01(JJ)F

    move-result v12

    const/4 v1, 0x0

    aget v2, v6, v1

    const/4 v1, 0x1

    aget v1, v6, v1

    invoke-static {v2, v1}, LX/012O;->A06(FF)J

    move-result-wide v13

    const/4 v1, 0x2

    aget v2, v6, v1

    const/4 v1, 0x3

    aget v1, v6, v1

    invoke-static {v2, v1}, LX/012O;->A05(FF)J

    move-result-wide v15

    const/4 v1, 0x4

    aget v2, v6, v1

    const/4 v1, 0x5

    aget v1, v6, v1

    invoke-static {v2, v1}, LX/012O;->A05(FF)J

    move-result-wide v17

    const/4 v1, 0x6

    aget v2, v6, v1

    const/4 v1, 0x7

    aget v1, v6, v1

    invoke-static {v2, v1}, LX/012O;->A06(FF)J

    move-result-wide v19

    const/4 v10, 0x0

    new-instance v8, LX/0EYV;

    invoke-direct/range {v8 .. v20}, LX/0EYV;-><init>(FFFFJJJJ)V

    invoke-virtual {v5, v8}, LX/0EU1;->APM(LX/0EYV;)V

    const/16 v6, 0x11

    new-instance v1, LX/0SiM;

    move-object v2, v0

    move-object v3, v5

    move v4, v11

    move v5, v9

    invoke-direct/range {v1 .. v6}, LX/0SiM;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFI)V

    invoke-virtual {v7, v1}, LX/0OJe;->A05(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v9, 0x0

    goto :goto_0

    :pswitch_4
    check-cast v2, LX/0OJe;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v5, LX/0ShM;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HJw;

    iget-object v0, v5, LX/0HJw;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    :goto_1
    const/16 v7, 0x20

    if-eqz v8, :cond_2

    invoke-static {v2}, LX/0OJe;->A01(LX/0OJe;)F

    move-result v0

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v1

    invoke-static {v2}, LX/0OJe;->A00(LX/0OJe;)F

    move-result v0

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v0

    invoke-virtual {v8, v3, v3, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_2
    invoke-static {v2}, LX/0OJe;->A00(LX/0OJe;)F

    move-result v11

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v11, v0

    invoke-static {v2}, LX/0OJe;->A01(LX/0OJe;)F

    move-result v0

    invoke-static {v0, v11}, LX/012O;->A05(FF)J

    move-result-wide v13

    iget-object v0, v5, LX/0HJw;->A02:Ljava/lang/Integer;

    const/4 v12, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v0, v7

    sget-object v6, LX/0398;->A00:LX/0243;

    invoke-static {v0, v1}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v3, v0, v1}, LX/0DSA;->A04(FJ)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/012D;->A0z(LX/0DSA;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v0, v3, v11}, LX/0243;->A09(Ljava/util/List;FF)LX/0375;

    move-result-object v9

    :goto_2
    iget-object v0, v5, LX/0HJw;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v0, v7

    sget-object v4, LX/0398;->A00:LX/0243;

    const/4 v3, 0x0

    invoke-static {v3, v0, v1}, LX/0123;->A0M(FJ)LX/0DSA;

    move-result-object v3

    invoke-static {v3, v0, v1}, LX/012D;->A0z(LX/0DSA;J)Ljava/util/List;

    move-result-object v1

    invoke-static {v2}, LX/0OJe;->A00(LX/0OJe;)F

    move-result v0

    invoke-virtual {v4, v1, v11, v0}, LX/0243;->A09(Ljava/util/List;FF)LX/0375;

    move-result-object v10

    :cond_3
    new-instance v7, LX/0SPk;

    invoke-direct/range {v7 .. v14}, LX/0SPk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIJ)V

    invoke-virtual {v2, v7}, LX/0OJe;->A05(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v0

    return-object v0

    :cond_4
    move-object v9, v10

    goto :goto_2

    :cond_5
    move-object v8, v10

    goto :goto_1

    :pswitch_5
    invoke-static {v2}, LX/0211;->A0P(Ljava/lang/Object;)LX/0OJe;

    move-result-object v6

    invoke-static {v6}, LX/0OJe;->A02(LX/0OJe;)F

    move-result v0

    float-to-int v4, v0

    invoke-static {v6}, LX/0OJe;->A03(LX/0OJe;)F

    move-result v0

    float-to-int v3, v0

    iget-object v2, v5, LX/0ShM;->A00:Ljava/lang/Object;

    const/16 v1, 0x15

    new-instance v0, LX/0cAQ;

    invoke-direct {v0, v2, v3, v4, v1}, LX/0cAQ;-><init>(Ljava/lang/Object;III)V

    invoke-virtual {v6, v0}, LX/0OJe;->A06(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v2, LX/0OJe;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v5, LX/0ShM;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/drawable/Drawable;

    invoke-static {v2}, LX/0OJe;->A02(LX/0OJe;)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v2}, LX/0OJe;->A03(LX/0OJe;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v3, v4, v4, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const/16 v1, 0xb

    goto/16 :goto_6

    :pswitch_7
    invoke-static {v2}, LX/0220;->A0N(Ljava/lang/Object;)LX/0OJe;

    move-result-object v6

    iget-object v4, v5, LX/0ShM;->A00:Ljava/lang/Object;

    check-cast v4, LX/062V;

    iget-object v0, v4, LX/062V;->A04:LX/0EUs;

    if-nez v0, :cond_6

    const/16 v0, 0xf4

    new-instance v3, LX/0HaG;

    invoke-direct {v3, v0}, LX/0HaG;-><init>(I)V

    :goto_3
    invoke-virtual {v6, v3}, LX/0OJe;->A05(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v0

    return-object v0

    :cond_6
    iget-wide v2, v0, LX/0EUs;->A00:J

    iget-wide v0, v4, LX/062V;->A01:J

    iget-wide v4, v4, LX/062V;->A00:J

    invoke-static {v6}, LX/00s6;->A0N(LX/0OJe;)J

    move-result-wide v7

    invoke-static {v0, v1}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v0

    invoke-static {v0, v4, v5}, LX/012D;->A0z(LX/0DSA;J)Ljava/util/List;

    move-result-object v4

    invoke-static {v7, v8}, LX/001K;->A00(J)F

    move-result v1

    invoke-static {v7, v8}, LX/001Y;->A00(J)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    const/4 v0, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v4, v0, v2, v3}, LX/0243;->A03(Ljava/util/List;FJ)LX/0374;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v1

    const/16 v0, 0x3b

    new-instance v3, LX/0Sjy;

    invoke-direct {v3, v2, v1, v0}, LX/0Sjy;-><init>(LX/0398;FI)V

    goto :goto_3

    :pswitch_8
    invoke-static {v2}, LX/0220;->A0N(Ljava/lang/Object;)LX/0OJe;

    move-result-object v7

    sget-object v6, LX/0398;->A00:LX/0243;

    iget-object v0, v5, LX/0ShM;->A00:Ljava/lang/Object;

    check-cast v0, LX/03VP;

    iget-wide v3, v0, LX/03VP;->A0X:J

    invoke-static {v3, v4}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v0, v3, v4}, LX/0DSA;->A04(FJ)J

    move-result-wide v0

    invoke-static {v6, v2, v0, v1}, LX/012V;->A0N(LX/0243;LX/0DSA;J)LX/0375;

    move-result-object v2

    const/16 v1, 0x24

    new-instance v0, LX/0jAH;

    invoke-direct {v0, v2, v1}, LX/0jAH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, LX/0OJe;->A05(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {v2}, LX/0211;->A0P(Ljava/lang/Object;)LX/0OJe;

    move-result-object v6

    iget-object v5, v5, LX/0ShM;->A00:Ljava/lang/Object;

    check-cast v5, LX/0mv7;

    invoke-virtual {v5}, LX/0mv7;->A03()Landroid/graphics/RectF;

    move-result-object v1

    const/4 v4, 0x0

    const-wide v7, 0xffffffffL

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_8

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_8

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v3

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v3, v0

    invoke-static {v6}, LX/0OJe;->A01(LX/0OJe;)F

    move-result v1

    invoke-static {v6}, LX/0OJe;->A00(LX/0OJe;)F

    move-result v0

    div-float/2addr v1, v0

    cmpl-float v2, v3, v1

    invoke-static {v6}, LX/00s6;->A0N(LX/0OJe;)J

    move-result-wide v0

    if-lez v2, :cond_7

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v2

    invoke-static {v6}, LX/0OJe;->A01(LX/0OJe;)F

    move-result v10

    div-float/2addr v10, v3

    :goto_4
    invoke-static {v6}, LX/0OJe;->A01(LX/0OJe;)F

    move-result v4

    sub-float/2addr v4, v2

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v4, v9

    invoke-static {v6}, LX/00s6;->A0N(LX/0OJe;)J

    move-result-wide v0

    invoke-static {v10, v7, v8, v0, v1}, LX/0222;->A02(FJJ)F

    move-result v3

    div-float/2addr v3, v9

    :goto_5
    iget-object v1, v5, LX/0mv7;->A01:LX/0S8V;

    if-eqz v1, :cond_9

    new-instance v0, LX/0oYF;

    invoke-direct {v0, v2}, LX/0oYF;-><init>(F)V

    iput-object v0, v1, LX/0S8V;->A01:LX/0oYF;

    new-instance v0, LX/0oYF;

    invoke-direct {v0, v10}, LX/0oYF;-><init>(F)V

    iput-object v0, v1, LX/0S8V;->A00:LX/0oYF;

    float-to-int v1, v2

    float-to-int v0, v10

    invoke-virtual {v5, v1, v0}, LX/0mv7;->A02(II)Landroid/graphics/Picture;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0Siz;

    invoke-direct {v0, v2, v4, v3, v1}, LX/0Siz;-><init>(Ljava/lang/Object;FFI)V

    invoke-virtual {v6, v0}, LX/0OJe;->A05(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {v0, v1, v7, v8}, LX/0019;->A01(JJ)F

    move-result v10

    invoke-static {v6}, LX/0OJe;->A00(LX/0OJe;)F

    move-result v2

    mul-float/2addr v2, v3

    goto :goto_4

    :cond_8
    invoke-static {v6}, LX/0OJe;->A01(LX/0OJe;)F

    move-result v2

    invoke-static {v6}, LX/00s6;->A0N(LX/0OJe;)J

    move-result-wide v0

    invoke-static {v7, v8, v0, v1}, LX/0019;->A01(JJ)F

    move-result v10

    const/4 v3, 0x0

    goto :goto_5

    :cond_9
    const/16 v0, 0xb5

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_a
    invoke-static {v2}, LX/0211;->A0P(Ljava/lang/Object;)LX/0OJe;

    move-result-object v4

    iget-object v3, v5, LX/0ShM;->A00:Ljava/lang/Object;

    check-cast v3, LX/06GE;

    invoke-virtual {v3, v4}, LX/06GE;->A00(LX/0CuC;)LX/0375;

    move-result-object v2

    const/16 v1, 0x15

    new-instance v0, LX/0SBY;

    invoke-direct {v0, v1, v3, v2}, LX/0SBY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/0OJe;->A06(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v2, LX/0OJe;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v5, LX/0ShM;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/drawable/Drawable;

    invoke-static {v2}, LX/0OJe;->A02(LX/0OJe;)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v2}, LX/0OJe;->A03(LX/0OJe;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v3, v4, v4, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const/16 v1, 0x9

    :goto_6
    new-instance v0, LX/0SBE;

    invoke-direct {v0, v3, v1}, LX/0SBE;-><init>(Ljava/lang/Object;I)V

    goto :goto_9

    :pswitch_c
    check-cast v2, LX/0OJe;

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-wide v0, LX/0A9O;->A00:J

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v2, v0}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v3

    invoke-static {v2}, LX/00s6;->A0N(LX/0OJe;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v6

    iget-object v4, v2, LX/0OJe;->A00:LX/0Xbs;

    invoke-interface {v4}, LX/0Xbs;->getLayoutDirection()LX/0Cqc;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_b

    if-eq v1, v8, :cond_a

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v1, v5, LX/0ShM;->A00:Ljava/lang/Object;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_7

    :cond_b
    iget-object v1, v5, LX/0ShM;->A00:Ljava/lang/Object;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_7
    if-ne v1, v0, :cond_c

    const/4 v1, 0x0

    new-array v5, v3, [LX/0DSA;

    sget-wide v3, Lcom/instagram/compose/core/theme/BasePrismColors;->TRUE_BLACK:J

    invoke-static {v3, v4}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v0

    aput-object v0, v5, v7

    invoke-static {v1, v3, v4}, LX/0DSA;->A04(FJ)J

    move-result-wide v3

    :goto_8
    invoke-static {v3, v4}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v0

    aput-object v0, v5, v8

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sget-object v3, LX/0398;->A00:LX/0243;

    add-float v0, v1, v6

    invoke-virtual {v3, v4, v1, v0}, LX/0243;->A08(Ljava/util/List;FF)LX/0375;

    move-result-object v4

    const/16 v3, 0xa

    new-instance v0, LX/0Siz;

    invoke-direct {v0, v4, v1, v6, v3}, LX/0Siz;-><init>(LX/0398;FFI)V

    :goto_9
    invoke-virtual {v2, v0}, LX/0OJe;->A05(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-interface {v4}, LX/0Xbs;->DP5()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0222;->A01(FJ)F

    move-result v1

    new-array v5, v3, [LX/0DSA;

    sget-wide v3, Lcom/instagram/compose/core/theme/BasePrismColors;->TRUE_BLACK:J

    const/4 v0, 0x0

    invoke-static {v0, v3, v4}, LX/0123;->A0M(FJ)LX/0DSA;

    move-result-object v0

    aput-object v0, v5, v7

    goto :goto_8

    :pswitch_d
    invoke-static {v2}, LX/0211;->A0P(Ljava/lang/Object;)LX/0OJe;

    move-result-object v6

    const/high16 v0, 0x42f00000    # 120.0f

    invoke-static {v6, v0}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v4

    sget-object v2, LX/0398;->A00:LX/0243;

    sget-object v1, LX/0Re3;->A00:Ljava/util/List;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v4}, LX/0243;->A09(Ljava/util/List;FF)LX/0375;

    move-result-object v3

    iget-object v2, v5, LX/0ShM;->A00:Ljava/lang/Object;

    const/16 v1, 0x13

    new-instance v0, LX/0bmM;

    invoke-direct {v0, v3, v2, v4, v1}, LX/0bmM;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-virtual {v6, v0}, LX/0OJe;->A06(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {v2}, LX/0211;->A0P(Ljava/lang/Object;)LX/0OJe;

    move-result-object v6

    iget-object v0, v5, LX/0ShM;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0EUK;

    invoke-static {}, LX/035Q;->A00()LX/0EU1;

    move-result-object v4

    sget-object v3, LX/0ODi;->A00:LX/0ODi;

    invoke-virtual {v5}, LX/0EUK;->A04()J

    move-result-wide v1

    iget-object v0, v6, LX/0OJe;->A00:LX/0Xbs;

    invoke-interface {v0}, LX/0Xbs;->getLayoutDirection()LX/0Cqc;

    move-result-object v0

    invoke-virtual {v3, v6, v0, v1, v2}, LX/0ODi;->B24(LX/0CuC;LX/0Cqc;J)LX/0DNF;

    move-result-object v0

    invoke-static {v0, v4}, LX/042R;->A01(LX/0DNF;LX/031W;)V

    invoke-virtual {v5}, LX/0EUK;->A05()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, LX/0EU1;->Grd(J)V

    const/4 v1, 0x6

    new-instance v0, LX/039w;

    invoke-direct {v0, v1, v5, v4}, LX/039w;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, LX/0OJe;->A06(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {v2}, LX/0211;->A0P(Ljava/lang/Object;)LX/0OJe;

    move-result-object v6

    sget-object v7, LX/0398;->A00:LX/0243;

    iget-object v4, v5, LX/0ShM;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v6}, LX/00s6;->A0N(LX/0OJe;)J

    move-result-wide v2

    const-wide v0, 0xffffffffL

    invoke-static {v2, v3, v0, v1}, LX/0019;->A01(JJ)F

    move-result v1

    const v5, 0x3f333333    # 0.7f

    mul-float/2addr v1, v5

    invoke-static {v6}, LX/0OJe;->A00(LX/0OJe;)F

    move-result v0

    invoke-virtual {v7, v4, v1, v0}, LX/0243;->A09(Ljava/util/List;FF)LX/0375;

    move-result-object v8

    invoke-static {v6}, LX/00s6;->A0N(LX/0OJe;)J

    move-result-wide v3

    invoke-static {v6}, LX/0OJe;->A00(LX/0OJe;)F

    move-result v0

    const v2, 0x3e99999a    # 0.3f

    mul-float/2addr v2, v0

    const/4 v1, 0x0

    invoke-static {v3, v4}, LX/0019;->A00(J)F

    move-result v0

    invoke-static {v0, v2}, LX/012O;->A05(FF)J

    move-result-wide v12

    invoke-static {v6}, LX/0OJe;->A00(LX/0OJe;)F

    move-result v0

    mul-float/2addr v0, v5

    invoke-static {v1, v0}, LX/012O;->A05(FF)J

    move-result-wide v10

    const/16 v9, 0xc

    new-instance v7, LX/0SjN;

    invoke-direct/range {v7 .. v13}, LX/0SjN;-><init>(LX/0398;IJJ)V

    invoke-virtual {v6, v7}, LX/0OJe;->A06(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {v2}, LX/0211;->A0P(Ljava/lang/Object;)LX/0OJe;

    move-result-object v4

    sget-object v3, LX/0398;->A00:LX/0243;

    iget-object v2, v5, LX/0ShM;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v4}, LX/0OJe;->A03(LX/0OJe;)F

    move-result v1

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v1, v0

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/0243;->A09(Ljava/util/List;FF)LX/0375;

    move-result-object v2

    const/16 v1, 0x20

    new-instance v0, LX/0Sgy;

    invoke-direct {v0, v2, v1}, LX/0Sgy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/0OJe;->A06(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {v2}, LX/0211;->A0P(Ljava/lang/Object;)LX/0OJe;

    move-result-object v6

    sget-object v4, LX/0398;->A00:LX/0243;

    iget-object v3, v5, LX/0ShM;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v6}, LX/0OJe;->A03(LX/0OJe;)F

    move-result v2

    const/high16 v1, 0x3f800000    # 1.0f

    const v0, 0x3e4ccccd    # 0.2f

    sub-float/2addr v1, v0

    mul-float/2addr v1, v2

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-virtual {v4, v3, v1, v0}, LX/0243;->A09(Ljava/util/List;FF)LX/0375;

    move-result-object v2

    const/16 v1, 0x1f

    new-instance v0, LX/0Sgy;

    invoke-direct {v0, v2, v1}, LX/0Sgy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/0OJe;->A06(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {v2}, LX/0211;->A0P(Ljava/lang/Object;)LX/0OJe;

    move-result-object v2

    invoke-static {v2}, LX/00s6;->A0N(LX/0OJe;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v7

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v7, v6

    invoke-static {v2}, LX/00s6;->A0N(LX/0OJe;)J

    move-result-wide v3

    const-wide v0, 0xffffffffL

    invoke-static {v3, v4, v0, v1}, LX/0019;->A01(JJ)F

    move-result v0

    div-float/2addr v0, v6

    invoke-static {v7, v0}, Ljava/lang/Math;->min(FF)F

    move-result v6

    invoke-static {v7, v0}, LX/012O;->A05(FF)J

    move-result-wide v8

    iget-object v1, v5, LX/0ShM;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x0

    new-instance v4, LX/0373;

    invoke-direct {v4, v1, v0, v8, v9}, LX/0373;-><init>(Ljava/util/List;Ljava/util/List;J)V

    sget-object v0, LX/08zX;->A00:LX/05op;

    invoke-static {v0, v6, v8, v9}, LX/0243;->A03(Ljava/util/List;FJ)LX/0374;

    move-result-object v5

    const/4 v7, 0x2

    new-instance v3, LX/0SIm;

    invoke-direct/range {v3 .. v9}, LX/0SIm;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIJ)V

    invoke-virtual {v2, v3}, LX/0OJe;->A05(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {v2}, LX/0220;->A0N(Ljava/lang/Object;)LX/0OJe;

    move-result-object v6

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v6, v0}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v7

    const/4 v0, 0x0

    cmpl-float v0, v7, v0

    if-lez v0, :cond_d

    invoke-static {v6}, LX/0OJe;->A01(LX/0OJe;)F

    move-result v0

    cmpl-float v0, v0, v7

    const/4 v4, 0x1

    if-gtz v0, :cond_e

    :cond_d
    const/4 v4, 0x0

    :cond_e
    sget-object v3, LX/0398;->A00:LX/0243;

    sget-wide v0, LX/0DSA;->A01:J

    invoke-static {v0, v1}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v2

    sget-wide v0, LX/0DSA;->A0A:J

    invoke-static {v2, v0, v1}, LX/012D;->A0z(LX/0DSA;J)Ljava/util/List;

    move-result-object v2

    invoke-static {v6}, LX/0OJe;->A01(LX/0OJe;)F

    move-result v1

    sub-float/2addr v1, v7

    invoke-static {v6}, LX/0OJe;->A01(LX/0OJe;)F

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, LX/0243;->A08(Ljava/util/List;FF)LX/0375;

    move-result-object v3

    iget-object v2, v5, LX/0ShM;->A00:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v0, LX/0Shy;

    invoke-direct {v0, v3, v2, v1, v4}, LX/0Shy;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v6, v0}, LX/0OJe;->A06(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {v2}, LX/0211;->A0P(Ljava/lang/Object;)LX/0OJe;

    move-result-object v3

    iget-object v0, v5, LX/0ShM;->A00:Ljava/lang/Object;

    check-cast v0, LX/06GE;

    invoke-virtual {v0, v3}, LX/06GE;->A00(LX/0CuC;)LX/0375;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0jAH;

    invoke-direct {v0, v2, v1}, LX/0jAH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0OJe;->A05(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
