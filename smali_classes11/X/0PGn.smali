.class public final LX/0PGn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/Surface;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0KIV;

.field public A04:LX/0DsQ;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public volatile A08:Landroid/media/MediaPlayer;


# direct methods
.method public static final A00(Landroid/view/ViewGroup;Landroid/view/ViewGroup;F)Landroid/util/Size;
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v2, v4

    int-to-float v1, v3

    div-float v0, v2, v1

    cmpg-float v0, v0, p2

    if-gez v0, :cond_0

    div-float/2addr v2, p2

    float-to-int v3, v2

    :goto_0
    const/16 v1, 0x11

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v4, v3, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v4, v3}, Landroid/util/Size;-><init>(II)V

    return-object v0

    :cond_0
    mul-float/2addr v1, p2

    float-to-int v4, v1

    goto :goto_0
.end method

.method public static final A01(LX/0PGn;)V
    .locals 3

    iget-object v2, p0, LX/0PGn;->A08:Landroid/media/MediaPlayer;

    const/4 v1, 0x0

    iput-object v1, p0, LX/0PGn;->A08:Landroid/media/MediaPlayer;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0PGn;->A07:Z

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->release()V

    :cond_0
    iget-object v0, p0, LX/0PGn;->A01:Landroid/view/Surface;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_1
    iput-object v1, p0, LX/0PGn;->A01:Landroid/view/Surface;

    return-void
.end method
