.class public final LX/0kxa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06ep;

.field public final A01:LX/0kWn;

.field public final A02:LX/0cZQ;

.field public final A03:LX/0nC1;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0cZQ;Ljava/lang/String;J)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0kxa;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0kxa;->A02:LX/0cZQ;

    invoke-static {p1}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, p0, LX/0kxa;->A00:LX/06ep;

    invoke-static {p1}, LX/0l7m;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    iput-boolean v3, p0, LX/0kxa;->A05:Z

    const/16 v0, 0x10

    new-instance v2, LX/0geN;

    invoke-direct {v2, p0, v0}, LX/0geN;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xe

    new-instance v0, LX/0ifN;

    invoke-direct {v0, p0, v1}, LX/0ifN;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0kWn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0kWn;->A0F:Lkotlin/jvm/functions/Function0;

    iput-boolean v3, v1, LX/0kWn;->A0I:Z

    iput-object v0, v1, LX/0kWn;->A0G:Lkotlin/jvm/functions/Function3;

    iput-wide p4, v1, LX/0kWn;->A04:J

    iput-object p3, v1, LX/0kWn;->A0D:Ljava/lang/String;

    iput-object p2, v1, LX/0kWn;->A07:LX/0cZQ;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v1, LX/0kWn;->A0E:Ljava/util/Set;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0kWn;->A0H:Z

    const-string v0, ""

    iput-object v0, v1, LX/0kWn;->A0C:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0kxa;->A01:LX/0kWn;

    const/16 v0, 0x11

    new-instance v2, LX/0geN;

    invoke-direct {v2, p0, v0}, LX/0geN;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xf

    new-instance v0, LX/0ifN;

    invoke-direct {v0, p0, v1}, LX/0ifN;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0nC1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0nC1;->A02:Lkotlin/jvm/functions/Function0;

    iput-boolean v3, v1, LX/0nC1;->A04:Z

    iput-object v0, v1, LX/0nC1;->A03:Lkotlin/jvm/functions/Function3;

    iput-object p1, v1, LX/0nC1;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, v1, LX/0nC1;->A01:LX/0cZQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0kxa;->A03:LX/0nC1;

    return-void
.end method

.method public static final A00(LX/0cZQ;LX/0kxa;)LX/00FJ;
    .locals 2

    const/16 v0, 0xf

    new-instance v1, LX/0geN;

    invoke-direct {v1, p1, v0}, LX/0geN;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/0kxa;->A05:Z

    invoke-static {p0, v1, v0}, LX/0bGw;->A00(LX/0cZQ;Lkotlin/jvm/functions/Function0;Z)LX/00FJ;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/00FJ;LX/0kxa;Ljava/lang/String;)V
    .locals 4

    sget-object v0, LX/0kfB;->A00:LX/0kfB;

    iget-object v3, p1, LX/0kxa;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v3, p2}, LX/0kfB;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0l7m;->A00:LX/0l7m;

    invoke-virtual {v0, v3}, LX/0l7m;->A0W(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_ads_enabled"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v2, :cond_2

    invoke-static {v3}, LX/0l7m;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0YeH;->A02:LX/0YeH;

    :goto_0
    const-string v0, "ads_format"

    invoke-virtual {p0, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {v3}, LX/0l7m;->A01(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_gap"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2
    return-void

    :cond_3
    sget-object v1, LX/0YeH;->A03:LX/0YeH;

    goto :goto_0
.end method

.method public static final A02(LX/0YkY;LX/0nEb;LX/0kxa;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 6

    new-instance v5, LX/0stl;

    invoke-direct {v5}, LX/0stl;-><init>()V

    iget-object v0, p1, LX/0nEb;->A02:Ljava/lang/Long;

    invoke-static {v0, v5}, LX/0994;->A0i(Ljava/lang/Number;LX/0stl;)V

    iget-object v0, p1, LX/0nEb;->A00:LX/0YVA;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "navSrc"

    invoke-virtual {v5, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/0nEb;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string/jumbo v1, "srcEp"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v4, p1, LX/0nEb;->A01:LX/0nFD;

    iget-object v0, v4, LX/0nFD;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string/jumbo v1, "plId"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v5}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    invoke-static {p1}, LX/0ezj;->A00(LX/0pb6;)LX/0cZQ;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p2, LX/0kxa;->A02:LX/0cZQ;

    :cond_2
    invoke-static {v0, p2}, LX/0kxa;->A00(LX/0cZQ;LX/0kxa;)LX/00FJ;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1, p1}, LX/0ezj;->A01(LX/00FJ;LX/0pb6;)V

    const-string v0, "episode_lifecycle_event"

    invoke-virtual {v1, p0, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    if-eqz p4, :cond_3

    const-string v0, "ad_tracking_token"

    invoke-virtual {v1, v0, p4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz p3, :cond_4

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/0137;->A16(LX/01AC;I)V

    :cond_4
    iget-object v0, v4, LX/0nFD;->A00:LX/0qfM;

    invoke-interface {v0}, LX/0qfM;->BQy()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p2, v0}, LX/0kxa;->A01(LX/00FJ;LX/0kxa;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_5
    return-void
.end method

.method public static final A03(LX/0YmU;LX/0kxa;LX/0pRl;Ljava/lang/Integer;Ljava/lang/Long;)V
    .locals 5

    new-instance v4, LX/0stl;

    invoke-direct {v4}, LX/0stl;-><init>()V

    iget-wide v0, p2, LX/0pRl;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "pos"

    invoke-virtual {v4, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p2, LX/0pRl;->A02:LX/0Zvq;

    iget-object v0, v0, LX/0Zvq;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string/jumbo v1, "plId"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p2, LX/0pRl;->A01:LX/0nFB;

    iget-object v0, v0, LX/0nFB;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string v1, "idx"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string v1, "durMs"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p0, :cond_3

    const-string/jumbo v1, "reason"

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v4}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    invoke-static {p2}, LX/0ezj;->A00(LX/0pb6;)LX/0cZQ;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v0, p1, LX/0kxa;->A02:LX/0cZQ;

    :cond_4
    invoke-static {v0, p1}, LX/0kxa;->A00(LX/0cZQ;LX/0kxa;)LX/00FJ;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v2, p2}, LX/0ezj;->A01(LX/00FJ;LX/0pb6;)V

    invoke-static {p3}, LX/0fgC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A25(Ljava/lang/String;)V

    if-eqz p4, :cond_5

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration_ms"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_5
    if-eqz p0, :cond_6

    const/16 v0, 0x1f

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p0, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_7
    return-void
.end method

.method public static final A04(LX/0kxa;LX/0nEy;Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-static {p1, v0}, LX/0kxa;->A06(LX/0nEy;Ljava/util/Map;)V

    invoke-static {p1}, LX/0ezj;->A00(LX/0pb6;)LX/0cZQ;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0kxa;->A02:LX/0cZQ;

    :cond_0
    invoke-static {v0, p0}, LX/0kxa;->A00(LX/0cZQ;LX/0kxa;)LX/00FJ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, LX/0ezj;->A01(LX/00FJ;LX/0pb6;)V

    invoke-virtual {v0, p2}, LX/00FJ;->A25(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/00FJ;->A1O()V

    :cond_1
    return-void
.end method

.method public static final A05(LX/0kxa;LX/0Pyy;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 5

    new-instance v2, LX/0stl;

    invoke-direct {v2}, LX/0stl;-><init>()V

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-string/jumbo v1, "playlistId"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-ltz p6, :cond_1

    const-string v1, "index"

    invoke-static {p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p5, :cond_2

    const-string v0, "entryPoint"

    invoke-virtual {v2, v0, p5}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string/jumbo v1, "totalEpisodes"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v2}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-object v0, p1

    check-cast v0, LX/0qfM;

    invoke-interface {v0}, LX/0qfM;->CB3()LX/0cZQ;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0kxa;->A02:LX/0cZQ;

    :cond_4
    invoke-static {v0, p0}, LX/0kxa;->A00(LX/0cZQ;LX/0kxa;)LX/00FJ;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {v2, p1}, LX/0ezj;->A01(LX/00FJ;LX/0pb6;)V

    invoke-virtual {v2, p4}, LX/00FJ;->A25(Ljava/lang/String;)V

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "playlist_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_5
    if-ltz p6, :cond_6

    invoke-static {v2, p6}, LX/0137;->A16(LX/01AC;I)V

    :cond_6
    if-eqz p5, :cond_7

    invoke-virtual {v2, p5}, LX/00FJ;->A22(Ljava/lang/String;)V

    :cond_7
    if-eqz p2, :cond_8

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "total_episodes"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_8
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_9
    return-void
.end method

.method public static final A06(LX/0nEy;Ljava/util/Map;)V
    .locals 1

    new-instance v0, LX/0stl;

    invoke-direct {v0}, LX/0stl;-><init>()V

    invoke-static {p0, v0}, LX/0kxa;->A07(LX/0nEy;Ljava/util/Map;)V

    invoke-virtual {v0, p1}, LX/0stl;->putAll(Ljava/util/Map;)V

    invoke-static {v0}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    return-void
.end method

.method public static final A07(LX/0nEy;Ljava/util/Map;)V
    .locals 2

    iget-object v0, p0, LX/0nEy;->A01:LX/0HEN;

    if-eqz v0, :cond_0

    const-string v1, "navSrc"

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0nEy;->A02:LX/0nFD;

    iget-object v0, v0, LX/0nFD;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "adFree"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0nEy;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "mediaId"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    const-string/jumbo v1, "null"

    goto :goto_0
.end method


# virtual methods
.method public final A08(LX/0YmU;LX/0YVA;LX/0nFD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    new-instance v2, LX/0stl;

    invoke-direct {v2}, LX/0stl;-><init>()V

    if-eqz p6, :cond_0

    invoke-virtual {p6}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-string v1, "mediaId"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p7, :cond_1

    invoke-virtual {p7}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-string v1, "durMs"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    move-object/from16 v5, p10

    if-eqz p10, :cond_2

    const-string v0, "adId"

    invoke-virtual {v2, v0, v5}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p5, :cond_3

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v1, "index"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p3, LX/0nFD;->A00:LX/0qfM;

    invoke-interface {v0}, LX/0qfM;->BQy()Ljava/lang/String;

    move-result-object v1

    const-string v0, "containerModule"

    invoke-virtual {v2, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p8, :cond_4

    invoke-virtual {p8}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-string/jumbo v1, "pool"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz p2, :cond_5

    const-string v1, "navSource"

    iget-object v0, p2, LX/0YVA;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {p9, v2}, LX/0994;->A0i(Ljava/lang/Number;LX/0stl;)V

    if-eqz p1, :cond_6

    const-string v1, "eventReason"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    move-object/from16 v3, p11

    if-eqz p11, :cond_7

    const-string/jumbo v0, "state"

    invoke-virtual {v2, v0, v3}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-static {v2}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    invoke-static {p3}, LX/0ezj;->A00(LX/0pb6;)LX/0cZQ;

    move-result-object v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0kxa;->A02:LX/0cZQ;

    :cond_8
    invoke-static {v0, p0}, LX/0kxa;->A00(LX/0cZQ;LX/0kxa;)LX/00FJ;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-static {v2, p3}, LX/0ezj;->A01(LX/00FJ;LX/0pb6;)V

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string/jumbo v0, "shimmer_lifecycle_event_unknown"

    :goto_0
    invoke-virtual {v2, v0}, LX/00FJ;->A25(Ljava/lang/String;)V

    if-eqz p6, :cond_9

    invoke-virtual {p6}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    :cond_9
    if-eqz p7, :cond_a

    invoke-virtual {p7}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration_ms"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_a
    if-eqz p10, :cond_b

    const-string v0, "ad_id"

    invoke-virtual {v2, v0, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    if-eqz p5, :cond_c

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v2, v0}, LX/0137;->A16(LX/01AC;I)V

    :cond_c
    if-eqz p8, :cond_d

    invoke-virtual {p8}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "num_items_in_ad_pool"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_d
    if-eqz p2, :cond_e

    iget-object v1, p2, LX/0YVA;->A00:Ljava/lang/String;

    const-string v0, "navigation_source"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    if-eqz p9, :cond_f

    invoke-virtual {p9}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "episode_number"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_f
    if-eqz p1, :cond_10

    const/16 v0, 0x1f

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    :cond_10
    if-eqz p11, :cond_11

    const-string v0, "client_gates"

    invoke-virtual {v2, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_12
    return-void

    :pswitch_1
    const-string/jumbo v0, "shimmer_lifecycle_event_ad_impression"

    goto :goto_0

    :pswitch_2
    const-string/jumbo v0, "shimmer_lifecycle_event_ad_dismiss_delayed_skip"

    goto :goto_0

    :pswitch_3
    const-string/jumbo v0, "shimmer_lifecycle_event_organic_dismiss_delayed_skip"

    goto :goto_0

    :pswitch_4
    const-string/jumbo v0, "shimmer_lifecycle_event_ad_dismiss_autoscroll_video_end"

    goto :goto_0

    :pswitch_5
    const-string/jumbo v0, "shimmer_lifecycle_event_ad_dismiss_autoscroll_timer"

    goto :goto_0

    :pswitch_6
    const-string/jumbo v0, "shimmer_lifecycle_event_organic_dismiss_autoscroll_video_end"

    goto/16 :goto_0

    :pswitch_7
    const-string/jumbo v0, "shimmer_lifecycle_event_organic_dismiss_autoscroll_timer"

    goto/16 :goto_0

    :pswitch_8
    const-string/jumbo v0, "shimmer_lifecycle_event_dismiss_organic_rendered"

    goto/16 :goto_0

    :pswitch_9
    const-string/jumbo v0, "shimmer_lifecycle_event_dismiss_ad_rendered"

    goto/16 :goto_0

    :pswitch_a
    const-string/jumbo v0, "shimmer_lifecycle_event_ad_dismiss_timeout"

    goto/16 :goto_0

    :pswitch_b
    const-string/jumbo v0, "shimmer_lifecycle_event_organic_dismiss_abandon"

    goto/16 :goto_0

    :pswitch_c
    const-string/jumbo v0, "shimmer_lifecycle_event_ad_dismiss_abandon"

    goto/16 :goto_0

    :pswitch_d
    const-string/jumbo v0, "shimmer_lifecycle_event_organic_impression"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public final A09(LX/0Gna;LX/0Zge;LX/03Rx;LX/0O26;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p3, LX/03Rx;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    move-object v0, v2

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/0Zge;->A00:LX/0cZQ;

    :cond_0
    new-instance v1, LX/0Pyy;

    invoke-direct {v1, v0, p6, v2}, LX/0Pyy;-><init>(LX/0cZQ;Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v1

    check-cast v0, LX/0qfM;

    invoke-interface {v0}, LX/0qfM;->CB3()LX/0cZQ;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0kxa;->A02:LX/0cZQ;

    :cond_1
    invoke-static {v0, p0}, LX/0kxa;->A00(LX/0cZQ;LX/0kxa;)LX/00FJ;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-static {v2, v1}, LX/0ezj;->A01(LX/00FJ;LX/0pb6;)V

    invoke-virtual {v2, v3}, LX/00FJ;->A25(Ljava/lang/String;)V

    const-string v0, "episode"

    invoke-virtual {v2, v0}, LX/00FJ;->A22(Ljava/lang/String;)V

    iget-wide v0, p4, LX/0O26;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "playlist_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p4, LX/0O26;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    :cond_2
    iget-object v1, p4, LX/0O26;->A01:Ljava/lang/Long;

    if-eqz v1, :cond_3

    const-string v0, "episode_number"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_3
    iget-object v1, p4, LX/0O26;->A04:Ljava/lang/Long;

    if-eqz v1, :cond_4

    const-string/jumbo v0, "total_episodes"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_4
    iget-object v1, p4, LX/0O26;->A03:Ljava/lang/Long;

    if-eqz v1, :cond_5

    const-string/jumbo v0, "producer_user_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_5
    if-eqz p2, :cond_6

    iget-object v1, p2, LX/0Zge;->A01:Ljava/lang/String;

    const-string/jumbo v0, "playback_session_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/0Zge;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v2, v0}, LX/00FJ;->A1z(Ljava/lang/String;)V

    :cond_6
    if-eqz p5, :cond_7

    invoke-virtual {p5}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration_ms"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_7
    if-eqz p1, :cond_8

    iget-object v1, p1, LX/0Gna;->A00:Ljava/lang/String;

    const-string/jumbo v0, "surface_detail"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    if-eqz p7, :cond_9

    const-string v0, "client_gates"

    invoke-virtual {v2, v0, p7}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    if-eqz p8, :cond_a

    const-string/jumbo v0, "surface_item_id"

    invoke-virtual {v2, v0, p8}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_b
    return-void
.end method

.method public final A0A(LX/0YVA;LX/0Pyy;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 4

    invoke-static {p8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p9}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-string v0, "NONE"

    invoke-virtual {p9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p8, p9}, LX/01J3;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p8

    :cond_0
    move-object v0, p2

    check-cast v0, LX/0qfM;

    invoke-interface {v0}, LX/0qfM;->CB3()LX/0cZQ;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0kxa;->A02:LX/0cZQ;

    :cond_1
    invoke-static {v0, p0}, LX/0kxa;->A00(LX/0cZQ;LX/0kxa;)LX/00FJ;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1, p2}, LX/0ezj;->A01(LX/00FJ;LX/0pb6;)V

    invoke-virtual {v1, p8}, LX/00FJ;->A25(Ljava/lang/String;)V

    invoke-static/range {p15 .. p16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "duration_ms"

    invoke-virtual {v1, v0, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    :cond_2
    if-eqz p5, :cond_3

    invoke-virtual {p5}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v0, "playlist_id"

    invoke-virtual {v1, v0, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_3
    if-eqz p3, :cond_4

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/0137;->A16(LX/01AC;I)V

    :cond_4
    if-eqz p10, :cond_5

    invoke-virtual {v1, p10}, LX/00FJ;->A1z(Ljava/lang/String;)V

    :cond_5
    if-eqz p11, :cond_6

    const-string/jumbo v0, "playback_session_id"

    invoke-virtual {v1, v0, p11}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz p1, :cond_7

    iget-object v2, p1, LX/0YVA;->A00:Ljava/lang/String;

    const-string v0, "navigation_source"

    invoke-virtual {v1, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-eqz p6, :cond_8

    invoke-virtual {p6}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v0, "num_items_in_ad_pool"

    invoke-virtual {v1, v0, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_8
    if-eqz p7, :cond_9

    invoke-virtual {p7}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "episode_number"

    invoke-virtual {v1, v0, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_9
    move-object/from16 v2, p13

    if-eqz p13, :cond_a

    const-string v0, "client_gates"

    invoke-virtual {v1, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    move-object/from16 v2, p14

    if-eqz p14, :cond_b

    const-string/jumbo v0, "surface_detail"

    invoke-virtual {v1, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    move-object/from16 v2, p12

    if-eqz p12, :cond_c

    const-string/jumbo v0, "video_surface_type"

    invoke-virtual {v1, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_d
    return-void
.end method

.method public final A0B(LX/0nFD;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    new-instance v4, LX/0stl;

    invoke-direct {v4}, LX/0stl;-><init>()V

    iget-object v0, p1, LX/0nFD;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string/jumbo v1, "plId"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {p4, v4}, LX/0994;->A0i(Ljava/lang/Number;LX/0stl;)V

    if-eqz p5, :cond_1

    invoke-virtual {p5}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string v1, "dwellMs"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p1, LX/0nFD;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string/jumbo v1, "producerId"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v4}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    invoke-static {p1}, LX/0ezj;->A00(LX/0pb6;)LX/0cZQ;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0kxa;->A02:LX/0cZQ;

    :cond_3
    invoke-static {v0, p0}, LX/0kxa;->A00(LX/0cZQ;LX/0kxa;)LX/00FJ;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v2, p1}, LX/0ezj;->A01(LX/00FJ;LX/0pb6;)V

    sget-object v1, LX/0Yh7;->A02:LX/0Yh7;

    const-string v0, "cta_lifecycle_event"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v2, p3}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    const-string v0, "episode_number"

    invoke-virtual {v2, v0, p4}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p2}, LX/0JlK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A25(Ljava/lang/String;)V

    if-eqz p5, :cond_4

    invoke-virtual {p5}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x7d

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_4
    if-eqz p6, :cond_5

    invoke-virtual {v2, p6}, LX/00FJ;->A1z(Ljava/lang/String;)V

    :cond_5
    if-eqz p7, :cond_6

    const-string/jumbo v0, "ranking_session_id"

    invoke-virtual {v2, v0, p7}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_7
    return-void
.end method

.method public final A0C(LX/0nFD;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    new-instance v4, LX/0stl;

    invoke-direct {v4}, LX/0stl;-><init>()V

    iget-object v0, p1, LX/0nFD;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string/jumbo v1, "plId"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {p4, v4}, LX/0994;->A0i(Ljava/lang/Number;LX/0stl;)V

    if-eqz p5, :cond_1

    invoke-virtual {p5}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string v1, "dwellMs"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p6, :cond_2

    const-string/jumbo v0, "pbSessId"

    invoke-virtual {v4, v0, p6}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p1, LX/0nFD;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string/jumbo v1, "producerId"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v4}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    invoke-static {p1}, LX/0ezj;->A00(LX/0pb6;)LX/0cZQ;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0kxa;->A02:LX/0cZQ;

    :cond_4
    invoke-static {v0, p0}, LX/0kxa;->A00(LX/0cZQ;LX/0kxa;)LX/00FJ;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {v2, p1}, LX/0ezj;->A01(LX/00FJ;LX/0pb6;)V

    sget-object v1, LX/0Yh7;->A04:LX/0Yh7;

    const-string v0, "cta_lifecycle_event"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v2, p3}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    const-string v0, "episode_number"

    invoke-virtual {v2, v0, p4}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p2}, LX/0JlK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A25(Ljava/lang/String;)V

    if-eqz p5, :cond_5

    invoke-virtual {p5}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x7d

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_5
    if-eqz p6, :cond_6

    const-string/jumbo v0, "playback_session_id"

    invoke-virtual {v2, v0, p6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz p7, :cond_7

    invoke-virtual {v2, p7}, LX/00FJ;->A1z(Ljava/lang/String;)V

    :cond_7
    if-eqz p8, :cond_8

    const-string/jumbo v0, "ranking_session_id"

    invoke-virtual {v2, v0, p8}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_9
    return-void
.end method

.method public final A0D(LX/0nFD;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    new-instance v4, LX/0stl;

    invoke-direct {v4}, LX/0stl;-><init>()V

    iget-object v0, p1, LX/0nFD;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string/jumbo v1, "plId"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {p4, v4}, LX/0994;->A0i(Ljava/lang/Number;LX/0stl;)V

    iget-object v0, p1, LX/0nFD;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string/jumbo v1, "producerId"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v4}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    invoke-static {p1}, LX/0ezj;->A00(LX/0pb6;)LX/0cZQ;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0kxa;->A02:LX/0cZQ;

    :cond_2
    invoke-static {v0, p0}, LX/0kxa;->A00(LX/0cZQ;LX/0kxa;)LX/00FJ;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2, p1}, LX/0ezj;->A01(LX/00FJ;LX/0pb6;)V

    sget-object v1, LX/0Yh7;->A03:LX/0Yh7;

    const-string v0, "cta_lifecycle_event"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v2, p3}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    const-string v0, "episode_number"

    invoke-virtual {v2, v0, p4}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p2}, LX/0JlK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A25(Ljava/lang/String;)V

    if-eqz p5, :cond_3

    invoke-virtual {v2, p5}, LX/00FJ;->A1z(Ljava/lang/String;)V

    :cond_3
    if-eqz p6, :cond_4

    const-string/jumbo v0, "ranking_session_id"

    invoke-virtual {v2, v0, p6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_5
    return-void
.end method

.method public final A0E(LX/0nFD;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    new-instance v4, LX/0stl;

    invoke-direct {v4}, LX/0stl;-><init>()V

    iget-object v0, p1, LX/0nFD;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string/jumbo v1, "plId"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {p3, v4}, LX/0994;->A0i(Ljava/lang/Number;LX/0stl;)V

    iget-object v0, p1, LX/0nFD;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string/jumbo v1, "producerId"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v4}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    invoke-static {p1}, LX/0ezj;->A00(LX/0pb6;)LX/0cZQ;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0kxa;->A02:LX/0cZQ;

    :cond_2
    invoke-static {v0, p0}, LX/0kxa;->A00(LX/0cZQ;LX/0kxa;)LX/00FJ;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1, p1}, LX/0ezj;->A01(LX/00FJ;LX/0pb6;)V

    invoke-virtual {v1, p4}, LX/00FJ;->A25(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    const-string v0, "episode_number"

    invoke-virtual {v1, v0, p3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p5, :cond_3

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v1, p5}, LX/00FJ;->A1z(Ljava/lang/String;)V

    :cond_3
    if-eqz p6, :cond_4

    invoke-virtual {p6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const-string/jumbo v0, "ranking_session_id"

    invoke-virtual {v1, v0, p6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_5
    return-void
.end method

.method public final A0F(LX/0Pyy;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 5

    new-instance v4, LX/0stl;

    invoke-direct {v4}, LX/0stl;-><init>()V

    invoke-static {p4, v4}, LX/0994;->A0i(Ljava/lang/Number;LX/0stl;)V

    if-eqz p5, :cond_0

    invoke-virtual {p5}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string/jumbo v1, "totalEp"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string v1, "mediaId"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string/jumbo v1, "plId"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v4}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-object v0, p1

    check-cast v0, LX/0qfM;

    invoke-interface {v0}, LX/0qfM;->CB3()LX/0cZQ;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0kxa;->A02:LX/0cZQ;

    :cond_3
    invoke-static {v0, p0}, LX/0kxa;->A00(LX/0cZQ;LX/0kxa;)LX/00FJ;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v2, p1}, LX/0ezj;->A01(LX/00FJ;LX/0pb6;)V

    sget-object v1, LX/05Jf;->A02:LX/05Jf;

    const-string/jumbo v0, "recording_event"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v2, p2}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    const-string/jumbo v0, "playlist_id"

    invoke-virtual {v2, v0, p3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "episode_number"

    invoke-virtual {v2, v0, p4}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p5, :cond_4

    invoke-virtual {p5}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "total_episodes"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_4
    if-eqz p6, :cond_5

    invoke-virtual {p6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const-string/jumbo v0, "playback_session_id"

    invoke-virtual {v2, v0, p6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_6
    return-void
.end method
