.class public final LX/0mIz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public final synthetic A03:LX/00dQ;

.field public final synthetic A04:LX/0odz;

.field public final synthetic A05:LX/0Mw0;

.field public final synthetic A06:Lcom/instagram/reels/interactive/Interactive;


# direct methods
.method public constructor <init>(Lcom/instagram/common/ui/base/IgSimpleImageView;LX/00dQ;LX/0odz;LX/0Mw0;Lcom/instagram/reels/interactive/Interactive;FI)V
    .locals 0

    iput-object p3, p0, LX/0mIz;->A04:LX/0odz;

    iput p7, p0, LX/0mIz;->A01:I

    iput-object p1, p0, LX/0mIz;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object p5, p0, LX/0mIz;->A06:Lcom/instagram/reels/interactive/Interactive;

    iput p6, p0, LX/0mIz;->A00:F

    iput-object p2, p0, LX/0mIz;->A03:LX/00dQ;

    iput-object p4, p0, LX/0mIz;->A05:LX/0Mw0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 7

    iget-object v3, p0, LX/0mIz;->A04:LX/0odz;

    invoke-static {v3}, LX/0odz;->A00(LX/0odz;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    iget v1, p0, LX/0mIz;->A01:I

    iget v0, v3, LX/0odz;->A00:I

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/0odz;->A0B:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_3

    sget-object v0, LX/0luF;->A00:LX/0luF;

    invoke-virtual {v0, v1}, LX/0luF;->A08(Landroid/view/View;)Z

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
    iget-object v2, p0, LX/0mIz;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v4, p0, LX/0mIz;->A06:Lcom/instagram/reels/interactive/Interactive;

    iget v5, p0, LX/0mIz;->A00:F

    iget-object v0, p0, LX/0mIz;->A03:LX/00dQ;

    iget-object v0, v0, LX/00dQ;->A08:LX/00dW;

    iget-object v1, v0, LX/00dW;->A06:Landroid/text/Layout$Alignment;

    iget-object v0, p0, LX/0mIz;->A05:LX/0Mw0;

    invoke-virtual {v0}, LX/0Mw0;->A02()Z

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0odz;->A03(Landroid/text/Layout$Alignment;Lcom/instagram/common/ui/base/IgSimpleImageView;LX/0odz;Lcom/instagram/reels/interactive/Interactive;FZ)V

    return-void

    :cond_3
    invoke-static {v3}, LX/0odz;->A01(LX/0odz;)LX/0ijQ;

    move-result-object v0

    invoke-virtual {v0}, LX/0ijQ;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method
