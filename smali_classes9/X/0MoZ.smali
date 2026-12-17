.class public abstract LX/0MoZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;)Ljava/lang/Integer;
    .locals 3

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-interface {p2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "profile"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x19b

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0, p1}, LX/0Lz3;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    return-object v0

    :cond_1
    const v1, -0x566595d4

    invoke-static {p1, v1}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "itas-android"

    invoke-static {v0, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/07V4;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {p0, v0}, LX/0MoZ;->A02(Lcom/instagram/common/session/UserSession;LX/07V4;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0MoZ;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0, p1}, Lcom/instagram/feed/media/MediaExtKt;->A0f(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/instagram/user/model/UpcomingEvent;->CsV()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    return-object v0

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p0, p1}, LX/0Lz3;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A3B()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0

    :cond_5
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    return-object v0

    :cond_6
    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Z
    .locals 5

    invoke-static {p1}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0JoD;->A00(Lcom/instagram/feed/media/Media;)LX/0Bua;

    move-result-object v1

    sget-object v0, LX/0NbH;->A00:Ljava/util/EnumSet;

    invoke-static {p0, v1}, LX/0NJy;->A03(Lcom/instagram/common/session/UserSession;LX/0Bua;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {p0, p1}, Lcom/instagram/feed/media/MediaExtKt;->A0f(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0NJc;->A07(Lcom/instagram/user/model/UpcomingEvent;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    new-instance v3, LX/0Mqq;

    invoke-direct {v3, p0}, LX/0Mqq;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v0, 0x7f4a279a

    const-string v4, "itas-android"

    invoke-interface {v1, v0, v4}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x5181ebe5

    invoke-virtual {p1, v4, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0BuX;

    invoke-direct {v0, v1}, LX/0BuX;-><init>(LX/06cn;)V

    invoke-static {v2, v0, v3}, LX/0Mqq;->A00(LX/06cn;LX/0BuX;LX/0Mqq;)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, -0x70c7773c

    invoke-static {p1, v0}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v3

    sget-object v2, LX/0NJy;->A00:LX/0NJy;

    const v0, 0x1d4c4ab9

    invoke-virtual {p1, v4, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Bub;

    invoke-direct {v0, v1}, LX/0Bub;-><init>(LX/06cn;)V

    invoke-virtual {v2, p0, v0}, LX/0NJy;->A07(Lcom/instagram/common/session/UserSession;LX/0Bub;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0212;->A1S(LX/06cn;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {p1}, LX/0JoF;->A00(Lcom/instagram/feed/media/Media;)LX/08N5;

    move-result-object v0

    invoke-static {p0, v0}, LX/0M0A;->A01(Lcom/instagram/common/session/UserSession;LX/08N5;)Z

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/07V4;)Z
    .locals 1

    iget-object v0, p1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0, p0}, LX/0Nb1;->A03(LX/06cn;Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object p1

    const/4 p0, 0x0

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/0NJc;->A07(Lcom/instagram/user/model/UpcomingEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0NJc;->A02(Lcom/instagram/user/model/UpcomingEvent;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0NJc;->A03(Lcom/instagram/user/model/UpcomingEvent;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    invoke-static {p1}, LX/0NJc;->A05(Lcom/instagram/user/model/UpcomingEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 p0, 0x1

    :cond_1
    return p0

    :cond_2
    invoke-static {p1}, LX/0NJc;->A03(Lcom/instagram/user/model/UpcomingEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method
