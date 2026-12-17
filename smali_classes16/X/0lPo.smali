.class public final LX/0lPo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FI)V
    .locals 0

    iput p4, p0, LX/0lPo;->$t:I

    iput-object p1, p0, LX/0lPo;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0lPo;->A02:Ljava/lang/Object;

    iput p3, p0, LX/0lPo;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 9

    iget v1, p0, LX/0lPo;->$t:I

    iget-object v2, p0, LX/0lPo;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v1, p0, LX/0lPo;->A02:Ljava/lang/Object;

    check-cast v1, LX/0IEN;

    iget v5, p0, LX/0lPo;->A00:F

    const/4 v8, 0x0

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v3, :cond_0

    sget-object v4, LX/0koy;->A00:LX/0koy;

    iget-object v0, v1, LX/0IEN;->A01:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v6

    iget-object v0, v1, LX/0IEN;->A01:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v7

    invoke-static/range {v2 .. v8}, LX/0koy;->A02(Landroid/view/View;Lcom/instagram/reels/interactive/Interactive;LX/0koy;FIIZ)V

    :cond_0
    return-void

    :cond_1
    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v1, p0, LX/0lPo;->A02:Ljava/lang/Object;

    check-cast v1, LX/0d4k;

    iget v0, p0, LX/0lPo;->A00:F

    invoke-virtual {v1, v2, v0}, LX/0d4k;->A01(Landroid/view/View;F)V

    return-void

    :cond_2
    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget v0, p0, LX/0lPo;->A00:F

    invoke-static {v2, v0}, LX/06IW;->A00(Landroid/view/View;F)V

    return-void
.end method
