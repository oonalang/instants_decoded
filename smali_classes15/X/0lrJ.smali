.class public final LX/0lrJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0NhX;
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x9

    new-instance v1, LX/0tnn;

    invoke-direct {v1, p0, v0}, LX/0tnn;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0NhX;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NhX;

    return-object v0
.end method

.method public static A01(LX/06fm;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 1

    invoke-static {p1}, LX/0dXn;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06fm;->A03(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/06fm;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/0dXn;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/0G9z;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0G9z;->A05:LX/0G9z;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0G9z;->A04:LX/0G9z;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0G9z;->A08:LX/0G9z;

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method


# virtual methods
.method public final A04(LX/06fm;Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailEntryInfo;Lcom/instagram/search/common/analytics/SearchContext;LX/0RVv;LX/09S1;LX/0G9z;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v4, p15

    move-object/from16 v2, p19

    const/4 v10, 0x0

    const/16 v16, 0x1

    move-object/from16 v5, p11

    move/from16 v0, v16

    invoke-static {v5, v0}, LX/0091;->A0j(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v12, p2

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    :goto_0
    sget-object v0, LX/04yt;->A03:LX/04yx;

    invoke-virtual {v0}, LX/04yx;->A00()LX/04yt;

    move-result-object v0

    invoke-static/range {p9 .. p9}, LX/0dYN;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    if-nez p15, :cond_0

    iget-object v4, v0, LX/04yt;->A00:Ljava/lang/String;

    :cond_0
    invoke-static {v12, v4}, LX/0131;->A0T(LX/0NuT;Ljava/lang/String;)LX/06et;

    move-result-object v1

    const/16 v0, 0x3f8

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v9

    move-object/from16 v0, p7

    iget-object v1, v0, LX/0G9z;->A00:Ljava/lang/String;

    const-string v0, "request_type"

    invoke-interface {v9, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v15, "a_pk"

    invoke-interface {v9, v15, v0}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "entity_id"

    invoke-interface {v9, v1, v0}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "user"

    const-string v5, "entity_type"

    invoke-interface {v9, v5, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "entity_follow_status"

    invoke-interface {v9, v6, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, p12

    if-eqz p12, :cond_1

    const-string v0, "click_point"

    invoke-interface {v9, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v0, "media_pct_watched"

    move-object/from16 v3, p8

    invoke-interface {v9, v0, v3}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    move-object/from16 v11, p6

    if-eqz p6, :cond_8

    iget-object v3, v11, LX/0bMz;->A01:LX/06cp;

    const v0, -0x1ae3c370

    invoke-static {v3, v0, v10}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v4

    const v0, -0x24e5c11b

    invoke-static {v4, v0}, LX/00V9;->A0P(LX/06cp;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-static {v0}, LX/0951;->A0m(Lcom/instagram/model/mediatype/MediaType;)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "entry_media_type"

    invoke-interface {v9, v0, v3}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4}, LX/0949;->A0n(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v0, "mezql_token"

    invoke-interface {v9, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const v3, 0x2d8cd008

    invoke-interface {v4, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v9, v0}, LX/0949;->A1M(LX/01A4;Ljava/lang/String;)V

    :cond_3
    invoke-interface {v4, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    const-string v0, "starting_clips_ranking_info_token"

    invoke-interface {v9, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {v4}, LX/0949;->A0d(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    const-string v0, "inventory_source"

    invoke-interface {v9, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const v0, 0x20ef5236

    invoke-interface {v4, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    new-instance v0, LX/0EY8;

    invoke-direct {v0, v3}, LX/0EY8;-><init>(LX/06cp;)V

    invoke-static {v0, v12}, LX/05tb;->A0Q(LX/0EY8;Lcom/instagram/common/session/UserSession;)Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_6

    const-string/jumbo v0, "translation_delivery_method"

    invoke-interface {v9, v0, v3}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v4, v12}, LX/0RVr;->A00(LX/06cp;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "translated_language"

    invoke-interface {v9, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const v0, 0x1ac425c4

    invoke-static {v4, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0t(LX/06cp;I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "delivery_class"

    invoke-interface {v9, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x5de03061

    invoke-static {v4, v0}, LX/00V9;->A0n(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v9, v0}, LX/0949;->A1J(LX/01A4;Ljava/lang/String;)V

    :cond_7
    const v0, 0x5eb598f4

    invoke-static {v4, v0}, LX/001Y;->A0d(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v9, v0}, LX/0949;->A1G(LX/01A4;Ljava/lang/Long;)V

    :cond_8
    move-object/from16 v0, p16

    if-eqz p16, :cond_9

    invoke-static {v9, v0}, LX/0061;->A1Q(LX/01A4;Ljava/lang/String;)V

    :cond_9
    move-object/from16 v3, p13

    if-eqz p13, :cond_a

    const/16 v0, 0x2d

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    move-object/from16 v3, p14

    if-eqz p14, :cond_b

    const-string v0, "entry_module"

    invoke-interface {v9, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    move-object/from16 v3, p3

    if-eqz p3, :cond_d

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v4

    iget-object v0, v3, Lcom/instagram/profile/intf/UserDetailEntryInfo;->A06:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "entity_name"

    iget-object v0, v3, Lcom/instagram/profile/intf/UserDetailEntryInfo;->A07:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lcom/instagram/profile/intf/UserDetailEntryInfo;->A05:Ljava/lang/String;

    invoke-virtual {v4, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lcom/instagram/profile/intf/UserDetailEntryInfo;->A08:Ljava/lang/String;

    invoke-virtual {v4, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "entry_info"

    invoke-interface {v9, v0, v4}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v3, Lcom/instagram/profile/intf/UserDetailEntryInfo;->A04:Ljava/lang/String;

    if-eqz v1, :cond_c

    const/16 v0, 0x285

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v1, v3, Lcom/instagram/profile/intf/UserDetailEntryInfo;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string v0, "insertion_context"

    invoke-interface {v9, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-static {}, LX/0061;->A0u()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v9, v0}, LX/0061;->A1S(LX/01A4;Ljava/lang/String;)V

    :cond_e
    if-eqz p6, :cond_10

    invoke-static {v11}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-static {v3}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, LX/0091;->A0j(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string v0, "current_media_id"

    invoke-interface {v9, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_f
    invoke-static {v3}, Lcom/instagram/feed/media/MediaExtKt;->A14(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_10

    const-string v0, "current_media_author_id"

    invoke-interface {v9, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_10
    const/4 v1, 0x0

    move-object/from16 v0, p4

    if-eqz p4, :cond_11

    new-instance v1, LX/0D2e;

    invoke-direct {v1}, LX/01A8;-><init>()V

    invoke-static {v1, v0}, LX/0020;->A0P(LX/01A8;Lcom/instagram/search/common/analytics/SearchContext;)V

    :cond_11
    const-string v14, "search_context"

    invoke-interface {v9, v1, v14}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    if-eqz p4, :cond_14

    new-instance v13, LX/0D2e;

    invoke-direct {v13}, LX/01A8;-><init>()V

    iget-object v8, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    const-string v7, "search_session_id"

    invoke-static {v13, v0, v7, v8}, LX/0968;->A1C(LX/01A8;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    const-string v5, "query_text"

    invoke-virtual {v13, v5, v6}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    const-string v3, "rank_token"

    invoke-virtual {v13, v3, v4}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/instagram/search/common/analytics/SearchContext;->A05:Ljava/lang/String;

    move-object v1, v0

    const-string v0, "click_id"

    invoke-virtual {v13, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v13, v14}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    if-eqz v8, :cond_12

    invoke-interface {v9, v7, v8}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    if-eqz v4, :cond_13

    invoke-interface {v9, v3, v4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    if-eqz v6, :cond_14

    invoke-interface {v9, v5, v6}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    move-object/from16 v3, p1

    if-eqz p1, :cond_3c

    const-string v4, "starting_clips_media_id"

    invoke-virtual {v3, v4}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-static {v9, v1}, LX/0061;->A1Q(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_15

    const-string v0, "null"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, LX/0091;->A0j(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v9, v4, v0}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_15
    const-string v1, "starting_clips_ranking_info_token"

    invoke-virtual {v3, v1}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v9, v1, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    const-string v1, "starting_stories_media_author_id"

    invoke-virtual {v3, v1}, LX/06fm;->A04(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-static {v0}, LX/0161;->A0k(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v9, v1, v0}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_17
    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0lrJ;->A01(LX/06fm;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "chaining_seed_media_id"

    invoke-interface {v9, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_18
    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0lrJ;->A01(LX/06fm;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "chaining_seed_author_id"

    invoke-interface {v9, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_19
    sget-object v0, LX/0009;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0dXn;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06fm;->A04(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-nez v1, :cond_1a

    invoke-virtual {v3, v0}, LX/06fm;->A03(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :cond_1a
    const-string v0, "chaining_position"

    invoke-interface {v9, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1b
    sget-object v0, LX/0009;->A06:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0lrJ;->A02(LX/06fm;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v9, v0}, LX/0061;->A1V(LX/01A4;Ljava/lang/String;)V

    :cond_1c
    sget-object v0, LX/0009;->A07:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0lrJ;->A02(LX/06fm;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1d

    const-string v0, "hashtag_follow_status"

    invoke-interface {v9, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    sget-object v0, LX/0009;->A08:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0lrJ;->A01(LX/06fm;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "hashtag_id"

    invoke-interface {v9, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1e
    sget-object v0, LX/0009;->A09:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0lrJ;->A02(LX/06fm;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1f

    const-string v0, "hashtag_name"

    invoke-interface {v9, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    sget-object v0, LX/0009;->A0A:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0lrJ;->A02(LX/06fm;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_20

    const-string v0, "hashtag_feed_type"

    invoke-interface {v9, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    sget-object v0, LX/0009;->A0B:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0lrJ;->A02(LX/06fm;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_21

    const-string/jumbo v0, "topic_cluster_debug_info"

    invoke-interface {v9, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    sget-object v0, LX/0009;->A0D:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0lrJ;->A02(LX/06fm;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_22

    const-string/jumbo v0, "topic_cluster_id"

    invoke-interface {v9, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    sget-object v0, LX/0009;->A0E:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0lrJ;->A02(LX/06fm;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_23

    const-string/jumbo v0, "topic_cluster_title"

    invoke-interface {v9, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    sget-object v0, LX/0009;->A0F:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0lrJ;->A02(LX/06fm;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_24

    const-string/jumbo v0, "topic_cluster_type"

    invoke-interface {v9, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    sget-object v0, LX/0009;->A0G:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0lrJ;->A01(LX/06fm;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "entity_page_id"

    invoke-interface {v9, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_25
    sget-object v0, LX/0009;->A0H:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0lrJ;->A02(LX/06fm;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_26

    const-string v0, "entity_page_name"

    invoke-interface {v9, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    sget-object v0, LX/0009;->A0I:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0lrJ;->A02(LX/06fm;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_27

    const-string v0, "entity_page_follow_status"

    invoke-interface {v9, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    sget-object v0, LX/0009;->A0J:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0lrJ;->A01(LX/06fm;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "entry_entity_id"

    invoke-interface {v9, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_28
    sget-object v0, LX/0009;->A0K:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0lrJ;->A02(LX/06fm;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_29

    const-string v0, "entry_entity_name"

    invoke-interface {v9, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    sget-object v0, LX/0009;->A0L:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0lrJ;->A02(LX/06fm;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2a

    const-string v0, "entry_entity_follow_status"

    invoke-interface {v9, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    sget-object v0, LX/0009;->A0M:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0lrJ;->A02(LX/06fm;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2b

    const-string v0, "entry_entity_type"

    invoke-interface {v9, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    sget-object v0, LX/0009;->A0O:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0lrJ;->A01(LX/06fm;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "entry_media_id"

    invoke-interface {v9, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2c
    sget-object v0, LX/0009;->A0P:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0lrJ;->A01(LX/06fm;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "entry_media_author_id"

    invoke-interface {v9, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2d
    sget-object v0, LX/0009;->A0Q:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0lrJ;->A01(LX/06fm;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "view_state_item_type"

    invoke-interface {v9, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2e
    sget-object v0, LX/0009;->A0R:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0lrJ;->A01(LX/06fm;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "recs_ix"

    invoke-interface {v9, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2f
    sget-object v0, LX/0009;->A0S:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0lrJ;->A01(LX/06fm;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "m_ix"

    invoke-interface {v9, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_30
    sget-object v0, LX/0009;->A0T:Ljava/lang/Integer;

    invoke-static {v0}, LX/0dXn;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v3, v1}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "parent_m_pk"

    invoke-interface {v9, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    sget-object v0, LX/0009;->A0U:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0lrJ;->A01(LX/06fm;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "position"

    invoke-interface {v9, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_32
    sget-object v0, LX/0009;->A0V:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0lrJ;->A01(LX/06fm;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "unit_id"

    invoke-interface {v9, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_33
    sget-object v0, LX/0009;->A0W:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0lrJ;->A02(LX/06fm;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_34

    const-string v0, "impression_uuid"

    invoke-interface {v9, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_34
    sget-object v0, LX/0009;->A0X:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0lrJ;->A02(LX/06fm;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_35

    const-string v0, "rank_token"

    invoke-interface {v9, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_35
    sget-object v0, LX/0009;->A0Z:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0lrJ;->A02(LX/06fm;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_36

    const-string v0, "search_session_id"

    invoke-interface {v9, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    sget-object v0, LX/0009;->A0a:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0lrJ;->A01(LX/06fm;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "best_audio_cluster_id"

    invoke-interface {v9, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_37
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0lrJ;->A01(LX/06fm;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v9, v15, v0}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_38
    sget-object v0, LX/0009;->A0b:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0lrJ;->A02(LX/06fm;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_39

    const-string v0, "social_context"

    invoke-interface {v9, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_39
    sget-object v0, LX/0009;->A0c:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0lrJ;->A02(LX/06fm;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3a

    const-string v0, "social_context_type"

    invoke-interface {v9, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3a
    sget-object v0, LX/0009;->A0d:Ljava/lang/Integer;

    invoke-static {v0}, LX/0dXn;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06fm;->A04(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_3b

    const-string v0, "collection_id"

    invoke-interface {v9, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_3b
    sget-object v0, LX/0009;->A0e:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0lrJ;->A02(LX/06fm;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3c

    const-string v0, "collection_name"

    invoke-interface {v9, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3c
    move-object/from16 v0, p5

    if-eqz p5, :cond_3d

    iget-object v1, v0, LX/0RVv;->A00:Ljava/lang/String;

    const-string/jumbo v0, "tap_info"

    invoke-interface {v9, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3d
    if-eqz p6, :cond_42

    iget-object v3, v11, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x11f

    invoke-static {v3, v0}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v1

    move/from16 v0, v16

    if-ne v1, v0, :cond_42

    const-string v0, "carousel_index"

    move-object/from16 v1, p10

    invoke-interface {v9, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v1, 0x0

    if-eqz p17, :cond_41

    goto :goto_2

    :cond_3e
    invoke-virtual {v3, v1}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    goto/16 :goto_1

    :cond_3f
    invoke-static {v12, v10}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x2081080100262c46L    # 4.064799342393279E-152

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_40

    sget-object v3, LX/06dz;->A01:LX/06dz;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x64

    new-instance v1, LX/0jaV;

    invoke-direct {v1, v5, v0}, LX/0jaV;-><init>(Ljava/lang/String;I)V

    const-string v0, "logFollowButtonTapped_invalid_userId"

    invoke-virtual {v3, v2, v0, v1}, LX/06dz;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_40
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    goto/16 :goto_0

    :goto_2
    :try_start_0
    invoke-static/range {p17 .. p17}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_41
    const-string v0, "carousel_media_id_int"

    invoke-interface {v9, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x11e

    invoke-static {v3, v0}, LX/0lxh;->A00(LX/06cp;I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v9, v0, v1}, LX/0959;->A15(LX/01A4;J)V

    :cond_42
    move-object/from16 v1, p18

    if-eqz p18, :cond_43

    const-string v0, "follow_ranking_token"

    invoke-interface {v9, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_43
    if-nez p19, :cond_44

    invoke-static {v12, v10}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d6b00014cdfL    # 3.0354304387174E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_45

    if-eqz p6, :cond_45

    iget-object v0, v11, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0019;->A0w(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_45

    :cond_44
    invoke-static {v9, v2}, LX/0949;->A1M(LX/01A4;Ljava/lang/String;)V

    const-string v0, "starting_clips_ranking_info_token"

    invoke-interface {v9, v0, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_45
    const/16 v0, 0x10

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0WDc;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v9, v1, v0}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "ig_canonical_attributed_notifications"

    invoke-static {}, LX/0NQh;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v1, v0}, LX/01E2;->A15(LX/01A4;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;LX/0RVv;LX/09S1;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 20

    const/4 v1, 0x0

    sget-object v7, LX/0G9z;->A05:LX/0G9z;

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

    invoke-virtual/range {v0 .. v19}, LX/0lrJ;->A04(LX/06fm;Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailEntryInfo;Lcom/instagram/search/common/analytics/SearchContext;LX/0RVv;LX/09S1;LX/0G9z;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
