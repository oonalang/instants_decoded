.class public final LX/0bjm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0oaJ;
.implements LX/0nij;


# instance fields
.field public A00:J

.field public A01:LX/0oaJ;

.field public A02:LX/0nij;

.field public A03:Z


# virtual methods
.method public final DuV()Z
    .locals 1

    iget-object v0, p0, LX/0bjm;->A02:LX/0nij;

    invoke-interface {v0}, LX/0nij;->DuV()Z

    move-result v0

    return v0
.end method

.method public final F6k(Ljava/lang/Object;)V
    .locals 7

    iget-boolean v0, p0, LX/0bjm;->A03:Z

    if-nez v0, :cond_0

    iget-wide v5, p0, LX/0bjm;->A00:J

    const-wide/16 v0, 0x1

    sub-long v3, v5, v0

    iput-wide v3, p0, LX/0bjm;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_0

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v1

    iget-object v0, p0, LX/0bjm;->A01:LX/0oaJ;

    invoke-interface {v0, p1}, LX/0oaJ;->F6k(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0bjm;->onComplete()V

    :cond_0
    return-void
.end method

.method public final FSF(LX/0nij;)V
    .locals 5

    iget-object v0, p0, LX/0bjm;->A02:LX/0nij;

    invoke-static {v0, p1}, LX/0LMv;->A02(LX/0nij;LX/0nij;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/0bjm;->A02:LX/0nij;

    iget-wide v3, p0, LX/0bjm;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0bjm;->A03:Z

    invoke-interface {p1}, LX/0nij;->dispose()V

    iget-object v1, p0, LX/0bjm;->A01:LX/0oaJ;

    sget-object v0, LX/0LMw;->A01:LX/0LMw;

    invoke-interface {v1, v0}, LX/0oaJ;->FSF(LX/0nij;)V

    invoke-interface {v1}, LX/0oaJ;->onComplete()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0bjm;->A01:LX/0oaJ;

    invoke-interface {v0, p0}, LX/0oaJ;->FSF(LX/0nij;)V

    return-void
.end method

.method public final dispose()V
    .locals 1

    iget-object v0, p0, LX/0bjm;->A02:LX/0nij;

    invoke-interface {v0}, LX/0nij;->dispose()V

    return-void
.end method

.method public final onComplete()V
    .locals 1

    iget-boolean v0, p0, LX/0bjm;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0bjm;->A03:Z

    iget-object v0, p0, LX/0bjm;->A02:LX/0nij;

    invoke-interface {v0}, LX/0nij;->dispose()V

    iget-object v0, p0, LX/0bjm;->A01:LX/0oaJ;

    invoke-interface {v0}, LX/0oaJ;->onComplete()V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, LX/0bjm;->A03:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0QWf;->A01(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0bjm;->A03:Z

    iget-object v0, p0, LX/0bjm;->A02:LX/0nij;

    invoke-interface {v0}, LX/0nij;->dispose()V

    iget-object v0, p0, LX/0bjm;->A01:LX/0oaJ;

    invoke-interface {v0, p1}, LX/0oaJ;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
