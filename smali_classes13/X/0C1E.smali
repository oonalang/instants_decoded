.class public final LX/0C1E;
.super LX/0BX7;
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

    iput p1, p0, LX/0C1E;->$t:I

    iput-object p2, p0, LX/0C1E;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0C1E;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    iget v0, v1, LX/0C1E;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v6, LX/0367;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0C1E;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    iget-object v4, v1, LX/0C1E;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/drawable/Drawable;

    invoke-interface {v6}, LX/0367;->D8O()J

    move-result-wide v2

    const/16 v0, 0x20

    shr-long v7, v2, v0

    long-to-int v0, v7

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    float-to-int v7, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    float-to-int v0, v0

    goto :goto_0

    :pswitch_1
    check-cast v6, LX/0367;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0C1E;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget v0, LX/0MKf;->A01:F

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    iget-object v4, v1, LX/0C1E;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/drawable/Drawable;

    invoke-interface {v6}, LX/0367;->D8O()J

    move-result-wide v1

    const/16 v0, 0x20

    shr-long v7, v1, v0

    long-to-int v0, v7

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v7

    const-wide v8, 0xffffffffL

    and-long/2addr v1, v8

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    :goto_0
    invoke-virtual {v4, v5, v5, v7, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-interface {v6}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v0

    check-cast v0, LX/0BV6;

    iget-object v0, v0, LX/0BV6;->A02:LX/0BrG;

    iget-object v0, v0, LX/0BrG;->A02:LX/0BUb;

    iget-object v0, v0, LX/0BUb;->A01:LX/0BW9;

    invoke-static {v0}, LX/0BP6;->A00(LX/0BW9;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto/16 :goto_3

    :pswitch_2
    check-cast v6, LX/031P;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0C1E;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_0

    iget-object v1, v1, LX/0C1E;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jny;

    invoke-interface {v6}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v0

    check-cast v0, LX/0BV6;

    iget-object v0, v0, LX/0BV6;->A02:LX/0BrG;

    iget-object v0, v0, LX/0BrG;->A02:LX/0BUb;

    iget-object v0, v0, LX/0BUb;->A01:LX/0BW9;

    invoke-static {v0}, LX/0BP6;->A00(LX/0BW9;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0jny;->A01(Landroid/graphics/Canvas;F)V

    goto/16 :goto_1

    :pswitch_3
    check-cast v6, LX/0367;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0C1E;->A01:Ljava/lang/Object;

    check-cast v5, LX/0DkE;

    iget-object v1, v1, LX/0C1E;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    invoke-interface {v6}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v0

    check-cast v0, LX/0BV6;

    iget-object v0, v0, LX/0BV6;->A02:LX/0BrG;

    iget-object v0, v0, LX/0BrG;->A02:LX/0BUb;

    iget-object v0, v0, LX/0BUb;->A01:LX/0BW9;

    invoke-static {v0}, LX/0BP6;->A00(LX/0BW9;)Landroid/graphics/Canvas;

    move-result-object v4

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0DkE;->A02:LX/0UiV;

    iget-object v1, v5, LX/0DkE;->A01:LX/0btM;

    iget v0, v1, LX/0btM;->A02:F

    mul-float/2addr v3, v0

    invoke-virtual {v2, v4, v1, v3}, LX/0UiV;->A00(Landroid/graphics/Canvas;LX/0lk0;F)V

    goto/16 :goto_3

    :pswitch_4
    check-cast v6, LX/031P;

    const/4 v9, 0x0

    invoke-static {v6, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v6}, LX/031P;->Ao0()V

    invoke-interface {v6}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v0

    check-cast v0, LX/0BV6;

    iget-object v0, v0, LX/0BV6;->A02:LX/0BrG;

    iget-object v0, v0, LX/0BrG;->A02:LX/0BUb;

    iget-object v0, v0, LX/0BUb;->A01:LX/0BW9;

    invoke-static {v0}, LX/0BP6;->A00(LX/0BW9;)Landroid/graphics/Canvas;

    move-result-object v8

    iget-object v7, v1, LX/0C1E;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Bitmap;

    invoke-interface {v6}, LX/0367;->D8O()J

    move-result-wide v5

    const/16 v0, 0x20

    shr-long v2, v5, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    float-to-int v4, v0

    const-wide v2, 0xffffffffL

    and-long/2addr v5, v2

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    float-to-int v0, v0

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v9, v9, v4, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v1, v1, LX/0C1E;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {v8, v7, v0, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    goto/16 :goto_3

    :pswitch_5
    check-cast v6, LX/031P;

    const/4 v8, 0x0

    invoke-static {v6, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0C1E;->A00:Ljava/lang/Object;

    check-cast v4, LX/0R65;

    iget v2, v4, LX/0R65;->A02:F

    iget v0, v4, LX/0R65;->A01:F

    sub-float/2addr v2, v0

    const/4 v3, 0x0

    cmpl-float v0, v2, v3

    if-lez v0, :cond_2

    iget v2, v4, LX/0R65;->A00:F

    iget v0, v4, LX/0R65;->A03:F

    sub-float/2addr v2, v0

    cmpl-float v0, v2, v3

    if-lez v0, :cond_2

    iget-object v7, v1, LX/0C1E;->A01:Ljava/lang/Object;

    check-cast v7, LX/0389;

    invoke-interface {v6}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0BV6;

    iget-object v0, v4, LX/0BV6;->A02:LX/0BrG;

    iget-object v3, v0, LX/0BrG;->A02:LX/0BUb;

    iget-wide v1, v3, LX/0BUb;->A00:J

    iget-object v0, v3, LX/0BUb;->A01:LX/0BW9;

    invoke-interface {v0}, LX/0BW9;->G02()V

    :try_start_0
    iget-object v0, v4, LX/0BV6;->A01:LX/0335;

    invoke-interface {v0, v7, v8}, LX/0335;->AbF(LX/0389;I)V

    invoke-interface {v6}, LX/031P;->Ao0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v3, LX/0BUb;->A01:LX/0BW9;

    invoke-interface {v0}, LX/0BW9;->FyW()V

    invoke-interface {v5, v1, v2}, LX/0AtD;->GOv(J)V

    goto/16 :goto_3

    :catchall_0
    move-exception v6

    iget-object v0, v3, LX/0BUb;->A01:LX/0BW9;

    invoke-interface {v0}, LX/0BW9;->FyW()V

    invoke-interface {v5, v1, v2}, LX/0AtD;->GOv(J)V

    throw v6

    :pswitch_6
    check-cast v6, LX/031P;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0C1E;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0jny;

    if-eqz v3, :cond_0

    invoke-interface {v6}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v0

    check-cast v0, LX/0BV6;

    iget-object v0, v0, LX/0BV6;->A02:LX/0BrG;

    iget-object v0, v0, LX/0BrG;->A02:LX/0BUb;

    iget-object v0, v0, LX/0BUb;->A01:LX/0BW9;

    invoke-static {v0}, LX/0BP6;->A00(LX/0BW9;)Landroid/graphics/Canvas;

    move-result-object v2

    iget-object v0, v1, LX/0C1E;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v0

    invoke-virtual {v3, v2, v0}, LX/0jny;->A01(Landroid/graphics/Canvas;F)V

    :cond_0
    :goto_1
    invoke-interface {v6}, LX/031P;->Ao0()V

    goto/16 :goto_3

    :pswitch_7
    check-cast v6, LX/031P;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v6}, LX/031P;->Ao0()V

    iget-object v7, v1, LX/0C1E;->A01:Ljava/lang/Object;

    check-cast v7, LX/0U0L;

    iget-object v14, v1, LX/0C1E;->A00:Ljava/lang/Object;

    check-cast v14, LX/06ia;

    sget-object v21, LX/0TC5;->A03:LX/06di;

    invoke-interface/range {v21 .. v21}, LX/06di;->BjV()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, LX/0396;

    iget v0, v0, LX/0396;->A00:F

    invoke-interface {v6, v0}, LX/0R89;->Gd1(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/16 v20, 0x20

    shl-long v2, v0, v20

    const-wide v18, 0xffffffffL

    and-long v0, v0, v18

    or-long/2addr v2, v0

    iget-object v0, v7, LX/0U0L;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0QRQ;

    iget-object v0, v7, LX/0U0L;->A01:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v13

    iget v0, v11, LX/0QRQ;->A04:F

    sub-float/2addr v13, v0

    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr v13, v0

    iget v1, v11, LX/0QRQ;->A05:F

    iget v0, v11, LX/0QRQ;->A00:F

    mul-float/2addr v0, v13

    add-float/2addr v1, v0

    invoke-interface {v6, v1}, LX/0R89;->Gd1(F)F

    move-result v12

    iget v5, v11, LX/0QRQ;->A06:F

    sget-object v4, LX/0TC5;->A04:LX/06di;

    invoke-interface {v4}, LX/06di;->DCA()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, LX/0396;

    iget v1, v0, LX/0396;->A00:F

    invoke-interface {v4}, LX/06di;->BjV()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, LX/0396;

    iget v0, v0, LX/0396;->A00:F

    invoke-static {v1, v0, v13}, LX/0G2R;->A01(FFF)F

    move-result v0

    add-float/2addr v5, v0

    invoke-interface {v6, v5}, LX/0R89;->Gd1(F)F

    move-result v1

    invoke-interface {v6}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v9

    move-object v10, v9

    check-cast v10, LX/0BV6;

    iget-object v0, v10, LX/0BV6;->A02:LX/0BrG;

    iget-object v8, v0, LX/0BrG;->A02:LX/0BUb;

    iget-wide v4, v8, LX/0BUb;->A00:J

    iget-object v0, v8, LX/0BUb;->A01:LX/0BW9;

    invoke-interface {v0}, LX/0BW9;->G02()V

    :try_start_1
    iget-object v10, v10, LX/0BV6;->A01:LX/0335;

    invoke-interface {v10, v12, v1}, LX/0335;->Ge0(FF)V

    iget v12, v11, LX/0QRQ;->A03:F

    invoke-interface/range {v21 .. v21}, LX/06di;->BjV()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, LX/0396;

    iget v0, v0, LX/0396;->A00:F

    div-float/2addr v12, v0

    float-to-double v0, v13

    const-wide v15, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v0, v15

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v15, v0

    mul-float/2addr v12, v15

    const-wide/16 v0, 0x0

    invoke-interface {v10, v12, v12, v0, v1}, LX/0335;->G0T(FFJ)V

    iget v15, v11, LX/0QRQ;->A01:F

    iget v12, v11, LX/0QRQ;->A02:F

    mul-float/2addr v12, v13

    add-float/2addr v15, v12

    invoke-interface {v10, v0, v1, v15}, LX/0335;->FzQ(JF)V

    shr-long v0, v2, v20

    long-to-int v12, v0

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    neg-float v12, v0

    const/high16 v15, 0x3f000000    # 0.5f

    mul-float/2addr v12, v15

    and-long v0, v2, v18

    long-to-int v13, v0

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    neg-float v0, v0

    mul-float/2addr v0, v15

    invoke-interface {v10, v12, v0}, LX/0335;->Ge0(FF)V

    iget-wide v0, v11, LX/0QRQ;->A07:J

    const/4 v11, 0x5

    new-instance v10, LX/0BVD;

    invoke-direct {v10, v0, v1, v11}, LX/0BVD;-><init>(JI)V

    invoke-virtual {v14, v10, v6, v2, v3}, LX/06ia;->A05(LX/0BVR;LX/0367;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, v8, LX/0BUb;->A01:LX/0BW9;

    invoke-interface {v0}, LX/0BW9;->FyW()V

    invoke-interface {v9, v4, v5}, LX/0AtD;->GOv(J)V

    goto/16 :goto_2

    :pswitch_8
    check-cast v6, LX/0367;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0C1E;->A01:Ljava/lang/Object;

    check-cast v0, LX/0N75;

    if-eqz v0, :cond_1

    const/4 v7, 0x0

    const-wide/16 v12, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    sget-object v9, LX/0310;->A00:LX/0310;

    const/4 v11, 0x3

    move-object v8, v0

    invoke-interface/range {v6 .. v13}, LX/0367;->Ao9(LX/0BVR;LX/0N75;LX/0PLX;FIJ)V

    :cond_1
    iget-object v7, v1, LX/0C1E;->A00:Ljava/lang/Object;

    check-cast v7, LX/026S;

    invoke-interface {v6}, LX/0367;->BJW()J

    move-result-wide v0

    invoke-interface {v6}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v9

    move-object v3, v9

    check-cast v3, LX/0BV6;

    iget-object v2, v3, LX/0BV6;->A02:LX/0BrG;

    iget-object v8, v2, LX/0BrG;->A02:LX/0BUb;

    iget-wide v4, v8, LX/0BUb;->A00:J

    iget-object v2, v8, LX/0BUb;->A01:LX/0BW9;

    invoke-interface {v2}, LX/0BW9;->G02()V

    :try_start_2
    iget-object v3, v3, LX/0BV6;->A01:LX/0335;

    const/high16 v2, 0x43610000    # 225.0f

    invoke-interface {v3, v0, v1, v2}, LX/0335;->FzQ(JF)V

    invoke-static {v7, v6}, LX/0252;->A02(LX/026S;LX/0367;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, v8, LX/0BUb;->A01:LX/0BW9;

    invoke-interface {v0}, LX/0BW9;->FyW()V

    invoke-interface {v9, v4, v5}, LX/0AtD;->GOv(J)V

    goto :goto_3

    :catchall_1
    move-exception v6

    iget-object v0, v8, LX/0BUb;->A01:LX/0BW9;

    invoke-interface {v0}, LX/0BW9;->FyW()V

    invoke-interface {v9, v4, v5}, LX/0AtD;->GOv(J)V

    throw v6

    :pswitch_9
    check-cast v6, LX/0367;

    iget-object v13, v1, LX/0C1E;->A01:Ljava/lang/Object;

    check-cast v13, LX/0367;

    invoke-interface {v6}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v3

    check-cast v3, LX/0BV6;

    iget-object v0, v3, LX/0BV6;->A02:LX/0BrG;

    iget-object v2, v0, LX/0BrG;->A02:LX/0BUb;

    iget-object v0, v2, LX/0BUb;->A02:LX/0R89;

    move-object/from16 v17, v0

    iget-object v0, v2, LX/0BUb;->A03:LX/0C4Z;

    move-object/from16 v16, v0

    iget-object v15, v2, LX/0BUb;->A01:LX/0BW9;

    iget-wide v6, v2, LX/0BUb;->A00:J

    iget-object v14, v3, LX/0BV6;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget-object v12, v1, LX/0C1E;->A00:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-interface {v13}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v11

    move-object v10, v11

    check-cast v10, LX/0BV6;

    iget-object v0, v10, LX/0BV6;->A02:LX/0BrG;

    iget-object v9, v0, LX/0BrG;->A02:LX/0BUb;

    iget-object v8, v9, LX/0BUb;->A02:LX/0R89;

    iget-object v5, v9, LX/0BUb;->A03:LX/0C4Z;

    iget-object v4, v9, LX/0BUb;->A01:LX/0BW9;

    iget-wide v2, v9, LX/0BUb;->A00:J

    iget-object v1, v10, LX/0BV6;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    move-object/from16 v0, v17

    iput-object v0, v9, LX/0BUb;->A02:LX/0R89;

    move-object/from16 v0, v16

    iput-object v0, v9, LX/0BUb;->A03:LX/0C4Z;

    iput-object v15, v9, LX/0BUb;->A01:LX/0BW9;

    iput-wide v6, v9, LX/0BUb;->A00:J

    iput-object v14, v10, LX/0BV6;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-interface {v15}, LX/0BW9;->G02()V

    :try_start_3
    invoke-interface {v12, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-interface {v15}, LX/0BW9;->FyW()V

    invoke-interface {v11, v8}, LX/0AtD;->G8h(LX/0R89;)V

    invoke-interface {v11, v5}, LX/0AtD;->GFF(LX/0C4Z;)V

    invoke-interface {v11, v4}, LX/0AtD;->G6B(LX/0BW9;)V

    invoke-interface {v11, v2, v3}, LX/0AtD;->GOv(J)V

    iput-object v1, v10, LX/0BV6;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    :cond_2
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_2
    move-exception v6

    invoke-interface {v15}, LX/0BW9;->FyW()V

    invoke-interface {v11, v8}, LX/0AtD;->G8h(LX/0R89;)V

    invoke-interface {v11, v5}, LX/0AtD;->GFF(LX/0C4Z;)V

    invoke-interface {v11, v4}, LX/0AtD;->G6B(LX/0BW9;)V

    invoke-interface {v11, v2, v3}, LX/0AtD;->GOv(J)V

    iput-object v1, v10, LX/0BV6;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    throw v6

    :pswitch_data_0
    .packed-switch 0x0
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
