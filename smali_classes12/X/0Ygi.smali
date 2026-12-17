.class public final LX/0Ygi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0moi;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic AQl(Ljava/lang/Object;)Z
    .locals 7

    check-cast p1, LX/0mK9;

    const/4 v5, 0x0

    if-eqz p1, :cond_6

    iget-object v4, p0, LX/0Ygi;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v4, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x2081061c00001e65L    # 4.063033082830095E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v5}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v2

    sget-object v1, LX/0QXY;->A01:LX/0Bay;

    sget-object v0, LX/0QXY;->A02:[LX/1Lzn;

    invoke-static {v2, v1, v0, v5}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    const/4 v3, 0x1

    if-eqz v6, :cond_1

    invoke-static {}, LX/0280;->A0X()LX/0NFy;

    move-result-object v1

    invoke-virtual {p1}, LX/0mK9;->A02()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0PRE;->A00(Lcom/instagram/feed/media/Media;)LX/0EId;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/0NFy;->A06(LX/0EId;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    invoke-virtual {p1}, LX/0mK9;->A01()LX/0dJu;

    move-result-object v1

    sget-object v0, LX/0dJu;->A0S:LX/0dJu;

    if-ne v1, v0, :cond_4

    invoke-virtual {p1}, LX/0mK9;->A02()Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_4

    xor-int/lit8 v0, v2, 0x1

    invoke-static {v4, v1, v0}, LX/0PYB;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Z)Z

    move-result v0

    return v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {p1}, LX/0mK9;->A02()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v4, v0, v5}, LX/0PYB;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Z)Z

    move-result v0

    return v0

    :cond_5
    invoke-virtual {p1}, LX/0mK9;->A01()LX/0dJu;

    move-result-object v1

    sget-object v0, LX/0dJu;->A0G:LX/0dJu;

    if-ne v1, v0, :cond_6

    invoke-virtual {p1}, LX/0mK9;->A02()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v4, v0, v5}, LX/0PYB;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Z)Z

    move-result v0

    if-ne v0, v3, :cond_6

    return v3

    :cond_6
    return v5
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "ValidForMainFeedPredicate"

    return-object v0
.end method
