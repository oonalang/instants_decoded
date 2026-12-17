.class public abstract LX/0Lz3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/06cn;Lcom/instagram/common/session/UserSession;)J
    .locals 5

    const/16 v0, 0xbd

    invoke-static {p0, v0}, LX/0032;->A1Q(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xbc

    invoke-static {p0, v0}, LX/0036;->A0p(LX/06cn;I)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    sget-object v3, LX/0Kd0;->A00:LX/0MrS;

    const v0, -0x44a91995

    invoke-interface {p0, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x2664c31b

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0B4p;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v3, p1, v0}, LX/0MrS;->A02(Lcom/instagram/common/session/UserSession;LX/0B4p;)Z

    move-result v2

    const-wide/16 v0, 0x7d0

    if-eqz v2, :cond_2

    if-eqz v4, :cond_2

    const-wide/16 v0, -0x1

    :cond_2
    return-wide v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Z
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x1

    sget-object v1, LX/0Kd0;->A00:LX/0MrS;

    invoke-static {p1}, LX/0JlH;->A00(Lcom/instagram/feed/media/Media;)LX/0B4p;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, LX/0MrS;->A02(Lcom/instagram/common/session/UserSession;LX/0B4p;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/0NBM;->A03(Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0MrS;->A01(Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A2Q()LX/04eR;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04eR;->BuZ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A53()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method
