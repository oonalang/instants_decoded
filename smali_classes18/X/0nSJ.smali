.class public abstract LX/0nSJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zBB;


# instance fields
.field public A00:LX/0zBB;


# virtual methods
.method public final AOX(LX/0R7G;Ljava/util/concurrent/Executor;)V
    .locals 1

    iget-object v0, p0, LX/0nSJ;->A00:LX/0zBB;

    invoke-interface {v0, p1, p2}, LX/0zBB;->AOX(LX/0R7G;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final BG9()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0J3C;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0J3C;

    iget-object v0, v0, LX/0J3C;->A01:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0nSJ;->A00:LX/0zBB;

    invoke-interface {v0}, LX/0zBB;->BG9()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BGB()LX/0m3M;
    .locals 1

    iget-object v0, p0, LX/0nSJ;->A00:LX/0zBB;

    invoke-interface {v0}, LX/0zBB;->BGB()LX/0m3M;

    move-result-object v0

    return-object v0
.end method

.method public final C6E()LX/0zBB;
    .locals 1

    instance-of v0, p0, LX/0J3B;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0J3B;

    iget-object v0, v0, LX/0J3B;->A01:LX/0zBB;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0nSJ;->A00:LX/0zBB;

    invoke-interface {v0}, LX/0zBB;->C6E()LX/0zBB;

    move-result-object v0

    return-object v0
.end method

.method public final C6F()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0nSJ;->A00:LX/0zBB;

    invoke-interface {v0}, LX/0ybp;->C6F()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CEo()I
    .locals 1

    iget-object v0, p0, LX/0nSJ;->A00:LX/0zBB;

    invoke-interface {v0}, LX/0ybp;->CEo()I

    move-result v0

    return v0
.end method

.method public final D2X()I
    .locals 1

    instance-of v0, p0, LX/0J3C;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0nSJ;->D2Y(I)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0nSJ;->A00:LX/0zBB;

    invoke-interface {v0}, LX/0ybp;->D2X()I

    move-result v0

    return v0
.end method

.method public final D2Y(I)I
    .locals 3

    instance-of v0, p0, LX/0J3C;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0J3C;

    iget-object v0, v2, LX/0nSJ;->A00:LX/0zBB;

    invoke-interface {v0, p1}, LX/0ybp;->D2Y(I)I

    move-result v1

    iget v0, v2, LX/0J3C;->A00:I

    sub-int/2addr v1, v0

    sget-object v0, LX/0mwQ;->A00:Landroid/graphics/RectF;

    rem-int/lit16 v0, v1, 0x168

    add-int/lit16 v0, v0, 0x168

    rem-int/lit16 v0, v0, 0x168

    return v0

    :cond_0
    iget-object v0, p0, LX/0nSJ;->A00:LX/0zBB;

    invoke-interface {v0, p1}, LX/0ybp;->D2Y(I)I

    move-result v0

    return v0
.end method

.method public final DHn(I)Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0nSJ;->A00:LX/0zBB;

    invoke-interface {v0, p1}, LX/0zBB;->DHn(I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final DHr(I)Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0nSJ;->A00:LX/0zBB;

    invoke-interface {v0, p1}, LX/0zBB;->DHr(I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Fu6(LX/0R7G;)V
    .locals 1

    iget-object v0, p0, LX/0nSJ;->A00:LX/0zBB;

    invoke-interface {v0, p1}, LX/0zBB;->Fu6(LX/0R7G;)V

    return-void
.end method
