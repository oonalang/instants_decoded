.class public final LX/0dBg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/graphics/Bitmap;

.field public A01:Landroid/os/Handler;

.field public A02:LX/0dJ1;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A05:LX/0a4J;

.field public A06:Ljava/lang/Runnable;

.field public A07:Ljava/lang/String;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Z


# direct methods
.method public static final A00(LX/0dBg;)V
    .locals 2

    iget-object v0, p0, LX/0dBg;->A02:LX/0dJ1;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    iput-object v1, p0, LX/0dBg;->A02:LX/0dJ1;

    invoke-virtual {v0}, LX/0dJ1;->A00()V

    iget-object v0, p0, LX/0dBg;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00L4;->A0c(Landroid/view/View;)V

    :cond_0
    iput-object v1, p0, LX/0dBg;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v0, p0, LX/0dBg;->A00:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    iput-object v1, p0, LX/0dBg;->A00:Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/0dBg;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iput-object v1, p0, LX/0dBg;->A08:Lkotlin/jvm/functions/Function0;

    :cond_3
    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/0dBg;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0dBg;->A05:LX/0a4J;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0a4J;->A03:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0dBg;->A06:Ljava/lang/Runnable;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0dBg;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/0dBg;->A06:Ljava/lang/Runnable;

    iput-object v0, p0, LX/0dBg;->A05:LX/0a4J;

    iput-object v0, p0, LX/0dBg;->A07:Ljava/lang/String;

    invoke-static {p0}, LX/0dBg;->A00(LX/0dBg;)V

    return-void
.end method
