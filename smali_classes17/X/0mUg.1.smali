.class public final LX/0mUg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0mUg;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0mUg;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0mUg;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onPixelCopyFinished(I)V
    .locals 5

    iget v1, p0, LX/0mUg;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    const/4 v0, 0x6

    if-eq v1, v0, :cond_3

    iget-object v2, p0, LX/0mUg;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v1, p0, LX/0mUg;->A01:Ljava/lang/Object;

    check-cast v1, LX/0cZq;

    if-eqz p1, :cond_0

    const v0, -0xbbbbbc

    invoke-virtual {v2, v0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    :cond_0
    invoke-virtual {v1, v2}, LX/0cZq;->A01(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    if-eqz p1, :cond_1

    iget-object v1, p0, LX/0mUg;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    invoke-static {v1, p1}, LX/0mKI;->A00(Landroid/graphics/Bitmap;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ConstrainedViewHolder"

    invoke-static {v0, v1}, LX/06fe;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v1, p0, LX/0mUg;->A01:Ljava/lang/Object;

    check-cast v1, LX/00TT;

    invoke-interface {v1}, LX/00TT;->E5X()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0mUg;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    return-void

    :cond_5
    iget-object v1, p0, LX/0mUg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mMN;

    iget-object v0, p0, LX/0mUg;->A01:Ljava/lang/Object;

    check-cast v0, LX/11Zq;

    invoke-virtual {v1, v0, p1}, LX/0mMN;->A0A(LX/11Zq;I)V

    return-void

    :cond_6
    iget-object v4, p0, LX/0mUg;->A00:Ljava/lang/Object;

    check-cast v4, LX/0mMN;

    iget-object v3, p0, LX/0mUg;->A01:Ljava/lang/Object;

    check-cast v3, LX/11Zq;

    if-nez p1, :cond_8

    iget-object v2, v4, LX/0mMN;->A08:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_8

    sget-boolean v0, LX/0mMN;->A0j:Z

    if-nez v0, :cond_7

    iget-object v0, v4, LX/0mMN;->A0B:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0ky0;

    invoke-direct {v0, v1, v2}, LX/0ky0;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;)V

    iput-object v0, v4, LX/0mMN;->A0Q:LX/0ky0;

    :cond_7
    iget-object v1, v4, LX/0mMN;->A0I:Landroid/widget/ImageView;

    iget-object v0, v4, LX/0mMN;->A08:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v1, v4, LX/0mMN;->A0F:Landroid/view/View;

    const v0, -0x20024851

    invoke-static {v1, v0}, LX/0EOE;->A0L(Landroid/view/View;I)V

    const v0, 0x63006f9f

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    iget-object v1, v4, LX/0mMN;->A0E:Landroid/view/View;

    const v0, 0x346cbe1b

    invoke-static {v1, v0}, LX/0EOE;->A0P(Landroid/view/View;I)V

    invoke-interface {v3}, LX/11Zq;->FB6()V

    return-void

    :cond_8
    invoke-static {v4}, LX/0mMN;->A02(LX/0mMN;)V

    invoke-interface {v3, p1}, LX/11Zq;->FOz(I)V

    return-void

    :cond_9
    if-nez p1, :cond_a

    iget-object v1, p0, LX/0mUg;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0mUg;->A01:Ljava/lang/Object;

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_a
    invoke-static {p1}, LX/0120;->A1Z(I)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "BlackscreenBitmapCaptureUtil"

    const-string v0, "PixelCopy result=%d (not SUCCESS)"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mUg;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v1, p0, LX/0mUg;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    goto :goto_0
.end method
