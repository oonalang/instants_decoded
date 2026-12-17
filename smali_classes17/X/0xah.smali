.class public final LX/0xah;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/app/Activity;I)V
    .locals 1

    iput p2, p0, LX/0xah;->$t:I

    iput-object p1, p0, LX/0xah;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0xah;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0xah;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x1

    .line 268435461
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public static A00(LX/0dLi;)V
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0dLi;->A01()LX/00Qf;

    move-result-object v2

    invoke-virtual {p0}, LX/0dLi;->A00()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, LX/0dLi;->A02()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/00Qf;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    iget v0, v1, LX/0xah;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v3, Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0xah;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xnv;

    iget-object v0, v1, LX/0Xnv;->A03:LX/0Uu1;

    iget-object v0, v0, LX/0Uu1;->A05:[LX/0TmT;

    aget-object v0, v0, v2

    iget-object v0, v0, LX/0TmT;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v0, v1, LX/0Xnv;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_0
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_1
    check-cast v3, LX/0dLi;

    invoke-static {v3}, LX/0xah;->A00(LX/0dLi;)V

    iget-object v0, v1, LX/0xah;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dwx;

    iget-object v2, v0, LX/0Dwx;->A00:Ljava/lang/String;

    goto :goto_1

    :pswitch_2
    check-cast v3, LX/0dLi;

    invoke-static {v3}, LX/0xah;->A00(LX/0dLi;)V

    iget-object v0, v1, LX/0xah;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FGM;

    iget-object v2, v0, LX/0FGM;->A0G:Ljava/lang/String;

    goto :goto_1

    :pswitch_3
    check-cast v3, LX/0dLi;

    invoke-static {v3}, LX/0xah;->A00(LX/0dLi;)V

    iget-object v2, v1, LX/0xah;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    :goto_1
    if-eqz v2, :cond_0

    const/16 v0, 0x10

    new-instance v1, LX/00Xz;

    invoke-direct {v1, v0, v2}, LX/00Xz;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v3}, LX/0dLi;->A02()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0C(LX/00Xz;)V

    goto :goto_0

    :pswitch_4
    check-cast v3, Landroid/graphics/Bitmap;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0xah;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xnv;

    iget-object v0, v0, LX/0Xnv;->A03:LX/0Uu1;

    const/4 v1, 0x1

    iget-object v0, v0, LX/0Uu1;->A05:[LX/0TmT;

    aget-object v0, v0, v1

    iget-object v0, v0, LX/0TmT;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_0

    :pswitch_5
    check-cast v3, Landroid/view/Surface;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0xah;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eGi;

    iput-object v3, v0, LX/0eGi;->A01:Landroid/view/Surface;

    iget-object v0, v0, LX/0eGi;->A04:LX/0oXe;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/0oXe;->A0T(Landroid/view/Surface;)V

    goto :goto_0

    :pswitch_6
    invoke-static {v3}, LX/0397;->A0p(Ljava/lang/Object;)LX/06dx;

    move-result-object v3

    iget-object v2, v1, LX/0xah;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    invoke-static {v2}, LX/01TN;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget v1, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const-string v1, "landscape"

    :goto_2
    const-string v0, "orientation"

    invoke-interface {v3, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0RmW;->A00:LX/0RmW;

    invoke-virtual {v0, v2}, LX/0RmW;->A08(Landroid/app/Activity;)Z

    move-result v1

    const-string v0, "is_slideable"

    invoke-interface {v3, v0, v1}, LX/06dx;->AQH(Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_1
    const-string v1, "portrait"

    goto :goto_2

    :pswitch_7
    invoke-static {v3}, LX/0397;->A0p(Ljava/lang/Object;)LX/06dx;

    move-result-object v3

    iget-object v2, v1, LX/0xah;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    invoke-static {v2}, LX/01TN;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget v1, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    const-string v1, "landscape"

    :goto_3
    const-string v0, "orientation"

    invoke-interface {v3, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0RmW;->A00:LX/0RmW;

    invoke-virtual {v0, v2}, LX/0RmW;->A08(Landroid/app/Activity;)Z

    move-result v1

    const-string v0, "is_slideable"

    invoke-interface {v3, v0, v1}, LX/06dx;->AQH(Ljava/lang/String;Z)V

    const-string v1, "trigger"

    const-string v0, "show_empty_thread"

    invoke-interface {v3, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2
    const-string v1, "portrait"

    goto :goto_3

    :pswitch_8
    check-cast v3, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/00Xz;->A04:LX/00Xz;

    iget-object v0, v1, LX/0xah;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f130217

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/00Xz;

    invoke-direct {v0, v1, v2}, LX/00Xz;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v3, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0C(LX/00Xz;)V

    sget-object v0, LX/00Xz;->A0I:LX/00Xz;

    invoke-virtual {v3, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0C(LX/00Xz;)V

    const-string v0, "Button"

    invoke-virtual {v3, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0E(Ljava/lang/CharSequence;)V

    const v0, 0x7f130218

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0H(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v3, Landroid/view/Surface;

    iget-object v1, v1, LX/0xah;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/wearable/common/comms/rtc/hera/video/util/RawVideoFrameDistributor;

    iget-object v0, v1, Lcom/facebook/wearable/common/comms/rtc/hera/video/util/RawVideoFrameDistributor;->A00:Lcom/facebook/wearable/common/comms/rtc/hera/intf/IRawVideoSource$SurfaceOutput;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/util/RawVideoFrameDistributor;->removeOutput(Lcom/facebook/wearable/common/comms/rtc/hera/intf/IRawVideoSource$Output;)V

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/wearable/common/comms/rtc/hera/video/util/RawVideoFrameDistributor;->A00:Lcom/facebook/wearable/common/comms/rtc/hera/intf/IRawVideoSource$SurfaceOutput;

    :cond_3
    if-eqz v3, :cond_0

    new-instance v0, Lcom/facebook/wearable/common/comms/rtc/hera/intf/IRawVideoSource$SurfaceOutput;

    invoke-direct {v0, v3}, Lcom/facebook/wearable/common/comms/rtc/hera/intf/IRawVideoSource$SurfaceOutput;-><init>(Landroid/view/Surface;)V

    iput-object v0, v1, Lcom/facebook/wearable/common/comms/rtc/hera/video/util/RawVideoFrameDistributor;->A00:Lcom/facebook/wearable/common/comms/rtc/hera/intf/IRawVideoSource$SurfaceOutput;

    invoke-virtual {v1, v0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/util/RawVideoFrameDistributor;->addOutput(Lcom/facebook/wearable/common/comms/rtc/hera/intf/IRawVideoSource$Output;)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v3, LX/10AB;

    const/4 v14, 0x0

    invoke-static {v3, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v1, LX/0xah;->A00:Ljava/lang/Object;

    check-cast v6, LX/0jc8;

    iget-object v0, v6, LX/0jc8;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A08(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v9

    int-to-float v0, v2

    const v11, 0x3dcccccd    # 0.1f

    mul-float/2addr v0, v11

    float-to-int v8, v0

    const/4 v4, 0x1

    if-ge v8, v4, :cond_4

    const/4 v8, 0x1

    :cond_4
    iget-object v0, v6, LX/0jc8;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const v10, 0x3e19999a    # 0.15f

    if-eqz v0, :cond_9

    instance-of v0, v1, Landroid/view/TextureView;

    if-eqz v0, :cond_8

    check-cast v1, Landroid/view/TextureView;

    if-eqz v1, :cond_8

    int-to-float v0, v9

    mul-float/2addr v0, v11

    float-to-int v6, v0

    if-ge v6, v4, :cond_5

    const/4 v6, 0x1

    :cond_5
    invoke-virtual {v1, v8, v6}, Landroid/view/TextureView;->getBitmap(II)Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_6

    invoke-interface {v3, v5, v5}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_6
    int-to-float v0, v6

    mul-float/2addr v0, v10

    float-to-int v0, v0

    if-ge v0, v4, :cond_7

    const/4 v0, 0x1

    :cond_7
    invoke-static {v2}, LX/0VIq;->A01(Landroid/graphics/Bitmap;)V

    invoke-static {v2, v14, v14, v8, v0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    sub-int/2addr v6, v0

    invoke-static {v2}, LX/0VIq;->A01(Landroid/graphics/Bitmap;)V

    invoke-static {v2, v14, v6, v8, v0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    invoke-interface {v3, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_8
    invoke-interface {v3, v5, v5}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_9
    instance-of v0, v1, Landroid/view/SurfaceView;

    if-eqz v0, :cond_12

    check-cast v1, Landroid/view/SurfaceView;

    if-eqz v1, :cond_12

    instance-of v0, v1, LX/10yJ;

    if-eqz v0, :cond_a

    move-object v0, v1

    check-cast v0, LX/10yJ;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/10yJ;->getSurface()Landroid/view/Surface;

    move-result-object v6

    if-nez v6, :cond_b

    :cond_a
    invoke-static {v1}, LX/0C23;->A0C(Landroid/view/SurfaceView;)Landroid/view/Surface;

    move-result-object v6

    if-eqz v6, :cond_11

    :cond_b
    invoke-virtual {v6}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_c

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v2

    :cond_c
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_10

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    :goto_4
    int-to-float v0, v1

    mul-float/2addr v0, v10

    float-to-int v0, v0

    if-ge v0, v4, :cond_d

    const/4 v0, 0x1

    :cond_d
    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7, v14, v14, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    sub-int v0, v1, v0

    invoke-static {v14, v0, v2, v1}, LX/0127;->A0P(IIII)Landroid/graphics/Rect;

    move-result-object v2

    int-to-float v0, v9

    mul-float/2addr v0, v10

    float-to-int v0, v0

    if-ge v0, v4, :cond_e

    const/4 v0, 0x1

    :cond_e
    int-to-float v0, v0

    mul-float/2addr v0, v11

    float-to-int v1, v0

    if-ge v1, v4, :cond_f

    const/4 v1, 0x1

    :cond_f
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v8, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v8, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v15

    invoke-static {v15}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v11

    invoke-static {v5}, LX/0534;->A1E(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v12

    invoke-static {v5}, LX/0534;->A1E(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v1

    invoke-static {v14}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v10

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    new-instance v13, LX/0ldy;

    invoke-direct {v13, v14, v1, v3, v12}, LX/0ldy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_10
    move v1, v9

    goto :goto_4

    :goto_5
    :try_start_0
    new-instance v8, LX/0Neq;

    invoke-direct/range {v8 .. v14}, LX/0Neq;-><init>(Landroid/graphics/Bitmap;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function0;I)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-static {v6, v7, v9, v8, v0}, Landroid/view/PixelCopy;->request(Landroid/view/Surface;Landroid/graphics/Rect;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    new-instance v14, LX/0Neq;

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object/from16 v18, v1

    move-object/from16 v19, v13

    move/from16 v20, v4

    invoke-direct/range {v14 .. v20}, LX/0Neq;-><init>(Landroid/graphics/Bitmap;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function0;I)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-static {v6, v2, v15, v14, v0}, Landroid/view/PixelCopy;->request(Landroid/view/Surface;Landroid/graphics/Rect;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    goto/16 :goto_0
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_0
    move-exception v0

    goto :goto_6

    :catch_1
    move-exception v0

    goto :goto_6

    :catch_2
    move-exception v0

    goto :goto_6

    :catch_3
    move-exception v0

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-virtual {v10, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->recycle()V

    invoke-interface {v3, v5, v5}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_11
    invoke-interface {v3, v5, v5}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_12
    invoke-interface {v3, v5, v5}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_13
    invoke-interface {v3, v5, v5}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_b
    iget-object v1, v1, LX/0xah;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    new-instance v2, LX/0YCL;

    invoke-direct {v2, v1, v0}, LX/0YCL;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_b
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
