.class public abstract LX/0Dyv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/05qa;Lcom/instagram/common/session/UserSession;)I
    .locals 5

    invoke-static {p1, p0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p0}, LX/0Dpo;->A05(LX/05qa;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v2, 0x0

    :goto_0
    long-to-int v1, v2

    const/16 v0, 0x14

    if-ge v1, v4, :cond_3

    return v4

    :cond_0
    sget-object v0, LX/05qa;->A08:LX/05qa;

    if-ne p0, v0, :cond_1

    invoke-static {p1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820ff800141d04L    # 3.2152099971396086E-306

    :goto_1
    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v2

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/0Dpo;->A03(LX/05qa;)Z

    move-result v0

    invoke-static {p1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    if-eqz v0, :cond_2

    const-wide v0, 0x820ff800111d02L    # 3.2152099970152717E-306

    goto :goto_1

    :cond_2
    const-wide v0, 0x820ff800131d03L    # 3.215209997098163E-306

    goto :goto_1

    :cond_3
    if-le v1, v0, :cond_4

    return v0

    :cond_4
    return v1
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)I
    .locals 2

    invoke-static {p0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x82128800031fb7L

    invoke-static {p0, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v1

    const/4 v0, 0x1

    if-ge v1, v0, :cond_0

    return v0

    :cond_0
    return v1
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    return-object p1

    :cond_0
    return-object p0
.end method

.method public static final A03(LX/05qa;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/05qa;->A08:LX/05qa;

    if-eq p0, v0, :cond_4

    invoke-static {p0}, LX/0Dpo;->A03(LX/05qa;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p0}, LX/0Dpo;->A06(LX/05qa;)Z

    move-result v0

    const-string v3, "trending"

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810574000e19b8L    # 3.029892199993151E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, "stories_browse"

    :cond_0
    return-object v3

    :cond_1
    sget-object v0, LX/05qa;->A0O:LX/05qa;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/05qa;->A0P:LX/05qa;

    if-ne p0, v0, :cond_2

    const-string v3, "notes_browse"

    return-object v3

    :cond_2
    sget-object v0, LX/05qa;->A06:LX/05qa;

    if-ne p0, v0, :cond_3

    const-string v3, "boost_audio_browser"

    return-object v3

    :cond_3
    sget-object v0, LX/05qa;->A0S:LX/05qa;

    if-ne p0, v0, :cond_0

    const-string v3, "direct_music_sticker_audio_browser"

    return-object v3

    :cond_4
    const-string v3, "clips_browse"

    return-object v3
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;)Ljava/util/Set;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8314340002070aL

    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, ","

    invoke-static {v1, v0, v3}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/013P;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/05qa;Lcom/instagram/common/session/UserSession;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0}, LX/0Dpo;->A05(LX/05qa;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    sget-object v0, LX/05qa;->A08:LX/05qa;

    if-ne p0, v0, :cond_1

    invoke-static {p1, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x810ff800025ad1L

    :goto_0
    invoke-static {p0, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_1
    invoke-static {p0}, LX/0Dpo;->A03(LX/05qa;)Z

    move-result v0

    invoke-static {p1, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object p0

    if-eqz v0, :cond_2

    const-wide v0, 0x810ff800005ad0L

    goto :goto_0

    :cond_2
    const-wide v0, 0x810ff8001a5ad8L

    goto :goto_0
.end method

.method public static final A06(LX/05qa;Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {p0}, LX/0Dpo;->A05(LX/05qa;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/05qa;->A08:LX/05qa;

    if-eq p0, v0, :cond_0

    invoke-static {p0}, LX/0Dpo;->A03(LX/05qa;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ff8001b5ad9L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public static final A07(LX/05qa;Lcom/instagram/common/session/UserSession;)Z
    .locals 2

    invoke-static {p1, p0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p0, p1}, LX/0Dyv;->A06(LX/05qa;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0Dpo;->A05(LX/05qa;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/05qa;->A08:LX/05qa;

    if-ne p0, v0, :cond_0

    invoke-static {p1, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x810ff800085ad2L

    :goto_0
    invoke-static {p0, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {p0}, LX/0Dpo;->A03(LX/05qa;)Z

    move-result v0

    invoke-static {p1, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object p0

    if-eqz v0, :cond_1

    const-wide v0, 0x810ff800095ad3L

    goto :goto_0

    :cond_1
    const-wide v0, 0x810ff8001b5ad9L

    goto :goto_0

    :cond_2
    return v1
.end method

.method public static final A08(LX/05qa;Lcom/instagram/common/session/UserSession;)Z
    .locals 2

    invoke-static {p1, p0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/05qa;->A0P:LX/05qa;

    if-eq p0, v0, :cond_4

    sget-object v0, LX/05qa;->A0Q:LX/05qa;

    if-eq p0, v0, :cond_4

    sget-object v0, LX/05qa;->A08:LX/05qa;

    if-ne p0, v0, :cond_0

    invoke-static {p1, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x810a1600013a74L

    :goto_0
    invoke-static {p0, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/05qa;->A0O:LX/05qa;

    if-ne p0, v0, :cond_1

    invoke-static {p1, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x810a1600023a75L

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/0Dpo;->A06(LX/05qa;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x810a1600033a76L

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/0Dpo;->A03(LX/05qa;)Z

    move-result v0

    invoke-static {p1, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object p0

    if-eqz v0, :cond_3

    const-wide v0, 0x810a1600043a77L

    goto :goto_0

    :cond_3
    const-wide v0, 0x810a1600053a78L

    goto :goto_0

    :cond_4
    return v1
.end method

.method public static final A09(LX/05qa;Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p0}, LX/0Dpo;->A06(LX/05qa;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/05qa;->A0F:LX/05qa;

    if-ne p0, v0, :cond_2

    :cond_0
    invoke-static {p1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c6c0010476aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x208108e3000c341eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return v3

    :cond_2
    return v4
.end method

.method public static final A0A(LX/05qa;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicBrowseCategory;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    sget-object v0, LX/05qa;->A08:LX/05qa;

    if-ne p0, v0, :cond_1

    invoke-static {p1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810574000d19b7L    # 3.029892199951705E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    :cond_0
    return v0

    :cond_1
    invoke-static {p0}, LX/0Dpo;->A06(LX/05qa;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810574000e19b8L    # 3.029892199993151E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz p2, :cond_0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lcom/instagram/music/common/model/MusicBrowseCategory;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "stories_browse"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v3

    :cond_2
    return v4
.end method

.method public static final A0B(Lcom/instagram/common/session/UserSession;)Z
    .locals 2

    invoke-static {p0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x8114be00007439L

    invoke-static {p0, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public static final A0C(Lcom/instagram/common/session/UserSession;)Z
    .locals 2

    invoke-static {p0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x208100f500010295L    # 4.058229590973155E-152

    invoke-static {p0, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public static final A0D(Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81036100050db7L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81036100090db8L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x208108e3000c341eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public static final A0E(Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    invoke-static {p0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object p0

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8115f400007874L

    invoke-static {v2, p0, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public static final A0F(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    invoke-static {p0}, LX/0Dyv;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method
