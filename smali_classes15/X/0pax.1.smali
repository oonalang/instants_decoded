.class public final LX/0pax;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12hz;
.implements LX/0faB;


# instance fields
.field public A00:LX/0TYL;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final Bik()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0pax;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final BjM()LX/0TYL;
    .locals 1

    iget-object v0, p0, LX/0pax;->A00:LX/0TYL;

    return-object v0
.end method

.method public final BlC()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/0pax;->A05:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0256;->A0X(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CFf()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0pax;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final CfN()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0pax;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final CmP()LX/0faB;
    .locals 0

    return-object p0
.end method

.method public final DsT(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)Z
    .locals 7

    const/4 v2, 0x0

    invoke-static {p1, p2, p3}, LX/0129;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v0, p0, LX/0pax;->A05:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0256;->A0X(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_0

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v5}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    invoke-virtual {p2}, Landroid/graphics/Rect;->setEmpty()V

    :cond_0
    return v2

    :cond_1
    invoke-virtual {v5, p1, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;Landroid/graphics/Point;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, p3}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v4, v1, Landroid/graphics/Point;->x:I

    iget v3, v1, Landroid/graphics/Point;->y:I

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int v2, v4, v0

    iget v1, v1, Landroid/graphics/Point;->y:I

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p2, v4, v3, v2, v1}, Landroid/graphics/Rect;->set(IIII)V

    return v6

    :cond_2
    invoke-virtual {p2}, Landroid/graphics/Rect;->setEmpty()V

    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    return v2
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0pax;->A04:Ljava/lang/String;

    return-object v0
.end method
