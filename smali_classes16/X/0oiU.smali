.class public final LX/0oiU;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0oiU;->$t:I

    iput-object p1, p0, LX/0oiU;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0oiU;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0oiU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aIF;

    iget-object v0, v1, LX/0aIF;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/06fz;

    invoke-direct {v2, v0}, LX/06fz;-><init>(LX/08fd;)V

    iget-object v0, v1, LX/0aIF;->A00:LX/06ey;

    :goto_0
    iput-object v0, v2, LX/06fz;->A00:LX/06ey;

    invoke-virtual {v2}, LX/06fz;->A00()LX/06ep;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/0oiU;->A00:Ljava/lang/Object;

    check-cast v1, LX/02Zt;

    iget-object v0, v1, LX/02Zt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/06fz;

    invoke-direct {v2, v0}, LX/06fz;-><init>(LX/08fd;)V

    iget-object v0, v1, LX/02Zt;->A00:LX/06ey;

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0oiU;->A00:Ljava/lang/Object;

    check-cast v1, LX/02Zk;

    iget-object v0, v1, LX/02Zk;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/06fz;

    invoke-direct {v2, v0}, LX/06fz;-><init>(LX/08fd;)V

    iget-object v0, v1, LX/02Zk;->A01:LX/06ey;

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0oiU;->A00:Ljava/lang/Object;

    check-cast v1, LX/02Zm;

    iget-object v0, v1, LX/02Zm;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/06fz;

    invoke-direct {v2, v0}, LX/06fz;-><init>(LX/08fd;)V

    iget-object v0, v1, LX/02Zm;->A01:LX/06ey;

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0oiU;->A00:Ljava/lang/Object;

    check-cast v1, LX/02Zj;

    iget-object v0, v1, LX/02Zj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/06fz;

    invoke-direct {v2, v0}, LX/06fz;-><init>(LX/08fd;)V

    iget-object v0, v1, LX/02Zj;->A00:LX/06ey;

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0oiU;->A00:Ljava/lang/Object;

    check-cast v1, LX/02Zp;

    iget-object v0, v1, LX/02Zp;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/06fz;

    invoke-direct {v2, v0}, LX/06fz;-><init>(LX/08fd;)V

    iget-object v0, v1, LX/02Zp;->A02:LX/06ey;

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0oiU;->A00:Ljava/lang/Object;

    check-cast v1, LX/02Zq;

    iget-object v0, v1, LX/02Zq;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/06fz;

    invoke-direct {v2, v0}, LX/06fz;-><init>(LX/08fd;)V

    iget-object v0, v1, LX/02Zq;->A02:LX/06ey;

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0oiU;->A00:Ljava/lang/Object;

    check-cast v2, LX/08fd;

    new-instance v4, LX/0WHQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/06fz;

    invoke-direct {v1, v2}, LX/06fz;-><init>(LX/08fd;)V

    sget-object v0, LX/06eo;->A03:LX/06eo;

    invoke-virtual {v1, v0}, LX/06fz;->A01(LX/06eo;)V

    invoke-virtual {v1}, LX/06fz;->A00()LX/06ep;

    move-result-object v0

    iput-object v0, v4, LX/0WHQ;->A00:LX/06ep;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0oGy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, LX/0kSN;->A00(LX/08fd;)LX/0mVj;

    move-result-object v0

    iput-object v0, v3, LX/0oGy;->A00:LX/0mVj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0bLP;

    invoke-direct {v1}, LX/0bLP;-><init>()V

    const/16 v0, 0xa

    new-instance v2, LX/0Xh7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0Xh7;->A02:LX/0WHQ;

    iput-object v3, v2, LX/0Xh7;->A03:LX/0oGy;

    iput v0, v2, LX/0Xh7;->A00:I

    iput-object v1, v2, LX/0Xh7;->A04:LX/0bLP;

    const/4 v1, 0x6

    new-instance v0, LX/0ioM;

    invoke-direct {v0, v1}, LX/0ioM;-><init>(I)V

    invoke-static {v0}, LX/0QJh;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0Xh7;->A06:LX/14dz;

    const/16 v1, 0x17

    new-instance v0, LX/0zbA;

    invoke-direct {v0, v1}, LX/0zbA;-><init>(I)V

    invoke-static {v0}, LX/0QJh;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0Xh7;->A05:LX/14dz;

    goto/16 :goto_1

    :pswitch_7
    iget-object v0, p0, LX/0oiU;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ho;

    iget-object v0, v0, LX/06ho;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/06fz;

    invoke-direct {v1, v0}, LX/06fz;-><init>(LX/08fd;)V

    const-string v0, "app_install_notification"

    iput-object v0, v1, LX/06fz;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/06fz;->A00()LX/06ep;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0oiU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0Bb4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Bb4;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/06fz;

    invoke-direct {v1, v0}, LX/06fz;-><init>(LX/08fd;)V

    const-string v0, "creator_subscriber_chat"

    iput-object v0, v1, LX/06fz;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/06fz;->A00()LX/06ep;

    move-result-object v0

    iput-object v0, v2, LX/0Bb4;->A00:LX/06ep;

    goto/16 :goto_1

    :pswitch_9
    iget-object v3, p0, LX/0oiU;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0mUd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0mUd;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/011V;->A02(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    iput-wide v0, v2, LX/0mUd;->A00:J

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0mUd;->A03:Ljava/lang/String;

    new-instance v1, LX/06fz;

    invoke-direct {v1, v3}, LX/06fz;-><init>(LX/08fd;)V

    const-string v0, "creator_broadcast_chat"

    iput-object v0, v1, LX/06fz;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/06fz;->A00()LX/06ep;

    move-result-object v0

    iput-object v0, v2, LX/0mUd;->A01:LX/06ep;

    goto/16 :goto_1

    :pswitch_a
    iget-object v3, p0, LX/0oiU;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0Bai;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Bai;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/011V;->A02(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    iput-wide v0, v2, LX/0Bai;->A00:J

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Bai;->A03:Ljava/lang/String;

    new-instance v1, LX/06fz;

    invoke-direct {v1, v3}, LX/06fz;-><init>(LX/08fd;)V

    const-string v0, "creator_subscriber_chat"

    iput-object v0, v1, LX/06fz;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/06fz;->A00()LX/06ep;

    move-result-object v0

    iput-object v0, v2, LX/0Bai;->A01:LX/06ep;

    goto/16 :goto_1

    :pswitch_b
    iget-object v0, p0, LX/0oiU;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/06fz;

    invoke-direct {v1, v0}, LX/06fz;-><init>(LX/08fd;)V

    const-string v0, "direct_thread"

    iput-object v0, v1, LX/06fz;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/06fz;->A00()LX/06ep;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v2, p0, LX/0oiU;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0BAg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0BAg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/06fz;

    invoke-direct {v0, v2}, LX/06fz;-><init>(LX/08fd;)V

    invoke-virtual {v0}, LX/06fz;->A00()LX/06ep;

    move-result-object v0

    iput-object v0, v1, LX/0BAg;->A00:LX/06ep;

    goto/16 :goto_2

    :pswitch_d
    iget-object v0, p0, LX/0oiU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0WrN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0WrN;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/06fz;

    invoke-direct {v1, v0}, LX/06fz;-><init>(LX/08fd;)V

    const-string/jumbo v0, "reel_feed_timeline"

    iput-object v0, v1, LX/06fz;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/06fz;->A00()LX/06ep;

    move-result-object v0

    iput-object v0, v2, LX/0WrN;->A01:LX/06ep;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v2, LX/0WrN;->A03:Ljava/util/Map;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v2, LX/0WrN;->A00:Landroid/os/Handler;

    goto/16 :goto_1

    :pswitch_e
    iget-object v0, p0, LX/0oiU;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0kSN;->A00(LX/08fd;)LX/0mVj;

    move-result-object v0

    new-instance v1, LX/0VEw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0VEw;->A00:LX/0mVj;

    goto/16 :goto_2

    :pswitch_f
    iget-object v0, p0, LX/0oiU;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/06fz;

    invoke-direct {v1, v0}, LX/06fz;-><init>(LX/08fd;)V

    const-string v0, "enigma_acquisition"

    iput-object v0, v1, LX/06fz;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/06fz;->A00()LX/06ep;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0oiU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bIo;

    iget-object v0, v0, LX/0bIo;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0kSN;->A00(LX/08fd;)LX/0mVj;

    move-result-object v0

    iget-object v1, v0, LX/0mVj;->A0H:Ljava/lang/String;

    sget-object v0, LX/0bpv;->A00:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0oiU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bIo;

    iget-object v0, v0, LX/0bIo;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0kSN;->A00(LX/08fd;)LX/0mVj;

    const/4 v1, 0x0

    const-string v0, "FEED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0XrZ;->A02:LX/0XrZ;

    return-object v0

    :cond_0
    const-string v0, "CLIPS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0XrZ;->A04:LX/0XrZ;

    return-object v0

    :cond_1
    sget-object v0, LX/0XrZ;->A03:LX/0XrZ;

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0oiU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bIo;

    iget-object v0, v0, LX/0bIo;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0kSN;->A00(LX/08fd;)LX/0mVj;

    move-result-object v0

    iget-object v0, v0, LX/0mVj;->A0H:Ljava/lang/String;

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0oiU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IfT;

    iget-object v0, v0, LX/0IfT;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    const/16 v1, 0x4a

    new-instance v0, LX/0osI;

    invoke-direct {v0, v1}, LX/0osI;-><init>(I)V

    invoke-static {v2, v0}, LX/0Q89;->A0p(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0oiU;->A00:Ljava/lang/Object;

    check-cast v0, LX/05z4;

    iget-object v4, v0, LX/05z4;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/05z4;->A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v3, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0MeY;

    invoke-direct {v0, v2, v2, v1}, LX/0MeY;-><init>(LX/0LNx;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0Otv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0Otv;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/0Otv;->A01:Lcom/instagram/clips/intf/ClipsViewerSource;

    iput-object v0, v2, LX/0Otv;->A03:LX/0MeY;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v2, LX/0Otv;->A00:Landroid/os/Handler;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v2, LX/0Otv;->A04:Ljava/util/HashMap;

    goto :goto_1

    :pswitch_15
    iget-object v2, p0, LX/0oiU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Etf;

    iget-object v0, v2, LX/0Etf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/06fz;

    invoke-direct {v1, v0}, LX/06fz;-><init>(LX/08fd;)V

    iget-object v0, v2, LX/0Etf;->A01:LX/0Uiu;

    iput-object v0, v1, LX/06fz;->A00:LX/06ey;

    sget-object v0, LX/06eo;->A06:LX/06eo;

    invoke-virtual {v1, v0}, LX/06fz;->A01(LX/06eo;)V

    invoke-virtual {v1}, LX/06fz;->A00()LX/06ep;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0oiU;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Vt;

    iget-object v0, v0, LX/03Vt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0kSN;->A00(LX/08fd;)LX/0mVj;

    const/4 v0, 0x0

    return-object v0

    :pswitch_17
    iget-object v3, p0, LX/0oiU;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0UbC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0UbC;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/011V;->A02(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    iput-wide v0, v2, LX/0UbC;->A00:J

    new-instance v1, LX/06fz;

    invoke-direct {v1, v3}, LX/06fz;-><init>(LX/08fd;)V

    const-string v0, "creator_broadcast_chat"

    iput-object v0, v1, LX/06fz;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/06fz;->A00()LX/06ep;

    move-result-object v0

    iput-object v0, v2, LX/0UbC;->A01:LX/06ep;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_18
    iget-object v0, p0, LX/0oiU;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    new-instance v2, LX/0O1y;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/06fz;

    invoke-direct {v1, v0}, LX/06fz;-><init>(LX/08fd;)V

    const-string v0, "creator_broadcast_chat"

    iput-object v0, v1, LX/06fz;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/06fz;->A00()LX/06ep;

    move-result-object v0

    iput-object v0, v2, LX/0O1y;->A00:LX/06ep;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x3

    new-instance v3, LX/0lAa;

    invoke-direct {v3, v2, v0}, LX/0lAa;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x46

    new-instance v2, LX/0QdP;

    invoke-direct {v2, v0}, LX/0QdP;-><init>(I)V

    const/16 v1, 0x12a

    new-instance v0, LX/0osN;

    invoke-direct {v0, v1}, LX/0osN;-><init>(I)V

    new-instance v1, LX/0PWl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0PWl;->A01:LX/10AB;

    iput-object v2, v1, LX/0PWl;->A02:LX/10AB;

    iput-object v0, v1, LX/0PWl;->A00:Lkotlin/jvm/functions/Function1;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_19
    iget-object v0, p0, LX/0oiU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ibc;

    iget-object v1, v0, LX/0ibc;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/06fz;

    invoke-direct {v0, v1}, LX/06fz;-><init>(LX/08fd;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
    .end packed-switch
.end method
