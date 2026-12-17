.class public LX/0XDQ;
.super LX/0lwp;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public volatile A01:LX/0ZNx;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0, p2, p3}, LX/0lwp;-><init>(LX/0Uiu;Ljava/lang/String;)V

    iput-object p1, p0, LX/0XDQ;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method

.method public static final A00(LX/0I8R;)LX/0jEO;
    .locals 2

    iget-object p0, p0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd4

    new-instance v1, LX/0kvm;

    invoke-direct {v1, v0}, LX/0kvm;-><init>(I)V

    const v0, -0x57573e1c

    invoke-static {p0, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0212;->A0c(LX/06cn;)LX/0jEO;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public A09(Lcom/instagram/feed/media/Media;)LX/0E9b;
    .locals 7

    instance-of v0, p0, LX/0XCT;

    if-eqz v0, :cond_4

    move-object v5, p0

    check-cast v5, LX/0XCT;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0XCT;->A03:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/base/Optional;

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/021P;

    iget-boolean v0, v0, LX/021P;->A3s:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->AKU()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0klq;->A07:LX/0klq;

    invoke-static {}, LX/0klq;->A02()Z

    move-result v0

    const-string v6, "clips_netego"

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v1, v0, v6}, LX/0klq;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v3, v5, LX/0XCT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0KHN;->A00(Lcom/instagram/common/session/UserSession;)LX/0LCf;

    move-result-object v0

    iget-object v2, v0, LX/0LCf;->A00:LX/0BAI;

    const-wide v0, 0x810fb300015950L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0Jd5;->A00(LX/06cn;)LX/06R7;

    move-result-object v0

    invoke-static {v0}, LX/0JeW;->A00(LX/06R7;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    invoke-virtual {v5, v3, p1}, LX/0lwp;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0E9b;

    move-result-object v4

    const-string/jumbo v0, "subtype"

    invoke-virtual {v4, v0, v6}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_feed_v2c"

    invoke-virtual {v4, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v2, :cond_3

    iget-object v0, v5, LX/0XCT;->A01:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/base/Optional;

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0a0c;

    iget v0, v0, LX/0a0c;->A00:I

    invoke-static {p1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A1P()Lcom/instagram/api/schemas/IGAdVideoToCarouselCutInfoDict;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGAdVideoToCarouselCutInfoDict;->BYK()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v0

    double-to-long v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "feed_v2c_current_media_offset_ms"

    invoke-virtual {v4, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_3
    return-object v4

    :cond_4
    instance-of v0, p0, LX/0XCU;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, LX/0XCU;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0XCU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, p1}, LX/0lwp;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0E9b;

    move-result-object v4

    const-string v1, "clips_midcard"

    const-string/jumbo v0, "subtype"

    invoke-virtual {v4, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_5
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XDQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0, v0, p1}, LX/0lwp;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0E9b;

    move-result-object v4

    return-object v4
.end method

.method public A0A(LX/0U6z;Lcom/instagram/feed/media/Media;)V
    .locals 8

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0lwp;->Ar6(LX/0U6z;Ljava/lang/Object;)V

    const v0, -0xdadea4c

    const-string v7, "itas-android"

    invoke-virtual {p2, v7, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    iget-object v3, p0, LX/0XDQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8115d4000377efL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_4

    const v0, -0xfb3475a

    invoke-interface {v4, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x50b3a70b

    new-instance v1, LX/0UmD;

    invoke-direct {v1, v6, v0, v7}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0I8R;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v0}, LX/0XDQ;->A00(LX/0I8R;)LX/0jEO;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-static {p2}, Lcom/instagram/feed/media/MediaExtKt;->A1P(Lcom/instagram/feed/media/Media;)Z

    move-result v0

    invoke-static {v2, v5, v0}, LX/0f6m;->A01(LX/0jEO;ZZ)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "video_format"

    invoke-virtual {p1, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/instagram/feed/media/Media;->A7J()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "inventory_source"

    invoke-virtual {p1, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, LX/0mKJ;->A0G:Ljava/util/Set;

    const/16 v0, 0x24

    new-instance v1, LX/0klA;

    invoke-direct {v1, v3, v0}, LX/0klA;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0mKJ;

    invoke-virtual {v3, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0mKJ;

    const v0, -0x7786b724

    invoke-interface {v4, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0K6I;

    invoke-direct {v0, v1}, LX/0K6I;-><init>(LX/06cn;)V

    invoke-virtual {p0, v0}, LX/0lwp;->A08(LX/0K6I;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, p1, v2, v0}, LX/0mKJ;->A01(LX/0U6z;LX/0jEO;Ljava/lang/String;)V

    invoke-static {p2}, LX/08kN;->A00(LX/06cn;)LX/029c;

    move-result-object v0

    invoke-static {v0}, LX/0asU;->A00(LX/029c;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/08dL;->A00(Lcom/instagram/common/session/UserSession;)LX/0Meg;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Meg;->BJJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "channel_pk"

    invoke-virtual {p1, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v3, p2}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A08()LX/0MY0;

    move-result-object v0

    invoke-static {v0}, LX/0f6m;->A00(LX/0MY0;)LX/0YlD;

    move-result-object v1

    const-string v0, "instagram_follow_status"

    invoke-virtual {p1, v1, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    iget-object v1, p0, LX/0XDQ;->A01:LX/0ZNx;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0ZNx;->A01:Ljava/lang/Object;

    if-ne v0, p2, :cond_5

    iget-object v2, v1, LX/0ZNx;->A00:LX/0jEO;

    goto :goto_0

    :cond_5
    const v0, -0xfb3475a

    invoke-interface {v4, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x50b3a70b

    new-instance v1, LX/0UmD;

    invoke-direct {v1, v6, v0, v7}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0I8R;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v0}, LX/0XDQ;->A00(LX/0I8R;)LX/0jEO;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/0ZNx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0ZNx;->A01:Ljava/lang/Object;

    iput-object v2, v1, LX/0ZNx;->A00:LX/0jEO;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0XDQ;->A01:LX/0ZNx;

    goto/16 :goto_0
.end method

.method public final bridge synthetic Ar6(LX/0U6z;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/instagram/feed/media/Media;

    invoke-virtual {p0, p1, p2}, LX/0XDQ;->A0A(LX/0U6z;Lcom/instagram/feed/media/Media;)V

    return-void
.end method

.method public COs()Ljava/lang/Integer;
    .locals 1

    instance-of v0, p0, LX/0XCT;

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0XCU;

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0009;->A07:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge synthetic Cud(Ljava/lang/Object;)LX/0E9b;
    .locals 1

    check-cast p1, Lcom/instagram/feed/media/Media;

    invoke-virtual {p0, p1}, LX/0XDQ;->A09(Lcom/instagram/feed/media/Media;)LX/0E9b;

    move-result-object v0

    return-object v0
.end method
