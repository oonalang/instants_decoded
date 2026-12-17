.class public final LX/0Jkb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:LX/10AB;

.field public A03:LX/0yAd;

.field public A04:LX/17zb;

.field public A05:LX/06lu;


# direct methods
.method public static final A00(LX/0Jkb;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-object v2, p0, LX/0Jkb;->A05:LX/06lu;

    invoke-interface {v2, p1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/05zw;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Jkb;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/06lv;->AbM(Ljava/lang/Throwable;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget-object v0, p0, LX/0Jkb;->A05:LX/06lu;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/06lv;->AbM(Ljava/lang/Throwable;)Z

    iget-object v0, p0, LX/0Jkb;->A04:LX/17zb;

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, LX/0Jkb;->A03:LX/0yAd;

    invoke-virtual {v0, v1}, LX/0P77;->AYo(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method
