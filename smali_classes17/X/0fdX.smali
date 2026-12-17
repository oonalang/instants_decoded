.class public abstract LX/0fdX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0oBV;LX/06aL;Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)Landroid/graphics/Bitmap;
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p4, v1

    if-gtz v0, :cond_0

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    return-object v0

    :cond_0
    new-instance v1, Ljava/util/concurrent/CompletableFuture;

    invoke-direct {v1}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    new-instance v0, LX/0ZQj;

    invoke-direct {v0, v1, p3}, LX/0ZQj;-><init>(Ljava/util/concurrent/CompletableFuture;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p1, v0}, LX/06aL;->As0(LX/06aR;)V

    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, p4, p5, v0}, Ljava/util/concurrent/CompletableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    if-eqz p0, :cond_1

    invoke-virtual {p0, p2}, LX/0oBV;->A0P(Ljava/lang/String;)V

    :catch_1
    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
