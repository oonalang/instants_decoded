.class public final LX/0SBE;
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

    iput p2, p0, LX/0SBE;->$t:I

    iput-object p1, p0, LX/0SBE;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v6, p0

    move-object/from16 v4, p1

    iget v0, v6, LX/0SBE;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v4}, LX/0211;->A0U(Ljava/lang/Object;)LX/0325;

    move-result-object v4

    iget-object v6, v6, LX/0SBE;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/drawable/Drawable;

    :goto_0
    invoke-static {v4}, LX/0430;->A01(LX/0325;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_1
    check-cast v4, LX/0325;

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, v6, LX/0SBE;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/drawable/Drawable;

    if-eqz v6, :cond_0

    invoke-interface {v4}, LX/0325;->DP5()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/001K;->A00(J)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v2, v3}, LX/001Y;->A00(J)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v6, v5, v5, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_0

    :pswitch_2
    check-cast v4, LX/0325;

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v7, v6, LX/0SBE;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/drawable/Drawable;

    sget-object v0, LX/0NQc;->A01:Ljava/util/List;

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v6

    if-lez v0, :cond_0

    if-lez v6, :cond_0

    invoke-virtual {v7, v1, v1, v0, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {v4}, LX/0430;->A01(LX/0325;)Landroid/graphics/Canvas;

    move-result-object v5

    invoke-interface {v4}, LX/0325;->DP5()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/001K;->A00(J)F

    move-result v3

    int-to-float v0, v0

    div-float/2addr v3, v0

    invoke-static {v1, v2}, LX/001Y;->A00(J)F

    move-result v2

    int-to-float v0, v6

    div-float/2addr v2, v0

    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v5, v3, v2, v0, v0}, Landroid/graphics/Canvas;->scale(FFFF)V

    :try_start_0
    invoke-virtual {v7, v5}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_1

    :pswitch_3
    check-cast v4, LX/0Evc;

    invoke-static {v4}, LX/0220;->A0D(LX/0325;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/001K;->A00(J)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v2, v3}, LX/001Y;->A00(J)F

    move-result v0

    float-to-int v0, v0

    iget-object v13, v6, LX/0SBE;->A00:Ljava/lang/Object;

    check-cast v13, Landroid/graphics/Picture;

    invoke-virtual {v13, v1, v0}, Landroid/graphics/Picture;->beginRecording(II)Landroid/graphics/Canvas;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0Epg;->A00:Landroid/graphics/Canvas;

    new-instance v14, LX/0EZJ;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/0EZJ;->A00:Landroid/graphics/Canvas;

    iput-object v1, v14, LX/0EZJ;->A00:Landroid/graphics/Canvas;

    invoke-interface {v4}, LX/0325;->getLayoutDirection()LX/0Cqc;

    move-result-object v15

    invoke-interface {v4}, LX/0325;->DP5()J

    move-result-wide v6

    invoke-interface {v4}, LX/0325;->By2()LX/0Eua;

    move-result-object v12

    move-object v11, v12

    check-cast v11, LX/0F01;

    iget-object v0, v11, LX/0F01;->A02:LX/0DH4;

    iget-object v10, v0, LX/0DH4;->A02:LX/0430;

    iget-object v9, v10, LX/0430;->A02:LX/0CuC;

    iget-object v8, v10, LX/0430;->A03:LX/0Cqc;

    iget-object v5, v10, LX/0430;->A01:LX/0DGG;

    iget-wide v2, v10, LX/0430;->A00:J

    iget-object v1, v11, LX/0F01;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-interface {v12, v4}, LX/0Eua;->GN2(LX/0CuC;)V

    invoke-static {v14, v12, v15, v6, v7}, LX/0220;->A1L(LX/0DGG;LX/0Eua;LX/0Cqc;J)V

    const/4 v0, 0x0

    iput-object v0, v11, LX/0F01;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-virtual {v14}, LX/0EZJ;->GEd()V

    :try_start_1
    invoke-interface {v4}, LX/0Evc;->B7Z()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v14}, LX/0EZJ;->GD6()V

    invoke-interface {v12, v9}, LX/0Eua;->GN2(LX/0CuC;)V

    invoke-static {v5, v12, v8, v2, v3}, LX/0220;->A1L(LX/0DGG;LX/0Eua;LX/0Cqc;J)V

    iput-object v1, v11, LX/0F01;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-virtual {v13}, Landroid/graphics/Picture;->endRecording()V

    iget-object v0, v10, LX/0430;->A01:LX/0DGG;

    invoke-static {v0}, LX/0Epg;->A00(LX/0DGG;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v0, v13}, Landroid/graphics/Canvas;->drawPicture(Landroid/graphics/Picture;)V

    goto/16 :goto_1

    :pswitch_4
    invoke-static {v4}, LX/0211;->A0U(Ljava/lang/Object;)LX/0325;

    move-result-object v11

    iget-object v0, v6, LX/0SBE;->A00:Ljava/lang/Object;

    check-cast v0, LX/04FP;

    invoke-static {v11}, LX/0430;->A01(LX/0325;)Landroid/graphics/Canvas;

    move-result-object v7

    iget-object v8, v0, LX/04FP;->A07:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v10

    invoke-static {v10}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {v11}, LX/0325;->DP5()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v2

    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-interface {v11}, LX/0325;->DP5()J

    move-result-wide v0

    const-wide v3, 0xffffffffL

    invoke-static {v0, v1, v3, v4}, LX/0019;->A01(JJ)F

    move-result v1

    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v6

    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    move-result v5

    :try_start_2
    invoke-static {v11}, LX/0222;->A05(LX/0325;)F

    move-result v2

    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v6

    sub-float/2addr v2, v0

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v2, v9

    iget v0, v10, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    mul-float/2addr v0, v6

    sub-float/2addr v2, v0

    invoke-interface {v11}, LX/0325;->DP5()J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, LX/0019;->A01(JJ)F

    move-result v1

    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v6

    sub-float/2addr v1, v0

    div-float/2addr v1, v9

    iget v0, v10, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    mul-float/2addr v0, v6

    sub-float/2addr v1, v0

    invoke-virtual {v7, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v7, v6, v6}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {v8, v7}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {v7, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto/16 :goto_1

    :pswitch_5
    invoke-static {v4}, LX/0211;->A0U(Ljava/lang/Object;)LX/0325;

    move-result-object v2

    iget-object v1, v6, LX/0SBE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HVM;

    iget-object v0, v1, LX/0HVM;->A01:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    invoke-static {v2}, LX/0430;->A02(LX/0325;)LX/0DGG;

    move-result-object v0

    iget-object v1, v1, LX/0HVM;->A04:LX/01T3;

    invoke-static {v0}, LX/0Epg;->A00(LX/0DGG;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto/16 :goto_1

    :pswitch_6
    check-cast v4, LX/0325;

    const/4 v7, 0x0

    invoke-static {v4, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, v6, LX/0SBE;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/drawable/Drawable;

    invoke-static {v4}, LX/0430;->A02(LX/0325;)LX/0DGG;

    move-result-object v5

    invoke-interface {v4}, LX/0325;->DP5()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/001K;->A00(J)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v2, v3}, LX/001Y;->A00(J)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v6, v7, v7, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {v5}, LX/0Epg;->A00(LX/0DGG;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto/16 :goto_1

    :pswitch_7
    invoke-static {v4}, LX/0211;->A0U(Ljava/lang/Object;)LX/0325;

    move-result-object v4

    iget-object v6, v6, LX/0SBE;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/drawable/Drawable;

    goto/16 :goto_0

    :pswitch_8
    check-cast v4, Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/0SBE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QTo;

    iget-object v0, v1, LX/0QTo;->A03:LX/0OHH;

    iget-object v0, v0, LX/0OHH;->A05:[LX/0NQD;

    aget-object v0, v0, v2

    iget-object v0, v0, LX/0NQD;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v0, v1, LX/0QTo;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto/16 :goto_1

    :pswitch_9
    check-cast v4, Landroid/graphics/Bitmap;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0SBE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QTo;

    iget-object v0, v0, LX/0QTo;->A03:LX/0OHH;

    const/4 v1, 0x1

    iget-object v0, v0, LX/0OHH;->A05:[LX/0NQD;

    aget-object v0, v0, v1

    iget-object v0, v0, LX/0NQD;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    goto/16 :goto_1

    :pswitch_a
    check-cast v4, LX/0325;

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, v6, LX/0SBE;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/drawable/Drawable;

    invoke-interface {v4}, LX/0325;->DP5()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/001K;->A00(J)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v2, v3}, LX/001Y;->A00(J)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v6, v5, v5, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v4, Landroid/view/Surface;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0SBE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ck3;

    iput-object v4, v0, LX/0Ck3;->A01:Landroid/view/Surface;

    iget-object v0, v0, LX/0Ck3;->A04:LX/0oNh;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, LX/0oNh;->A0T(Landroid/view/Surface;)V

    goto/16 :goto_1

    :pswitch_c
    check-cast v4, Landroid/view/Surface;

    iget-object v1, v6, LX/0SBE;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/wearable/common/comms/rtc/hera/video/util/RawVideoFrameDistributor;

    iget-object v0, v1, Lcom/facebook/wearable/common/comms/rtc/hera/video/util/RawVideoFrameDistributor;->A00:Lcom/facebook/wearable/common/comms/rtc/hera/intf/IRawVideoSource$SurfaceOutput;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/util/RawVideoFrameDistributor;->removeOutput(Lcom/facebook/wearable/common/comms/rtc/hera/intf/IRawVideoSource$Output;)V

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/wearable/common/comms/rtc/hera/video/util/RawVideoFrameDistributor;->A00:Lcom/facebook/wearable/common/comms/rtc/hera/intf/IRawVideoSource$SurfaceOutput;

    :cond_1
    if-eqz v4, :cond_0

    new-instance v0, Lcom/facebook/wearable/common/comms/rtc/hera/intf/IRawVideoSource$SurfaceOutput;

    invoke-direct {v0, v4}, Lcom/facebook/wearable/common/comms/rtc/hera/intf/IRawVideoSource$SurfaceOutput;-><init>(Landroid/view/Surface;)V

    iput-object v0, v1, Lcom/facebook/wearable/common/comms/rtc/hera/video/util/RawVideoFrameDistributor;->A00:Lcom/facebook/wearable/common/comms/rtc/hera/intf/IRawVideoSource$SurfaceOutput;

    invoke-virtual {v1, v0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/util/RawVideoFrameDistributor;->addOutput(Lcom/facebook/wearable/common/comms/rtc/hera/intf/IRawVideoSource$Output;)V

    goto/16 :goto_1

    :pswitch_d
    check-cast v4, LX/07xo;

    const/4 v14, 0x0

    invoke-static {v4, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v6, LX/0SBE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0it1;

    iget-object v0, v2, LX/0it1;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/4 v5, 0x0

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v10

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v9

    int-to-float v0, v10

    const v12, 0x3dcccccd    # 0.1f

    mul-float/2addr v0, v12

    float-to-int v8, v0

    const/4 v3, 0x1

    if-ge v8, v3, :cond_2

    const/4 v8, 0x1

    :cond_2
    iget-object v0, v2, LX/0it1;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const v11, 0x3e19999a    # 0.15f

    if-eqz v0, :cond_7

    instance-of v0, v1, Landroid/view/TextureView;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/view/TextureView;

    if-eqz v1, :cond_6

    int-to-float v0, v9

    mul-float/2addr v0, v12

    float-to-int v6, v0

    if-ge v6, v3, :cond_3

    const/4 v6, 0x1

    :cond_3
    invoke-virtual {v1, v8, v6}, Landroid/view/TextureView;->getBitmap(II)Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_4

    invoke-interface {v4, v5, v5}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_4
    int-to-float v0, v6

    mul-float/2addr v0, v11

    float-to-int v0, v0

    if-ge v0, v3, :cond_5

    const/4 v0, 0x1

    :cond_5
    invoke-static {v2}, LX/0DBk;->A03(Landroid/graphics/Bitmap;)V

    invoke-static {v2, v14, v14, v8, v0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    sub-int/2addr v6, v0

    invoke-static {v2}, LX/0DBk;->A03(Landroid/graphics/Bitmap;)V

    invoke-static {v2, v14, v6, v8, v0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    invoke-interface {v4, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_6
    invoke-interface {v4, v5, v5}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_7
    instance-of v0, v1, Landroid/view/SurfaceView;

    if-eqz v0, :cond_10

    check-cast v1, Landroid/view/SurfaceView;

    if-eqz v1, :cond_10

    instance-of v0, v1, LX/0Yol;

    if-eqz v0, :cond_8

    move-object v0, v1

    check-cast v0, LX/0Yol;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0Yol;->getSurface()Landroid/view/Surface;

    move-result-object v6

    if-nez v6, :cond_9

    :cond_8
    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v6

    if-eqz v6, :cond_f

    :cond_9
    invoke-virtual {v6}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v10

    :cond_a
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_e

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    :goto_2
    int-to-float v0, v1

    mul-float/2addr v0, v11

    float-to-int v0, v0

    if-ge v0, v3, :cond_b

    const/4 v0, 0x1

    :cond_b
    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7, v14, v14, v10, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    sub-int v0, v1, v0

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v14, v0, v10, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    int-to-float v0, v9

    mul-float/2addr v0, v11

    float-to-int v0, v0

    if-ge v0, v3, :cond_c

    const/4 v0, 0x1

    :cond_c
    int-to-float v0, v0

    mul-float/2addr v0, v12

    float-to-int v1, v0

    if-ge v1, v3, :cond_d

    const/4 v1, 0x1

    :cond_d
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v8, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v9

    invoke-static {v9}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v8, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v15

    invoke-static {v15}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v11

    new-instance v12, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v12, v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1, v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v10

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    const/4 v8, 0x4

    new-instance v13, LX/0ism;

    invoke-direct {v13, v8, v1, v12, v4}, LX/0ism;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_e
    move v1, v9

    goto :goto_2

    :goto_3
    :try_start_3
    new-instance v8, LX/0NhS;

    invoke-direct/range {v8 .. v14}, LX/0NhS;-><init>(Landroid/graphics/Bitmap;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function0;I)V
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    invoke-static {v6, v7, v9, v8, v0}, Landroid/view/PixelCopy;->request(Landroid/view/Surface;Landroid/graphics/Rect;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    new-instance v14, LX/0NhS;

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object/from16 v18, v1

    move-object/from16 v19, v13

    move/from16 v20, v3

    invoke-direct/range {v14 .. v20}, LX/0NhS;-><init>(Landroid/graphics/Bitmap;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function0;I)V
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_0

    :try_start_6
    invoke-static {v6, v2, v15, v14, v0}, Landroid/view/PixelCopy;->request(Landroid/view/Surface;Landroid/graphics/Rect;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    goto/16 :goto_1
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_3

    :catch_0
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v0

    goto :goto_4

    :catch_2
    move-exception v0

    goto :goto_4

    :catch_3
    move-exception v0

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-virtual {v10, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->recycle()V

    invoke-interface {v4, v5, v5}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_f
    invoke-interface {v4, v5, v5}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_10
    invoke-interface {v4, v5, v5}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_11
    invoke-interface {v4, v5, v5}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_e
    check-cast v4, LX/0325;

    iget-object v1, v6, LX/0SBE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UgI;

    invoke-interface {v4}, LX/0325;->By2()LX/0Eua;

    move-result-object v3

    check-cast v3, LX/0F01;

    iget-object v0, v3, LX/0F01;->A02:LX/0DH4;

    iget-object v0, v0, LX/0DH4;->A02:LX/0430;

    iget-object v2, v0, LX/0430;->A01:LX/0DGG;

    iget-object v1, v1, LX/0UgI;->A03:LX/07xo;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0F01;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-interface {v1, v2, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_f
    iget-object v1, v6, LX/0SBE;->A00:Ljava/lang/Object;

    const/16 v0, 0x29

    new-instance v2, LX/0aZZ;

    invoke-direct {v2, v1, v0}, LX/0aZZ;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-virtual {v5, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v14}, LX/0EZJ;->GD6()V

    invoke-interface {v12, v9}, LX/0Eua;->GN2(LX/0CuC;)V

    invoke-static {v5, v12, v8, v2, v3}, LX/0220;->A1L(LX/0DGG;LX/0Eua;LX/0Cqc;J)V

    iput-object v1, v11, LX/0F01;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    throw v0

    :catchall_2
    move-exception v0

    invoke-virtual {v7, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_f
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
