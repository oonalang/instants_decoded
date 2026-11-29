.class public LX/0YfB;
.super LX/0mkx;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public volatile A01:LX/0aoT;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0, p2, p3}, LX/0mkx;-><init>(LX/15zg;Ljava/lang/String;)V

    iput-object p1, p0, LX/0YfB;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method

.method public static final A00(LX/0H8i;)LX/0lgO;
    .locals 2

    iget-object p0, p0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x200

    invoke-static {v0}, LX/024U;->A1E(I)LX/0kAC;

    move-result-object v1

    const v0, -0x57573e1c

    invoke-static {p0, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0020;->A05(LX/06cp;)LX/0lgO;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public A0E(Lcom/instagram/feed/media/Media;)LX/0DrD;
    .locals 7

    instance-of v0, p0, LX/0Yeb;

    if-eqz v0, :cond_4

    move-object v5, p0

    check-cast v5, LX/0Yeb;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Yeb;->A03:LX/10YJ;

    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/base/Optional;

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mln;

    iget-boolean v0, v0, LX/0mln;->A3s:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->ALL()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0lsJ;->A07:LX/0lsJ;

    invoke-static {}, LX/0lsJ;->A02()Z

    move-result v0

    const-string v6, "clips_netego"

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v1, v0, v6}, LX/0lsJ;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v4, v5, LX/0Yeb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0flA;->A00(Lcom/instagram/common/session/UserSession;)LX/0hlP;

    move-result-object v0

    iget-object v2, v0, LX/0hlP;->A00:LX/0Zfn;

    const-wide v0, 0x810fd600015a0cL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->ALO()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v3, 0x0

    :cond_2
    invoke-virtual {v5, v4, p1}, LX/0mkx;->A08(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0DrD;

    move-result-object v2

    const-string v0, "subtype"

    invoke-virtual {v2, v0, v6}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_feed_v2c"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v3, :cond_3

    iget-object v0, v5, LX/0Yeb;->A01:LX/10YJ;

    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/base/Optional;

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bhE;

    iget v0, v0, LX/0bhE;->A00:I

    invoke-static {p1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0J(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A1R()Lcom/instagram/api/schemas/IGAdVideoToCarouselCutInfoDict;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGAdVideoToCarouselCutInfoDict;->BrK()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0959;->A05(D)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "feed_v2c_current_media_offset_ms"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_3
    return-object v2

    :cond_4
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YfB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0, v0, p1}, LX/0mkx;->A08(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0DrD;

    move-result-object v2

    return-object v2
.end method

.method public A0F(LX/0DuB;Lcom/instagram/feed/media/Media;)V
    .locals 8

    invoke-static {p2, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-super {p0, p1, p2}, LX/0mkx;->BAd(LX/0DuB;Ljava/lang/Object;)V

    const v0, -0xdadea4c

    const-string v6, "itas-android"

    invoke-static {p2, v6, v0, v5}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v4

    sget-object v7, LX/0284;->A00:LX/0284;

    iget-object v3, p0, LX/0YfB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8115fd000377bbL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v4, v7, v5}, LX/0mkx;->A04(LX/06cp;Ljava/util/List;I)LX/0lgO;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-static {p2}, Lcom/instagram/feed/media/MediaExtKt;->A1O(Lcom/instagram/feed/media/Media;)Z

    move-result v0

    invoke-static {v2, v5, v0}, LX/0jmM;->A01(LX/0lgO;ZZ)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "video_format"

    invoke-virtual {p1, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/instagram/feed/media/Media;->A7f()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "inventory_source"

    invoke-virtual {p1, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, LX/0nbN;->A0G:Ljava/util/Set;

    invoke-static {v3}, LX/0mkx;->A03(LX/0NuT;)LX/0nbN;

    move-result-object v5

    const v0, -0x7786b724

    invoke-interface {v4, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x1f1be4ef

    invoke-static {v6, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0H8d;

    invoke-direct {v0, v1, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {p0, v0}, LX/0mkx;->A0B(LX/0H8d;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, p1, v2, v0}, LX/0nbN;->A01(LX/0DuB;LX/0lgO;Ljava/lang/String;)V

    invoke-static {p2}, LX/0dca;->A00(LX/06cp;)LX/0F2e;

    move-result-object v0

    invoke-static {v0}, LX/07Qd;->A00(LX/0F2e;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/09Vh;->A00(Lcom/instagram/common/session/UserSession;)LX/0MAD;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0MAD;->BcZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "channel_pk"

    invoke-virtual {p1, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v3, p2}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A08()LX/0Rnt;

    move-result-object v0

    invoke-static {v0}, LX/0jmM;->A00(LX/0Rnt;)LX/0a3R;

    move-result-object v1

    const-string v0, "instagram_follow_status"

    invoke-virtual {p1, v1, v0}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    iget-object v1, p0, LX/0YfB;->A01:LX/0aoT;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0aoT;->A01:Ljava/lang/Object;

    if-ne v0, p2, :cond_5

    iget-object v2, v1, LX/0aoT;->A00:LX/0lgO;

    goto :goto_0

    :cond_5
    invoke-static {v4, v7, v5}, LX/0mkx;->A04(LX/06cp;Ljava/util/List;I)LX/0lgO;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/0aoT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0aoT;->A01:Ljava/lang/Object;

    iput-object v2, v1, LX/0aoT;->A00:LX/0lgO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0YfB;->A01:LX/0aoT;

    goto/16 :goto_0
.end method

.method public final bridge synthetic BAd(LX/0DuB;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/instagram/feed/media/Media;

    invoke-virtual {p0, p1, p2}, LX/0YfB;->A0F(LX/0DuB;Lcom/instagram/feed/media/Media;)V

    return-void
.end method

.method public CgY()Ljava/lang/Integer;
    .locals 1

    instance-of v0, p0, LX/0Yeb;

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0009;->A07:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge synthetic DBV(Ljava/lang/Object;)LX/0DrD;
    .locals 1

    check-cast p1, Lcom/instagram/feed/media/Media;

    invoke-virtual {p0, p1}, LX/0YfB;->A0E(Lcom/instagram/feed/media/Media;)LX/0DrD;

    move-result-object v0

    return-object v0
.end method
