.class public final LX/0oaS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lkr;


# instance fields
.field public A00:LX/14ze;


# virtual methods
.method public final Dht(I)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0oaS;->A00:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/Adapter;

    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-static {v1, p1}, LX/14ze;->A0D(LX/14ze;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dhu(Ljava/lang/Object;)Ljava/lang/Class;
    .locals 1

    instance-of v0, p1, LX/0cCi;

    if-eqz v0, :cond_0

    const-class v0, LX/0cCi;

    return-object v0

    :cond_0
    instance-of v0, p1, LX/0cMl;

    if-eqz v0, :cond_1

    const-class v0, Lcom/instagram/feed/media/Media;

    return-object v0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
