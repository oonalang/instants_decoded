.class public final LX/0ZnY;
.super LX/0DZ7;
.source ""


# instance fields
.field public A00:LX/00Fj;

.field public A01:LX/06ex;

.field public A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile A03:LX/00Fj;

.field public volatile A04:LX/00Fj;


# virtual methods
.method public final A01()V
    .locals 1

    iget-object v0, p0, LX/0ZnY;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ZnY;->A01:LX/06ex;

    invoke-interface {v0}, LX/06ex;->onCancel()V

    :cond_0
    return-void
.end method

.method public final A08()V
    .locals 3

    iget-object v0, p0, LX/0ZnY;->A00:LX/00Fj;

    invoke-static {v0}, LX/0BYF;->A0N(LX/00Fj;)LX/00Fj;

    move-result-object v2

    :try_start_0
    const-string v1, "Fury"

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/00BA;->A04(Ljava/lang/String;I)LX/00Fj;

    move-result-object v0

    invoke-interface {v0}, LX/00Fj;->close()V

    if-eqz v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, LX/00Fj;->close()V

    :cond_0
    iput-object v0, p0, LX/0ZnY;->A04:LX/00Fj;

    invoke-super {p0}, LX/0E1D;->A08()V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
