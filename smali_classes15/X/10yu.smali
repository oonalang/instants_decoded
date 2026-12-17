.class public final LX/10yu;
.super LX/0wAz;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/10xz;


# virtual methods
.method public final BBS()LX/10yh;
    .locals 1

    iget-object v0, p0, LX/10yu;->A01:LX/10xz;

    return-object v0
.end method

.method public final GeL(LX/0kFO;)LX/0VyA;
    .locals 2

    iget-boolean v0, p1, LX/0kFO;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/10yu;->A01:LX/10xz;

    iget-object v0, v0, LX/0hDO;->A00:LX/0hDO;

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0kFO;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0429;->A0n(Ljava/util/List;)Ljava/lang/Object;

    iget v1, p1, LX/0kFO;->A03:I

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/10zj;->A00(II)LX/10zj;

    move-result-object v0

    return-object v0

    :cond_0
    iget v1, p1, LX/0kFO;->A01:I

    iget v0, p0, LX/10yu;->A00:I

    if-lt v1, v0, :cond_1

    iget v1, p1, LX/0kFO;->A00:I

    add-int/2addr v1, v0

    const/4 v0, -0x1

    invoke-static {v0, v1}, LX/10zj;->A00(II)LX/10zj;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
