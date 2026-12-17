.class public abstract LX/0mw3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Throwable;)Z
    .locals 4

    const/4 v3, 0x0

    const/16 v0, 0x8

    invoke-static {p0, v0}, LX/0633;->A13(Ljava/lang/Object;I)LX/06cz;

    move-result-object v0

    invoke-interface {v0}, LX/06cz;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    instance-of v0, v1, LX/0ygL;

    if-eqz v0, :cond_0

    check-cast v1, LX/0ygL;

    invoke-interface {v1}, LX/0ygL;->BQX()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public static final A01(Ljava/lang/Throwable;)Z
    .locals 4

    const/4 v3, 0x0

    const/16 v0, 0x9

    invoke-static {p0, v0}, LX/0633;->A13(Ljava/lang/Object;I)LX/06cz;

    move-result-object v0

    invoke-interface {v0}, LX/06cz;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    instance-of v0, v1, LX/0ygL;

    if-eqz v0, :cond_0

    check-cast v1, LX/0ygL;

    invoke-interface {v1}, LX/0ygL;->D3G()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public static final A02(Ljava/lang/Throwable;)Z
    .locals 4

    const/4 v3, 0x0

    const/16 v0, 0xb

    invoke-static {p0, v0}, LX/0633;->A13(Ljava/lang/Object;I)LX/06cz;

    move-result-object v0

    invoke-interface {v0}, LX/06cz;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    instance-of v0, v1, LX/0ygL;

    if-eqz v0, :cond_0

    check-cast v1, LX/0ygL;

    invoke-interface {v1}, LX/0ygL;->B7f()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public static final A03(Ljava/lang/Throwable;)Z
    .locals 4

    const/4 v3, 0x0

    const/16 v0, 0xc

    invoke-static {p0, v0}, LX/0633;->A13(Ljava/lang/Object;I)LX/06cz;

    move-result-object v0

    invoke-interface {v0}, LX/06cz;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    instance-of v0, v1, LX/0ygL;

    if-eqz v0, :cond_0

    check-cast v1, LX/0ygL;

    invoke-interface {v1}, LX/0ygL;->B7g()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_1
    return v3
.end method
