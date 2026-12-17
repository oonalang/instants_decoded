.class public final LX/0Ys0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public final synthetic A03:LX/00dW;

.field public final synthetic A04:LX/0bmz;

.field public final synthetic A05:LX/0A9J;

.field public final synthetic A06:Lcom/instagram/reels/interactive/Interactive;


# direct methods
.method public constructor <init>(Lcom/instagram/common/ui/base/IgSimpleImageView;LX/00dW;LX/0bmz;LX/0A9J;Lcom/instagram/reels/interactive/Interactive;FI)V
    .locals 0

    iput-object p3, p0, LX/0Ys0;->A04:LX/0bmz;

    iput p7, p0, LX/0Ys0;->A01:I

    iput-object p1, p0, LX/0Ys0;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object p5, p0, LX/0Ys0;->A06:Lcom/instagram/reels/interactive/Interactive;

    iput p6, p0, LX/0Ys0;->A00:F

    iput-object p2, p0, LX/0Ys0;->A03:LX/00dW;

    iput-object p4, p0, LX/0Ys0;->A05:LX/0A9J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 7

    iget-object v3, p0, LX/0Ys0;->A04:LX/0bmz;

    invoke-static {v3}, LX/0bmz;->A00(LX/0bmz;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    iget v1, p0, LX/0Ys0;->A01:I

    iget v0, v3, LX/0bmz;->A00:I

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/0bmz;->A0B:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_3

    sget-object v0, LX/0koy;->A00:LX/0koy;

    invoke-virtual {v0, v1}, LX/0koy;->A08(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    :goto_0
    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_2
    iget-object v2, p0, LX/0Ys0;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v4, p0, LX/0Ys0;->A06:Lcom/instagram/reels/interactive/Interactive;

    iget v5, p0, LX/0Ys0;->A00:F

    iget-object v0, p0, LX/0Ys0;->A03:LX/00dW;

    iget-object v0, v0, LX/00dW;->A08:LX/00ds;

    iget-object v1, v0, LX/00ds;->A06:Landroid/text/Layout$Alignment;

    iget-object v0, p0, LX/0Ys0;->A05:LX/0A9J;

    invoke-virtual {v0}, LX/0A9J;->A02()Z

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0bmz;->A03(Landroid/text/Layout$Alignment;Lcom/instagram/common/ui/base/IgSimpleImageView;LX/0bmz;Lcom/instagram/reels/interactive/Interactive;FZ)V

    return-void

    :cond_3
    invoke-static {v3}, LX/0bmz;->A01(LX/0bmz;)LX/0UNx;

    move-result-object v0

    invoke-virtual {v0}, LX/0UNx;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method
