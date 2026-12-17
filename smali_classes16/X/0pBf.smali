.class public final LX/0pBf;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0pBf;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p4, p0, LX/0pBf;->A02:Z

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0pBf;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0pBf;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 1

    iput p3, p0, LX/0pBf;->$t:I

    iput-boolean p4, p0, LX/0pBf;->A02:Z

    const/4 v0, 0x6

    if-eq p3, v0, :cond_0

    const/16 v0, 0x31

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0pBf;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0pBf;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0pBf;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0pBf;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iget v1, v2, LX/0pBf;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    check-cast v0, LX/043Q;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0pBf;->A01:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    invoke-static {v1, v0}, LX/043Q;->A01(LX/06kA;LX/043Q;)V

    iget-boolean v1, v2, LX/0pBf;->A02:Z

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_0
    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v3, v1}, LX/0344;->A01(FF)J

    move-result-wide v3

    invoke-interface {v0, v3, v4}, LX/043Q;->GRC(J)V

    iget-object v1, v2, LX/0pBf;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0245;->A06(Ljava/lang/Object;)F

    move-result v3

    :cond_1
    :goto_0
    invoke-interface {v0, v3}, LX/043Q;->G4F(F)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-boolean v0, v2, LX/0pBf;->A02:Z

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/0pBf;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    iget-object v0, v2, LX/0pBf;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_1

    :pswitch_2
    check-cast v0, LX/0367;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v1, v2, LX/0pBf;->A02:Z

    if-nez v1, :cond_3

    iget-object v1, v2, LX/0pBf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TeK;

    invoke-interface {v1}, LX/0TeK;->CIE()J

    :cond_3
    iget-object v4, v2, LX/0pBf;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/drawable/Drawable;

    invoke-interface {v0}, LX/0367;->D8O()J

    move-result-wide v5

    const/16 v1, 0x20

    shr-long v2, v5, v1

    long-to-int v1, v2

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    float-to-int v2, v1

    invoke-static {v5, v6}, LX/0032;->A02(J)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v4, v7, v7, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto/16 :goto_10

    :pswitch_3
    check-cast v0, LX/043Q;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v1, v2, LX/0pBf;->A02:Z

    if-nez v1, :cond_4

    iget-object v1, v2, LX/0pBf;->A01:Ljava/lang/Object;

    if-nez v1, :cond_4

    const v3, 0x3e99999a    # 0.3f

    goto :goto_0

    :cond_4
    iget-object v1, v2, LX/0pBf;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0245;->A1Y(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v1, :cond_1

    const/high16 v3, 0x3f000000    # 0.5f

    goto :goto_0

    :pswitch_4
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v1, v2, LX/0pBf;->A02:Z

    if-eqz v1, :cond_5

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v1, 0x0

    sput-object v1, LX/0RYf;->A08:Ljava/lang/String;

    iget-object v1, v2, LX/0pBf;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Vvl;

    iget-object v5, v1, LX/0Vvl;->A0l:LX/0Pt5;

    iget-object v4, v1, LX/0Vvl;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0pBf;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v3, v1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    const-string v1, "DirectMessageActionsInteractor.selectTextQuote"

    invoke-virtual {v5, v4, v3, v1}, LX/0Pt5;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0IJh;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/0Rq0;->A19:Ljava/lang/String;

    if-eqz v1, :cond_5

    move-object v0, v1

    :cond_5
    iget-object v4, v2, LX/0pBf;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Vvl;

    iget-object v3, v4, LX/0Vvl;->A0U:LX/0nkb;

    iget-object v1, v2, LX/0pBf;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-interface {v3, v1, v0}, LX/0nkb;->GX3(Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;)V

    invoke-static {v4}, LX/0Vvl;->A06(LX/0Vvl;)V

    goto/16 :goto_1

    :pswitch_5
    iget-boolean v0, v2, LX/0pBf;->A02:Z

    if-eqz v0, :cond_6

    iget-object v3, v2, LX/0pBf;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v0, v2, LX/0pBf;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Mx;

    iget-object v1, v0, LX/06Mx;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/07rU;->A0J:LX/07rU;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/07wy;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_6
    iget-object v0, v2, LX/0pBf;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Mx;

    invoke-static {v0}, LX/06Mx;->A02(LX/06Mx;)V

    goto/16 :goto_1

    :pswitch_6
    iget-boolean v0, v2, LX/0pBf;->A02:Z

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/0pBf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EdA;

    iget-object v0, v0, LX/0EdA;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_14

    :cond_7
    iget-object v0, v2, LX/0pBf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZvP;

    iget-object v0, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v1, v0, LX/0YCx;->A0B:Landroid/content/Context;

    const v0, 0x7f131156

    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    goto/16 :goto_1

    :pswitch_7
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-boolean v0, v2, LX/0pBf;->A02:Z

    if-nez v0, :cond_8

    iget-object v3, v2, LX/0pBf;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_13

    :pswitch_8
    iget-object v3, v2, LX/0pBf;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    sget-object v0, LX/0MKY;->A02:Ljava/util/List;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/0pBf;->A02:Z

    if-eqz v0, :cond_2

    :cond_8
    iget-object v0, v2, LX/0pBf;->A01:Ljava/lang/Object;

    goto/16 :goto_12

    :pswitch_9
    check-cast v0, LX/0367;

    const/16 v23, 0x0

    move/from16 v1, v23

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v0}, LX/0367;->D8O()J

    move-result-wide v7

    const/16 v22, 0x20

    shr-long v3, v7, v22

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    iget-object v12, v2, LX/0pBf;->A00:Ljava/lang/Object;

    check-cast v12, LX/043Z;

    iget v1, v12, LX/043Z;->A01:I

    int-to-float v11, v1

    div-float v3, v6, v11

    invoke-static {v7, v8}, LX/0032;->A02(J)F

    move-result v5

    iget v1, v12, LX/043Z;->A00:I

    int-to-float v10, v1

    div-float v1, v5, v10

    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    move-result v13

    mul-float v1, v11, v13

    sub-float/2addr v6, v1

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v6, v4

    mul-float v1, v10, v13

    sub-float/2addr v5, v1

    div-float/2addr v5, v4

    const/high16 v1, 0x41400000    # 12.0f

    invoke-interface {v0, v1}, LX/0R89;->Gd1(F)F

    move-result v21

    iget-boolean v1, v2, LX/0pBf;->A02:Z

    move/from16 v20, v1

    iget-object v9, v2, LX/0pBf;->A01:Ljava/lang/Object;

    check-cast v9, LX/0P0v;

    invoke-interface {v0}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v1

    check-cast v1, LX/0BV6;

    iget-object v1, v1, LX/0BV6;->A02:LX/0BrG;

    iget-object v1, v1, LX/0BrG;->A02:LX/0BUb;

    iget-object v1, v1, LX/0BUb;->A01:LX/0BW9;

    invoke-static {v1}, LX/0BP6;->A00(LX/0BW9;)Landroid/graphics/Canvas;

    move-result-object v8

    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    move-result v7

    :try_start_0
    new-instance v15, Landroid/graphics/Path;

    invoke-direct {v15}, Landroid/graphics/Path;-><init>()V

    mul-float v19, v11, v13

    add-float v2, v19, v6

    const-wide v17, 0xffffffffL

    mul-float v16, v10, v13

    add-float v1, v16, v5

    new-instance v14, Landroid/graphics/RectF;

    invoke-direct {v14, v6, v5, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move/from16 v3, v21

    invoke-virtual {v15, v14, v3, v3, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    invoke-virtual {v8, v15}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-virtual {v8, v6, v5}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v8, v13, v13}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v3, v12, LX/043Z;->A02:Landroid/graphics/Bitmap;

    if-eqz v20, :cond_9

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float v2, v11, v1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float v1, v10, v1

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v13

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v2, v1

    mul-float/2addr v2, v13

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v13

    sub-float/2addr v11, v2

    div-float/2addr v11, v4

    sub-float/2addr v10, v1

    div-float/2addr v10, v4

    add-float v14, v11, v2

    add-float v13, v10, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v11, v10, v14, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v1, 0x0

    invoke-virtual {v8, v3, v1, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    move-exception v1

    :try_start_2
    const-string v2, "StoriesTemplatePreviewBottomSheetContent"

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    sget-wide v1, Lcom/instagram/compose/core/theme/BasePrismColors;->GRAY_5:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    move-object/from16 v24, v8

    move/from16 v25, v11

    move/from16 v26, v10

    move/from16 v27, v14

    move/from16 v28, v13

    move-object/from16 v29, v3

    invoke-virtual/range {v24 .. v29}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_9
    :goto_2
    iget-object v1, v12, LX/043Z;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_a
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/045F;

    iget v1, v10, LX/045F;->A06:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v9, v1}, LX/0P0v;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget v11, v10, LX/045F;->A04:F

    const/4 v1, 0x0

    cmpg-float v1, v11, v1

    if-eqz v1, :cond_b

    iget v2, v10, LX/045F;->A02:F

    iget v1, v10, LX/045F;->A03:F

    invoke-virtual {v8, v11, v2, v1}, Landroid/graphics/Canvas;->rotate(FFF)V

    :cond_b
    iget v11, v10, LX/045F;->A05:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v1, v11, v1

    if-eqz v1, :cond_c

    iget v2, v10, LX/045F;->A02:F

    iget v1, v10, LX/045F;->A03:F

    invoke-virtual {v8, v11, v11, v2, v1}, Landroid/graphics/Canvas;->scale(FFFF)V

    :cond_c
    iget v2, v10, LX/045F;->A00:F

    iget v1, v10, LX/045F;->A01:F

    invoke-virtual {v8, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, v10, LX/045F;->A07:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v8, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_d
    invoke-virtual {v8, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    sget-wide v7, LX/0575;->A0C:J

    invoke-static {v6, v5}, LX/0249;->A0A(FF)J

    move-result-wide v9

    move/from16 v2, v19

    move/from16 v1, v16

    invoke-static {v2, v1}, LX/0249;->A0A(FF)J

    move-result-wide v11

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v5, v1, v22

    and-long v1, v1, v17

    or-long/2addr v1, v5

    invoke-interface {v0, v4}, LX/0R89;->Gd1(F)F

    move-result v15

    const/4 v14, 0x0

    const/high16 v16, 0x40800000    # 4.0f

    new-instance v4, LX/0BX3;

    move-object v13, v4

    move/from16 v17, v23

    move/from16 v18, v23

    invoke-direct/range {v13 .. v18}, LX/0BX3;-><init>(LX/0O68;FFII)V

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x3

    move-object v3, v0

    move-wide v13, v1

    invoke-interface/range {v3 .. v14}, LX/0367;->AoW(LX/0PLX;FIJJJJ)V

    goto/16 :goto_1

    :pswitch_a
    check-cast v0, LX/0R5X;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0R5X;->A01:LX/0C7Y;

    iget-object v3, v1, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/0982;->A0c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iget-boolean v1, v2, LX/0pBf;->A02:Z

    if-eqz v1, :cond_e

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    :cond_e
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v3, v1

    iget-object v5, v2, LX/0pBf;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    if-nez v3, :cond_f

    iget-wide v3, v0, LX/0R5X;->A00:J

    iget-object v0, v0, LX/0R5X;->A02:LX/0G2d;

    invoke-static {v0, v6, v3, v4}, LX/0R5X;->A00(LX/0G2d;Ljava/lang/String;J)LX/0R5X;

    move-result-object v3

    :goto_4
    invoke-interface {v5, v3}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0pBf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TAg;

    check-cast v2, LX/0Tqs;

    const/16 v1, 0x1b

    new-instance v0, LX/0oxI;

    invoke-direct {v0, v6, v1}, LX/0oxI;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/0Tqs;->A02(LX/0Tqs;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_f
    invoke-static {v1, v1}, LX/0R34;->A00(II)J

    move-result-wide v0

    new-instance v3, LX/0R5X;

    invoke-direct {v3, v6, v0, v1}, LX/0R5X;-><init>(Ljava/lang/String;J)V

    goto :goto_4

    :pswitch_b
    if-nez p1, :cond_10

    iget-boolean v1, v2, LX/0pBf;->A02:Z

    if-eqz v1, :cond_10

    iget-object v3, v2, LX/0pBf;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0pBf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Jsy;

    iget-object v0, v0, LX/0Jsy;->A0A:LX/0Mfs;

    invoke-interface {v0}, LX/0Mfs;->BYv()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto/16 :goto_13

    :cond_10
    iget-object v1, v2, LX/0pBf;->A00:Ljava/lang/Object;

    goto/16 :goto_11

    :pswitch_c
    iget-object v5, v2, LX/0pBf;->A01:Ljava/lang/Object;

    check-cast v5, LX/0RNn;

    iget-object v4, v2, LX/0pBf;->A00:Ljava/lang/Object;

    const/4 v3, 0x4

    new-instance v1, LX/0kb7;

    invoke-direct {v1, v3, v4, v0, v5}, LX/0kb7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/0pBf;->A02:Z

    if-eqz v0, :cond_11

    iget-object v0, v5, LX/0RNn;->A03:LX/0RMM;

    iget-object v0, v0, LX/0RMM;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_11

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_11
    invoke-virtual {v1}, LX/0kb7;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_d
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    iget-boolean v0, v2, LX/0pBf;->A02:Z

    if-eqz v0, :cond_12

    iget-object v1, v2, LX/0pBf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NaR;

    double-to-float v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_12
    iget-object v1, v2, LX/0pBf;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_e
    iget-object v3, v2, LX/0pBf;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Eww;

    sget-wide v0, LX/0Eww;->A0A:J

    iget-object v1, v3, LX/0Eww;->A09:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v2, LX/0pBf;->A02:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0pBf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nva;

    invoke-interface {v0}, LX/0nva;->Eim()V

    goto/16 :goto_1

    :pswitch_f
    iget-object v4, v2, LX/0pBf;->A01:Ljava/lang/Object;

    check-cast v4, LX/0XG0;

    iget-object v3, v2, LX/0pBf;->A00:Ljava/lang/Object;

    check-cast v3, LX/17zb;

    iget-boolean v1, v2, LX/0pBf;->A02:Z

    new-instance v0, LX/0nzx;

    invoke-direct {v0, v4, v3, v1}, LX/0nzx;-><init>(LX/0XG0;LX/17zb;Z)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    goto/16 :goto_1

    :pswitch_10
    check-cast v0, LX/0DHQ;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0pBf;->A01:Ljava/lang/Object;

    check-cast v4, LX/0LLE;

    iget-object v3, v2, LX/0pBf;->A00:Ljava/lang/Object;

    check-cast v3, LX/06R6;

    iget-boolean v1, v2, LX/0pBf;->A02:Z

    if-eqz v1, :cond_14

    sget-object v7, LX/0b9x;->A08:LX/0b9x;

    sget-object v6, LX/0DHK;->A0c:LX/0DHK;

    sget-object v5, LX/0DHP;->A0g:LX/0DHP;

    iget-object v3, v3, LX/06R6;->A0A:Ljava/lang/String;

    if-eqz v3, :cond_13

    const/16 v1, 0x162

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0pge;

    invoke-direct {v1, v2, v3}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0R80;->A03(LX/0pge;)Ljava/util/Map;

    move-result-object v8

    :goto_5
    move-object v3, v4

    move-object v4, v0

    invoke-virtual/range {v3 .. v8}, LX/0LLE;->A0D(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_13
    const/4 v8, 0x0

    goto :goto_5

    :cond_14
    sget-object v2, LX/0DHP;->A0c:LX/0DHP;

    invoke-static {v3}, LX/0MPY;->A02(LX/06R6;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v4, v0, v2, v1}, LX/0LLE;->A0H(LX/0DHQ;LX/0DHP;Ljava/util/Map;)V

    goto/16 :goto_1

    :pswitch_11
    check-cast v0, LX/0B2C;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0pBf;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v0, v0, LX/0B2C;->A00:I

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Axw;

    if-eqz v3, :cond_2

    iget-boolean v1, v2, LX/0pBf;->A02:Z

    iget-object v0, v2, LX/0pBf;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_15

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_15
    iget-object v0, v3, LX/0Axw;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_14

    :pswitch_12
    check-cast v0, Landroid/webkit/WebView;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v1, v2, LX/0pBf;->A02:Z

    if-eqz v1, :cond_16

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    invoke-virtual {v0, v4}, Landroid/webkit/WebView;->setInitialScale(I)V

    const v1, 0x24e974d

    invoke-static {v0, v4, v1}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    :goto_6
    iget-object v3, v2, LX/0pBf;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/AbstractMap;

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v2, LX/0pBf;->A00:Ljava/lang/Object;

    check-cast v2, LX/05LS;

    invoke-static {v1, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/05LS;->A00:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_16
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    const v1, 0x3d8bb2a1

    invoke-static {v0, v4, v1}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    const/4 v4, 0x0

    const v3, -0x278affd0

    const/4 v1, 0x2

    invoke-static {v4, v0, v1, v3}, LX/0Ycu;->A02(Landroid/graphics/Paint;Landroid/view/View;II)V

    goto :goto_6

    :pswitch_13
    check-cast v0, LX/0eP1;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0eP1;->A03()LX/046U;

    move-result-object v4

    iget-object v1, v2, LX/0pBf;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-boolean v3, v2, LX/0pBf;->A02:Z

    if-eqz v3, :cond_18

    iget v0, v4, LX/046U;->A02:I

    :goto_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0pBf;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    if-eqz v3, :cond_17

    iget v0, v4, LX/046U;->A01:I

    :goto_8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_17
    iget v0, v4, LX/046U;->A02:I

    goto :goto_8

    :cond_18
    iget v0, v4, LX/046U;->A01:I

    goto :goto_7

    :pswitch_14
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    iget-object v0, v2, LX/0pBf;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/0aAO;->A02(Ljava/lang/Integer;)LX/0pbg;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-boolean v1, v2, LX/0pBf;->A02:Z

    check-cast v3, LX/0IqF;

    iget-object v2, v3, LX/0IqF;->A03:LX/0Pi8;

    invoke-virtual {v3, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->isMarkerOn(LX/0Pi8;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_19

    const-string/jumbo v1, "sync"

    :goto_9
    const-string/jumbo v0, "start_reason"

    invoke-virtual {v3, v2, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_19
    const-string/jumbo v1, "realtime"

    goto :goto_9

    :pswitch_15
    check-cast v0, LX/043Q;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0pBf;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Du7;

    iget-object v1, v1, LX/0Du7;->A00:LX/0J5G;

    invoke-virtual {v1}, LX/0J5G;->A01()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v1, v2, LX/0pBf;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v1

    mul-float/2addr v3, v1

    iget-boolean v1, v2, LX/0pBf;->A02:Z

    if-nez v1, :cond_1a

    neg-float v3, v3

    :cond_1a
    invoke-interface {v0, v3}, LX/043Q;->GRF(F)V

    goto/16 :goto_1

    :pswitch_16
    check-cast v0, LX/043Q;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0pBf;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v3

    iget-boolean v1, v2, LX/0pBf;->A02:Z

    invoke-static {v3, v1}, LX/0Lk8;->A00(FZ)F

    move-result v3

    iget-object v1, v2, LX/0pBf;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oac;

    invoke-interface {v1}, LX/0oac;->BrA()F

    move-result v2

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v2

    mul-float/2addr v3, v1

    goto/16 :goto_0

    :pswitch_17
    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v1, v2, LX/0pBf;->A02:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v3, v2, LX/0pBf;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_2

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0pBf;->A01:Ljava/lang/Object;

    goto/16 :goto_15

    :pswitch_18
    check-cast v0, LX/043Q;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0pBf;->A00:Ljava/lang/Object;

    check-cast v4, LX/04f9;

    iget-object v1, v4, LX/04f9;->A00:LX/0J5G;

    invoke-virtual {v1}, LX/0J5G;->A01()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v5

    const/high16 v3, 0x40000000    # 2.0f

    const/4 v1, 0x0

    invoke-static {v5, v1, v3}, LX/0Q62;->A04(FFF)F

    move-result v8

    float-to-double v5, v8

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-float v1, v5

    float-to-int v6, v1

    if-gtz v6, :cond_1f

    sget-object v5, LX/0LIw;->A01:LX/087s;

    :goto_a
    add-int/lit8 v3, v6, 0x1

    if-gtz v3, :cond_1e

    sget-object v3, LX/0LIw;->A01:LX/087s;

    :goto_b
    int-to-float v1, v6

    sub-float/2addr v8, v1

    iget v7, v5, LX/087s;->A01:F

    iget v1, v3, LX/087s;->A01:F

    sub-float/2addr v1, v7

    mul-float/2addr v1, v8

    add-float/2addr v7, v1

    iget v5, v5, LX/087s;->A00:F

    iget v1, v3, LX/087s;->A00:F

    sub-float/2addr v1, v5

    mul-float/2addr v1, v8

    add-float/2addr v5, v1

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v1, v2, LX/0pBf;->A02:Z

    if-eqz v1, :cond_1b

    const/4 v7, 0x0

    :goto_c
    sget v1, LX/0MOC;->A00:F

    invoke-interface {v0, v1}, LX/0R89;->Gd1(F)F

    move-result v1

    invoke-static {v1, v7, v5}, LX/0LIw;->A00(FFF)J

    move-result-wide v5

    iget-object v1, v4, LX/04f9;->A01:LX/0J5G;

    invoke-virtual {v1}, LX/0J5G;->A01()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-interface {v0, v7}, LX/043Q;->GND(F)V

    const/16 v1, 0x20

    shr-long v2, v5, v1

    long-to-int v1, v2

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-interface {v0, v1}, LX/043Q;->GRF(F)V

    invoke-static {v5, v6}, LX/0032;->A02(J)F

    move-result v1

    invoke-interface {v0, v1}, LX/043Q;->GRG(F)V

    invoke-interface {v0, v4}, LX/043Q;->G4F(F)V

    const v1, 0x3dccccd0    # 0.100000024f

    mul-float/2addr v4, v1

    const v1, 0x3f666666    # 0.9f

    add-float/2addr v4, v1

    invoke-interface {v0, v4}, LX/043Q;->GNO(F)V

    move-object v1, v0

    check-cast v1, LX/0BsE;

    iget v1, v1, LX/0BsE;->A05:F

    invoke-interface {v0, v1}, LX/043Q;->GNP(F)V

    goto/16 :goto_1

    :cond_1b
    iget-object v1, v4, LX/04f9;->A02:LX/0oad;

    invoke-interface {v1}, LX/0oad;->C8x()I

    move-result v3

    iget-object v1, v2, LX/0pBf;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0247;->A05(Ljava/lang/Object;)F

    move-result v2

    const/4 v1, 0x1

    if-eq v3, v1, :cond_1c

    const/4 v1, 0x2

    if-eq v3, v1, :cond_1d

    const/4 v2, 0x0

    :goto_d
    add-float/2addr v7, v2

    goto :goto_c

    :cond_1c
    const/high16 v1, -0x3f400000    # -6.0f

    goto :goto_e

    :cond_1d
    const/high16 v1, 0x40c00000    # 6.0f

    :goto_e
    mul-float/2addr v2, v1

    goto :goto_d

    :cond_1e
    const/4 v1, 0x1

    if-ne v3, v1, :cond_20

    sget-object v3, LX/0LIw;->A02:LX/087s;

    goto :goto_b

    :cond_1f
    const/4 v1, 0x1

    if-ne v6, v1, :cond_21

    sget-object v5, LX/0LIw;->A02:LX/087s;

    :cond_20
    sget-object v3, LX/0LIw;->A00:LX/087s;

    goto/16 :goto_b

    :cond_21
    sget-object v5, LX/0LIw;->A00:LX/087s;

    goto/16 :goto_a

    :pswitch_19
    check-cast v0, LX/0367;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0pBf;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ic4;

    iget-object v1, v1, LX/0Ic4;->A01:LX/0oac;

    invoke-interface {v1}, LX/0oac;->BrA()F

    iget-object v4, v2, LX/0pBf;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v8

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v10

    if-lez v8, :cond_2

    if-lez v10, :cond_2

    iget-boolean v1, v2, LX/0pBf;->A02:Z

    const/16 v13, 0x20

    const-wide v11, 0xffffffffL

    invoke-interface {v0}, LX/0367;->D8O()J

    move-result-wide v5

    if-eqz v1, :cond_22

    and-long v1, v5, v11

    long-to-int v3, v1

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    int-to-float v3, v10

    div-float v2, v9, v3

    :goto_f
    int-to-float v1, v8

    mul-float/2addr v1, v2

    invoke-static {v1}, LX/0R63;->A01(F)I

    move-result v8

    mul-float/2addr v3, v2

    invoke-static {v3}, LX/0R63;->A01(F)I

    move-result v7

    shr-long/2addr v5, v13

    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    int-to-float v1, v8

    sub-float/2addr v2, v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    invoke-static {v2}, LX/0R63;->A01(F)I

    move-result v2

    int-to-float v1, v7

    sub-float/2addr v9, v1

    div-float/2addr v9, v3

    invoke-static {v9}, LX/0R63;->A01(F)I

    move-result v1

    add-int/2addr v8, v2

    add-int/2addr v7, v1

    invoke-virtual {v4, v2, v1, v8, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :goto_10
    invoke-interface {v0}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v0

    check-cast v0, LX/0BV6;

    iget-object v0, v0, LX/0BV6;->A02:LX/0BrG;

    iget-object v0, v0, LX/0BrG;->A02:LX/0BUb;

    iget-object v0, v0, LX/0BUb;->A01:LX/0BW9;

    invoke-static {v0}, LX/0BP6;->A00(LX/0BW9;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto/16 :goto_1

    :cond_22
    shr-long v2, v5, v13

    long-to-int v1, v2

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    int-to-float v1, v8

    div-float/2addr v7, v1

    and-long v2, v5, v11

    long-to-int v1, v2

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    int-to-float v3, v10

    div-float v1, v9, v3

    invoke-static {v7, v1}, Ljava/lang/Math;->max(FF)F

    move-result v2

    goto :goto_f

    :pswitch_1a
    check-cast v0, LX/10mz;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/10mz;->DxL()Z

    move-result v1

    if-eqz v1, :cond_23

    iget-boolean v1, v2, LX/0pBf;->A02:Z

    if-nez v1, :cond_23

    iget-object v1, v2, LX/0pBf;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_23
    iget-object v3, v2, LX/0pBf;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/10mz;->DxL()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_13

    :pswitch_1b
    check-cast v0, LX/043Q;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0MYq;->A00:LX/0MYq;

    invoke-interface {v0, v1}, LX/043Q;->GON(LX/0CS5;)V

    iget-object v1, v2, LX/0pBf;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_24

    iget-object v3, v2, LX/0pBf;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GIH;

    iget-object v1, v3, LX/0GIH;->A0I:LX/06af;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_24

    invoke-virtual {v3}, LX/0GIH;->A02()Z

    move-result v1

    if-nez v1, :cond_24

    iget-boolean v2, v2, LX/0pBf;->A02:Z

    const/4 v1, 0x0

    if-eqz v2, :cond_25

    :cond_24
    const/4 v1, 0x1

    :cond_25
    invoke-interface {v0, v1}, LX/043Q;->G6k(Z)V

    goto/16 :goto_1

    :pswitch_1c
    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v1, v2, LX/0pBf;->A02:Z

    if-nez v1, :cond_26

    iget-object v1, v2, LX/0pBf;->A00:Ljava/lang/Object;

    check-cast v1, LX/10lz;

    invoke-interface {v1, v3}, LX/10lz;->Aad(Z)V

    :cond_26
    iget-object v1, v2, LX/0pBf;->A01:Ljava/lang/Object;

    :goto_11
    check-cast v1, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_16

    :pswitch_1d
    check-cast v0, Ljava/lang/String;

    iget-object v1, v2, LX/0pBf;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AHF;

    iget-object v5, v1, LX/0AHF;->A01:LX/09pW;

    iget-boolean v6, v2, LX/0pBf;->A02:Z

    iget-object v1, v5, LX/09pW;->A00:LX/0oaa;

    invoke-interface {v1}, LX/0oaa;->Aos()LX/06do;

    move-result-object v3

    const/16 v1, 0x1e1

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v6}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v3}, LX/06do;->apply()V

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_27

    const/4 v4, 0x1

    iget-object v1, v5, LX/09pW;->A00:LX/0oaa;

    invoke-interface {v1}, LX/0oaa;->Aos()LX/06do;

    move-result-object v3

    const/16 v1, 0x10e

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v4}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v3}, LX/06do;->apply()V

    iget-object v1, v5, LX/09pW;->A00:LX/0oaa;

    invoke-interface {v1}, LX/0oaa;->Aos()LX/06do;

    move-result-object v3

    const/16 v1, 0x12f

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v0}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/06do;->apply()V

    :cond_27
    if-nez v6, :cond_28

    const/4 v3, 0x0

    iget-object v0, v5, LX/09pW;->A00:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const/16 v0, 0x10e

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    const/4 v3, 0x0

    iget-object v0, v5, LX/09pW;->A00:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const/16 v0, 0x12f

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/06do;->apply()V

    :cond_28
    iget-object v0, v2, LX/0pBf;->A00:Ljava/lang/Object;

    :goto_12
    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_14

    :pswitch_1e
    check-cast v0, LX/0C1F;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v1, v2, LX/0pBf;->A02:Z

    if-nez v1, :cond_2

    iget-object v3, v2, LX/0pBf;->A00:Ljava/lang/Object;

    sget-object v1, LX/0Nyo;->A00:LX/0Nyo;

    invoke-static {v1, v3}, LX/0qMh;->A02(LX/01tt;Ljava/lang/Object;)LX/0qMh;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0pBf;->A01:Ljava/lang/Object;

    const/16 v1, 0x7b

    new-instance v3, LX/0Ob9;

    invoke-direct {v3, v2, v1}, LX/0Ob9;-><init>(Ljava/lang/Object;I)V

    iget-boolean v1, v0, LX/0C1F;->A0m:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v1, :cond_2a

    iget-boolean v1, v0, LX/0C1F;->A0z:Z

    if-nez v1, :cond_2a

    iget-object v1, v0, LX/0C1F;->A0h:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_29

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    iput-object v3, v0, LX/0C1F;->A0h:Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    iget v1, v0, LX/0C1F;->A0E:F

    iput v1, v0, LX/0C1F;->A02:F

    iput v4, v0, LX/0C1F;->A06:F

    const v1, 0x3f947ae1    # 1.16f

    iput v1, v0, LX/0C1F;->A00:F

    iput v4, v0, LX/0C1F;->A01:F

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/0C1F;->A0i:Z

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, v0, LX/0C1F;->A0C:F

    iput v4, v0, LX/0C1F;->A09:F

    iput v4, v0, LX/0C1F;->A0G:F

    iput v4, v0, LX/0C1F;->A08:F

    iput-boolean v1, v0, LX/0C1F;->A0j:Z

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iput-wide v1, v0, LX/0C1F;->A0U:J

    new-instance v1, LX/0ffz;

    invoke-direct {v1, v5, v0}, LX/0ffz;-><init>(LX/0qMh;LX/0C1F;)V

    invoke-virtual {v0, v1}, LX/0C1F;->A0A(Ljava/lang/Runnable;)V

    iput v3, v0, LX/0C1F;->A0D:F

    iput v4, v0, LX/0C1F;->A07:F

    goto/16 :goto_1

    :cond_2a
    invoke-virtual {v3, v2}, LX/0Ob9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, LX/0qMh;->close()V

    goto/16 :goto_1

    :pswitch_1f
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-boolean v0, v2, LX/0pBf;->A02:Z

    if-eqz v0, :cond_2b

    iget-object v0, v2, LX/0pBf;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A0v(Ljava/lang/Object;)V

    :cond_2b
    iget-object v3, v2, LX/0pBf;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_13
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_20
    check-cast v0, LX/031P;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/031P;->Ao0()V

    iget-boolean v1, v2, LX/0pBf;->A02:Z

    if-eqz v1, :cond_2

    iget-object v1, v2, LX/0pBf;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0245;->A1X(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v2, LX/0pBf;->A00:Ljava/lang/Object;

    check-cast v1, LX/026S;

    invoke-static {v1, v0}, LX/0252;->A03(LX/026S;LX/0367;)V

    goto/16 :goto_1

    :pswitch_21
    iget-boolean v1, v2, LX/0pBf;->A02:Z

    if-eqz v1, :cond_2c

    iget-object v0, v2, LX/0pBf;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    :goto_14
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :cond_2c
    iget-object v1, v2, LX/0pBf;->A00:Ljava/lang/Object;

    :goto_15
    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    :goto_16
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_22
    check-cast v0, LX/043Q;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v1, v2, LX/0pBf;->A02:Z

    if-eqz v1, :cond_2d

    iget-object v1, v2, LX/0pBf;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0247;->A05(Ljava/lang/Object;)F

    move-result v3

    iget-object v1, v2, LX/0pBf;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0247;->A05(Ljava/lang/Object;)F

    move-result v1

    add-float/2addr v3, v1

    :goto_17
    invoke-interface {v0, v3}, LX/043Q;->GND(F)V

    goto/16 :goto_1

    :cond_2d
    const/4 v3, 0x0

    goto :goto_17

    :pswitch_23
    check-cast v0, LX/0NId;

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0pBf;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ElR;

    iget-object v6, v3, LX/0ElR;->A03:LX/0Nar;

    iget-object v1, v3, LX/0ElR;->A02:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    iget-object v1, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    invoke-static {v1, v6}, LX/0Irz;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;LX/0Nar;)LX/0pge;

    move-result-object v4

    iget-object v1, v4, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v4, v4, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_2e

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2f

    :cond_2e
    sget-wide v4, LX/0FDZ;->A06:J

    const/16 v1, 0xb

    new-instance v8, LX/0Spl;

    invoke-direct {v8, v3, v1}, LX/0Spl;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    new-instance v5, LX/0FDZ;

    move v9, v10

    move v11, v10

    invoke-direct/range {v5 .. v11}, LX/0FDZ;-><init>(LX/0Nar;LX/0MmE;Lkotlin/jvm/functions/Function0;ZZZ)V

    invoke-virtual {v0, v5}, LX/0NId;->A06(LX/0aEs;)V

    :cond_2f
    iget-object v7, v3, LX/0ElR;->A04:Lcom/fbpay/w3c/CardDetails;

    iget-object v5, v3, LX/0ElR;->A01:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    iget-boolean v9, v2, LX/0pBf;->A02:Z

    iget-object v8, v2, LX/0pBf;->A00:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-boolean v12, v3, LX/0ElR;->A0A:Z

    new-instance v4, LX/0Evf;

    move v11, v10

    invoke-direct/range {v4 .. v12}, LX/0Evf;-><init>(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0Nar;Lcom/fbpay/w3c/CardDetails;Lkotlin/jvm/functions/Function0;ZZZZ)V

    invoke-virtual {v0, v4}, LX/0NId;->A06(LX/0aEs;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    sget-object v1, LX/0vaM;->A02:LX/06bp;

    invoke-virtual {v1, v2}, LX/06bp;->A04(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-static {}, LX/0mTh;->A00()V

    invoke-static {}, LX/0mTh;->A01()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_30
    iget-boolean v1, v3, LX/0ElR;->A08:Z

    const v3, 0x7f130029

    if-eqz v1, :cond_31

    const v3, 0x7f13002a

    :cond_31
    sget-object v2, LX/0Gl5;->A08:LX/0Gl5;

    new-instance v1, LX/0Eqt;

    invoke-direct {v1, v6, v2, v3}, LX/0Eqt;-><init>(LX/0Nar;LX/0Gl5;I)V

    invoke-virtual {v0, v1}, LX/0NId;->A06(LX/0aEs;)V

    new-instance v1, LX/0Epf;

    invoke-direct {v1, v6}, LX/0Epf;-><init>(LX/0Nar;)V

    invoke-virtual {v0, v1}, LX/0NId;->A06(LX/0aEs;)V

    goto/16 :goto_1

    :pswitch_24
    check-cast v0, LX/043Q;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v5, v2, LX/0pBf;->A02:Z

    if-eqz v5, :cond_33

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_18
    invoke-interface {v0, v1}, LX/043Q;->GNO(F)V

    iget-object v1, v2, LX/0pBf;->A01:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    sget-wide v3, LX/0LUt;->A01:J

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-interface {v0, v1}, LX/043Q;->GNP(F)V

    iget-object v1, v2, LX/0pBf;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0245;->A06(Ljava/lang/Object;)F

    move-result v1

    invoke-interface {v0, v1}, LX/043Q;->G4F(F)V

    if-eqz v5, :cond_32

    sget-wide v1, LX/0LUt;->A01:J

    :goto_19
    invoke-interface {v0, v1, v2}, LX/043Q;->GRC(J)V

    goto/16 :goto_1

    :cond_32
    sget-wide v1, LX/0LUt;->A00:J

    goto :goto_19

    :cond_33
    iget-object v1, v2, LX/0pBf;->A01:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    sget-wide v3, LX/0LUt;->A01:J

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    goto :goto_18

    :pswitch_25
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/0pBf;->A02:Z

    if-eqz v0, :cond_34

    iget-object v1, v2, LX/0pBf;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_34

    invoke-static {v1}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    iget-object v0, v2, LX/0pBf;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1G(Ljava/lang/Object;)V

    :cond_34
    const/16 v0, 0x9db

    new-instance v1, LX/0wbx;

    invoke-direct {v1, v0}, LX/0wbx;-><init>(I)V

    new-instance v0, LX/0hgx;

    invoke-direct {v0, v1}, LX/0hgx;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_26
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0pBf;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Vkk;

    iget-object v1, v2, LX/0pBf;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    iget-boolean v0, v2, LX/0pBf;->A02:Z

    invoke-virtual {v3, v1, v0}, LX/0Vkk;->EGE(Ljava/lang/CharSequence;Z)V

    const/16 v0, 0x993

    new-instance v1, LX/0wbx;

    invoke-direct {v1, v0}, LX/0wbx;-><init>(I)V

    new-instance v0, LX/0hgx;

    invoke-direct {v0, v1}, LX/0hgx;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_27
    iget-boolean v0, v2, LX/0pBf;->A02:Z

    if-eqz v0, :cond_35

    iget-object v0, v2, LX/0pBf;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v2, v2, LX/0pBf;->A01:Ljava/lang/Object;

    check-cast v2, LX/0E4z;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0E4z;->A00(Ljava/lang/String;)LX/0K4j;

    goto :goto_1a

    :cond_35
    const/16 v1, 0x8

    new-instance v0, LX/0nl4;

    invoke-direct {v0, v1}, LX/0nl4;-><init>(I)V

    return-object v0

    :pswitch_28
    iget-boolean v0, v2, LX/0pBf;->A02:Z

    if-nez v0, :cond_36

    iget-object v3, v2, LX/0pBf;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0pBf;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_36
    const/4 v1, 0x7

    new-instance v0, LX/0nl4;

    invoke-direct {v0, v1}, LX/0nl4;-><init>(I)V

    return-object v0

    :pswitch_29
    iget-boolean v0, v2, LX/0pBf;->A02:Z

    if-eqz v0, :cond_39

    iget-object v5, v2, LX/0pBf;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_39

    iget-object v6, v2, LX/0pBf;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Rn9;

    if-eqz v6, :cond_39

    invoke-virtual {v6}, LX/0Rn9;->A0F()I

    move-result v4

    if-lez v4, :cond_37

    move-object v0, v6

    check-cast v0, LX/0L4L;

    iget-object v0, v0, LX/0L4L;->A0N:LX/0Uso;

    if-eqz v0, :cond_37

    iget-object v0, v0, LX/0Uso;->A0H:LX/0DeZ;

    iget-object v0, v0, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v2, v0, LX/0DbD;->A00:D

    double-to-float v1, v2

    int-to-float v0, v4

    div-float/2addr v1, v0

    const/high16 v0, 0x3f400000    # 0.75f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_38

    :cond_37
    const/high16 v2, 0x3f400000    # 0.75f

    move-object v1, v6

    check-cast v1, LX/0L4L;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/0L4L;->A0c:Ljava/lang/Float;

    invoke-virtual {v6, v2}, LX/0Rn9;->A0K(F)V

    :cond_38
    invoke-static {v5}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    :cond_39
    const/4 v1, 0x6

    new-instance v0, LX/0nl4;

    invoke-direct {v0, v1}, LX/0nl4;-><init>(I)V

    return-object v0

    :pswitch_2a
    iget-object v0, v2, LX/0pBf;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    iget-boolean v0, v2, LX/0pBf;->A02:Z

    if-nez v0, :cond_3a

    iget-object v0, v2, LX/0pBf;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3a
    const/4 v1, 0x3

    new-instance v0, LX/0nl4;

    invoke-direct {v0, v1}, LX/0nl4;-><init>(I)V

    return-object v0

    :pswitch_2b
    iget-object v0, v2, LX/0pBf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ceg;

    iget-object v1, v0, LX/0Ceg;->A06:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v2, LX/0pBf;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_3b

    iget-object v0, v2, LX/0pBf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZvP;

    invoke-static {v0}, LX/0NbV;->A0S(LX/0Ugh;)J

    move-result-wide v0

    :goto_1b
    new-instance v2, LX/0NbX;

    invoke-direct {v2, v0, v1}, LX/0NbX;-><init>(J)V

    return-object v2

    :cond_3b
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    goto :goto_1b

    :pswitch_2c
    check-cast v0, LX/0Uf6;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v1, v2, LX/0pBf;->A02:Z

    if-eqz v1, :cond_3c

    iget-object v1, v2, LX/0pBf;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    invoke-virtual {v1}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_3c

    invoke-virtual {v0}, LX/0Uf6;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_3c

    iget-object v1, v2, LX/0pBf;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_3c
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget-boolean v0, v2, LX/0pBf;->A02:Z

    if-eqz v0, :cond_3d

    iget-object v0, v2, LX/0pBf;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A0v(Ljava/lang/Object;)V

    :cond_3d
    iget-object v0, v2, LX/0pBf;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    iget-object v0, v2, LX/0pBf;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1F(Ljava/lang/Object;)V

    :cond_3e
    const/16 v1, 0x3d

    goto/16 :goto_20

    :pswitch_2e
    iget-boolean v0, v2, LX/0pBf;->A02:Z

    if-eqz v0, :cond_3f

    iget-object v1, v2, LX/0pBf;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_3f

    invoke-static {v1}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    iget-object v2, v2, LX/0pBf;->A01:Ljava/lang/Object;

    check-cast v2, LX/0QwX;

    sget-object v1, LX/0DHQ;->A0v:LX/0DHQ;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0LPL;->A01(LX/0DHQ;LX/0QwX;Ljava/util/Map;)V

    :cond_3f
    const/16 v1, 0x26

    goto/16 :goto_20

    :pswitch_2f
    check-cast v0, LX/0ZFm;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0pBf;->A01:Ljava/lang/Object;

    check-cast v6, LX/0EBq;

    invoke-virtual {v6, v0}, LX/0EBq;->A00(LX/0R89;)LX/0BTG;

    move-result-object v5

    iget-boolean v1, v2, LX/0pBf;->A02:Z

    if-eqz v1, :cond_40

    iget-object v4, v2, LX/0pBf;->A00:Ljava/lang/Object;

    check-cast v4, LX/0CS5;

    iget-object v1, v0, LX/0ZFm;->A00:LX/0lfI;

    invoke-interface {v1}, LX/0lfI;->D8O()J

    move-result-wide v2

    iget-object v1, v0, LX/0ZFm;->A00:LX/0lfI;

    invoke-interface {v1}, LX/0lfI;->getLayoutDirection()LX/0C4Z;

    move-result-object v1

    invoke-interface {v4, v0, v1, v2, v3}, LX/0CS5;->AiN(LX/0R89;LX/0C4Z;J)LX/0Rqq;

    move-result-object v3

    :goto_1c
    const/16 v2, 0x8

    new-instance v1, LX/0hyl;

    invoke-direct {v1, v2, v5, v3, v6}, LX/0hyl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/0ZFm;->A00(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v0

    return-object v0

    :cond_40
    const/4 v3, 0x0

    goto :goto_1c

    :pswitch_30
    iget-boolean v0, v2, LX/0pBf;->A02:Z

    if-nez v0, :cond_41

    iget-object v3, v2, LX/0pBf;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_41

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v3, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0pBf;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_41
    const/16 v1, 0x22

    goto/16 :goto_20

    :pswitch_31
    iget-object v3, v2, LX/0pBf;->A00:Ljava/lang/Object;

    check-cast v3, LX/0VEB;

    iget-boolean v1, v2, LX/0pBf;->A02:Z

    iget-object v0, v2, LX/0pBf;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v1, :cond_42

    if-nez v0, :cond_42

    iget-object v0, v3, LX/0VEB;->A07:LX/0R8D;

    invoke-virtual {v0}, LX/0R8D;->A00()V

    :cond_42
    const/16 v1, 0x21

    goto/16 :goto_20

    :pswitch_32
    iget-boolean v0, v2, LX/0pBf;->A02:Z

    if-nez v0, :cond_43

    iget-object v3, v2, LX/0pBf;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0pBf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oad;

    invoke-interface {v0, v1}, LX/0oad;->GCf(I)V

    :cond_43
    const/16 v1, 0x1d

    goto/16 :goto_20

    :pswitch_33
    const/4 v12, 0x0

    invoke-static {v0, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v1, v2, LX/0pBf;->A02:Z

    if-eqz v1, :cond_47

    iget-object v4, v2, LX/0pBf;->A00:Ljava/lang/Object;

    check-cast v4, LX/0EX3;

    if-eqz v4, :cond_47

    iget-object v2, v2, LX/0pBf;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Zn2;

    iget-object v5, v2, LX/0Zn2;->A01:LX/12zM;

    if-nez v5, :cond_44

    iget-object v1, v2, LX/0Zn2;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/12zM;

    iput-object v5, v2, LX/0Zn2;->A01:LX/12zM;

    :cond_44
    iget-object v1, v2, LX/0Zn2;->A02:Ljava/lang/String;

    iget-object v3, v4, LX/0EX3;->A02:Ljava/lang/String;

    invoke-static {v1, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_46

    invoke-interface {v5}, LX/12zM;->Dkv()Z

    move-result v1

    if-eqz v1, :cond_46

    invoke-interface {v5}, LX/12zM;->isPlaying()Z

    move-result v1

    if-nez v1, :cond_45

    :goto_1d
    invoke-interface {v5}, LX/12zM;->Fj0()V

    :cond_45
    :goto_1e
    const/4 v3, 0x1

    new-instance v1, LX/0FeR;

    invoke-direct {v1, v3, v0, v2}, LX/0FeR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_46
    invoke-interface {v5, v12}, LX/12zM;->FxV(Z)V

    iput-object v3, v2, LX/0Zn2;->A02:Ljava/lang/String;

    iget-object v6, v4, LX/0EX3;->A01:Lcom/instagram/music/common/model/MusicDataSource;

    iget-object v7, v2, LX/0Zn2;->A00:LX/0pNE;

    iget v9, v4, LX/0EX3;->A00:I

    iget-object v8, v4, LX/0EX3;->A03:Ljava/lang/String;

    const/4 v10, -0x1

    move v11, v10

    invoke-interface/range {v5 .. v12}, LX/12zM;->G8R(Lcom/instagram/music/common/model/MusicDataSource;LX/12yN;Ljava/lang/String;IIIZ)V

    goto :goto_1d

    :cond_47
    iget-object v2, v2, LX/0pBf;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Zn2;

    iget-object v1, v2, LX/0Zn2;->A01:LX/12zM;

    if-eqz v1, :cond_45

    invoke-interface {v1}, LX/12zM;->pause()V

    goto :goto_1e

    :pswitch_34
    iget-boolean v1, v2, LX/0pBf;->A02:Z

    iget-object v0, v2, LX/0pBf;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v1, :cond_48

    if-nez v0, :cond_48

    iget-object v0, v2, LX/0pBf;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_48

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_48
    const/16 v1, 0x1c

    goto/16 :goto_20

    :pswitch_35
    iget-boolean v0, v2, LX/0pBf;->A02:Z

    if-eqz v0, :cond_49

    iget-object v3, v2, LX/0pBf;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-boolean v0, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0v:Z

    if-eqz v0, :cond_49

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_49

    iget-object v2, v2, LX/0pBf;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const/16 v1, 0x15

    new-instance v0, LX/0kIm;

    invoke-direct {v0, v3, v1}, LX/0kIm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0MRM;->A03(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    const/16 v1, 0x22

    new-instance v0, LX/0C6V;

    invoke-direct {v0, v2, v1}, LX/0C6V;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_49
    const/16 v1, 0x1b

    new-instance v0, LX/0C6F;

    invoke-direct {v0, v1}, LX/0C6F;-><init>(I)V

    return-object v0

    :pswitch_36
    iget-boolean v0, v2, LX/0pBf;->A02:Z

    if-eqz v0, :cond_4a

    iget-object v3, v2, LX/0pBf;->A00:Ljava/lang/Object;

    check-cast v3, LX/016V;

    iget-object v1, v2, LX/0pBf;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-virtual {v3, v0}, LX/016V;->A0j(Z)V

    invoke-static {v1}, LX/023r;->A19(Landroidx/compose/runtime/MutableState;)V

    :cond_4a
    const/16 v1, 0x16

    goto/16 :goto_20

    :pswitch_37
    check-cast v0, LX/0Jjm;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0pBf;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v2, LX/0pBf;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-boolean v2, v2, LX/0pBf;->A02:Z

    sget-boolean v1, LX/0RfT;->A08:Z

    if-eqz v2, :cond_4c

    invoke-static {v4, v3, v0}, LX/0RzP;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0pas;)Ljava/lang/String;

    move-result-object v2

    :cond_4b
    :goto_1f
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_4d

    invoke-interface {v0}, LX/0oaU;->DqV()Z

    move-result v1

    if-nez v1, :cond_4d

    invoke-static {v3, v0}, LX/0ADA;->A01(Lcom/instagram/common/session/UserSession;LX/0Jjm;)Z

    move-result v1

    if-nez v1, :cond_4d

    invoke-interface {v0}, LX/0oaU;->E38()Z

    move-result v1

    if-nez v1, :cond_4d

    invoke-interface {v0}, LX/0oAM;->E6r()Z

    move-result v1

    if-nez v1, :cond_4d

    invoke-interface {v0}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4d

    invoke-interface {v0}, LX/0oaU;->DNQ()I

    move-result v1

    invoke-static {v1}, LX/0fDE;->A08(I)Z

    move-result v1

    if-nez v1, :cond_4d

    new-instance v1, LX/0pge;

    invoke-direct {v1, v0, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_4c
    invoke-interface {v0}, LX/0oaU;->DNW()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4b

    const-string v2, ""

    goto :goto_1f

    :cond_4d
    const/4 v0, 0x0

    return-object v0

    :pswitch_38
    iget-object v3, v2, LX/0pBf;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v2, LX/0pBf;->A02:Z

    if-eqz v0, :cond_4e

    iget-object v0, v2, LX/0pBf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mzT;

    invoke-virtual {v0}, LX/0mzT;->A02()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_4f

    :cond_4e
    const/4 v0, 0x0

    :cond_4f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xe

    goto :goto_20

    :pswitch_39
    iget-boolean v0, v2, LX/0pBf;->A02:Z

    if-eqz v0, :cond_50

    iget-object v3, v2, LX/0pBf;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_50

    iget-object v2, v2, LX/0pBf;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    const/4 v1, 0x0

    sget-object v0, Landroidx/compose/foundation/lazy/LazyListState;->A0Q:LX/10Zq;

    invoke-virtual {v2, v1, v1}, Landroidx/compose/foundation/lazy/LazyListState;->A06(II)V

    invoke-static {v3}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    :cond_50
    const/16 v1, 0xb

    :goto_20
    new-instance v0, LX/0C6F;

    invoke-direct {v0, v1}, LX/0C6F;-><init>(I)V

    return-object v0

    :pswitch_3a
    iget-boolean v0, v2, LX/0pBf;->A02:Z

    if-eqz v0, :cond_51

    iget-object v5, v2, LX/0pBf;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    if-eqz v5, :cond_51

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v5, v0, v1}, LX/03pn;->A00(Ljava/lang/Object;ZZ)LX/0nva;

    move-result-object v4

    iget-object v3, v2, LX/0pBf;->A01:Ljava/lang/Object;

    new-instance v2, LX/0XAX;

    invoke-direct {v2, v0, v5, v3}, LX/0XAX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v2}, LX/0nva;->ANj(LX/0lvB;)V

    invoke-interface {v4, v5}, LX/0nva;->FQ0(Landroid/app/Activity;)V

    const/4 v1, 0x7

    new-instance v0, LX/0RrE;

    invoke-direct {v0, v1, v4, v3, v2}, LX/0RrE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_51
    iget-object v0, v2, LX/0pBf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mzT;

    invoke-virtual {v0}, LX/0mzT;->A04()V

    const/4 v1, 0x6

    new-instance v0, LX/0C6F;

    invoke-direct {v0, v1}, LX/0C6F;-><init>(I)V

    return-object v0

    :pswitch_3b
    check-cast v0, LX/0Cn8;

    iget-boolean v4, v2, LX/0pBf;->A02:Z

    iget-object v3, v2, LX/0pBf;->A01:Ljava/lang/Object;

    check-cast v3, LX/0R89;

    iget-object v2, v2, LX/0pBf;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0Ims;

    invoke-direct {v1, v0, v3, v2, v4}, LX/0Ims;-><init>(LX/0Cn8;LX/0R89;Lkotlin/jvm/functions/Function1;Z)V

    return-object v1

    :catchall_0
    :try_start_5
    move-exception v0

    invoke-virtual {v8, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v8, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3b
        :pswitch_24
        :pswitch_23
        :pswitch_0
        :pswitch_0
        :pswitch_22
        :pswitch_21
        :pswitch_3a
        :pswitch_20
        :pswitch_39
        :pswitch_38
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_37
        :pswitch_8
        :pswitch_36
        :pswitch_1c
        :pswitch_1b
        :pswitch_35
        :pswitch_1a
        :pswitch_19
        :pswitch_34
        :pswitch_33
        :pswitch_18
        :pswitch_17
        :pswitch_32
        :pswitch_16
        :pswitch_15
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_14
        :pswitch_2e
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_2d
        :pswitch_f
        :pswitch_2c
        :pswitch_e
        :pswitch_6
        :pswitch_2b
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_7
        :pswitch_2a
        :pswitch_5
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_4
        :pswitch_26
        :pswitch_3
        :pswitch_25
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
