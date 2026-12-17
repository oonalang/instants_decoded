.class public final LX/0mxF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mcX;


# instance fields
.field public A00:LX/14dz;


# virtual methods
.method public final DRr(I)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0mxF;->A00:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/Adapter;

    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/Adapter;

    invoke-interface {v0, p1}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DRs(Ljava/lang/Object;)Ljava/lang/Class;
    .locals 1

    instance-of v0, p1, LX/0pIq;

    if-eqz v0, :cond_0

    const-class v0, LX/0pIq;

    return-object v0

    :cond_0
    instance-of v0, p1, LX/0dPj;

    if-eqz v0, :cond_1

    const-class v0, Lcom/instagram/feed/media/Media;

    return-object v0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
