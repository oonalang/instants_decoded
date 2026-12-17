.class public abstract LX/0n1J;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/clips/model/metadata/AudioPageMetadata;LX/16zc;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Lcom/instagram/music/common/config/MusicAttributionConfig;
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0c(Ljava/lang/Object;)V

    if-nez p3, :cond_0

    iget-object p3, p0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A08:Ljava/lang/Integer;

    :cond_0
    invoke-static {p2, p3}, LX/0Dyv;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz p1, :cond_1

    invoke-interface {p1, v0}, LX/16zc;->EOt(Ljava/lang/Integer;)Lcom/instagram/music/common/config/MusicAttributionConfig;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A05:Lcom/instagram/music/common/config/MusicAttributionConfig;

    return-object v0
.end method

.method public static final A01(Lcom/instagram/clips/model/metadata/AudioPageMetadata;LX/16zc;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;ZZ)LX/0cJs;
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p0, p1, p2, p3}, LX/0n1J;->A00(Lcom/instagram/clips/model/metadata/AudioPageMetadata;LX/16zc;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Lcom/instagram/music/common/config/MusicAttributionConfig;

    move-result-object p0

    invoke-static {p1, p2, p0, p4, p5}, LX/0gCR;->A00(LX/16zc;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/config/MusicAttributionConfig;ZZ)Z

    move-result v0

    new-instance v1, LX/0cJs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0cJs;->A00:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iput-boolean v0, v1, LX/0cJs;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A02(LX/0Yn7;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/config/MusicAttributionConfig;Lcom/instagram/music/common/model/AudioType;LX/01H3;)V
    .locals 5

    move-object v3, p2

    move-object v4, p4

    invoke-static {p4, p1, p2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x4c042

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {p1}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v1

    sget-object v0, LX/03xb;->A02:LX/03xb;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0DmZ;->A0V(Ljava/lang/String;)V

    sget-object v0, LX/0Yn7;->A0R:LX/0Yn7;

    if-ne p0, v0, :cond_2

    if-eqz p3, :cond_2

    sget-object v0, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    if-eq p3, v0, :cond_0

    sget-object v0, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    if-ne p3, v0, :cond_2

    :cond_0
    sget-object v2, LX/06RU;->A00:LX/06RU;

    :goto_0
    const/4 p0, 0x0

    invoke-static {}, LX/04tp;->A0M()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/16 p1, 0x22

    new-instance v1, LX/0Gap;

    invoke-direct/range {v1 .. v6}, LX/0Gap;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A03(LX/0Yn7;Lcom/instagram/common/session/UserSession;LX/0cJs;)Z
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-boolean v0, p2, LX/0cJs;->A01:Z

    if-eqz v0, :cond_5

    iget-object v0, p2, LX/0cJs;->A00:Lcom/instagram/music/common/config/MusicAttributionConfig;

    if-eqz v0, :cond_5

    sget-object v0, LX/0Yn7;->A0L:LX/0Yn7;

    if-eq p0, v0, :cond_5

    sget-object v0, LX/0Yn7;->A0R:LX/0Yn7;

    if-eq p0, v0, :cond_5

    sget-object p0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {p1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82075b001e10ceL

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0NBl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "0"

    invoke-static {p1, v0}, LX/0NBl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_0
    invoke-static {p1, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82075b001a10ccL

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v6

    const/4 v0, 0x3

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_3

    aget-object v2, v5, v3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, -0x1

    :goto_1
    if-eq v0, v6, :cond_4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    :cond_4
    if-ne v2, p0, :cond_5

    const/4 v7, 0x1

    :cond_5
    return v7
.end method
