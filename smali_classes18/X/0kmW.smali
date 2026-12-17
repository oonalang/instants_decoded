.class public abstract LX/0kmW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0xBM;Ljava/lang/Object;)LX/0xBM;
    .locals 2

    sget-object v1, LX/0pFw;->A00:LX/0pFw;

    invoke-static {p0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0U0e;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0U0e;

    iget-object v0, v0, LX/0U0e;->A00:Ljava/lang/Object;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object p0

    :cond_0
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    return-object v1
.end method

.method public static final A01(LX/0xBM;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/0pFw;->A00:LX/0pFw;

    invoke-static {p0, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0U0e;

    if-eqz v0, :cond_1

    check-cast p0, LX/0U0e;

    iget-object p1, p0, LX/0U0e;->A00:Ljava/lang/Object;

    :cond_0
    return-object p1

    :cond_1
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
