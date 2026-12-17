.class public final LX/0Acy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zrn;


# instance fields
.field public A00:J

.field public A01:LX/0zrn;

.field public A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A03:LX/07mo;

.field public A04:LX/17zb;

.field public A05:LX/07qg;


# virtual methods
.method public final Gjo()V
    .locals 2

    iget-object v1, p0, LX/0Acy;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Acy;->A05:LX/07qg;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
