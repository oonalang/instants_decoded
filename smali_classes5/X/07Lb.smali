.class public final LX/07Lb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/07Lb;I)Z
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/07Lb;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p1}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/07Lb;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07Lb;->A02:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0otI;

    invoke-virtual {v0, v2}, LX/0otI;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v3

    :goto_0
    const/4 v3, 0x1

    :cond_0
    return v3
.end method
