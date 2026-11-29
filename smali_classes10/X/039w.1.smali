.class public final LX/039w;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/039w;->$t:I

    iput-object p2, p0, LX/039w;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/039w;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    iget v1, v3, LX/039w;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v0, LX/0325;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/039w;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gak;

    invoke-interface {v1}, LX/0gak;->CRP()I

    iget-object v8, v3, LX/039w;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/drawable/Drawable;

    invoke-interface {v0}, LX/0325;->DP5()J

    move-result-wide v2

    const/16 v1, 0x20

    shr-long v4, v2, v1

    long-to-int v1, v4

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    float-to-int v5, v1

    const-wide v9, 0xffffffffL

    and-long/2addr v2, v9

    long-to-int v1, v2

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    float-to-int v1, v1

    :goto_0
    invoke-virtual {v8, v7, v7, v5, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-interface {v0}, LX/0325;->By2()LX/0Eua;

    move-result-object v0

    check-cast v0, LX/0F01;

    iget-object v0, v0, LX/0F01;->A02:LX/0DH4;

    iget-object v0, v0, LX/0DH4;->A02:LX/0430;

    iget-object v0, v0, LX/0430;->A01:LX/0DGG;

    invoke-static {v0}, LX/0Epg;->A00(LX/0DGG;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, LX/0325;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/039w;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget v1, LX/0NgB;->A01:F

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget-object v8, v3, LX/039w;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/drawable/Drawable;

    invoke-interface {v0}, LX/0325;->DP5()J

    move-result-wide v3

    const/16 v1, 0x20

    shr-long v5, v3, v1

    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, LX/0EsF;->A02(F)I

    move-result v5

    const-wide v1, 0xffffffffL

    and-long/2addr v3, v1

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, LX/0EsF;->A02(F)I

    move-result v1

    goto :goto_0

    :pswitch_1
    check-cast v0, LX/0Evc;

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v0}, LX/0Evc;->B7Z()V

    invoke-interface {v0}, LX/0325;->By2()LX/0Eua;

    move-result-object v1

    check-cast v1, LX/0F01;

    iget-object v1, v1, LX/0F01;->A02:LX/0DH4;

    iget-object v1, v1, LX/0DH4;->A02:LX/0430;

    iget-object v1, v1, LX/0430;->A01:LX/0DGG;

    invoke-static {v1}, LX/0Epg;->A00(LX/0DGG;)Landroid/graphics/Canvas;

    move-result-object v8

    iget-object v7, v3, LX/039w;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Bitmap;

    invoke-interface {v0}, LX/0325;->DP5()J

    move-result-wide v5

    const/16 v0, 0x20

    shr-long v0, v5, v0

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    float-to-int v4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v5, v0

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    float-to-int v0, v0

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v9, v9, v4, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v1, v3, LX/039w;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {v8, v7, v0, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    goto/16 :goto_1

    :pswitch_2
    check-cast v0, LX/0Evc;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v3, LX/039w;->A00:Ljava/lang/Object;

    check-cast v5, LX/0EUK;

    iget v2, v5, LX/0EUK;->A02:F

    iget v1, v5, LX/0EUK;->A01:F

    sub-float/2addr v2, v1

    const/4 v4, 0x0

    cmpl-float v1, v2, v4

    if-lez v1, :cond_0

    iget v2, v5, LX/0EUK;->A00:F

    iget v1, v5, LX/0EUK;->A03:F

    sub-float/2addr v2, v1

    cmpl-float v1, v2, v4

    if-lez v1, :cond_0

    iget-object v7, v3, LX/039w;->A01:Ljava/lang/Object;

    check-cast v7, LX/031W;

    invoke-interface {v0}, LX/0325;->By2()LX/0Eua;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0F01;

    iget-object v1, v5, LX/0F01;->A02:LX/0DH4;

    iget-object v4, v1, LX/0DH4;->A02:LX/0430;

    iget-wide v1, v4, LX/0430;->A00:J

    iget-object v3, v4, LX/0430;->A01:LX/0DGG;

    invoke-interface {v3}, LX/0DGG;->GEd()V

    :try_start_0
    iget-object v3, v5, LX/0F01;->A01:LX/02N8;

    invoke-interface {v3, v7, v8}, LX/02N8;->AaK(LX/031W;I)V

    invoke-interface {v0}, LX/0Evc;->B7Z()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v4, LX/0430;->A01:LX/0DGG;

    invoke-interface {v0}, LX/0DGG;->GD6()V

    invoke-interface {v6, v1, v2}, LX/0Eua;->Gck(J)V

    goto/16 :goto_1

    :pswitch_3
    check-cast v0, LX/0Evc;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v3, LX/039w;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03yN;

    if-eqz v6, :cond_1

    invoke-interface {v0}, LX/0325;->By2()LX/0Eua;

    move-result-object v1

    check-cast v1, LX/0F01;

    iget-object v1, v1, LX/0F01;->A02:LX/0DH4;

    iget-object v1, v1, LX/0DH4;->A02:LX/0430;

    iget-object v1, v1, LX/0430;->A01:LX/0DGG;

    invoke-static {v1}, LX/0Epg;->A00(LX/0DGG;)Landroid/graphics/Canvas;

    move-result-object v8

    iget-object v1, v3, LX/039w;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xyn;

    invoke-interface {v1}, LX/0Xyn;->C9v()F

    move-result v3

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v6, LX/03yN;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EtI;

    iget-wide v1, v1, LX/0EtI;->A00:J

    iget-object v7, v6, LX/03yN;->A06:LX/0S0k;

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v11

    const-wide v3, 0xffffffffL

    and-long/2addr v3, v1

    long-to-int v5, v3

    int-to-float v12, v5

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v12, v3

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v3, v1

    int-to-float v14, v3

    invoke-virtual {v6}, LX/03yN;->A00()Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v13, 0x0

    invoke-virtual/range {v7 .. v14}, LX/0S0k;->A01(Landroid/graphics/Canvas;Ljava/lang/Integer;Ljava/lang/Integer;FFFF)V

    :cond_1
    invoke-interface {v0}, LX/0Evc;->B7Z()V

    goto/16 :goto_1

    :pswitch_4
    check-cast v0, LX/0325;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v9, v3, LX/039w;->A00:Ljava/lang/Object;

    check-cast v9, LX/0CX1;

    iget-wide v1, v9, LX/0CX1;->A02:J

    const/16 v15, 0x20

    shr-long v5, v1, v15

    long-to-int v4, v5

    int-to-float v6, v4

    iget-object v3, v3, LX/039w;->A01:Ljava/lang/Object;

    check-cast v3, LX/0CWA;

    iget-object v3, v3, LX/0CWA;->A00:LX/0CWK;

    iget v5, v3, LX/0CWK;->A02:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-ne v5, v4, :cond_2

    const/4 v3, 0x1

    :cond_2
    const/high16 v14, 0x40000000    # 2.0f

    const/4 v11, 0x0

    if-nez v3, :cond_3

    const/4 v3, 0x2

    if-eq v5, v3, :cond_6

    const/4 v3, 0x5

    if-eq v5, v3, :cond_4

    const/4 v3, 0x6

    if-eq v5, v3, :cond_5

    invoke-interface {v0}, LX/0325;->DP5()J

    move-result-wide v4

    shr-long/2addr v4, v15

    long-to-int v3, v4

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    sub-float/2addr v11, v6

    div-float/2addr v11, v14

    :cond_3
    :goto_2
    invoke-interface {v0}, LX/0325;->DP5()J

    move-result-wide v3

    shr-long v5, v3, v15

    long-to-int v7, v5

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v20

    const-wide v12, 0xffffffffL

    and-long/2addr v3, v12

    long-to-int v5, v3

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v21

    const/16 v17, 0x1

    invoke-interface {v0}, LX/0325;->By2()LX/0Eua;

    move-result-object v6

    move-object v4, v6

    check-cast v4, LX/0F01;

    iget-object v3, v4, LX/0F01;->A02:LX/0DH4;

    iget-object v5, v3, LX/0DH4;->A02:LX/0430;

    iget-wide v7, v5, LX/0430;->A00:J

    iget-object v3, v5, LX/0430;->A01:LX/0DGG;

    invoke-interface {v3}, LX/0DGG;->GEd()V

    goto :goto_3

    :cond_4
    invoke-interface {v0}, LX/0325;->getLayoutDirection()LX/0Cqc;

    move-result-object v4

    sget-object v3, LX/0Cqc;->A02:LX/0Cqc;

    if-ne v4, v3, :cond_6

    goto :goto_2

    :cond_5
    invoke-interface {v0}, LX/0325;->getLayoutDirection()LX/0Cqc;

    move-result-object v4

    sget-object v3, LX/0Cqc;->A02:LX/0Cqc;

    if-ne v4, v3, :cond_3

    :cond_6
    invoke-interface {v0}, LX/0325;->DP5()J

    move-result-wide v4

    shr-long/2addr v4, v15

    long-to-int v3, v4

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    sub-float/2addr v11, v6

    goto :goto_2

    :goto_3
    :try_start_1
    iget-object v3, v4, LX/0F01;->A01:LX/02N8;

    const/16 v18, 0x0

    move/from16 v19, v18

    move-object/from16 v16, v3

    invoke-interface/range {v16 .. v21}, LX/02N8;->AaL(IFFFF)V

    invoke-interface {v0}, LX/0325;->DP5()J

    move-result-wide v3

    and-long/2addr v3, v12

    long-to-int v10, v3

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    and-long/2addr v1, v12

    long-to-int v3, v1

    int-to-float v1, v3

    sub-float/2addr v4, v1

    div-float/2addr v4, v14

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long/2addr v1, v15

    and-long/2addr v3, v12

    or-long/2addr v1, v3

    sget-wide v12, LX/0DSA;->A0B:J

    move-object v10, v0

    move-object v11, v9

    move-wide v14, v1

    invoke-static/range {v10 .. v15}, LX/0CRK;->A02(LX/0325;LX/0CX1;JJ)V

    goto/16 :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :pswitch_5
    check-cast v0, LX/0Evc;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0Evc;->B7Z()V

    iget-object v9, v3, LX/039w;->A01:Ljava/lang/Object;

    check-cast v9, LX/0LMW;

    iget-object v14, v3, LX/039w;->A00:Ljava/lang/Object;

    check-cast v14, LX/06if;

    sget-object v21, LX/0KVN;->A03:LX/06dn;

    invoke-interface/range {v21 .. v21}, LX/06dn;->C2H()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, LX/0496;

    iget v1, v1, LX/0496;->A00:F

    invoke-interface {v0, v1}, LX/0CuC;->Gqd(F)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    const/16 v20, 0x20

    shl-long v3, v1, v20

    const-wide v18, 0xffffffffL

    and-long v1, v1, v18

    or-long/2addr v3, v1

    iget-object v1, v9, LX/0LMW;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Hd9;

    iget-object v1, v9, LX/0LMW;->A01:LX/0Xyn;

    invoke-interface {v1}, LX/0Xyn;->C9v()F

    move-result v13

    iget v1, v11, LX/0Hd9;->A04:F

    sub-float/2addr v13, v1

    const/high16 v1, 0x3f800000    # 1.0f

    div-float/2addr v13, v1

    iget v2, v11, LX/0Hd9;->A05:F

    iget v1, v11, LX/0Hd9;->A00:F

    mul-float/2addr v1, v13

    add-float/2addr v2, v1

    invoke-interface {v0, v2}, LX/0CuC;->Gqd(F)F

    move-result v12

    iget v6, v11, LX/0Hd9;->A06:F

    sget-object v5, LX/0KVN;->A04:LX/06dn;

    invoke-interface {v5}, LX/06dn;->DSj()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, LX/0496;

    iget v2, v1, LX/0496;->A00:F

    invoke-interface {v5}, LX/06dn;->C2H()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, LX/0496;

    iget v1, v1, LX/0496;->A00:F

    invoke-static {v2, v1, v13}, LX/0EZU;->A01(FFF)F

    move-result v1

    add-float/2addr v6, v1

    invoke-interface {v0, v6}, LX/0CuC;->Gqd(F)F

    move-result v2

    invoke-interface {v0}, LX/0325;->By2()LX/0Eua;

    move-result-object v6

    move-object v10, v6

    check-cast v10, LX/0F01;

    iget-object v1, v10, LX/0F01;->A02:LX/0DH4;

    iget-object v5, v1, LX/0DH4;->A02:LX/0430;

    iget-wide v7, v5, LX/0430;->A00:J

    iget-object v1, v5, LX/0430;->A01:LX/0DGG;

    invoke-interface {v1}, LX/0DGG;->GEd()V

    :try_start_2
    iget-object v10, v10, LX/0F01;->A01:LX/02N8;

    invoke-interface {v10, v12, v2}, LX/02N8;->Grc(FF)V

    iget v12, v11, LX/0Hd9;->A03:F

    invoke-interface/range {v21 .. v21}, LX/06dn;->C2H()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, LX/0496;

    iget v1, v1, LX/0496;->A00:F

    div-float/2addr v12, v1

    float-to-double v1, v13

    const-wide v15, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v1, v15

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v15, v1

    mul-float/2addr v12, v15

    const-wide/16 v1, 0x0

    invoke-interface {v10, v12, v12, v1, v2}, LX/02N8;->GF3(FFJ)V

    iget v15, v11, LX/0Hd9;->A01:F

    iget v12, v11, LX/0Hd9;->A02:F

    mul-float/2addr v12, v13

    add-float/2addr v15, v12

    invoke-interface {v10, v1, v2, v15}, LX/02N8;->GE1(JF)V

    shr-long v1, v3, v20

    long-to-int v12, v1

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    neg-float v12, v1

    const/high16 v15, 0x3f000000    # 0.5f

    mul-float/2addr v12, v15

    and-long v1, v3, v18

    long-to-int v13, v1

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    neg-float v1, v1

    mul-float/2addr v1, v15

    invoke-interface {v10, v12, v1}, LX/02N8;->Grc(FF)V

    iget-wide v1, v11, LX/0Hd9;->A07:J

    const/4 v11, 0x5

    new-instance v10, LX/0291;

    invoke-direct {v10, v1, v2, v11}, LX/0291;-><init>(JI)V

    invoke-virtual {v14, v10, v0, v3, v4}, LX/06if;->A04(LX/027R;LX/0325;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    iget-object v1, v5, LX/0430;->A01:LX/0DGG;

    invoke-interface {v1}, LX/0DGG;->GD6()V

    invoke-interface {v6, v7, v8}, LX/0Eua;->Gck(J)V

    goto/16 :goto_4

    :pswitch_6
    check-cast v0, LX/0CN7;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v7, v3, LX/039w;->A00:Ljava/lang/Object;

    check-cast v7, LX/0hFJ;

    iget-object v1, v3, LX/039w;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lgO;

    iget-object v6, v1, LX/0lgO;->A0K:Ljava/lang/String;

    const-wide/16 v1, 0x0

    invoke-interface {v0, v1, v2}, LX/0CN7;->ERg(J)J

    move-result-wide v4

    invoke-static {v0}, LX/0EUT;->A02(LX/0CN7;)LX/0EUK;

    move-result-object v8

    invoke-interface {v0}, LX/0CN7;->DP7()J

    move-result-wide v0

    const/16 v12, 0x20

    shr-long v2, v0, v12

    long-to-int v9, v2

    if-lez v9, :cond_7

    const-wide v10, 0xffffffffL

    and-long/2addr v0, v10

    long-to-int v3, v0

    if-lez v3, :cond_7

    iget v1, v8, LX/0EUK;->A02:F

    iget v0, v8, LX/0EUK;->A01:F

    sub-float/2addr v1, v0

    int-to-float v9, v9

    const/high16 v2, 0x3f000000    # 0.5f

    sub-float v0, v9, v2

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_7

    iget v1, v8, LX/0EUK;->A00:F

    iget v0, v8, LX/0EUK;->A03:F

    sub-float/2addr v1, v0

    int-to-float v8, v3

    sub-float v0, v8, v2

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_7

    shr-long v1, v4, v12

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long/2addr v4, v10

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float v1, v3, v9

    add-float v0, v2, v8

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v3, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_5
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0hFJ;->A01:Ljava/util/LinkedHashMap;

    monitor-enter v0

    if-nez v4, :cond_8

    goto :goto_6

    :cond_7
    const/4 v4, 0x0

    goto :goto_5

    :goto_6
    :try_start_3
    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_8
    invoke-virtual {v0, v6, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_7
    monitor-exit v0

    goto/16 :goto_1

    :pswitch_7
    check-cast v0, LX/0325;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v3, LX/039w;->A01:Ljava/lang/Object;

    check-cast v1, LX/043Q;

    if-eqz v1, :cond_9

    const/4 v5, 0x0

    const-wide/16 v10, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    sget-object v7, LX/0EwG;->A00:LX/0EwG;

    const/4 v9, 0x3

    move-object v4, v0

    move-object v6, v1

    invoke-interface/range {v4 .. v11}, LX/0325;->B7i(LX/027R;LX/043Q;LX/05WX;FIJ)V

    :cond_9
    iget-object v9, v3, LX/039w;->A00:Ljava/lang/Object;

    check-cast v9, LX/0398;

    invoke-interface {v0}, LX/0325;->Bcl()J

    move-result-wide v1

    invoke-interface {v0}, LX/0325;->By2()LX/0Eua;

    move-result-object v6

    move-object v4, v6

    check-cast v4, LX/0F01;

    iget-object v3, v4, LX/0F01;->A02:LX/0DH4;

    iget-object v5, v3, LX/0DH4;->A02:LX/0430;

    iget-wide v7, v5, LX/0430;->A00:J

    iget-object v3, v5, LX/0430;->A01:LX/0DGG;

    invoke-interface {v3}, LX/0DGG;->GEd()V

    :try_start_4
    iget-object v4, v4, LX/0F01;->A01:LX/02N8;

    const/high16 v3, 0x43610000    # 225.0f

    invoke-interface {v4, v1, v2, v3}, LX/02N8;->GE1(JF)V

    invoke-static {v9, v0}, LX/0320;->A01(LX/0398;LX/0325;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_8
    iget-object v0, v5, LX/0430;->A01:LX/0DGG;

    invoke-interface {v0}, LX/0DGG;->GD6()V

    invoke-interface {v6, v7, v8}, LX/0Eua;->Gck(J)V

    goto/16 :goto_1

    :pswitch_8
    check-cast v0, LX/0325;

    iget-object v12, v3, LX/039w;->A01:Ljava/lang/Object;

    check-cast v12, LX/0325;

    invoke-interface {v0}, LX/0325;->By2()LX/0Eua;

    move-result-object v2

    check-cast v2, LX/0F01;

    iget-object v0, v2, LX/0F01;->A02:LX/0DH4;

    iget-object v1, v0, LX/0DH4;->A02:LX/0430;

    iget-object v0, v1, LX/0430;->A02:LX/0CuC;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/0430;->A03:LX/0Cqc;

    move-object/from16 v16, v0

    iget-object v14, v1, LX/0430;->A01:LX/0DGG;

    iget-wide v6, v1, LX/0430;->A00:J

    iget-object v13, v2, LX/0F01;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget-object v15, v3, LX/039w;->A00:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12}, LX/0325;->By2()LX/0Eua;

    move-result-object v11

    move-object v10, v11

    check-cast v10, LX/0F01;

    iget-object v0, v10, LX/0F01;->A02:LX/0DH4;

    iget-object v9, v0, LX/0DH4;->A02:LX/0430;

    iget-object v8, v9, LX/0430;->A02:LX/0CuC;

    iget-object v5, v9, LX/0430;->A03:LX/0Cqc;

    iget-object v4, v9, LX/0430;->A01:LX/0DGG;

    iget-wide v2, v9, LX/0430;->A00:J

    iget-object v1, v10, LX/0F01;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    move-object/from16 v0, v17

    iput-object v0, v9, LX/0430;->A02:LX/0CuC;

    move-object/from16 v0, v16

    iput-object v0, v9, LX/0430;->A03:LX/0Cqc;

    iput-object v14, v9, LX/0430;->A01:LX/0DGG;

    iput-wide v6, v9, LX/0430;->A00:J

    iput-object v13, v10, LX/0F01;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-interface {v14}, LX/0DGG;->GEd()V

    :try_start_5
    invoke-interface {v15, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    invoke-interface {v14}, LX/0DGG;->GD6()V

    invoke-interface {v11, v8}, LX/0Eua;->GN2(LX/0CuC;)V

    invoke-interface {v11, v5}, LX/0Eua;->GTW(LX/0Cqc;)V

    invoke-interface {v11, v4}, LX/0Eua;->GKf(LX/0DGG;)V

    invoke-interface {v11, v2, v3}, LX/0Eua;->Gck(J)V

    iput-object v1, v10, LX/0F01;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    goto/16 :goto_1

    :catchall_0
    move-exception v9

    iget-object v0, v4, LX/0430;->A01:LX/0DGG;

    invoke-interface {v0}, LX/0DGG;->GD6()V

    invoke-interface {v6, v1, v2}, LX/0Eua;->Gck(J)V

    throw v9

    :catchall_1
    move-exception v9

    monitor-exit v0

    throw v9

    :catchall_2
    move-exception v9

    iget-object v0, v5, LX/0430;->A01:LX/0DGG;

    invoke-interface {v0}, LX/0DGG;->GD6()V

    invoke-interface {v6, v7, v8}, LX/0Eua;->Gck(J)V

    throw v9

    :catchall_3
    move-exception v9

    invoke-interface {v14}, LX/0DGG;->GD6()V

    invoke-interface {v11, v8}, LX/0Eua;->GN2(LX/0CuC;)V

    invoke-interface {v11, v5}, LX/0Eua;->GTW(LX/0Cqc;)V

    invoke-interface {v11, v4}, LX/0Eua;->GKf(LX/0DGG;)V

    invoke-interface {v11, v2, v3}, LX/0Eua;->Gck(J)V

    iput-object v1, v10, LX/0F01;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    throw v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
