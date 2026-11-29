.class public abstract LX/0UoI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 3

    sget-object v2, LX/0aE1;->A00:LX/0gaw;

    if-eqz v2, :cond_0

    move-object v1, v2

    check-cast v1, LX/0bLy;

    invoke-static {p0}, LX/0bLy;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0bLy;->A02(LX/0bLy;Ljava/lang/String;)V

    :cond_0
    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-eqz v2, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v2, LX/0bLy;

    invoke-static {p0}, LX/0bLy;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0bLy;->A01(LX/0bLy;Ljava/lang/String;)V

    :cond_1
    return-object v1

    :catchall_0
    move-exception v1

    if-eqz v2, :cond_2

    check-cast v2, LX/0bLy;

    invoke-static {p0}, LX/0bLy;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0bLy;->A01(LX/0bLy;Ljava/lang/String;)V

    :cond_2
    throw v1
.end method
