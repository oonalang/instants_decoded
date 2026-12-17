.class public final LX/09vr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:LX/06Df;

.field public A01:LX/06Df;

.field public A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A03:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A04:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A05:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A06:LX/17zb;

.field public A07:LX/17zb;


# virtual methods
.method public final close()V
    .locals 2

    iget-object v0, p0, LX/09vr;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/09vr;->A06:LX/17zb;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, LX/09vr;->A00:LX/06Df;

    invoke-virtual {v0}, LX/06Df;->A00()V

    iget-object v0, p0, LX/09vr;->A07:LX/17zb;

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, LX/09vr;->A01:LX/06Df;

    invoke-virtual {v0}, LX/06Df;->A00()V

    const-string v0, "Discovery cancelled"

    invoke-static {v1, v0}, LX/0j1l;->A01(LX/0TtI;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
