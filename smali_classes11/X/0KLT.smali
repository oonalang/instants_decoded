.class public final LX/0KLT;
.super LX/0bkm;
.source ""


# instance fields
.field public A00:LX/0bko;

.field public A01:LX/0bkn;

.field public A02:LX/0bkn;

.field public A03:LX/0KNE;

.field public volatile A04:Z


# virtual methods
.method public final DuV()Z
    .locals 1

    iget-boolean v0, p0, LX/0KLT;->A04:Z

    return v0
.end method

.method public final dispose()V
    .locals 1

    iget-boolean v0, p0, LX/0KLT;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0KLT;->A04:Z

    iget-object v0, p0, LX/0KLT;->A01:LX/0bkn;

    invoke-virtual {v0}, LX/0bkn;->dispose()V

    :cond_0
    return-void
.end method
