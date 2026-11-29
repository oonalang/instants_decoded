.class public final LX/0mA0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:Landroid/graphics/Bitmap;

.field public final synthetic A05:Landroid/graphics/Matrix;

.field public final synthetic A06:Landroid/graphics/Rect;

.field public final synthetic A07:Landroid/os/Handler;

.field public final synthetic A08:Landroid/view/Surface;

.field public final synthetic A09:Landroid/view/View;

.field public final synthetic A0A:LX/0C29;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Rect;Landroid/os/Handler;Landroid/view/Surface;Landroid/view/View;LX/0C29;FFII)V
    .locals 0

    iput-object p5, p0, LX/0mA0;->A08:Landroid/view/Surface;

    iput p10, p0, LX/0mA0;->A03:I

    iput-object p7, p0, LX/0mA0;->A0A:LX/0C29;

    iput-object p1, p0, LX/0mA0;->A04:Landroid/graphics/Bitmap;

    iput-object p6, p0, LX/0mA0;->A09:Landroid/view/View;

    iput-object p3, p0, LX/0mA0;->A06:Landroid/graphics/Rect;

    iput p8, p0, LX/0mA0;->A00:F

    iput p9, p0, LX/0mA0;->A01:F

    iput-object p2, p0, LX/0mA0;->A05:Landroid/graphics/Matrix;

    iput p11, p0, LX/0mA0;->A02:I

    iput-object p4, p0, LX/0mA0;->A07:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPixelCopyFinished(I)V
    .locals 13

    iget-object v0, p0, LX/0mA0;->A08:Landroid/view/Surface;

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    if-nez p1, :cond_1

    iget v12, p0, LX/0mA0;->A03:I

    iget-object v7, p0, LX/0mA0;->A0A:LX/0C29;

    iget v0, v7, LX/0C29;->A01:I

    if-ne v12, v0, :cond_1

    const/4 v0, 0x0

    iput v0, v7, LX/0C29;->A00:I

    const/4 v8, 0x0

    const v0, 0x2752f31c

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04(I)LX/0FF3;

    move-result-object v0

    iget-object v2, p0, LX/0mA0;->A04:Landroid/graphics/Bitmap;

    iget-object v4, p0, LX/0mA0;->A06:Landroid/graphics/Rect;

    iget v9, p0, LX/0mA0;->A00:F

    iget v10, p0, LX/0mA0;->A01:F

    iget-object v3, p0, LX/0mA0;->A05:Landroid/graphics/Matrix;

    iget v11, p0, LX/0mA0;->A02:I

    iget-object v5, p0, LX/0mA0;->A07:Landroid/os/Handler;

    iget-object v6, p0, LX/0mA0;->A09:Landroid/view/View;

    new-instance v1, LX/0sgo;

    invoke-direct/range {v1 .. v12}, LX/0sgo;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Rect;Landroid/os/Handler;Landroid/view/View;LX/0C29;LX/0faJ;FFII)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0mA0;->A04:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    const/4 v3, 0x3

    if-ne p1, v3, :cond_0

    iget v2, p0, LX/0mA0;->A03:I

    iget-object v1, p0, LX/0mA0;->A0A:LX/0C29;

    iget v0, v1, LX/0C29;->A01:I

    if-ne v2, v0, :cond_0

    iget-object v2, p0, LX/0mA0;->A09:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v1, LX/0C29;->A00:I

    if-ge v0, v3, :cond_0

    iget-object v1, v1, LX/0C29;->A06:LX/0mA3;

    iget-object v0, v1, LX/0mA3;->A00:Landroid/view/View;

    if-ne v2, v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, LX/0mA3;->onViewAttachedToWindow(Landroid/view/View;)V

    invoke-virtual {v2}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void
.end method
