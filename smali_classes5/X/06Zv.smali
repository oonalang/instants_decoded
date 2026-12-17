.class public abstract LX/06Zv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()Ljava/util/List;
    .locals 5

    sget-object v4, LX/05Nb;->A0I:LX/05Nb;

    sget-object v3, LX/05Nb;->A0G:LX/05Nb;

    sget-object v2, LX/05Nb;->A0Y:LX/05Nb;

    sget-object v1, LX/05Nb;->A0P:LX/05Nb;

    sget-object v0, LX/05Nb;->A0T:LX/05Nb;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/05Nb;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
