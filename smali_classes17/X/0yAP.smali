.class public final LX/0yAP;
.super LX/0P6O;
.source ""

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public A00:Ljava/util/concurrent/CompletableFuture;


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0P77;->AYo(Ljava/util/concurrent/CancellationException;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
