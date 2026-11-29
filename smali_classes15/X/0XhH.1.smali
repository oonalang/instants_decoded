.class public final LX/0XhH;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/feed/media/Media;

.field public final synthetic A01:LX/04wM;

.field public final synthetic A02:Ljava/lang/Integer;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/feed/media/Media;LX/04wM;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iput-object p2, p0, LX/0XhH;->A01:LX/04wM;

    iput-object p4, p0, LX/0XhH;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0XhH;->A02:Ljava/lang/Integer;

    iput-object p5, p0, LX/0XhH;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0XhH;->A00:Lcom/instagram/feed/media/Media;

    const v2, 0x51dbb24f

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0, v0}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v4, p0, LX/0XhH;->A01:LX/04wM;

    iget-object v2, v4, LX/04wM;->A01:LX/12yb;

    instance-of v0, v2, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    move-object v1, v2

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/0MFE;->A01(Landroidx/fragment/app/Fragment;)Z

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
    iget-object v5, v4, LX/04wM;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, v4, LX/04wM;->A02:LX/15zg;

    invoke-static {v7, v5}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_media_screenshot"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    iget-object v6, p0, LX/0XhH;->A03:Ljava/lang/String;

    const-string v0, "[_@]"

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v0

    const/4 v9, 0x0

    invoke-virtual {v0, v6, v9}, LX/06aN;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v8}, LX/001B;->A0x(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/00S1;->A08(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v8, v1}, LX/00S1;->A0t(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {v0, v9}, LX/0091;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, v9

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "mediaid"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v8, p0, LX/0XhH;->A02:Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    goto :goto_1

    :cond_3
    sget-object v0, LX/0284;->A00:LX/0284;

    goto :goto_0

    :goto_1
    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    goto :goto_2

    :cond_4
    const-string v1, "clips"

    goto :goto_3

    :cond_5
    const-string v1, "reel"

    goto :goto_3

    :goto_2
    const-string v1, "feed"

    :goto_3
    const/16 v0, 0x1d9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v9}, LX/0091;->A0j(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "viewer_id"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v10, p0, LX/0XhH;->A04:Ljava/lang/String;

    const-string v5, "ranking_info_token"

    invoke-interface {v3, v5, v10}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v7}, LX/001B;->A1F(LX/01A4;LX/06fb;)V

    invoke-static {v3}, LX/001Y;->A14(LX/01A4;)V

    invoke-interface {v2}, LX/12yb;->Bd1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0061;->A1V(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v2}, LX/12yb;->D66()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ranking_session_id"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/12yb;->BeX()Ljava/lang/Long;

    move-result-object v0

    const-string v7, "client_position"

    invoke-interface {v3, v7, v0}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p0, LX/0XhH;->A00:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_7

    const v0, -0x3fabae53

    invoke-static {v1, v0, v9}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v11

    const v12, -0x6b41b3a2

    invoke-interface {v11, v12}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v11, v12}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "inventory_source"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x120a9527

    invoke-static {v11, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0t(LX/06cp;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "delivery_class"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v13, 0xd1b

    invoke-interface {v11, v13}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    const-string v12, "m_pk"

    invoke-interface {v3, v12, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v10, :cond_6

    invoke-static {v11}, LX/0019;->A0w(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v5, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, v4, LX/04wM;->A00:Lcom/instagram/common/session/UserSession;

    const v0, -0x39ce119f

    invoke-static {v11, v0}, LX/001Y;->A0d(LX/06cp;I)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v4, LX/04wM;->A02:LX/15zg;

    invoke-static {v0, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_ad_screen_shot_taken"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v5

    invoke-interface {v5}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v14, :cond_7

    const/16 v0, 0x2af

    invoke-static {v11, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v10, v4, LX/04wM;->A01:LX/12yb;

    invoke-interface {v10}, LX/12yb;->CeE()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    invoke-interface {v11, v13}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v12, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v5, v0}, LX/0949;->A1G(LX/01A4;Ljava/lang/Long;)V

    const/16 v0, 0x2b0

    invoke-static {v0}, LX/020P;->A1G(I)LX/0D37;

    move-result-object v1

    const v0, -0x738ce98f

    invoke-static {v11, v1, v0}, LX/0061;->A0v(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0949;->A1J(LX/01A4;Ljava/lang/String;)V

    iget-object v1, v4, LX/04wM;->A03:Ljava/lang/String;

    const-string v0, "story_ranking_token"

    invoke-interface {v5, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10}, LX/12yb;->BeX()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_inserted_position"

    invoke-interface {v5, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v5}, LX/01A4;->ERn()V

    :cond_7
    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v8, v5, :cond_8

    iget-object v1, v4, LX/04wM;->A03:Ljava/lang/String;

    const-string v0, "story_ranking_token"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const v1, 0x28019

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ldX;

    invoke-virtual {v0, v6}, LX/0ldX;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v7, v0}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_9
    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ldX;

    invoke-virtual {v0, v6}, LX/0ldX;->A01(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0959;->A0e(Ljava/lang/Number;)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "vpv_duration"

    invoke-interface {v3, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_a
    invoke-interface {v2}, LX/12yb;->DGH()Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v6

    if-eqz v6, :cond_b

    new-instance v2, LX/0DRG;

    invoke-direct {v2}, LX/01A8;-><init>()V

    iget-object v1, v6, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    const-string v0, "search_session_id"

    invoke-static {v2, v6, v0, v1}, LX/0968;->A1C(LX/01A8;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    const-string v0, "query_text"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    const-string v0, "rank_token"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "search_context"

    invoke-interface {v3, v2, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    :cond_b
    invoke-static {v3}, LX/0959;->A10(LX/01A4;)V

    const-string v1, "ig_canonical_visitation_attribution"

    sget-object v0, LX/0kcV;->A00:LX/0kcV;

    monitor-enter v0

    const/4 v2, 0x0

    monitor-exit v0

    invoke-interface {v3, v1, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xf

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LX/0aLD;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v1, :cond_c

    const/4 v1, 0x0

    goto :goto_4

    :cond_c
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_4
    invoke-interface {v3, v0, v1}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v3}, LX/01A4;->ERn()V

    iget-object v8, v4, LX/04wM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v1

    iget-object v0, v4, LX/04wM;->A01:LX/12yb;

    invoke-interface {v0}, LX/12yb;->CdI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_d

    const v0, -0x1a32c7f9

    invoke-static {v1, v0, v9}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v6

    invoke-static {v6}, LX/001Y;->A0T(LX/06cp;)LX/0RY2;

    move-result-object v1

    sget-object v0, LX/0R3Q;->A00:LX/0ovm;

    invoke-static {v8, v1, v0}, LX/0lxL;->A03(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)LX/0bMz;

    move-result-object v7

    if-eqz v7, :cond_d

    sget-object v3, LX/00XL;->A09:LX/00XL;

    const v0, -0x3ec44483

    invoke-interface {v6, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0K4Z;

    invoke-direct {v0, v1}, LX/0K4Z;-><init>(LX/06cp;)V

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0e(LX/0K4Z;)LX/00XL;

    move-result-object v0

    if-ne v3, v0, :cond_d

    invoke-static {v8}, LX/0Upz;->A00(Lcom/instagram/common/session/UserSession;)LX/0mum;

    move-result-object v3

    sget-object v10, LX/0009;->A1G:Ljava/lang/Integer;

    iget-object v0, v7, LX/0bMz;->A01:LX/06cp;

    const/16 v1, 0xd1b

    invoke-interface {v0, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    invoke-interface {v6, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0mum;->A01:LX/06et;

    const-string v0, "instagram_fan_club_story_screenshot_detected"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    invoke-static {v10}, LX/0dJA;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0061;->A1U(LX/01A4;Ljava/lang/String;)V

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "creator_igid"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "media_ids"

    invoke-interface {v3, v0, v1}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v3}, LX/001K;->A16(LX/01A4;)V

    :cond_d
    iget-object v3, v4, LX/04wM;->A01:LX/12yb;

    invoke-interface {v3}, LX/12yb;->CeE()Ljava/lang/Integer;

    move-result-object v0

    if-ne v0, v5, :cond_0

    iget-object v11, v4, LX/04wM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v1

    invoke-interface {v3}, LX/12yb;->CdI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v5

    const/4 v7, 0x1

    if-eqz v5, :cond_e

    invoke-static {v5}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v0

    if-ne v0, v7, :cond_e

    goto/16 :goto_7

    :cond_e
    invoke-static {v11, v9}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x830e29000105d6L

    invoke-static {v3, v0, v1}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "^[a-zA-Z0-9_-]+$"

    invoke-static {v0, v3}, LX/021O;->A1a(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v10, v4, LX/04wM;->A02:LX/15zg;

    invoke-static {v10, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v11, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x810e2900005093L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v12

    if-eqz v5, :cond_f

    invoke-static {v11, v5}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v8

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A5h()Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4, v7}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v4

    if-eqz v4, :cond_f

    iget-object v6, v11, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    goto :goto_5

    :cond_f
    const/4 v7, 0x0

    :goto_5
    if-eqz v12, :cond_11

    if-eqz v7, :cond_11

    const-string v7, "story"

    const-string v6, "screenshot_blocked"

    if-eqz v5, :cond_0

    const v4, 0x475e6f51

    invoke-static {v5, v4, v9}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v8

    invoke-static {v8}, LX/001Y;->A0T(LX/06cp;)LX/0RY2;

    move-result-object v5

    sget-object v4, LX/0M9U;->A00:LX/0osa;

    invoke-static {v11, v5, v4}, LX/0lxL;->A03(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)LX/0bMz;

    move-result-object v5

    invoke-static {v11, v0, v1, v9}, LX/00S1;->A1U(LX/0NuT;JZ)Z

    move-result v9

    invoke-static {v10, v11}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "igwb_screenshot_blocking_falco_event"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x2d0

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v5, :cond_10

    invoke-static {v5}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :cond_10
    const-string/jumbo v0, "target_ig_userid"

    invoke-virtual {v4, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v4, v7}, LX/00FL;->A29(Ljava/lang/String;)V

    invoke-static {v8}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "media_id"

    invoke-virtual {v4, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_11
    const-string v7, "story"

    const-string v6, "screenshot_allowed"

    if-eqz v5, :cond_0

    const v4, 0x475e6f51

    invoke-static {v5, v4, v9}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v8

    invoke-static {v8}, LX/001Y;->A0T(LX/06cp;)LX/0RY2;

    move-result-object v5

    sget-object v4, LX/0M9U;->A00:LX/0osa;

    invoke-static {v11, v5, v4}, LX/0lxL;->A03(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)LX/0bMz;

    move-result-object v5

    invoke-static {v11, v0, v1, v9}, LX/00S1;->A1U(LX/0NuT;JZ)Z

    move-result v9

    invoke-static {v10, v11}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "igwb_screenshot_blocking_falco_event"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x2d0

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v5, :cond_12

    invoke-static {v5}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :cond_12
    const-string/jumbo v0, "target_ig_userid"

    invoke-virtual {v4, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v4, v7}, LX/00FL;->A29(Ljava/lang/String;)V

    invoke-static {v8}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "media_id"

    invoke-virtual {v4, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    invoke-virtual {v4, v6}, LX/00FL;->A1v(Ljava/lang/String;)V

    if-eqz v5, :cond_13

    iget-object v1, v5, LX/0bMz;->A01:LX/06cp;

    const v0, 0x7a5ff55b

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v1

    :cond_13
    const-string v0, "is_screenshot_blocking_enabled_media_owner"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_screenshot_blocking_enabled_viewer"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "qe_group"

    invoke-virtual {v4, v0, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/00FL;->A1O()V

    goto :goto_8

    :goto_7
    return-void

    :goto_8
    return-void
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0
.end method
