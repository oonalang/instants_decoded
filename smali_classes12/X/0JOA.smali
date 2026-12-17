.class public final LX/0JOA;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/feed/media/Media;

.field public final synthetic A01:LX/0Wnp;

.field public final synthetic A02:Ljava/lang/Integer;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/feed/media/Media;LX/0Wnp;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iput-object p2, p0, LX/0JOA;->A01:LX/0Wnp;

    iput-object p4, p0, LX/0JOA;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0JOA;->A02:Ljava/lang/Integer;

    iput-object p5, p0, LX/0JOA;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0JOA;->A00:Lcom/instagram/feed/media/Media;

    const/4 v2, 0x5

    const/4 v1, 0x0

    const v0, 0x51dbb24f

    invoke-direct {p0, v0, v2, v1}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    const/4 v6, 0x0

    move-object/from16 v12, p0

    iget-object v2, v12, LX/0JOA;->A01:LX/0Wnp;

    iget-object v9, v2, LX/0Wnp;->A01:LX/0mjN;

    instance-of v0, v9, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    move-object v1, v9

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/0CzS;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->A0Y:Z

    if-nez v0, :cond_0

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-nez v0, :cond_1

    :catch_0
    :cond_0
    return-void

    :cond_1
    :try_start_0
    iget-object v4, v2, LX/0Wnp;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v8, v2, LX/0Wnp;->A02:LX/0Uiu;

    invoke-static {v8, v4}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string/jumbo v0, "instagram_media_screenshot"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    iget-object v7, v12, LX/0JOA;->A03:Ljava/lang/String;

    const-string v0, "[_@]"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v0, v7, v5}, LX/06aM;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v10}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0117;->A07(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v10, v1}, LX/0117;->A0w(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {v0, v5}, LX/00C1;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, v5

    invoke-static {v0}, LX/0026;->A0t(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "mediaid"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v10, v12, LX/0JOA;->A02:Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    goto :goto_1

    :cond_3
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_0

    :goto_1
    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    goto :goto_2

    :cond_4
    const-string v1, "clips"

    goto :goto_3

    :cond_5
    const-string/jumbo v1, "reel"

    goto :goto_3

    :goto_2
    const-string v1, "feed"

    :goto_3
    const/16 v0, 0x44

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0026;->A0u(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "viewer_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v11, v12, LX/0JOA;->A04:Ljava/lang/String;

    const-string/jumbo v4, "ranking_info_token"

    invoke-interface {v3, v4, v11}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v8}, LX/00I2;->A1D(LX/01A8;LX/06ey;)V

    invoke-static {v3}, LX/0117;->A1D(LX/01A8;)V

    invoke-interface {v9}, LX/0mjN;->BJm()Ljava/lang/String;

    move-result-object v1

    const-string v0, "chaining_session_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9}, LX/0mjN;->Cow()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "ranking_session_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9}, LX/0mjN;->BLK()Ljava/lang/Long;

    move-result-object v0

    const-string v8, "client_position"

    invoke-interface {v3, v8, v0}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v12, LX/0JOA;->A00:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_7

    const v0, -0x3fabae53

    invoke-static {v1, v0, v5}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v12

    const v13, -0x6b41b3a2

    invoke-interface {v12, v13}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "source"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v12, v13}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "inventory_source"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x120a9527

    invoke-static {v12, v0}, LX/0337;->A0a(LX/06cn;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "delivery_class"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v14, 0xd1b

    invoke-interface {v12, v14}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v13, "m_pk"

    invoke-interface {v3, v13, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v11, :cond_6

    invoke-static {v12}, LX/010p;->A0s(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v4, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, v2, LX/0Wnp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/0212;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v2, LX/0Wnp;->A02:LX/0Uiu;

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string/jumbo v0, "instagram_ad_screen_shot_taken"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    invoke-interface {v4}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v15, :cond_7

    const/16 v0, 0x33d

    invoke-static {v12, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v11, v2, LX/0Wnp;->A01:LX/0mjN;

    invoke-interface {v11}, LX/0mjN;->CMB()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    invoke-interface {v12, v14}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v13, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v15}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-interface {v4, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x33e

    invoke-static {v0}, LX/01I3;->A0x(I)LX/0Q41;

    move-result-object v1

    const v0, -0x738ce98f

    invoke-static {v12, v1, v0}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "tracking_token"

    invoke-interface {v4, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0Wnp;->A03:Ljava/lang/String;

    const-string/jumbo v0, "story_ranking_token"

    invoke-interface {v4, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v11}, LX/0mjN;->BLK()Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xa4b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v4}, LX/01A8;->ECO()V

    :cond_7
    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v10, v4, :cond_8

    iget-object v1, v2, LX/0Wnp;->A03:Ljava/lang/String;

    const-string/jumbo v0, "story_ranking_token"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const v1, 0xc09b

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MiS;

    invoke-virtual {v0, v7}, LX/0MiS;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v8, v0}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_9
    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MiS;

    invoke-virtual {v0, v7}, LX/0MiS;->A01(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    long-to-double v0, v7

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v0, 0x37

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_a
    invoke-interface {v9}, LX/0mjN;->CzY()Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v8

    if-eqz v8, :cond_b

    new-instance v7, LX/0C1O;

    invoke-direct {v7}, LX/01AD;-><init>()V

    iget-object v1, v8, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    const-string/jumbo v0, "search_session_id"

    invoke-virtual {v7, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    const-string/jumbo v0, "serp_session_id"

    invoke-virtual {v7, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    const-string/jumbo v0, "query_text"

    invoke-virtual {v7, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    const-string/jumbo v0, "rank_token"

    invoke-virtual {v7, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "search_context"

    invoke-interface {v3, v7, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    :cond_b
    invoke-static {v3}, LX/0337;->A0x(LX/01A8;)V

    const/16 v0, 0xf

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LX/0Ysy;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v1, :cond_c

    const/4 v1, 0x0

    goto :goto_4

    :cond_c
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_4
    invoke-interface {v3, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    iget-object v3, v2, LX/0Wnp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v1

    iget-object v0, v2, LX/0Wnp;->A01:LX/0mjN;

    invoke-interface {v0}, LX/0mjN;->CLE()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_d

    const v0, -0x1a32c7f9

    invoke-static {v1, v0, v5}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v11

    invoke-static {v11}, LX/04yQ;->A06(LX/06cn;)LX/0BtZ;

    move-result-object v1

    sget-object v0, LX/0EZJ;->A00:LX/0aNM;

    invoke-static {v3, v1, v0}, LX/0Nb1;->A02(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)LX/04yQ;

    move-result-object v7

    if-eqz v7, :cond_d

    sget-object v1, LX/00XQ;->A09:LX/00XQ;

    const v0, -0x3ec44483

    invoke-static {v11, v0}, LX/0EqC;->A00(LX/06cn;I)LX/00XQ;

    move-result-object v0

    if-ne v1, v0, :cond_d

    invoke-static {v3}, LX/08jM;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wop;

    move-result-object v3

    sget-object v10, LX/0009;->A1G:Ljava/lang/Integer;

    iget-object v0, v7, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0xd1b

    invoke-interface {v0, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    invoke-interface {v11, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0Wop;->A01:LX/06ep;

    const-string/jumbo v0, "instagram_fan_club_story_screenshot_detected"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-static {v10}, LX/0PRC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0101;->A1O(LX/01A8;Ljava/lang/String;)V

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "creator_igid"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string/jumbo v0, "media_ids"

    invoke-interface {v3, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v3}, LX/00J6;->A19(LX/01A8;)V

    :cond_d
    iget-object v3, v2, LX/0Wnp;->A01:LX/0mjN;

    invoke-interface {v3}, LX/0mjN;->CMB()Ljava/lang/Integer;

    move-result-object v0

    if-ne v0, v4, :cond_0

    iget-object v11, v2, LX/0Wnp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v1

    invoke-interface {v3}, LX/0mjN;->CLE()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v7

    const/4 v8, 0x1

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->AKf()Z

    move-result v0

    if-ne v0, v8, :cond_e

    goto/16 :goto_a

    :cond_e
    invoke-static {v11, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x830e0f000105b4L

    invoke-static {v3, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "^[a-zA-Z0-9_-]+$"

    invoke-static {v0, v3}, LX/01Z1;->A1a(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v10, v2, LX/0Wnp;->A02:LX/0Uiu;

    invoke-static {v10, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e0f00004fddL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v13

    const/4 v12, 0x0

    if-eqz v7, :cond_f

    invoke-static {v11, v7}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v9

    if-eqz v9, :cond_f

    invoke-virtual {v9}, Lcom/instagram/user/model/User;->A5H()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2, v8}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v4, v11, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    goto :goto_5

    :cond_f
    const/4 v8, 0x0

    :goto_5
    if-eqz v13, :cond_11

    if-eqz v8, :cond_11

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, 0x475e6f51

    invoke-static {v7, v2, v5}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v9

    const-string/jumbo v2, "story"

    const-string/jumbo v7, "screenshot_blocked"

    invoke-static {v9}, LX/04yQ;->A06(LX/06cn;)LX/0BtZ;

    move-result-object v8

    sget-object v4, LX/0ERT;->A00:LX/0aGN;

    invoke-static {v11, v8, v4}, LX/0Nb1;->A02(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)LX/04yQ;

    move-result-object v4

    invoke-static {v11, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v8

    invoke-static {v10, v11}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string/jumbo v0, "igwb_screenshot_blocking_falco_event"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    const/4 v1, 0x0

    if-eqz v4, :cond_10

    invoke-static {v4}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    :cond_10
    const-string/jumbo v0, "target_ig_userid"

    invoke-interface {v5, v0, v6}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "surface"

    invoke-interface {v5, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "media_id"

    invoke-interface {v5, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v7}, LX/0101;->A1M(LX/01A8;Ljava/lang/String;)V

    if-eqz v4, :cond_15

    goto :goto_8

    :cond_11
    if-eqz v7, :cond_12

    const v2, 0x475e6f51

    invoke-static {v7, v2, v5}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v6

    const/4 v12, 0x1

    :cond_12
    const-string/jumbo v9, "story"

    const-string/jumbo v8, "screenshot_allowed"

    if-eqz v12, :cond_0

    invoke-static {v6}, LX/04yQ;->A06(LX/06cn;)LX/0BtZ;

    move-result-object v4

    sget-object v2, LX/0ERT;->A00:LX/0aGN;

    invoke-static {v11, v4, v2}, LX/0Nb1;->A02(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)LX/04yQ;

    move-result-object v7

    invoke-static {v11, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    invoke-static {v10, v11}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string/jumbo v0, "igwb_screenshot_blocking_falco_event"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    const/4 v1, 0x0

    if-eqz v7, :cond_13

    invoke-static {v7}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_6
    const-string/jumbo v0, "target_ig_userid"

    invoke-interface {v5, v0, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "surface"

    invoke-interface {v5, v0, v9}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "media_id"

    invoke-interface {v5, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v8}, LX/0101;->A1M(LX/01A8;Ljava/lang/String;)V

    goto :goto_7

    :cond_13
    move-object v2, v1

    goto :goto_6

    :goto_7
    if-eqz v7, :cond_14

    iget-object v1, v7, LX/04yQ;->A01:LX/06cn;

    const v0, 0x7a5ff55b

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v1

    :cond_14
    const-string/jumbo v0, "is_screenshot_blocking_enabled_media_owner"

    invoke-interface {v5, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_screenshot_blocking_enabled_viewer"

    invoke-interface {v5, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v0, "qe_group"

    invoke-interface {v5, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :goto_8
    iget-object v1, v4, LX/04yQ;->A01:LX/06cn;

    const v0, 0x7a5ff55b

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v1

    :cond_15
    const-string/jumbo v0, "is_screenshot_blocking_enabled_media_owner"

    invoke-interface {v5, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_screenshot_blocking_enabled_viewer"

    invoke-interface {v5, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v0, "qe_group"

    invoke-interface {v5, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    invoke-interface {v5}, LX/01A8;->ECO()V

    goto :goto_b

    :goto_a
    return-void

    :goto_b
    return-void
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0
.end method
