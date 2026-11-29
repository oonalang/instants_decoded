.class public abstract LX/0QFZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/api/schemas/MediaCroppingCoordinates;LX/00eu;LX/0BJH;LX/09W9;LX/0CID;LX/0CnE;Lcom/instagram/common/session/UserSession;LX/00eW;Lcom/instagram/model/venue/Venue;Lcom/instagram/pendingmedia/model/MVLinkInfo;LX/0aaj;LX/00XL;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZ)LX/04og;
    .locals 13

    const/4 v9, 0x0

    move-object/from16 v6, p8

    invoke-static {v6, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    const/16 v0, 0x1c

    move-object/from16 v12, p12

    invoke-static {v12, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/0FL6;->A00:LX/0FL6;

    const/4 v4, 0x0

    invoke-static {v1, v0, v6}, LX/00M0;->A0R(LX/0NNz;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v3

    move-object/from16 v0, p5

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v2}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "media/%s/edit_media/"

    invoke-static {v3, v0, v1}, LX/0091;->A1S(LX/06mj;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "caption_text"

    move-object/from16 v1, p18

    invoke-virtual {v3, v0, v1}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "funded_content_deal_id"

    move-object/from16 v1, p19

    invoke-virtual {v3, v0, v1}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, ""

    move-object/from16 v7, p7

    if-nez p7, :cond_12

    move-object v0, v11

    :goto_0
    const-string v1, "shopping_data"

    invoke-virtual {v3, v1, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_fan_club_promo_video"

    move-object/from16 v1, p14

    invoke-virtual {v3, v0, v1}, LX/06mj;->A0C(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x24

    new-instance v1, LX/05Ub;

    invoke-direct {v1, v0}, LX/05Ub;-><init>(I)V

    const v0, 0x3ead879

    invoke-static {v2, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    const v0, 0x7942e53b

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const v0, -0x5a360848

    invoke-interface {v2, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_11

    const v0, -0x252e5b6c

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    :goto_1
    const-string v0, "secret_reel_guessable"

    invoke-virtual {v3, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x1e0a2abd

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const v0, -0x5a360848

    invoke-interface {v2, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_10

    const v0, -0x66ca7c04

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    :goto_2
    const-string v0, "secret_reel_hint"

    invoke-virtual {v3, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v1, "1"

    if-eqz p15, :cond_3

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    move-object v7, v1

    :goto_3
    const-string v0, "video_subtitles_enabled"

    invoke-virtual {v3, v0, v7}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    move-object/from16 v7, p16

    if-eqz p16, :cond_4

    const-string v0, "video_subtitles_translations_enabled"

    invoke-virtual {v3, v0, v7}, LX/06mj;->A0C(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_4
    move-object/from16 v7, p17

    if-eqz p17, :cond_5

    const-string v0, "sticker_translations_enabled"

    invoke-virtual {v3, v0, v7}, LX/06mj;->A0C(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_5
    sget-object v0, Lcom/instagram/tagging/model/TagSerializer;->A00:Lcom/instagram/tagging/model/TagSerializer;

    move-object/from16 v8, p22

    move-object/from16 v7, p23

    invoke-virtual {v0, v8, v7, v4}, Lcom/instagram/tagging/model/TagSerializer;->A02(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v8

    const-string v7, "usertags"

    invoke-virtual {v3, v7, v8}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v7, p24

    invoke-virtual {v0, v4, v7, v4}, Lcom/instagram/tagging/model/TagSerializer;->A02(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v8

    const-string v7, "fb_user_tags"

    invoke-virtual {v3, v7, v8}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p25, :cond_6

    invoke-interface/range {p25 .. p25}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_b

    :cond_6
    if-eqz p26, :cond_7

    invoke-interface/range {p26 .. p26}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_b

    :cond_7
    :goto_4
    move-object/from16 v4, p3

    if-eqz p3, :cond_8

    const-string v0, "gen_ai_detection_method"

    invoke-static {v3, v4, v0}, LX/0091;->A1P(LX/06mj;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    move-object/from16 v0, p11

    invoke-static {v3, v0}, LX/0QFZ;->A04(LX/06mk;Lcom/instagram/pendingmedia/model/MVLinkInfo;)V

    invoke-static {v3, v12}, LX/0MR1;->A00(LX/06mk;LX/0aaj;)V

    move-object/from16 v4, p6

    if-eqz p6, :cond_9

    iget-boolean v0, v4, LX/0CID;->A01:Z

    if-ne v0, v5, :cond_9

    iget-boolean v0, v4, LX/0CID;->A00:Z

    if-ne v0, v5, :cond_9

    const-string v0, "mv_request_original_content_review"

    invoke-virtual {v3, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    if-eqz p2, :cond_a

    invoke-static {v3, p2}, LX/025N;->A11(LX/06mj;Lcom/instagram/api/schemas/MediaCroppingCoordinates;)V

    :cond_a
    if-eqz p27, :cond_14

    goto :goto_7

    :cond_b
    const v7, 0x278d18b4

    invoke-interface {v2, v7}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v7

    if-eqz v7, :cond_e

    sget-object v7, LX/0PIq;->A00:LX/0PIq;

    invoke-virtual {v7, v6, v5}, LX/0PIq;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v7

    if-eqz v7, :cond_e

    :goto_5
    if-eqz p25, :cond_d

    invoke-static/range {p25 .. p25}, LX/0274;->A12(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v7

    :goto_6
    if-eqz p26, :cond_c

    invoke-static/range {p26 .. p26}, LX/0274;->A12(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v10

    :cond_c
    invoke-virtual {v0, v4, v7, v10}, Lcom/instagram/tagging/model/TagSerializer;->A03(Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "coauthor_invites"

    invoke-virtual {v3, v0, v4}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_d
    move-object v7, v4

    goto :goto_6

    :cond_e
    invoke-static {v6, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v7, 0x8101240007045eL

    invoke-static {v9, v7, v8}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v7

    if-eqz v7, :cond_7

    goto :goto_5

    :cond_f
    const-string v7, "0"

    goto/16 :goto_3

    :cond_10
    move-object v1, v4

    goto/16 :goto_2

    :cond_11
    move-object v1, v4

    goto/16 :goto_1

    :cond_12
    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v0

    invoke-static {v0, v7}, LX/0FQZ;->A00(LX/06dr;LX/0CnE;)V

    invoke-static {v0, v1}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :goto_7
    :try_start_0
    invoke-interface/range {p27 .. p27}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v5, :cond_13

    invoke-static {v6}, LX/05vq;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static/range {p27 .. p27}, LX/0N9l;->A01(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "locations"

    invoke-virtual {v3, v0, v4}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_13
    invoke-static/range {p27 .. p27}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/model/venue/Venue;

    if-nez v7, :cond_15

    :cond_14
    move-object/from16 v7, p10

    :cond_15
    invoke-static {v7}, LX/0N9l;->A00(Lcom/instagram/model/venue/Venue;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "location"

    invoke-virtual {v3, v0, v4}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_16

    invoke-static {v3, v7, v4}, LX/025N;->A12(LX/06mj;Lcom/instagram/model/venue/Venue;Ljava/lang/String;)V

    goto :goto_8
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v8

    sget-object v4, LX/06dz;->A01:LX/06dz;

    const-string v0, "ReelApiUtil.createEditMetadataTask"

    invoke-virtual {v4, v0}, LX/06dz;->A02(Ljava/lang/String;)LX/06ea;

    move-result-object v7

    if-eqz v7, :cond_16

    const-string v4, "message"

    const-string v0, "IOException: UploadLocationSerializer getVenueAsJsonString"

    invoke-static {v7, v4, v0, v8}, LX/0131;->A1B(LX/06ea;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    :goto_8
    move-object/from16 v7, p20

    move-object/from16 v4, p21

    move/from16 v0, p28

    invoke-static {v3, v6, v7, v4, v0}, LX/0QFY;->A04(LX/06mh;Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;Z)V

    move-object/from16 v0, p4

    invoke-static {v3, v0}, LX/0QFY;->A03(LX/06mh;LX/0BJH;)V

    invoke-static {v3, p0}, LX/0QFY;->A02(LX/06mh;Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;)V

    if-eqz p1, :cond_17

    const-string v4, "music_params"

    invoke-static {p1}, LX/0DgS;->A06(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, LX/06mj;->API(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    move-object/from16 v0, p13

    if-eqz p13, :cond_18

    iget-object v4, v0, LX/00XL;->A00:Ljava/lang/String;

    const-string v0, "audience"

    invoke-virtual {v3, v0, v4}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    const v0, 0x278d18b4

    invoke-interface {v2, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_19

    const-string v0, "include_unpublished"

    invoke-virtual {v3, v0, v5}, LX/06mj;->A0F(Ljava/lang/String;Z)V

    :cond_19
    if-eqz p30, :cond_1a

    const-string v0, "allow_scheduled_product_tag_edit"

    invoke-virtual {v3, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    :try_start_1
    const-string v2, "bio_product"

    move-object/from16 v4, p9

    if-eqz p9, :cond_1b

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v0

    invoke-static {v0, v4}, LX/0FP0;->A00(LX/06dr;LX/00eW;)V

    invoke-static {v0, v1}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    :cond_1b
    invoke-virtual {v3, v2, v11}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const-string v0, "allow_edit_boosted_media"

    invoke-virtual {v3, v0, v5}, LX/06mj;->A0F(Ljava/lang/String;Z)V

    if-eqz p29, :cond_1c

    const-string v0, "include_hidden_product_tags"

    invoke-virtual {v3, v0, v5}, LX/06mj;->A0F(Ljava/lang/String;Z)V

    :cond_1c
    iput-boolean v5, v3, LX/06mj;->A0U:Z

    invoke-virtual {v3}, LX/06mi;->A0J()LX/04og;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04og;
    .locals 3

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v2, LX/03lV;->A00:LX/0NNz;

    sget-object v1, LX/0ZbP;->A00:LX/0ZbP;

    const/4 v0, -0x2

    invoke-virtual {v2, p0, v1, v0}, LX/0NNz;->A09(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;I)LX/06mh;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06mj;->A07(Ljava/lang/Integer;)V

    const-string v0, "clips/archive_clip/"

    iput-object v0, v1, LX/06mj;->A0H:Ljava/lang/String;

    const-string v0, "clips_media_id"

    invoke-virtual {v1, v0, p1}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06mi;->A0J()LX/04og;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04og;
    .locals 3

    sget-object v1, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/0OS3;->A00:LX/0OS3;

    invoke-virtual {v1, v0, v0, p0}, LX/0NNz;->A05(LX/10z8;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object p0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/06mj;->A07(Ljava/lang/Integer;)V

    const/4 v2, 0x1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "media/%s/delete/"

    invoke-static {p0, v0, v1}, LX/0091;->A1S(LX/06mj;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "media_id"

    invoke-virtual {p0, v0, p1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, p0, LX/06mj;->A0U:Z

    invoke-virtual {p0}, LX/06mi;->A0J()LX/04og;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)LX/04og;
    .locals 6

    sget-object v1, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/0OS3;->A00:LX/0OS3;

    invoke-virtual {v1, v0, v0, p0}, LX/0NNz;->A05(LX/10z8;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v5

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v5, v0}, LX/06mj;->A07(Ljava/lang/Integer;)V

    const/4 v4, 0x1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "media/%s/delete/"

    invoke-static {v5, v0, v1}, LX/0091;->A1S(LX/06mj;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "media_id"

    invoke-virtual {v5, v0, p1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const/16 v0, 0x39c

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string p1, "IG"
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object p0

    invoke-static {p0}, LX/00M0;->A0O(Ljava/io/Writer;)LX/06dr;

    move-result-object v3

    const/16 v0, 0x39b

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, p2}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v2}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, LX/06dr;->A0x()V

    const-string v0, "source_app"

    invoke-virtual {v3, v0, p1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, p0}, LX/025N;->A0X(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    sget-object v1, LX/06dz;->A01:LX/06dz;

    const-string v0, "ClipsEditApiUtil.createDeepDeleteMediaTask"

    invoke-virtual {v1, v0}, LX/06dz;->A02(Ljava/lang/String;)LX/06ea;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "message"

    const-string v0, "IOException: DeepDeletionRequestMetadata serializeToJson"

    invoke-static {v2, v1, v0, v3}, LX/0131;->A1B(LX/06ea;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    iput-boolean v4, v5, LX/06mj;->A0U:Z

    invoke-virtual {v5}, LX/06mi;->A0J()LX/04og;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/06mk;Lcom/instagram/pendingmedia/model/MVLinkInfo;)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v0

    invoke-static {v0, p1}, LX/0F7k;->A00(LX/06dr;Lcom/instagram/pendingmedia/model/MVLinkInfo;)V

    invoke-static {v0, v1}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mv_link_info"

    invoke-interface {p0, v0, v1}, LX/06mk;->API(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    sget-object v1, LX/06dz;->A01:LX/06dz;

    const-string v0, "ClipsEditApiUtil.addMvLinkEditParamsToBuilder"

    invoke-virtual {v1, v0}, LX/06dz;->A02(Ljava/lang/String;)LX/06ea;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v1, "message"

    const-string v0, "IOException: MVLinkInfo serializeToJson"

    invoke-static {p0, v1, v0, p1}, LX/0131;->A1B(LX/06ea;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    throw p1

    :cond_1
    return-void
.end method
