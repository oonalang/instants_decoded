.class public abstract LX/0FjI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0FeV;)LX/0FeV;
    .locals 1

    instance-of v0, p0, LX/0CMs;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p0, LX/0CMh;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0CMo;

    if-nez v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/0CMo;->A00:LX/0CMo;

    return-object v0
.end method
