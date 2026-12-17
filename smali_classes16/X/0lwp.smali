.class public abstract LX/0lwp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1GaM;


# instance fields
.field public final A00:LX/0Uiu;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Uiu;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lwp;->A00:LX/0Uiu;

    iput-object p2, p0, LX/0lwp;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0E9b;
    .locals 8

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0JIn;->A00(Lcom/instagram/feed/media/Media;)LX/0Ase;

    move-result-object v1

    iget-object v7, p0, LX/0lwp;->A00:LX/0Uiu;

    invoke-static {v1, v7}, LX/0kdg;->A02(LX/0Ase;LX/0Uiu;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v6, LX/0Yi4;->A04:LX/0Yi4;

    invoke-static {p2}, LX/0LwD;->A00(Lcom/instagram/feed/media/Media;)LX/0BvJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0BvJ;->A0F()Ljava/lang/String;

    move-result-object v5

    :goto_0
    const v1, 0x1f1be4ef

    const-string v0, "itas-android"

    invoke-virtual {p2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0K6I;

    invoke-direct {v0, v1}, LX/0K6I;-><init>(LX/06cn;)V

    invoke-virtual {p0, v0}, LX/0lwp;->A08(LX/0K6I;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2}, LX/0JNN;->A00(Lcom/instagram/feed/media/Media;)LX/03yI;

    move-result-object v1

    sget-object v0, LX/06J1;->A00:LX/0Oyh;

    invoke-static {p1, v0, v1}, LX/0Nb1;->A06(Lcom/instagram/common/session/UserSession;LX/0Ugj;LX/03yI;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06J1;

    if-nez v0, :cond_0

    new-instance v0, LX/06J1;

    invoke-direct {v0, p2}, LX/06J1;-><init>(LX/06cn;)V

    :cond_0
    invoke-static {p1, v0}, LX/0Nb1;->A09(Lcom/instagram/common/session/UserSession;LX/06J1;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/0E9b;

    invoke-direct {v3}, LX/01AD;-><init>()V

    invoke-interface {v7}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "current_watching_module"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0bps;->A00:LX/0dEA;

    invoke-virtual {v0, v2}, LX/0dEA;->A00(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_id"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "tracking_type"

    invoke-virtual {v3, v6, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/instagram/feed/media/Media;->AKX()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_live_streaming"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {p2}, Lcom/instagram/feed/media/Media;->A7Q()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "ranking_info_token"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "tracking_token"

    invoke-virtual {v3, v0, v5}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "author_id"

    invoke-virtual {v3, v0, v4}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "pre_processing_media_id"

    invoke-virtual {v3, v0, v2}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/instagram/feed/media/Media;->A6o()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v3, LX/01AD;->A00:Ljava/util/Map;

    const-string v0, "broadcast_id"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v3

    :cond_2
    invoke-static {v1, v7}, LX/0kdg;->A01(LX/0Ase;LX/0Uiu;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v6, LX/0Yi4;->A03:LX/0Yi4;

    invoke-virtual {p2}, Lcom/instagram/feed/media/Media;->A7Z()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :cond_3
    invoke-virtual {p2}, Lcom/instagram/feed/media/Media;->A7I()Ljava/lang/String;

    move-result-object v5

    sget-object v6, LX/0Yi4;->A03:LX/0Yi4;

    goto/16 :goto_0
.end method

.method public final A02(Ljava/lang/Object;)LX/0a6R;
    .locals 16

    move-object/from16 v8, p1

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0XDO;

    if-eqz v0, :cond_a

    move-object v12, v1

    check-cast v12, LX/0XDO;

    check-cast v8, Lcom/instagram/model/reels/ReelItem;

    const/4 v11, 0x0

    invoke-static {v8, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->A1R()Z

    move-result v10

    const/4 v9, 0x1

    const/4 v7, 0x0

    if-eqz v10, :cond_0

    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->A0D()LX/0qcS;

    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->A03()J

    const/4 v9, 0x0

    move-object v6, v7

    :goto_0
    sget-object v0, LX/0L28;->A00:LX/09qo;

    invoke-static {v8, v0}, LX/0bCF;->A00(LX/0qcU;LX/0mYA;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04yQ;

    if-eqz v1, :cond_9

    iget-object v5, v8, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->A0I()LX/00XQ;

    move-result-object v0

    invoke-static {v5, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    const/16 v1, 0x148

    new-instance v0, LX/0osK;

    invoke-direct {v0, v1}, LX/0osK;-><init>(I)V

    invoke-static {v2, v0}, LX/0NbT;->A0K(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->A0i()Z

    move-result v4

    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->A0C()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v3

    iget-object v0, v12, LX/0XDO;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8, v0, v11}, Lcom/instagram/model/reels/ReelItem;->A0K(Lcom/instagram/common/session/UserSession;Z)LX/0jEO;

    move-result-object v2

    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->A0Q()Ljava/lang/String;

    iget-object v0, v8, Lcom/instagram/model/reels/ReelItem;->A0k:Ljava/util/List;

    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->A0l()Z

    new-instance v1, LX/0a6R;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0a6R;->A03:Ljava/lang/String;

    iput-boolean v10, v1, LX/0a6R;->A07:Z

    iput-boolean v9, v1, LX/0a6R;->A08:Z

    iput-object v6, v1, LX/0a6R;->A04:Ljava/lang/String;

    iput-boolean v4, v1, LX/0a6R;->A06:Z

    iput-object v3, v1, LX/0a6R;->A00:Lcom/instagram/model/mediatype/MediaType;

    iput-object v2, v1, LX/0a6R;->A01:LX/0jEO;

    iput-object v0, v1, LX/0a6R;->A05:Ljava/util/List;

    iput-object v7, v1, LX/0a6R;->A02:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->A0v()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v8, Lcom/instagram/model/reels/ReelItem;->A0B:LX/0SRB;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0SRB;->A0c:Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_1
    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->A0u()Z

    move-result v0

    iget-object v1, v8, Lcom/instagram/model/reels/ReelItem;->A0B:LX/0SRB;

    if-eqz v0, :cond_6

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0SRB;->A0E()Ljava/lang/String;

    move-result-object v6

    :goto_1
    iget-object v0, v12, LX/0XDO;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8, v0}, Lcom/instagram/model/reels/ReelItem;->DBn(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->A03()J

    goto :goto_0

    :cond_2
    move-object v6, v7

    goto :goto_1

    :cond_3
    iget-object v1, v8, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->A0u()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, v8, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_9

    invoke-static {v3}, LX/0JIn;->A00(Lcom/instagram/feed/media/Media;)LX/0Ase;

    move-result-object v2

    iget-object v1, v12, LX/0lwp;->A00:LX/0Uiu;

    invoke-static {v2, v1}, LX/0kdg;->A02(LX/0Ase;LX/0Uiu;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v12, LX/0XDO;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8, v0}, Lcom/instagram/model/reels/ReelItem;->DBn(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    :goto_2
    iget-object v0, v3, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v6, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A07()J

    goto/16 :goto_0

    :cond_4
    invoke-static {v2, v1}, LX/0kdg;->A01(LX/0Ase;LX/0Uiu;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A7Z()Ljava/lang/String;

    :goto_3
    const/4 v9, 0x0

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A7I()Ljava/lang/String;

    goto :goto_3

    :cond_6
    if-eqz v1, :cond_8

    invoke-virtual {v1}, LX/0SRB;->E6w()Z

    move-result v0

    if-ne v0, v9, :cond_8

    :cond_7
    invoke-virtual {v1}, LX/0SRB;->A0E()Ljava/lang/String;

    move-result-object v6

    :goto_4
    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->A03()J

    goto/16 :goto_0

    :cond_8
    const/4 v9, 0x0

    if-nez v1, :cond_7

    move-object v6, v7

    goto :goto_4

    :cond_9
    return-object v7

    :cond_a
    instance-of v0, v1, LX/0XD1;

    if-eqz v0, :cond_b

    check-cast v8, LX/0jEO;

    const/4 v4, 0x0

    invoke-static {v8, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v8, LX/0jEO;->A0K:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v1, LX/0a6R;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0a6R;->A03:Ljava/lang/String;

    iput-boolean v4, v1, LX/0a6R;->A07:Z

    iput-boolean v4, v1, LX/0a6R;->A08:Z

    iput-object v3, v1, LX/0a6R;->A04:Ljava/lang/String;

    iput-boolean v0, v1, LX/0a6R;->A06:Z

    iput-object v2, v1, LX/0a6R;->A00:Lcom/instagram/model/mediatype/MediaType;

    iput-object v8, v1, LX/0a6R;->A01:LX/0jEO;

    iput-object v2, v1, LX/0a6R;->A05:Ljava/util/List;

    iput-object v2, v1, LX/0a6R;->A02:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_b
    instance-of v0, v1, LX/0XD4;

    if-eqz v0, :cond_d

    check-cast v8, LX/0R12;

    const/4 v5, 0x0

    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-virtual {v8, v4}, LX/0R12;->A0P(Ljava/lang/Integer;)LX/0jEO;

    move-result-object v3

    if-nez v3, :cond_c

    return-object v4

    :cond_c
    invoke-virtual {v8}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v7, LX/0a6R;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/0a6R;->A03:Ljava/lang/String;

    iput-boolean v5, v7, LX/0a6R;->A07:Z

    iput-boolean v5, v7, LX/0a6R;->A08:Z

    iput-object v1, v7, LX/0a6R;->A04:Ljava/lang/String;

    iput-boolean v0, v7, LX/0a6R;->A06:Z

    iput-object v4, v7, LX/0a6R;->A00:Lcom/instagram/model/mediatype/MediaType;

    iput-object v3, v7, LX/0a6R;->A01:LX/0jEO;

    iput-object v4, v7, LX/0a6R;->A05:Ljava/util/List;

    iput-object v4, v7, LX/0a6R;->A02:Ljava/lang/String;

    goto/16 :goto_d

    :cond_d
    instance-of v0, v1, LX/0XEW;

    if-eqz v0, :cond_e

    move-object v0, v1

    check-cast v0, LX/0XEW;

    check-cast v8, LX/0R12;

    invoke-virtual {v0, v8}, LX/0XEW;->A09(LX/0R12;)LX/0a6R;

    move-result-object v0

    return-object v0

    :cond_e
    instance-of v0, v1, LX/0XDQ;

    if-eqz v0, :cond_17

    move-object v10, v1

    check-cast v10, LX/0XDQ;

    check-cast v8, Lcom/instagram/feed/media/Media;

    const/4 v9, 0x0

    invoke-static {v8, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0JIn;->A00(Lcom/instagram/feed/media/Media;)LX/0Ase;

    move-result-object v2

    iget-object v1, v10, LX/0lwp;->A00:LX/0Uiu;

    invoke-static {v2, v1}, LX/0kdg;->A02(LX/0Ase;LX/0Uiu;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_15

    invoke-static {v8}, LX/0LwD;->A00(Lcom/instagram/feed/media/Media;)LX/0BvJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0BvJ;->A0F()Ljava/lang/String;

    const/4 v7, 0x1

    :goto_5
    const v0, -0xdadea4c

    const-string v13, "itas-android"

    invoke-virtual {v8, v13, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v14

    invoke-static {v14, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    iget-object v1, v10, LX/0XDQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v8}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v15

    invoke-static {v8}, LX/0amf;->A00(Lcom/instagram/feed/media/Media;)LX/03y7;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0Y(LX/03y7;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v11

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    const/4 v6, 0x0

    if-ne v11, v0, :cond_14

    const v0, -0x7786b724

    invoke-interface {v14, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    new-instance v0, LX/0K6I;

    invoke-direct {v0, v2}, LX/0K6I;-><init>(LX/06cn;)V

    invoke-virtual {v10, v0}, LX/0lwp;->A08(LX/0K6I;)Ljava/lang/String;

    move-result-object v5

    :goto_6
    iget-object v0, v8, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v4, v0, LX/03eV;->AAF:Ljava/lang/String;

    move-object v3, v4

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0L:Lcom/instagram/model/mediatype/MediaType;

    if-ne v11, v0, :cond_f

    invoke-static {v8}, LX/0JYo;->A00(LX/06cn;)LX/06O2;

    move-result-object v0

    invoke-static {v0}, LX/0Je3;->A00(LX/06O2;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_f

    move-object v3, v4

    :cond_f
    invoke-static {v8}, Lcom/instagram/feed/media/MediaExtKt;->A0d(Lcom/instagram/feed/media/Media;)LX/00XQ;

    if-eqz v15, :cond_10

    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A08()LX/0MY0;

    :cond_10
    invoke-static {v8}, LX/0JZk;->A00(LX/06cn;)LX/06P4;

    move-result-object v0

    invoke-static {v0}, LX/0asV;->A00(LX/06P4;)Z

    move-result v2

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A07()J

    invoke-static {v1, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    const-wide v0, 0x8115d4000377efL

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_12

    const v0, -0xfb3475a

    invoke-interface {v14, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v10

    invoke-static {v10, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x50b3a70b

    new-instance v1, LX/0UmD;

    invoke-direct {v1, v12, v0, v13}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0I8R;

    invoke-direct {v0, v1, v10}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v0}, LX/0XDQ;->A00(LX/0I8R;)LX/0jEO;

    move-result-object v12

    :cond_11
    :goto_7
    invoke-static {v8}, LX/08kN;->A00(LX/06cn;)LX/029c;

    move-result-object v0

    invoke-static {v0}, LX/0asU;->A00(LX/029c;)Ljava/lang/String;

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A7J()Ljava/lang/String;

    invoke-static {v8}, Lcom/instagram/feed/media/MediaExtKt;->A1P(Lcom/instagram/feed/media/Media;)Z

    new-instance v1, LX/0a6R;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0a6R;->A03:Ljava/lang/String;

    iput-boolean v9, v1, LX/0a6R;->A07:Z

    iput-boolean v7, v1, LX/0a6R;->A08:Z

    iput-object v3, v1, LX/0a6R;->A04:Ljava/lang/String;

    iput-boolean v2, v1, LX/0a6R;->A06:Z

    iput-object v11, v1, LX/0a6R;->A00:Lcom/instagram/model/mediatype/MediaType;

    iput-object v12, v1, LX/0a6R;->A01:LX/0jEO;

    iput-object v6, v1, LX/0a6R;->A05:Ljava/util/List;

    iput-object v5, v1, LX/0a6R;->A02:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_12
    iget-object v1, v10, LX/0XDQ;->A01:LX/0ZNx;

    if-eqz v1, :cond_13

    iget-object v0, v1, LX/0ZNx;->A01:Ljava/lang/Object;

    if-ne v0, v8, :cond_13

    iget-object v12, v1, LX/0ZNx;->A00:LX/0jEO;

    goto :goto_7

    :cond_13
    const v0, -0xfb3475a

    invoke-interface {v14, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v14

    invoke-static {v14, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x50b3a70b

    new-instance v1, LX/0UmD;

    invoke-direct {v1, v12, v0, v13}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0I8R;

    invoke-direct {v0, v1, v14}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v0}, LX/0XDQ;->A00(LX/0I8R;)LX/0jEO;

    move-result-object v12

    if-eqz v12, :cond_11

    new-instance v1, LX/0ZNx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0ZNx;->A01:Ljava/lang/Object;

    iput-object v12, v1, LX/0ZNx;->A00:LX/0jEO;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/0XDQ;->A01:LX/0ZNx;

    goto :goto_7

    :cond_14
    move-object v5, v6

    goto/16 :goto_6

    :cond_15
    invoke-static {v2, v1}, LX/0kdg;->A01(LX/0Ase;LX/0Uiu;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A7Z()Ljava/lang/String;

    goto/16 :goto_5

    :cond_16
    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A7I()Ljava/lang/String;

    goto/16 :goto_5

    :cond_17
    instance-of v0, v1, LX/0XD7;

    if-eqz v0, :cond_19

    move-object v9, v1

    check-cast v9, LX/0XD7;

    check-cast v8, LX/0SRB;

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v8}, LX/0SRB;->A0B()Lcom/instagram/user/model/User;

    move-result-object v2

    const v1, -0x321f4c37

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v9, LX/0lwp;->A00:LX/0Uiu;

    invoke-static {v8, v1}, LX/0lC6;->A0r(LX/00WX;LX/0Uiu;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_18

    const/4 v6, 0x1

    :goto_8
    invoke-virtual {v8}, LX/0SRB;->A0D()Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    invoke-virtual {v8}, LX/0SRB;->A0E()Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    const/16 v1, 0xca

    new-instance v0, LX/0osK;

    invoke-direct {v0, v1}, LX/0osK;-><init>(I)V

    invoke-static {v2, v0}, LX/0NbT;->A0K(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v2, Lcom/instagram/model/mediatype/MediaType;->A0L:Lcom/instagram/model/mediatype/MediaType;

    iget-object v0, v9, LX/0XD7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8, v0, v7, v7}, LX/0SRB;->A0C(Lcom/instagram/common/session/UserSession;ZZ)LX/0jEO;

    move-result-object v0

    new-instance v1, LX/0a6R;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0a6R;->A03:Ljava/lang/String;

    iput-boolean v7, v1, LX/0a6R;->A07:Z

    iput-boolean v6, v1, LX/0a6R;->A08:Z

    iput-object v3, v1, LX/0a6R;->A04:Ljava/lang/String;

    iput-boolean v7, v1, LX/0a6R;->A06:Z

    iput-object v2, v1, LX/0a6R;->A00:Lcom/instagram/model/mediatype/MediaType;

    iput-object v0, v1, LX/0a6R;->A01:LX/0jEO;

    iput-object v4, v1, LX/0a6R;->A05:Ljava/util/List;

    iput-object v4, v1, LX/0a6R;->A02:Ljava/lang/String;

    :goto_9
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_18
    invoke-static {v8, v1}, LX/0lC6;->A0q(LX/00WX;LX/0Uiu;)Z

    goto :goto_8

    :cond_19
    instance-of v0, v1, LX/0XD2;

    if-eqz v0, :cond_1e

    move-object v0, v1

    check-cast v0, LX/0XD2;

    iget-object v0, v0, LX/0XD2;->A01:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/music/common/model/MusicDataSource;

    if-eqz v5, :cond_1a

    iget-object v4, v5, Lcom/instagram/music/common/model/MusicDataSource;->A06:Ljava/lang/String;

    if-eqz v4, :cond_1d

    iget-object v1, v5, Lcom/instagram/music/common/model/MusicDataSource;->A03:Lcom/instagram/music/common/model/AudioType;

    sget-object v0, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    if-ne v1, v0, :cond_1d

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1d

    :goto_a
    if-nez v4, :cond_1b

    :cond_1a
    const-string/jumbo v4, "null"

    :cond_1b
    const/4 v3, 0x0

    sget-object v2, Lcom/instagram/model/mediatype/MediaType;->A07:Lcom/instagram/model/mediatype/MediaType;

    if-eqz v5, :cond_1c

    iget-object v0, v5, Lcom/instagram/music/common/model/MusicDataSource;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    :cond_1c
    const/4 v0, 0x0

    new-instance v1, LX/0a6R;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0a6R;->A03:Ljava/lang/String;

    iput-boolean v0, v1, LX/0a6R;->A07:Z

    iput-boolean v0, v1, LX/0a6R;->A08:Z

    iput-object v4, v1, LX/0a6R;->A04:Ljava/lang/String;

    iput-boolean v0, v1, LX/0a6R;->A06:Z

    iput-object v2, v1, LX/0a6R;->A00:Lcom/instagram/model/mediatype/MediaType;

    iput-object v3, v1, LX/0a6R;->A01:LX/0jEO;

    iput-object v3, v1, LX/0a6R;->A05:Ljava/util/List;

    iput-object v3, v1, LX/0a6R;->A02:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1d
    iget-object v4, v5, Lcom/instagram/music/common/model/MusicDataSource;->A05:Ljava/lang/String;

    goto :goto_a

    :cond_1e
    instance-of v0, v1, LX/0XDP;

    if-eqz v0, :cond_24

    move-object v7, v1

    check-cast v7, LX/0XDP;

    check-cast v8, LX/0pnK;

    const/4 v3, 0x0

    invoke-static {v8, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v8}, LX/0pnK;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz v4, :cond_29

    const v0, 0x51d282fa

    const-string v1, "itas-android"

    invoke-virtual {v4, v1, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v6

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v8}, LX/0pnK;->CLz()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/16 v0, 0x9

    if-eq v5, v0, :cond_1f

    const/16 v0, 0xa

    if-eq v5, v0, :cond_1f

    const/16 v0, 0xb

    if-eq v5, v0, :cond_1f

    const/4 v0, 0x5

    if-eq v5, v0, :cond_1f

    const/4 v5, 0x1

    const/16 v0, 0x51

    invoke-static {v6, v0}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v0

    if-eq v0, v5, :cond_1f

    const v0, -0x399f044c

    invoke-static {v6, v0, v5}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-nez v0, :cond_1f

    const v0, -0x476ddec7

    invoke-interface {v6, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_29

    :cond_1f
    invoke-static {v4}, LX/0JIn;->A00(Lcom/instagram/feed/media/Media;)LX/0Ase;

    move-result-object v6

    iget-object v5, v7, LX/0lwp;->A00:LX/0Uiu;

    invoke-static {v6, v5}, LX/0kdg;->A02(LX/0Ase;LX/0Uiu;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_22

    invoke-static {v4}, LX/0LwD;->A00(Lcom/instagram/feed/media/Media;)LX/0BvJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0BvJ;->A0F()Ljava/lang/String;

    const/4 v8, 0x1

    :goto_b
    iget-object v0, v7, LX/0XDP;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v5

    iget-object v0, v4, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v9, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v4}, Lcom/instagram/feed/media/MediaExtKt;->A0d(Lcom/instagram/feed/media/Media;)LX/00XQ;

    if-eqz v5, :cond_20

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A08()LX/0MY0;

    :cond_20
    invoke-static {v4}, LX/0JZk;->A00(LX/06cn;)LX/06P4;

    move-result-object v0

    invoke-static {v0}, LX/0asV;->A00(LX/06P4;)Z

    move-result v6

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A07()J

    invoke-static {v4}, LX/0amf;->A00(Lcom/instagram/feed/media/Media;)LX/03y7;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0Y(LX/03y7;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v5

    const v0, -0x3be9473d

    invoke-virtual {v4, v1, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v7

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x92

    invoke-static {v7, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_21

    const/16 v0, 0x11c

    new-instance v1, LX/0osL;

    invoke-direct {v1, v0}, LX/0osL;-><init>(I)V

    const v0, -0x1a3f8356

    invoke-static {v7, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_21

    const/4 v1, 0x0

    :goto_c
    invoke-static {v4}, LX/08kN;->A00(LX/06cn;)LX/029c;

    move-result-object v0

    invoke-static {v0}, LX/0asU;->A00(LX/029c;)Ljava/lang/String;

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A7J()Ljava/lang/String;

    invoke-static {v4}, Lcom/instagram/feed/media/MediaExtKt;->A1P(Lcom/instagram/feed/media/Media;)Z

    new-instance v7, LX/0a6R;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/0a6R;->A03:Ljava/lang/String;

    iput-boolean v3, v7, LX/0a6R;->A07:Z

    iput-boolean v8, v7, LX/0a6R;->A08:Z

    iput-object v9, v7, LX/0a6R;->A04:Ljava/lang/String;

    iput-boolean v6, v7, LX/0a6R;->A06:Z

    iput-object v5, v7, LX/0a6R;->A00:Lcom/instagram/model/mediatype/MediaType;

    iput-object v1, v7, LX/0a6R;->A01:LX/0jEO;

    iput-object v2, v7, LX/0a6R;->A05:Ljava/util/List;

    iput-object v2, v7, LX/0a6R;->A02:Ljava/lang/String;

    :goto_d
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_21
    invoke-static {v7}, LX/0212;->A0c(LX/06cn;)LX/0jEO;

    move-result-object v1

    goto :goto_c

    :cond_22
    invoke-static {v6, v5}, LX/0kdg;->A01(LX/0Ase;LX/0Uiu;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A7Z()Ljava/lang/String;

    goto :goto_b

    :cond_23
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A7I()Ljava/lang/String;

    goto/16 :goto_b

    :cond_24
    check-cast v8, LX/0QSW;

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v8, LX/0QSW;->A04:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v6, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v4, v6

    iget-object v3, v8, LX/0QSW;->A02:LX/0jEO;

    iget-object v2, v8, LX/0QSW;->A05:Ljava/util/Map;

    if-eqz v2, :cond_27

    const-string v0, "m_pk"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_28

    check-cast v1, Ljava/lang/String;

    :goto_e
    if-eqz v1, :cond_25

    move-object v4, v1

    :cond_25
    const-string v0, "a_i"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_26

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0Yi4;->valueOf(Ljava/lang/String;)LX/0Yi4;

    :cond_26
    const-string/jumbo v0, "tracking_token"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "a_pk"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    new-instance v1, LX/0a6R;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0a6R;->A03:Ljava/lang/String;

    iput-boolean v7, v1, LX/0a6R;->A07:Z

    iput-boolean v7, v1, LX/0a6R;->A08:Z

    iput-object v4, v1, LX/0a6R;->A04:Ljava/lang/String;

    iput-boolean v7, v1, LX/0a6R;->A06:Z

    iput-object v5, v1, LX/0a6R;->A00:Lcom/instagram/model/mediatype/MediaType;

    iput-object v3, v1, LX/0a6R;->A01:LX/0jEO;

    iput-object v5, v1, LX/0a6R;->A05:Ljava/util/List;

    iput-object v5, v1, LX/0a6R;->A02:Ljava/lang/String;

    goto/16 :goto_9

    :cond_28
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_25

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_e

    :cond_29
    return-object v2
.end method

.method public final synthetic A03()Ljava/lang/Integer;
    .locals 1

    instance-of v0, p0, LX/0XEW;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0XEW;

    iget-object v0, v0, LX/0XEW;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZR1;

    iget-object v0, v0, LX/0ZR1;->A00:LX/0poJ;

    invoke-interface {v0}, LX/0poJ;->BWy()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A04()Ljava/lang/String;
    .locals 2

    instance-of v0, p0, LX/0XDO;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0XDO;

    iget-object v1, v0, LX/0XDO;->A0M:Ljava/lang/String;

    :cond_0
    return-object v1

    :cond_1
    instance-of v0, p0, LX/0XEW;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0XEW;

    iget-object v0, v0, LX/0XEW;->A06:LX/03Zy;

    invoke-virtual {v0}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v0

    iget-object v1, v0, LX/0ZNt;->A01:Ljava/lang/String;

    return-object v1

    :cond_2
    instance-of v0, p0, LX/0XDP;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0XDP;

    iget-object v1, v0, LX/0XDP;->A00:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v0, v0, LX/0lwp;->A01:Ljava/lang/String;

    return-object v0

    :cond_3
    iget-object v1, p0, LX/0lwp;->A01:Ljava/lang/String;

    return-object v1
.end method

.method public final A05(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0XDO;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0XDO;

    iget-object v0, v0, LX/0XDO;->A0J:LX/06AF;

    invoke-virtual {v0}, LX/06AF;->E5V()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "cobroadcast_finish"

    :cond_0
    return-object p1
.end method

.method public final A06(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0XDO;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0XDO;

    iget-object v0, v0, LX/0XDO;->A0J:LX/06AF;

    invoke-virtual {v0}, LX/06AF;->E5V()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "cobroadcast_finish"

    :cond_0
    return-object p1
.end method

.method public final A07()Ljava/util/Map;
    .locals 4

    instance-of v0, p0, LX/0XEW;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/0XEW;

    iget-object v0, v3, LX/0XEW;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "sfd_chaining_session_id"

    iget-object v0, v3, LX/0XEW;->A06:LX/03Zy;

    invoke-virtual {v0}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v0

    iget-object v0, v0, LX/0ZNt;->A00:Ljava/lang/String;

    new-instance v2, LX/0pge;

    invoke-direct {v2, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0XEW;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZR1;

    iget-object v0, v0, LX/0ZR1;->A00:LX/0poJ;

    invoke-interface {v0}, LX/0poJ;->BWy()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "sfd_adapter_index"

    invoke-static {v0, v1, v2}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/06cw;->A00:LX/06cw;

    return-object v0
.end method

.method public A08(LX/0K6I;)Ljava/lang/String;
    .locals 3

    const v1, 0x19db34af

    iget-object v0, p1, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v1}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/16 v0, 0xf0

    invoke-static {v2, v0}, LX/0NbT;->A0p(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x63

    new-instance v1, LX/0osz;

    invoke-direct {v1, v0}, LX/0osz;-><init>(I)V

    const v0, -0x34ca26ec    # -1.1917588E7f

    invoke-static {v2, v1, v0}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public Ar6(LX/0U6z;Ljava/lang/Object;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lwp;->A00:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "current_watching_module"

    invoke-virtual {p1, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "nav_chain"

    invoke-virtual {p1, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-object v1, p0

    instance-of v0, p0, LX/0XEW;

    if-eqz v0, :cond_a

    check-cast v1, LX/0XEW;

    iget-object v0, v1, LX/0XEW;->A06:LX/03Zy;

    invoke-virtual {v0}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v2

    iget-object v1, v2, LX/0ZNt;->A00:Ljava/lang/String;

    const-string v0, "chaining_session_id"

    invoke-virtual {p1, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0ZNt;->A01:Ljava/lang/String;

    :goto_0
    const-string/jumbo v0, "viewer_session_id"

    invoke-virtual {p1, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0, p2}, LX/0lwp;->A02(Ljava/lang/Object;)LX/0a6R;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v2, v1, LX/0a6R;->A01:LX/0jEO;

    iget-boolean v0, v1, LX/0a6R;->A07:Z

    iget-object v1, v1, LX/0a6R;->A00:Lcom/instagram/model/mediatype/MediaType;

    if-eqz v0, :cond_4

    sget-object v0, LX/0YCP;->A0B:LX/0YCP;

    :goto_1
    iget-object v1, v0, LX/0YCP;->A00:Ljava/lang/String;

    :cond_2
    :goto_2
    const-string/jumbo v0, "video_type"

    invoke-virtual {p1, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    if-eqz v2, :cond_6

    iget-object v0, v2, LX/0jEO;->A0B:Lcom/instagram/model/mediatype/ProductType;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/instagram/model/mediatype/ProductType;->A00:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_5
    iget-object v0, v2, LX/0jEO;->A0C:LX/0YCP;

    goto :goto_1

    :cond_6
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    if-eq v1, v0, :cond_9

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0C:Lcom/instagram/model/mediatype/MediaType;

    if-eq v1, v0, :cond_9

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0L:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_7

    sget-object v0, LX/0YCP;->A06:LX/0YCP;

    goto :goto_1

    :cond_7
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_8

    sget-object v0, LX/0YCP;->A0A:LX/0YCP;

    goto :goto_1

    :cond_8
    const-string/jumbo v1, "unknown"

    goto :goto_2

    :cond_9
    sget-object v0, LX/0YCP;->A0C:LX/0YCP;

    goto :goto_1

    :cond_a
    instance-of v0, p0, LX/0XD4;

    if-eqz v0, :cond_b

    check-cast v1, LX/0XD4;

    iget-object v1, v1, LX/0XD4;->A01:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string v0, "chaining_session_id"

    invoke-virtual {p1, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {p0}, LX/0lwp;->A04()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    goto :goto_0
.end method

.method public final E4S(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p0, LX/0XDP;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0XDP;

    check-cast p1, LX/0pnK;

    invoke-virtual {v0, p1}, LX/0XDP;->A0B(LX/0pnK;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
