.class public final LX/0hAB;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source ""

# interfaces
.implements LX/0nij;


# instance fields
.field public A00:LX/0oaJ;

.field public A01:LX/0ha4;

.field public A02:Ljava/lang/Object;

.field public volatile A03:Z


# virtual methods
.method public final DuV()Z
    .locals 1

    iget-boolean v0, p0, LX/0hAB;->A03:Z

    return v0
.end method

.method public final dispose()V
    .locals 1

    iget-boolean v0, p0, LX/0hAB;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0hAB;->A03:Z

    iget-object v0, p0, LX/0hAB;->A01:LX/0ha4;

    invoke-virtual {v0, p0}, LX/0ha4;->A01(LX/0hAB;)V

    :cond_0
    return-void
.end method
