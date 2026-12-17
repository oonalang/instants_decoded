.class public abstract LX/0kzk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/07ot;Ljava/lang/Integer;Ljava/lang/String;)LX/0qcW;
    .locals 0

    invoke-static {p0, p5, p1}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static/range {p0 .. p5}, LX/0kzk;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/07ot;Ljava/lang/Integer;Ljava/lang/String;)LX/0qcW;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/07ot;Ljava/lang/Integer;Ljava/lang/String;)LX/0qcW;
    .locals 1

    invoke-static {p1}, LX/0JIn;->A00(Lcom/instagram/feed/media/Media;)LX/0Ase;

    move-result-object v0

    invoke-static {v0, p2}, LX/0kdg;->A00(LX/0Ase;LX/0Uiu;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p0, 0x0

    :cond_0
    return-object p0

    :cond_1
    invoke-static {p0, p1, p2, p5}, LX/0kzk;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object p0

    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/0mo0;->GCT(I)V

    :cond_2
    if-eqz p3, :cond_0

    invoke-interface {p3}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0mo0;->A1u:Ljava/lang/String;

    return-object p0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/13mz;Ljava/lang/String;)LX/0qcW;
    .locals 3

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    instance-of v0, p2, LX/0Pxb;

    if-eqz v0, :cond_0

    invoke-static {p1, p2, p3}, LX/0kzk;->A09(LX/0Uiu;LX/13mz;Ljava/lang/String;)LX/0mo0;

    move-result-object v2

    check-cast p2, LX/0Pxb;

    iget-object v1, p2, LX/0Pxb;->A00:LX/0dPj;

    const/4 v0, 0x0

    invoke-virtual {v2, p0, v0, v1, v0}, LX/0mo0;->G3W(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0dPj;Ljava/lang/String;)V

    return-object v2

    :cond_0
    instance-of v0, p2, LX/0Pxc;

    if-eqz v0, :cond_1

    check-cast p2, LX/0Pxc;

    iget-object v0, p2, LX/0Pxc;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {p0, v0, p1, p3}, LX/0kzk;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v2

    return-object v2

    :cond_1
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/0B1g;LX/0Uiu;Ljava/lang/String;)LX/0mo0;
    .locals 5

    invoke-static {p0, p1, p2}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    const v0, 0x757a8c6b

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v4, LX/0L89;

    invoke-direct {v4, v0}, LX/0L89;-><init>(LX/06cn;)V

    const-string v0, "instagram_reels_viewer_timestamp_tap"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const v3, 0x200cf

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Mc7;

    iget-object v1, v4, LX/04yQ;->A01:LX/06cn;

    const v0, -0x2c506463

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Asf;

    invoke-direct {v0, v1}, LX/0Asf;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0amV;->A00(LX/0Asf;)LX/0GRF;

    move-result-object v0

    invoke-virtual {v2, v0, p2}, LX/0Mc7;->A00(LX/0GRF;LX/0Uiu;)Z

    move-result v0

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    if-eqz v0, :cond_1

    const-string v0, "instagram_ad_"

    :goto_0
    invoke-static {v0, p3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    :cond_0
    const/4 v2, 0x0

    const/4 v0, -0x4

    new-instance v1, LX/0mo0;

    invoke-direct {v1, v2, p2, p3, v0}, LX/0mo0;-><init>(LX/0pfd;LX/0Uiu;Ljava/lang/String;I)V

    invoke-static {p0, p1}, LX/0am7;->A00(Lcom/instagram/common/session/UserSession;LX/0B1g;)LX/0L89;

    move-result-object v0

    invoke-static {p0, v1, v4, v0}, LX/0kzk;->A0C(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0L89;LX/0L89;)V

    return-object v1

    :cond_1
    const-string v0, "instagram_organic_"

    goto :goto_0
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/0dPj;LX/07ot;Ljava/lang/Integer;Ljava/lang/String;)LX/0mo0;
    .locals 2

    invoke-static {p6}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0Pxb;

    invoke-direct {v0, p3}, LX/0Pxb;-><init>(LX/0dPj;)V

    invoke-static {p2, v0, p6}, LX/0kzk;->A09(LX/0Uiu;LX/13mz;Ljava/lang/String;)LX/0mo0;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p0, p1, p3, v0}, LX/0mo0;->G3W(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0dPj;Ljava/lang/String;)V

    if-eqz p5, :cond_0

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0mo0;->GCT(I)V

    :cond_0
    if-eqz p4, :cond_1

    invoke-interface {p4}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0mo0;->A1u:Ljava/lang/String;

    :cond_1
    return-object v1
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;Ljava/lang/String;)LX/0mo0;
    .locals 3

    invoke-static {p0, p3, p1, p2}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0Pxc;

    invoke-direct {v0, p1}, LX/0Pxc;-><init>(Lcom/instagram/feed/media/Media;)V

    invoke-static {p2, v0, p3}, LX/0kzk;->A09(LX/0Uiu;LX/13mz;Ljava/lang/String;)LX/0mo0;

    move-result-object v2

    invoke-static {p1}, LX/0amC;->A00(Lcom/instagram/feed/media/Media;)LX/0L89;

    move-result-object v1

    invoke-static {p0, p1}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0amC;->A00(Lcom/instagram/feed/media/Media;)LX/0L89;

    move-result-object v0

    invoke-static {p0, v2, v1, v0}, LX/0kzk;->A0C(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0L89;LX/0L89;)V

    return-object v2
.end method

.method public static final A06(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0mnS;Ljava/lang/String;)LX/0mo0;
    .locals 4

    const/4 v1, 0x0

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2, p1, p3}, LX/0kzk;->A07(LX/00WX;LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v3

    invoke-virtual {p2, p0, v1}, LX/0mnS;->A0D(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    invoke-virtual {p2, p0}, LX/0mnS;->A1F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2, p0, v1}, LX/0mnS;->A0D(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->E1B()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0amC;->A00(Lcom/instagram/feed/media/Media;)LX/0L89;

    move-result-object v1

    invoke-static {p0, v2}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0amC;->A00(Lcom/instagram/feed/media/Media;)LX/0L89;

    move-result-object v0

    invoke-static {p0, v3, v1, v0}, LX/0kzk;->A0C(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0L89;LX/0L89;)V

    :cond_0
    return-object v3
.end method

.method public static final A07(LX/00WX;LX/0Uiu;Ljava/lang/String;)LX/0mo0;
    .locals 3

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-string v0, "instagram_reels_viewer_timestamp_tap"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const v2, 0x200cf

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-interface {p1}, LX/0Uiu;->E6z()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/00WX;->E6w()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    if-eqz v0, :cond_3

    const-string v0, "instagram_ad_"

    :goto_0
    invoke-static {v0, p2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_2
    const/4 v2, 0x0

    const/4 v1, -0x4

    new-instance v0, LX/0mo0;

    invoke-direct {v0, v2, p1, p2, v1}, LX/0mo0;-><init>(LX/0pfd;LX/0Uiu;Ljava/lang/String;I)V

    return-object v0

    :cond_3
    const-string v0, "instagram_organic_"

    goto :goto_0
.end method

.method public static final A08(LX/0Uiu;LX/0mm7;Ljava/lang/String;)LX/0mo0;
    .locals 5

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, p0, p2}, LX/0kzk;->A07(LX/00WX;LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v2

    iget-object p2, p1, LX/0mm7;->A00:LX/0SRB;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/0SRB;->A0B()Lcom/instagram/user/model/User;

    move-result-object v0

    const p0, 0x5bf385ad

    const-string v4, "itas-android"

    invoke-virtual {v0, v4, p0}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v3, 0xd1b

    invoke-interface {p1, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0mo0;->A14:Ljava/lang/String;

    invoke-virtual {p2}, LX/0SRB;->A0E()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0mo0;->A1W:Ljava/lang/String;

    invoke-virtual {p2}, LX/0SRB;->A09()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0mo0;->A10:Ljava/lang/Long;

    iget-object v0, p2, LX/0SRB;->A09:LX/0PHr;

    if-nez v0, :cond_0

    sget-object v0, LX/0PHr;->A0C:LX/0PHr;

    :cond_0
    invoke-virtual {v0}, LX/0PHr;->A01()Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0M:Lcom/instagram/model/mediatype/MediaType;

    :goto_0
    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    iput v0, v2, LX/0mo0;->A02:I

    if-eqz v1, :cond_4

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0M:Lcom/instagram/model/mediatype/MediaType;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0mo0;->A1Y:Ljava/lang/String;

    iget-object v0, v2, LX/0mo0;->A32:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0mo0;->A1w:Ljava/lang/String;

    const/16 v0, 0x129

    invoke-static {p1, v0}, LX/0337;->A08(LX/06cn;I)LX/0MY0;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A06(LX/0MY0;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0mo0;->A1O:Ljava/lang/String;

    iget-object v0, p2, LX/0SRB;->A09:LX/0PHr;

    if-nez v0, :cond_1

    sget-object v0, LX/0PHr;->A0C:LX/0PHr;

    :cond_1
    invoke-virtual {v0}, LX/0PHr;->A01()Z

    move-result p1

    const/4 v1, 0x1

    xor-int/lit8 v0, p1, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0mo0;->A0N:Ljava/lang/Boolean;

    if-nez p1, :cond_3

    iget-object v0, p2, LX/0SRB;->A0S:Ljava/lang/Long;

    if-eqz v0, :cond_3

    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0mo0;->A0M:Ljava/lang/Boolean;

    iget-object v0, p2, LX/0SRB;->A0s:Ljava/util/Set;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p2, LX/0SRB;->A0s:Ljava/util/Set;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0, v4, p0}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0mo0;->A2q:LX/0qeb;

    invoke-interface {v0, v1}, LX/0qeb;->G6p(Ljava/lang/String;)LX/0qcW;

    :cond_2
    return-object v2

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0L:Lcom/instagram/model/mediatype/MediaType;

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0L:Lcom/instagram/model/mediatype/MediaType;

    goto :goto_0
.end method

.method public static final A09(LX/0Uiu;LX/13mz;Ljava/lang/String;)LX/0mo0;
    .locals 3

    invoke-static {p0}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-string v0, "instagram_reels_viewer_timestamp_tap"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0kdg;->A03(LX/0Uiu;LX/13mz;)Z

    move-result v1

    const v0, 0x200cf

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    if-eqz v1, :cond_1

    const-string v0, "instagram_ad_"

    :goto_0
    invoke-static {v0, p2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    const/4 v2, 0x0

    const/4 v1, -0x4

    new-instance v0, LX/0mo0;

    invoke-direct {v0, v2, p0, p2, v1}, LX/0mo0;-><init>(LX/0pfd;LX/0Uiu;Ljava/lang/String;I)V

    return-object v0

    :cond_1
    const-string v0, "instagram_organic_"

    goto :goto_0
.end method

.method public static final A0A(LX/0Uiu;Ljava/lang/String;)LX/0mo0;
    .locals 4

    const v0, 0x200cf

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const-string v0, "instagram_ad_"

    invoke-static {v0, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, -0x4

    new-instance v0, LX/0mo0;

    invoke-direct {v0, v2, p0, v3, v1}, LX/0mo0;-><init>(LX/0pfd;LX/0Uiu;Ljava/lang/String;I)V

    return-object v0
.end method

.method public static final A0B(LX/0Uiu;Ljava/lang/String;)LX/0mo0;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v1, -0x4

    new-instance v0, LX/0mo0;

    invoke-direct {v0, v2, p0, p1, v1}, LX/0mo0;-><init>(LX/0pfd;LX/0Uiu;Ljava/lang/String;I)V

    return-object v0
.end method

.method public static final A0C(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0L89;LX/0L89;)V
    .locals 1

    invoke-virtual {p2}, LX/0L89;->A0F()LX/0JVS;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p3}, LX/0L89;->A0F()LX/0JVS;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1, p0, v0, p2, p3}, LX/0qcW;->GG6(Lcom/instagram/common/session/UserSession;LX/0G9w;LX/0L89;LX/0L89;)V

    return-void

    :cond_0
    invoke-virtual {v0}, LX/0JVS;->A0F()LX/0G9w;

    move-result-object v0

    goto :goto_0
.end method
