.class public abstract LX/0QTj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;Landroid/content/Context;Landroid/view/View;IZZ)V
    .locals 5

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_2

    const v0, 0x7f0b3067

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    if-nez p4, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-static {p0}, LX/04lD;->A00(Landroid/app/Activity;)I

    move-result v1

    const/4 v0, -0x1

    if-ne p3, v0, :cond_0

    invoke-static {p0}, LX/05oh;->A01(Landroid/app/Activity;)I

    move-result p3

    :cond_0
    neg-int v0, p3

    sub-int/2addr v0, v1

    if-eq v2, v0, :cond_1

    invoke-virtual {v3, v0}, Landroid/view/View;->setTop(I)V

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-static {p1}, LX/06fw;->A0A(Landroid/content/Context;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v3, v1}, Landroid/view/View;->setBottom(I)V

    if-eqz p5, :cond_2

    const v0, 0x7f0b309d

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {p1}, LX/06fw;->A0A(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBottom(I)V

    instance-of v0, v2, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    if-eqz v0, :cond_2

    check-cast v2, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    if-eqz v2, :cond_2

    invoke-static {v3}, LX/0017;->A01(Landroid/view/View;)F

    move-result v1

    invoke-static {v3}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v0

    div-float/2addr v1, v0

    iput v1, v2, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A01:F

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A05:Z

    :cond_2
    return-void
.end method

.method public static final A01(Landroid/app/Activity;Landroid/util/Size;LX/0nbs;Ljava/lang/String;Z)V
    .locals 2

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v0

    new-instance v1, LX/0HQj;

    invoke-direct/range {v1 .. v6}, LX/0HQj;-><init>(Landroid/app/Activity;Landroid/util/Size;LX/0nbs;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, LX/06aL;->As0(LX/06aR;)V

    return-void
.end method
