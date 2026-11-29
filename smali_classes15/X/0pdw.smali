.class public final LX/0pdw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18zh;


# instance fields
.field public A00:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

.field public A01:LX/0hGo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CdF()LX/0hGo;
    .locals 1

    iget-object v0, p0, LX/0pdw;->A01:LX/0hGo;

    return-object v0
.end method

.method public final bridge DkS()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Dph()Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;
    .locals 1

    iget-object v0, p0, LX/0pdw;->A00:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v0, "videoContainer read before the tile was mounted"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final E2A()V
    .locals 3

    iget-object v1, p0, LX/0pdw;->A00:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x283c9f96

    invoke-static {v1, v0}, LX/0EOE;->A0K(Landroid/view/View;I)V

    const v0, -0x73156658

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    invoke-static {v1}, LX/0138;->A0M(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    :cond_0
    return-void
.end method

.method public final GUQ(LX/0hGo;)V
    .locals 0

    iput-object p1, p0, LX/0pdw;->A01:LX/0hGo;

    return-void
.end method

.method public final GkU()V
    .locals 2

    iget-object v1, p0, LX/0pdw;->A00:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0019;->A1B(Landroid/view/View;)V

    const v0, 0x437e8ca9

    invoke-static {v1, v0}, LX/0EOE;->A0P(Landroid/view/View;I)V

    const v0, 0x2dbb1934

    invoke-static {v1, v0}, LX/0EOE;->A0K(Landroid/view/View;I)V

    :cond_0
    return-void
.end method
