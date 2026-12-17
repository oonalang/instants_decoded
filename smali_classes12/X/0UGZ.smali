.class public final LX/0UGZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0UTm;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x14

    new-instance v1, LX/0kjo;

    invoke-direct {v1, p0, v0}, LX/0kjo;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0UTm;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UTm;

    return-object v0
.end method

.method public static A01(LX/06fi;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 1

    invoke-static {p1}, LX/0PRv;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06fi;->A03(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/06fi;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/0PRv;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0GyB;)V
    .locals 2

    invoke-static {p1}, LX/0UGZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0UTm;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    iget-object v1, p2, LX/0GyB;->A00:LX/0HNH;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p0, v0, v1, p1}, LX/0UTm;->A03(Landroid/content/Context;LX/06ml;LX/0HNH;LX/0UTm;)V

    return-void
.end method

.method public static final A04(LX/0ME5;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0ME5;->A05:LX/0ME5;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0ME5;->A04:LX/0ME5;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0ME5;->A08:LX/0ME5;

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method


# virtual methods
.method public final A05(LX/06fi;Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailEntryInfo;Lcom/instagram/search/common/analytics/SearchContext;LX/0Gof;LX/0DWX;LX/0ME5;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v4, p15

    move-object/from16 v2, p19

    const/4 v10, 0x0

    const/16 v16, 0x1

    move-object/from16 v5, p11

    move/from16 v0, v16

    invoke-static {v5, v0}, LX/0026;->A0u(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v12, p2

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    :goto_0
    sget-object v0, LX/04yr;->A03:LX/04yw;

    invoke-virtual {v0}, LX/04yw;->A00()LX/04yr;

    move-result-object v0

    invoke-static/range {p9 .. p9}, LX/0apv;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    if-nez p15, :cond_0

    iget-object v4, v0, LX/04yr;->A00:Ljava/lang/String;

    :cond_0
    invoke-static {v12, v4}, LX/0114;->A0M(LX/08fd;Ljava/lang/String;)LX/06ep;

    move-result-object v1

    const-string v0, "follow_button_tapped"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v9

    move-object/from16 v0, p7

    iget-object v1, v0, LX/0ME5;->A00:Ljava/lang/String;

    const-string/jumbo v0, "request_type"

    invoke-interface {v9, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v15, "a_pk"

    invoke-interface {v9, v15, v0}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "entity_id"

    invoke-interface {v9, v1, v0}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "user"

    const-string v5, "entity_type"

    invoke-interface {v9, v5, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xa92

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v9, v6, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, p12

    if-eqz p12, :cond_1

    const-string v0, "click_point"

    invoke-interface {v9, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string/jumbo v0, "media_pct_watched"

    move-object/from16 v3, p8

    invoke-interface {v9, v0, v3}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    move-object/from16 v11, p6

    if-eqz p6, :cond_8

    iget-object v3, v11, LX/04yQ;->A01:LX/06cn;

    const v0, -0x1ae3c370

    invoke-static {v3, v0, v10}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v4

    const v0, -0x24e5c11b

    invoke-static {v4, v0}, LX/0119;->A0L(LX/06cn;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "entry_media_type"

    invoke-interface {v9, v0, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, 0x432f8eb7

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string/jumbo v0, "mezql_token"

    invoke-interface {v9, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const v3, 0x2d8cd008

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v9, v0}, LX/01I3;->A1R(LX/01A8;Ljava/lang/String;)V

    :cond_3
    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    const-string/jumbo v0, "starting_clips_ranking_info_token"

    invoke-interface {v9, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {v4}, LX/01K6;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    const-string/jumbo v0, "inventory_source"

    invoke-interface {v9, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const v0, 0x20ef5236

    invoke-interface {v4, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    new-instance v0, LX/0K3D;

    invoke-direct {v0, v3}, LX/0K3D;-><init>(LX/06cn;)V

    invoke-static {v0, v12}, LX/05ta;->A0S(LX/0K3D;Lcom/instagram/common/session/UserSession;)Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_6

    const/16 v0, 0x20

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0, v3}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    const v0, 0x1850c3ae

    invoke-interface {v4, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v3, LX/0K2v;

    invoke-direct {v3, v0}, LX/0K2v;-><init>(LX/06cn;)V

    sget-object v0, LX/0Uc7;->A00:LX/0Uc7;

    invoke-virtual {v0, v3, v12}, LX/0Uc7;->A0X(LX/0K2v;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "translated_language"

    invoke-interface {v9, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const v0, 0x1ac425c4

    invoke-static {v4, v0}, LX/0337;->A0a(LX/06cn;I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "delivery_class"

    invoke-interface {v9, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x5de03061

    invoke-static {v4, v0}, LX/0337;->A0b(LX/06cn;I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    const-string/jumbo v0, "tracking_token"

    invoke-interface {v9, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const v0, 0x5eb598f4

    invoke-static {v4, v0}, LX/04yO;->A02(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_8

    const-string v0, "ad_id"

    invoke-interface {v9, v0, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_8
    move-object/from16 v0, p16

    if-eqz p16, :cond_9

    invoke-static {v9, v0}, LX/0017;->A1Q(LX/01A8;Ljava/lang/String;)V

    :cond_9
    move-object/from16 v3, p13

    if-eqz p13, :cond_a

    const-string v0, "entry_trigger"

    invoke-interface {v9, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    move-object/from16 v3, p14

    if-eqz p14, :cond_b

    const/16 v0, 0x5f

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    move-object/from16 v3, p3

    if-eqz p3, :cond_d

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    iget-object v0, v3, Lcom/instagram/profile/intf/UserDetailEntryInfo;->A06:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x8a

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/instagram/profile/intf/UserDetailEntryInfo;->A07:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lcom/instagram/profile/intf/UserDetailEntryInfo;->A05:Ljava/lang/String;

    invoke-virtual {v4, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lcom/instagram/profile/intf/UserDetailEntryInfo;->A08:Ljava/lang/String;

    invoke-virtual {v4, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "entry_info"

    invoke-interface {v9, v0, v4}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v3, Lcom/instagram/profile/intf/UserDetailEntryInfo;->A04:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string v0, "display_format"

    invoke-interface {v9, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v1, v3, Lcom/instagram/profile/intf/UserDetailEntryInfo;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string/jumbo v0, "insertion_context"

    invoke-interface {v9, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-static {}, LX/01I3;->A0l()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string/jumbo v0, "nav_chain"

    invoke-interface {v9, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    if-eqz p6, :cond_10

    invoke-static {v11}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-static {v3}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, LX/0026;->A0u(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string v0, "current_media_id"

    invoke-interface {v9, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_f
    invoke-static {v3}, Lcom/instagram/feed/media/MediaExtKt;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_10

    const-string v0, "current_media_author_id"

    invoke-interface {v9, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_10
    const/4 v4, 0x0

    move-object/from16 v0, p4

    if-eqz p4, :cond_11

    new-instance v4, LX/0C06;

    invoke-direct {v4}, LX/01AD;-><init>()V

    iget-object v3, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    const-string/jumbo v1, "search_session_id"

    invoke-virtual {v4, v1, v3}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    const-string/jumbo v1, "rank_token"

    invoke-virtual {v4, v1, v3}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    const-string/jumbo v1, "query_text"

    invoke-virtual {v4, v1, v3}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    const-string/jumbo v1, "serp_session_id"

    invoke-virtual {v4, v1, v3}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/instagram/search/common/analytics/SearchContext;->A05:Ljava/lang/String;

    const-string v1, "click_id"

    invoke-virtual {v4, v1, v3}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    const-string/jumbo v14, "search_context"

    invoke-interface {v9, v4, v14}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    if-eqz p4, :cond_14

    new-instance v13, LX/0C06;

    invoke-direct {v13}, LX/01AD;-><init>()V

    iget-object v8, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    const-string/jumbo v7, "search_session_id"

    invoke-virtual {v13, v7, v8}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    const-string/jumbo v1, "serp_session_id"

    invoke-virtual {v13, v1, v3}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    const-string/jumbo v5, "query_text"

    invoke-virtual {v13, v5, v6}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    const-string/jumbo v3, "rank_token"

    invoke-virtual {v13, v3, v4}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/instagram/search/common/analytics/SearchContext;->A05:Ljava/lang/String;

    move-object v1, v0

    const-string v0, "click_id"

    invoke-virtual {v13, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v13, v14}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    if-eqz v8, :cond_12

    invoke-interface {v9, v7, v8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    if-eqz v4, :cond_13

    invoke-interface {v9, v3, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    if-eqz v6, :cond_14

    invoke-interface {v9, v5, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    move-object/from16 v3, p1

    if-eqz p1, :cond_3c

    const-string/jumbo v4, "starting_clips_media_id"

    invoke-virtual {v3, v4}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-static {v9, v1}, LX/0017;->A1Q(LX/01A8;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_15

    const-string/jumbo v0, "null"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, LX/0026;->A0u(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v9, v4, v0}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_15
    const-string/jumbo v1, "starting_clips_ranking_info_token"

    invoke-virtual {v3, v1}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v9, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    const-string/jumbo v1, "starting_stories_media_author_id"

    invoke-virtual {v3, v1}, LX/06fi;->A04(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-static {v0}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v9, v1, v0}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_17
    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0UGZ;->A01(LX/06fi;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "chaining_seed_media_id"

    invoke-interface {v9, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_18
    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0UGZ;->A01(LX/06fi;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x826

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_19
    sget-object v0, LX/0009;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PRv;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06fi;->A04(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-nez v1, :cond_1a

    invoke-virtual {v3, v0}, LX/06fi;->A03(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :cond_1a
    const-string v0, "chaining_position"

    invoke-interface {v9, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1b
    sget-object v0, LX/0009;->A06:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0UGZ;->A02(LX/06fi;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1c

    const-string v0, "chaining_session_id"

    invoke-interface {v9, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    sget-object v0, LX/0009;->A07:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0UGZ;->A02(LX/06fi;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1d

    const/16 v0, 0x4c9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    sget-object v0, LX/0009;->A08:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0UGZ;->A01(LX/06fi;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "hashtag_id"

    invoke-interface {v9, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1e
    sget-object v0, LX/0009;->A09:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0UGZ;->A02(LX/06fi;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1f

    const-string v0, "hashtag_name"

    invoke-interface {v9, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    sget-object v0, LX/0009;->A0A:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0UGZ;->A02(LX/06fi;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_20

    const/16 v0, 0x4c8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    sget-object v0, LX/0009;->A0B:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0UGZ;->A02(LX/06fi;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_21

    const/16 v0, 0x9e4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    sget-object v0, LX/0009;->A0D:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0UGZ;->A02(LX/06fi;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_22

    const-string/jumbo v0, "topic_cluster_id"

    invoke-interface {v9, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    sget-object v0, LX/0009;->A0E:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0UGZ;->A02(LX/06fi;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_23

    const-string/jumbo v0, "topic_cluster_title"

    invoke-interface {v9, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    sget-object v0, LX/0009;->A0F:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0UGZ;->A02(LX/06fi;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_24

    const-string/jumbo v0, "topic_cluster_type"

    invoke-interface {v9, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    sget-object v0, LX/0009;->A0G:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0UGZ;->A01(LX/06fi;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "entity_page_id"

    invoke-interface {v9, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_25
    sget-object v0, LX/0009;->A0H:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0UGZ;->A02(LX/06fi;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_26

    const/16 v0, 0x4d

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    sget-object v0, LX/0009;->A0I:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0UGZ;->A02(LX/06fi;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_27

    const/16 v0, 0x104

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    sget-object v0, LX/0009;->A0J:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0UGZ;->A01(LX/06fi;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "entry_entity_id"

    invoke-interface {v9, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_28
    sget-object v0, LX/0009;->A0K:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0UGZ;->A02(LX/06fi;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_29

    const-string v0, "entry_entity_name"

    invoke-interface {v9, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    sget-object v0, LX/0009;->A0L:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0UGZ;->A02(LX/06fi;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2a

    const-string v0, "entry_entity_follow_status"

    invoke-interface {v9, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    sget-object v0, LX/0009;->A0M:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0UGZ;->A02(LX/06fi;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2b

    const-string v0, "entry_entity_type"

    invoke-interface {v9, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    sget-object v0, LX/0009;->A0O:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0UGZ;->A01(LX/06fi;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "entry_media_id"

    invoke-interface {v9, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2c
    sget-object v0, LX/0009;->A0P:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0UGZ;->A01(LX/06fi;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "entry_media_author_id"

    invoke-interface {v9, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2d
    sget-object v0, LX/0009;->A0Q:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0UGZ;->A01(LX/06fi;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "view_state_item_type"

    invoke-interface {v9, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2e
    sget-object v0, LX/0009;->A0R:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0UGZ;->A01(LX/06fi;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "recs_ix"

    invoke-interface {v9, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2f
    sget-object v0, LX/0009;->A0S:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0UGZ;->A01(LX/06fi;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "m_ix"

    invoke-interface {v9, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_30
    sget-object v0, LX/0009;->A0T:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PRv;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v3, v1}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "parent_m_pk"

    invoke-interface {v9, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    sget-object v0, LX/0009;->A0U:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0UGZ;->A01(LX/06fi;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v9, v0, v1}, LX/0258;->A17(LX/01A8;J)V

    :cond_32
    sget-object v0, LX/0009;->A0V:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0UGZ;->A01(LX/06fi;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "unit_id"

    invoke-interface {v9, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_33
    sget-object v0, LX/0009;->A0W:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0UGZ;->A02(LX/06fi;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_34

    const-string/jumbo v0, "impression_uuid"

    invoke-interface {v9, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_34
    sget-object v0, LX/0009;->A0X:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0UGZ;->A02(LX/06fi;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_35

    const-string/jumbo v0, "rank_token"

    invoke-interface {v9, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_35
    sget-object v0, LX/0009;->A0Z:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0UGZ;->A02(LX/06fi;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_36

    const-string/jumbo v0, "search_session_id"

    invoke-interface {v9, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    sget-object v0, LX/0009;->A0a:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0UGZ;->A01(LX/06fi;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x5b

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_37
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0UGZ;->A01(LX/06fi;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v9, v15, v0}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_38
    sget-object v0, LX/0009;->A0b:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0UGZ;->A02(LX/06fi;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_39

    const-string/jumbo v0, "social_context"

    invoke-interface {v9, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_39
    sget-object v0, LX/0009;->A0c:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0UGZ;->A02(LX/06fi;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3a

    const-string/jumbo v0, "social_context_type"

    invoke-interface {v9, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3a
    sget-object v0, LX/0009;->A0d:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PRv;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06fi;->A04(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_3b

    const-string v0, "collection_id"

    invoke-interface {v9, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_3b
    sget-object v0, LX/0009;->A0e:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0UGZ;->A02(LX/06fi;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3c

    const-string v0, "collection_name"

    invoke-interface {v9, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3c
    move-object/from16 v0, p5

    if-eqz p5, :cond_3d

    iget-object v1, v0, LX/0Gof;->A00:Ljava/lang/String;

    const-string/jumbo v0, "tap_info"

    invoke-interface {v9, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3d
    if-eqz p6, :cond_42

    iget-object v3, v11, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x212

    invoke-static {v3, v0}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v1

    move/from16 v0, v16

    if-ne v1, v0, :cond_42

    const-string v0, "carousel_index"

    move-object/from16 v1, p10

    invoke-interface {v9, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v1, 0x0

    if-eqz p17, :cond_41

    goto :goto_2

    :cond_3e
    invoke-virtual {v3, v1}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    goto/16 :goto_1

    :cond_3f
    invoke-static {v12, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x208107f800262bebL    # 4.064766566481785E-152

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_40

    sget-object v3, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x72

    new-instance v1, LX/0oxH;

    invoke-direct {v1, v5, v0}, LX/0oxH;-><init>(Ljava/lang/String;I)V

    const-string/jumbo v0, "logFollowButtonTapped_invalid_userId"

    invoke-virtual {v3, v2, v0, v1}, LX/06dv;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_40
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    goto/16 :goto_0

    :goto_2
    :try_start_0
    invoke-static/range {p17 .. p17}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_41
    const/16 v0, 0xf5

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x2d

    invoke-static {v3, v0}, LX/0NbT;->A01(LX/06cn;I)I

    move-result v0

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_size"

    invoke-interface {v9, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_42
    move-object/from16 v1, p18

    if-eqz p18, :cond_43

    const-string v0, "follow_ranking_token"

    invoke-interface {v9, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_43
    if-nez p19, :cond_44

    invoke-static {v12, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d5600014c2dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_45

    if-eqz p6, :cond_45

    iget-object v0, v11, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/010p;->A0s(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_45

    :cond_44
    invoke-static {v9, v2}, LX/01I3;->A1R(LX/01A8;Ljava/lang/String;)V

    const-string/jumbo v0, "starting_clips_ranking_info_token"

    invoke-interface {v9, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_45
    const/16 v0, 0x10

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0bqZ;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v9, v1, v0}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v1, "ig_canonical_attributed_notifications"

    invoke-static {}, LX/0RYA;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v1, v0}, LX/00K4;->A1H(LX/01A8;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;LX/0Gof;LX/0DWX;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 20

    const/4 v1, 0x0

    sget-object v7, LX/0ME5;->A05:LX/0ME5;

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move-object/from16 v15, p9

    move-object/from16 v17, p10

    move-object/from16 v18, p11

    move-object v3, v1

    move-object v8, v1

    move-object v13, v1

    move-object v14, v1

    move-object/from16 v16, v1

    move-object/from16 v19, v1

    invoke-virtual/range {v0 .. v19}, LX/0UGZ;->A05(LX/06fi;Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailEntryInfo;Lcom/instagram/search/common/analytics/SearchContext;LX/0Gof;LX/0DWX;LX/0ME5;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
