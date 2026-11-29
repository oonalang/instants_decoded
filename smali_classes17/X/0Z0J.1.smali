.class public final LX/0Z0J;
.super LX/0qIl;
.source ""


# instance fields
.field public A00:LX/0qIx;

.field public A01:LX/0qIm;

.field public A02:LX/0qIm;

.field public A03:LX/0ZDq;

.field public volatile A04:Z


# virtual methods
.method public final E9t()Z
    .locals 1

    iget-boolean v0, p0, LX/0Z0J;->A04:Z

    return v0
.end method

.method public final dispose()V
    .locals 1

    iget-boolean v0, p0, LX/0Z0J;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Z0J;->A04:Z

    iget-object v0, p0, LX/0Z0J;->A01:LX/0qIm;

    invoke-virtual {v0}, LX/0qIm;->dispose()V

    :cond_0
    return-void
.end method
