.class public final LX/0ipO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/18zP;

.field public A02:LX/0hKl;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public A05:LX/14ze;


# direct methods
.method public static final A00(LX/0ipO;)V
    .locals 4

    sget-object v3, LX/0luF;->A00:LX/0luF;

    iget-object v0, p0, LX/0ipO;->A05:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0luF;->A08(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ipO;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    iget-object v0, p0, LX/0ipO;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v1, v0}, LX/0423;->A0B(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0luF;->A04(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0ipO;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0DgM;->A05(Landroid/view/ViewGroup;)V

    return-void
.end method


# virtual methods
.method public final A01(Landroid/view/View;F)V
    .locals 8

    const/4 v7, 0x0

    move-object v1, p1

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v2, :cond_0

    sget-object v3, LX/0luF;->A00:LX/0luF;

    iget-object v0, p0, LX/0ipO;->A01:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    iget-object v0, p0, LX/0ipO;->A01:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v6

    move v4, p2

    invoke-static/range {v1 .. v7}, LX/0luF;->A02(Landroid/view/View;Lcom/instagram/reels/interactive/Interactive;LX/0luF;FIIZ)V

    :cond_0
    return-void
.end method
