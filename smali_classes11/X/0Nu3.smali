.class public abstract LX/0Nu3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0oa0;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 2

    if-eqz p0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0Xas;

    invoke-static {p1}, LX/0Xas;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Xas;->A02(LX/0Xas;Ljava/lang/String;)V

    :cond_0
    :try_start_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-eqz p0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast p0, LX/0Xas;

    invoke-static {p1}, LX/0Xas;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Xas;->A01(LX/0Xas;Ljava/lang/String;)V

    :cond_1
    return-object v1

    :catchall_0
    move-exception v1

    if-eqz p0, :cond_2

    check-cast p0, LX/0Xas;

    invoke-static {p1}, LX/0Xas;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Xas;->A01(LX/0Xas;Ljava/lang/String;)V

    :cond_2
    throw v1
.end method
