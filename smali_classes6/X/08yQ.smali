.class public abstract LX/08yQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)Z
    .locals 2

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/03IW;->A00:LX/0Day;

    invoke-virtual {v1, p0, v0}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03IW;

    invoke-static {v0}, LX/0RuL;->A07(LX/03IW;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
