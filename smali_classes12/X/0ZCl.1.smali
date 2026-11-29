.class public final LX/0ZCl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:LX/0NUP;

.field public A01:LX/0NUP;

.field public A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A03:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A04:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A05:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A06:LX/0gtn;

.field public A07:LX/0gtn;


# virtual methods
.method public final close()V
    .locals 2

    iget-object v0, p0, LX/0ZCl;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00S1;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ZCl;->A06:LX/0gtn;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, LX/0ZCl;->A00:LX/0NUP;

    invoke-virtual {v0}, LX/0NUP;->A00()V

    iget-object v0, p0, LX/0ZCl;->A07:LX/0gtn;

    invoke-interface {v0, v1}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, LX/0ZCl;->A01:LX/0NUP;

    invoke-virtual {v0}, LX/0NUP;->A00()V

    const/16 v0, 0x47f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Syp;->A01(LX/0TY2;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
