.class public abstract LX/0Q4c;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:I

.field public static A01:Landroid/graphics/Bitmap;


# direct methods
.method public static final A00(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V
    .locals 7

    const/4 v6, 0x0

    sput-object v6, LX/0Q4c;->A01:Landroid/graphics/Bitmap;

    sget v0, LX/0Q4c;->A00:I

    add-int/lit8 v5, v0, 0x1

    sput v5, LX/0Q4c;->A00:I

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object v6

    :cond_0
    const/4 v3, 0x0

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_0
    int-to-float v0, v0

    const/high16 v1, 0x3e000000    # 0.125f

    invoke-static {v0, v1}, LX/0061;->A04(FF)I

    move-result v2

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v3

    :cond_1
    int-to-float v0, v3

    invoke-static {v0, v1}, LX/0061;->A04(FF)I

    move-result v1

    if-eqz v6, :cond_3

    if-lez v2, :cond_3

    if-lez v1, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->isHardwareAccelerated()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, LX/012B;->A0T(II)Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v1, LX/0Tmd;

    invoke-direct {v1, v2, p1, v5}, LX/0Tmd;-><init>(Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v4, v2, v1, v0}, Landroid/view/PixelCopy;->request(Landroid/view/Window;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
