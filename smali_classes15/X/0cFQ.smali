.class public final LX/0cFQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View$OnLayoutChangeListener;

.field public A02:Landroid/view/View;

.field public A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A04:LX/18zP;


# virtual methods
.method public final A00(Lcom/instagram/reels/interactive/Interactive;LX/17zx;)V
    .locals 8

    const/4 v7, 0x1

    iget-object v1, p0, LX/0cFQ;->A02:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0cFQ;->A04:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0Bl1;->A01(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v0

    sget-object v3, LX/0luF;->A00:LX/0luF;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v6

    invoke-interface {p2}, LX/15zj;->BOq()F

    move-result v4

    move-object v2, p1

    invoke-static/range {v1 .. v7}, LX/0luF;->A02(Landroid/view/View;Lcom/instagram/reels/interactive/Interactive;LX/0luF;FIIZ)V

    :cond_0
    return-void
.end method
