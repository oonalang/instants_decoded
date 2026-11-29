.class public abstract LX/0meV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Throwable;)Z
    .locals 4

    const/4 v3, 0x0

    const/16 v0, 0x9

    invoke-static {p0, v0}, LX/0BYF;->A13(Ljava/lang/Object;I)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    instance-of v0, v1, LX/1aBl;

    if-eqz v0, :cond_0

    check-cast v1, LX/1aBl;

    invoke-interface {v1}, LX/1aBl;->Bji()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public static final A01(Ljava/lang/Throwable;)Z
    .locals 4

    const/4 v3, 0x0

    const/16 v0, 0xd

    invoke-static {p0, v0}, LX/0BYF;->A13(Ljava/lang/Object;I)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    instance-of v0, v1, LX/1aBl;

    if-eqz v0, :cond_0

    check-cast v1, LX/1aBl;

    invoke-interface {v1}, LX/1aBl;->BR3()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_1
    return v3
.end method
