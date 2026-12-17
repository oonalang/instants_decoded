.class public final LX/10yv;
.super LX/0wAz;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/10yg;

.field public A02:Z


# virtual methods
.method public final BBS()LX/10yh;
    .locals 1

    iget-object v0, p0, LX/10yv;->A01:LX/10yg;

    return-object v0
.end method

.method public final GeL(LX/0kFO;)LX/0VyA;
    .locals 2

    iget-boolean v1, p1, LX/0kFO;->A0D:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    iput-boolean v0, p0, LX/10yv;->A02:Z

    const/4 v0, 0x0

    :goto_0
    iput v0, p0, LX/10yv;->A00:I

    :cond_0
    iget v1, p1, LX/0kFO;->A02:I

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/10zj;->A00(II)LX/10zj;

    move-result-object v0

    return-object v0

    :cond_1
    iget-boolean v0, p0, LX/10yv;->A02:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/10yv;->A00:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method
