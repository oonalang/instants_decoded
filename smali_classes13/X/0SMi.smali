.class public abstract LX/0SMi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()Z
    .locals 6

    const/4 v5, 0x0

    sget-object v4, LX/0dJT;->A08:LX/0dJT;

    sget-object v3, LX/0dJT;->A07:LX/0dJT;

    sget-object v2, LX/0dJT;->A06:LX/0dJT;

    sget-object v1, LX/0dJT;->A04:LX/0dJT;

    sget-object v0, LX/0dJT;->A03:LX/0dJT;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/0dJT;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v5}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
