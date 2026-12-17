.class public final LX/0fAt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0DXr;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0DXr;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/0fAt;->A01:LX/0DXr;

    iput-object p1, p0, LX/0fAt;->A00:Landroid/view/View;

    iput-object p3, p0, LX/0fAt;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    :try_start_0
    iget-object v6, p0, LX/0fAt;->A01:LX/0DXr;

    iget-object v0, p0, LX/0fAt;->A00:Landroid/view/View;

    invoke-static {v0, v6}, LX/0DXr;->A00(Landroid/view/View;LX/0DXr;)Landroid/view/TextureView;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v5

    if-eqz v5, :cond_6

    const/4 v0, 0x2

    new-array v4, v0, [I

    new-array v2, v0, [I

    invoke-virtual {v1, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v6, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v8, 0x0

    aget v1, v2, v8

    aget v0, v4, v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v0, v8}, LX/01T4;->A02(III)I

    move-result v3

    :try_start_1
    const/4 v7, 0x1

    aget v1, v2, v7

    aget v0, v4, v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v1, v0, v8}, LX/01Z1;->A02(III)I

    move-result v1

    :try_start_2
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    sub-int/2addr v0, v3

    if-le v2, v0, :cond_0

    move v2, v0

    :cond_0
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sub-int/2addr v0, v1

    if-le v4, v0, :cond_1

    move v4, v0

    :cond_1
    if-lez v2, :cond_6

    if-lez v4, :cond_6

    invoke-static {v5}, LX/0VIq;->A01(Landroid/graphics/Bitmap;)V

    invoke-static {v5, v3, v1, v2, v4}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v3

    move-object v9, v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_3

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    if-ne v1, v0, :cond_2

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    if-ne v1, v0, :cond_2

    :goto_0
    iget-object v2, v6, LX/0DXr;->A02:Landroid/widget/ImageView;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget v1, v6, LX/0DXr;->A00:F

    sget-object v0, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    invoke-static {v1, v1, v0}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v3}, LX/0VIq;->A01(Landroid/graphics/Bitmap;)V

    invoke-static {v3, v1, v0, v7}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_0

    :cond_3
    int-to-float v0, v2

    const v2, 0x3dcccccd    # 0.1f

    mul-float/2addr v0, v2

    float-to-int v1, v0

    if-ge v1, v7, :cond_4

    const/4 v1, 0x1

    :cond_4
    int-to-float v0, v4

    mul-float/2addr v0, v2

    float-to-int v0, v0

    if-ge v0, v7, :cond_5

    const/4 v0, 0x1

    :cond_5
    invoke-static {v3}, LX/0VIq;->A01(Landroid/graphics/Bitmap;)V

    invoke-static {v3, v1, v0, v7}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/0029;->A05(II)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v3

    invoke-static {}, LX/0133;->A0g()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setDither(Z)V

    invoke-static {v5, v8}, LX/0138;->A0X(Landroid/graphics/Bitmap;I)Landroid/graphics/Rect;

    move-result-object v1

    invoke-static {v6, v8}, LX/0210;->A0G(Landroid/view/View;I)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v3, v5, v1, v0, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v0, v6, LX/0DXr;->A02:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v2

    :try_start_3
    const-string v1, "FlashLightPerfectOverlayView"

    const-string v0, "Failed to capture camera preview for blur"

    invoke-static {v1, v0, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_6
    :goto_1
    iget-object v0, p0, LX/0fAt;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0fAt;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_8
    throw v1
.end method
