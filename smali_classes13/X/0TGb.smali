.class public abstract LX/0TGb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()Z
    .locals 6

    const/4 v5, 0x0

    sget-object v4, LX/0R4Y;->A08:LX/0R4Y;

    sget-object v3, LX/0R4Y;->A07:LX/0R4Y;

    sget-object v2, LX/0R4Y;->A06:LX/0R4Y;

    sget-object v1, LX/0R4Y;->A04:LX/0R4Y;

    sget-object v0, LX/0R4Y;->A03:LX/0R4Y;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/0R4Y;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v5}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
