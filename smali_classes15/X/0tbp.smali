.class public final LX/0tbp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public A00:LX/1LaJ;

.field public A01:Ljava/util/Iterator;

.field public A02:I

.field public A03:I

.field public A04:LX/0dlx;

.field public A05:Z


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget v0, p0, LX/0tbp;->A02:I

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/0tbp;->A01:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, LX/0tbp;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0tbp;->A02:I

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0tbp;->A01:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dlx;

    iput-object v0, p0, LX/0tbp;->A04:LX/0dlx;

    invoke-virtual {v0}, LX/0dlx;->A00()I

    move-result v1

    iput v1, p0, LX/0tbp;->A02:I

    iput v1, p0, LX/0tbp;->A03:I

    :cond_0
    const/4 v0, 0x1

    sub-int/2addr v1, v0

    iput v1, p0, LX/0tbp;->A02:I

    iput-boolean v0, p0, LX/0tbp;->A05:Z

    iget-object v0, p0, LX/0tbp;->A04:LX/0dlx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/0dlx;->A01()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/0211;->A16()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0
.end method

.method public final remove()V
    .locals 3

    iget-boolean v1, p0, LX/0tbp;->A05:Z

    const-string v0, "no calls to next() since the last call to remove()"

    invoke-static {v1, v0}, LX/06dt;->A0F(ZLjava/lang/Object;)V

    iget v0, p0, LX/0tbp;->A03:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, LX/0tbp;->A01:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    :goto_0
    iget v0, p0, LX/0tbp;->A03:I

    sub-int/2addr v0, v2

    iput v0, p0, LX/0tbp;->A03:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0tbp;->A05:Z

    return-void

    :cond_0
    iget-object v1, p0, LX/0tbp;->A00:LX/1LaJ;

    iget-object v0, p0, LX/0tbp;->A04:LX/0dlx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/0dlx;->A01()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1LaJ;->remove(Ljava/lang/Object;)Z

    goto :goto_0
.end method
