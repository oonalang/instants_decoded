.class public abstract LX/08dP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)Z
    .locals 7

    const/4 v6, 0x0

    invoke-static {p0, v6}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v2

    sget-object v1, LX/09bM;->A00:LX/0Bay;

    sget-object v0, LX/09bM;->A02:[LX/1Lzn;

    const/4 v5, 0x1

    invoke-static {v2, v1, v0, v5}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    return v5

    :cond_0
    return v6
.end method
