.class public final LX/0UUm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gAL;


# instance fields
.field public A00:LX/05gc;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final cancel()V
    .locals 2

    iget-object v1, p0, LX/0UUm;->A00:LX/05gc;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0UUm;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
