.class public final LX/0aLm;
.super LX/0DVU;
.source ""

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public A00:Ljava/util/concurrent/CompletableFuture;


# virtual methods
.method public final A0U(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0aLm;->A00:Ljava/util/concurrent/CompletableFuture;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A0X(ZLjava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/0aLm;->A00:Ljava/util/concurrent/CompletableFuture;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final bridge synthetic apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0DWA;->AXu(Ljava/util/concurrent/CancellationException;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
