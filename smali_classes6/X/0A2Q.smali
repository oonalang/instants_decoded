.class public abstract LX/0A2Q;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    sget-object v0, LX/03vh;->A0m:LX/03vh;

    sget-object v1, LX/03vh;->A2l:LX/03vh;

    sget-object v2, LX/03vh;->A2C:LX/03vh;

    sget-object v3, LX/03vh;->A5V:LX/03vh;

    sget-object v4, LX/03vh;->A5W:LX/03vh;

    sget-object v5, LX/03vh;->A3n:LX/03vh;

    sget-object v6, LX/03vh;->A4U:LX/03vh;

    sget-object v7, LX/03vh;->A4k:LX/03vh;

    filled-new-array/range {v0 .. v7}, [LX/03vh;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0A2Q;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/03vh;Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    const/4 v3, 0x0

    invoke-static {v3, p1, p0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v0, LX/0A2Q;->A00:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/03vh;->A3h:LX/03vh;

    if-ne p0, v0, :cond_1

    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8102fc000b0b90L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/03IP;->A00:LX/0Dat;

    invoke-static {p1, v1, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const v0, -0x76b8ffaf

    invoke-static {v1, v0, v4}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8102fc000d0b92L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return v4

    :cond_1
    sget-object v0, LX/03vh;->A3I:LX/03vh;

    if-ne p0, v0, :cond_2

    invoke-static {p1}, LX/07wu;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    return v4

    :cond_2
    return v3
.end method
