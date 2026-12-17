.class public final LX/0Xr1;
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

    iput p1, p0, LX/0Xr1;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Xr1;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Xr1;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onPixelCopyFinished(I)V
    .locals 5

    iget v1, p0, LX/0Xr1;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    const/4 v0, 0x5

    if-eq v1, v0, :cond_6

    const/4 v0, 0x6

    if-eq v1, v0, :cond_5

    const/4 v0, 0x7

    if-eq v1, v0, :cond_3

    iget-object v2, p0, LX/0Xr1;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v1, p0, LX/0Xr1;->A01:Ljava/lang/Object;

    check-cast v1, LX/0QWT;

    if-eqz p1, :cond_0

    const v0, -0xbbbbbc

    invoke-virtual {v2, v0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    :cond_0
    invoke-virtual {v1, v2}, LX/0QWT;->A01(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    if-eqz p1, :cond_1

    iget-object v1, p0, LX/0Xr1;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    invoke-static {v1, p1}, LX/0nEu;->A00(Landroid/graphics/Bitmap;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x13d

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v1, p0, LX/0Xr1;->A01:Ljava/lang/Object;

    check-cast v1, LX/00TV;

    invoke-interface {v1}, LX/00TV;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0Xr1;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    return-void

    :cond_5
    iget-object v0, p0, LX/0Xr1;->A00:Ljava/lang/Object;

    check-cast v0, LX/05fl;

    iput p1, v0, LX/05fl;->A00:I

    iget-object v0, p0, LX/0Xr1;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    return-void

    :cond_6
    iget-object v1, p0, LX/0Xr1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XgF;

    iget-object v0, p0, LX/0Xr1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mLf;

    invoke-virtual {v1, v0, p1}, LX/0XgF;->A0B(LX/0mLf;I)V

    return-void

    :cond_7
    iget-object v4, p0, LX/0Xr1;->A00:Ljava/lang/Object;

    check-cast v4, LX/0XgF;

    iget-object v3, p0, LX/0Xr1;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mLf;

    if-nez p1, :cond_9

    iget-object v2, v4, LX/0XgF;->A08:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_9

    sget-boolean v0, LX/0XgF;->A0v:Z

    if-nez v0, :cond_8

    iget-object v0, v4, LX/0XgF;->A0D:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0Vze;

    invoke-direct {v0, v1, v2}, LX/0Vze;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;)V

    iput-object v0, v4, LX/0XgF;->A0W:LX/0Vze;

    :cond_8
    iget-object v1, v4, LX/0XgF;->A0J:Landroid/widget/ImageView;

    iget-object v0, v4, LX/0XgF;->A08:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v1, v4, LX/0XgF;->A0G:Landroid/view/View;

    const v0, -0x20024851

    invoke-static {v1, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    const v0, 0x63006f9f

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v1, v4, LX/0XgF;->A0F:Landroid/view/View;

    const v0, 0x346cbe1b

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    invoke-interface {v3}, LX/0mLf;->Ew6()V

    return-void

    :cond_9
    invoke-static {v4}, LX/0XgF;->A03(LX/0XgF;)V

    invoke-interface {v3, p1}, LX/0mLf;->FA5(I)V

    return-void

    :cond_a
    if-nez p1, :cond_b

    iget-object v1, p0, LX/0Xr1;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0Xr1;->A01:Ljava/lang/Object;

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_b
    invoke-static {p1}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "BlackscreenBitmapCaptureUtil"

    const-string v0, "PixelCopy result=%d (not SUCCESS)"

    invoke-static {v1, v0, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Xr1;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v1, p0, LX/0Xr1;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    goto :goto_0
.end method
