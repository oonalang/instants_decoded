.class public abstract LX/0iq0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0LB6;)Ljava/util/List;
    .locals 2

    sget-object v0, LX/0BOZ;->A00:LX/0BOZ;

    invoke-static {p0, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, LX/0BOz;->A00:LX/0BOz;

    :cond_0
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v1, LX/0BNn;->A00:LX/0BNn;

    invoke-static {p0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0BOz;->A00:LX/0BOz;

    filled-new-array {v1, v0}, [LX/0LB6;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
