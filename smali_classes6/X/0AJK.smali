.class public abstract LX/0AJK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/api/schemas/MediaCroppingCoordinates;LX/00fK;LX/03o6;LX/02QQ;LX/04Iw;LX/04Rv;Lcom/instagram/common/session/UserSession;LX/00eu;Lcom/instagram/model/venue/Venue;Lcom/instagram/pendingmedia/model/MVLinkInfo;LX/0Ia1;LX/00XQ;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZ)LX/04of;
    .locals 13

    const/4 v9, 0x0

    move-object/from16 v6, p8

    invoke-static {v6, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    const/16 v0, 0x1c

    move-object/from16 v12, p12

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/05Yp;->A00:LX/05Yp;

    const/4 v4, 0x0

    invoke-static {v1, v0, v6}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v3

    move-object/from16 v0, p5

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v2}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0119;->A1A(LX/06mc;Ljava/lang/Object;)V

    const-string v0, "caption_text"

    move-object/from16 v1, p18

    invoke-virtual {v3, v0, v1}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xb4

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p19

    invoke-virtual {v3, v0, v1}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, ""

    move-object/from16 v1, p7

    if-nez p7, :cond_12

    move-object v1, v11

    :goto_0
    const-string v0, "shopping_data"

    invoke-virtual {v3, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_fan_club_promo_video"

    move-object/from16 v1, p14

    invoke-virtual {v3, v0, v1}, LX/06mc;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x31

    new-instance v1, LX/0kvm;

    invoke-direct {v1, v0}, LX/0kvm;-><init>(I)V

    const v0, 0x3ead879

    invoke-static {v2, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    const v0, 0x7942e53b

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const v0, -0x5a360848

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_11

    const v0, -0x252e5b6c

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    :goto_1
    const/16 v0, 0x1ed

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x1e0a2abd

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const v0, -0x5a360848

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_10

    const v0, -0x66ca7c04

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    :goto_2
    const/16 v0, 0x1ee

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v1, "1"

    if-eqz p15, :cond_3

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    move-object v7, v1

    :goto_3
    const-string v0, "video_subtitles_enabled"

    invoke-virtual {v3, v0, v7}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    move-object/from16 v7, p16

    if-eqz p16, :cond_4

    const-string v0, "video_subtitles_translations_enabled"

    invoke-virtual {v3, v0, v7}, LX/06mc;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_4
    move-object/from16 v7, p17

    if-eqz p17, :cond_5

    const-string v0, "sticker_translations_enabled"

    invoke-virtual {v3, v0, v7}, LX/06mc;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_5
    sget-object v0, Lcom/instagram/tagging/model/TagSerializer;->A00:Lcom/instagram/tagging/model/TagSerializer;

    move-object/from16 v8, p22

    move-object/from16 v7, p23

    invoke-virtual {v0, v8, v7, v4}, Lcom/instagram/tagging/model/TagSerializer;->A02(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v8

    const-string v7, "usertags"

    invoke-virtual {v3, v7, v8}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v7, p24

    invoke-virtual {v0, v4, v7, v4}, Lcom/instagram/tagging/model/TagSerializer;->A02(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v8

    const-string v7, "fb_user_tags"

    invoke-virtual {v3, v7, v8}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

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

    invoke-static {v3, v4, v0}, LX/00C1;->A1H(LX/06mc;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    move-object/from16 v0, p11

    invoke-static {v3, v0}, LX/0AJK;->A04(LX/06md;Lcom/instagram/pendingmedia/model/MVLinkInfo;)V

    invoke-static {v3, v12}, LX/08nY;->A00(LX/06md;LX/0Ia1;)V

    move-object/from16 v4, p6

    if-eqz p6, :cond_9

    iget-boolean v0, v4, LX/04Iw;->A01:Z

    if-ne v0, v5, :cond_9

    iget-boolean v0, v4, LX/04Iw;->A00:Z

    if-ne v0, v5, :cond_9

    const/16 v0, 0xd2

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    if-eqz p2, :cond_a

    invoke-static {v3, p2}, LX/011V;->A1F(LX/06mc;Lcom/instagram/api/schemas/MediaCroppingCoordinates;)V

    :cond_a
    if-eqz p27, :cond_14

    goto :goto_7

    :cond_b
    invoke-static {v2}, LX/010p;->A0H(LX/06cn;)LX/06cn;

    move-result-object v7

    if-eqz v7, :cond_e

    sget-object v7, LX/0A7J;->A00:LX/0A7J;

    invoke-virtual {v7, v6, v5}, LX/0A7J;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v7

    if-eqz v7, :cond_e

    :goto_5
    if-eqz p25, :cond_d

    invoke-static/range {p25 .. p25}, LX/0S06;->A1e(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v7

    :goto_6
    if-eqz p26, :cond_c

    invoke-static/range {p26 .. p26}, LX/0S06;->A1e(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v10

    :cond_c
    invoke-virtual {v0, v4, v7, v10}, Lcom/instagram/tagging/model/TagSerializer;->A03(Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "coauthor_invites"

    invoke-virtual {v3, v0, v4}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_d
    move-object v7, v4

    goto :goto_6

    :cond_e
    invoke-static {v6, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v7, 0x81012000070418L

    invoke-static {v9, v7, v8}, LX/0017;->A1b(Ljava/lang/Object;J)Z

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
    sget-object v0, LX/0Voh;->A00:LX/0Voh;

    invoke-virtual {v0, v1}, LX/0Voh;->A01(LX/04Rv;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :goto_7
    :try_start_0
    invoke-interface/range {p27 .. p27}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v5, :cond_13

    invoke-static {v6}, LX/05vp;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static/range {p27 .. p27}, LX/0mSc;->A01(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "locations"

    invoke-virtual {v3, v0, v4}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_13
    invoke-static/range {p27 .. p27}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/model/venue/Venue;

    if-nez v8, :cond_15

    :cond_14
    move-object/from16 v8, p10

    :cond_15
    invoke-static {v8}, LX/0mSc;->A00(Lcom/instagram/model/venue/Venue;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "location"

    invoke-virtual {v3, v0, v7}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_16

    const-string v4, "facebook_events"

    invoke-virtual {v8}, Lcom/instagram/model/venue/Venue;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "event"

    invoke-virtual {v3, v0, v7}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v8

    sget-object v4, LX/06dv;->A01:LX/06dv;

    const-string v0, "ReelApiUtil.createEditMetadataTask"

    invoke-virtual {v4, v0}, LX/06dv;->A02(Ljava/lang/String;)LX/06dx;

    move-result-object v7

    if-eqz v7, :cond_16

    const-string v4, "message"

    const-string v0, "IOException: UploadLocationSerializer getVenueAsJsonString"

    invoke-static {v7, v4, v0, v8}, LX/0114;->A1H(LX/06dx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    :goto_8
    move-object/from16 v7, p20

    move-object/from16 v4, p21

    move/from16 v0, p28

    invoke-static {v3, v6, v7, v4, v0}, LX/0AJJ;->A04(LX/06ma;Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;Z)V

    move-object/from16 v0, p4

    invoke-static {v3, v0}, LX/0AJJ;->A03(LX/06ma;LX/03o6;)V

    invoke-static {v3, p0}, LX/0AJJ;->A02(LX/06ma;Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;)V

    if-eqz p1, :cond_17

    invoke-static {p1}, LX/0gyp;->A00(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)LX/0SvV;

    move-result-object v0

    invoke-static {v0}, LX/0DwQ;->A07(LX/0SvV;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "music_params"

    invoke-virtual {v3, v0, v4}, LX/06mc;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    move-object/from16 v0, p13

    if-eqz p13, :cond_18

    iget-object v4, v0, LX/00XQ;->A00:Ljava/lang/String;

    const-string v0, "audience"

    invoke-virtual {v3, v0, v4}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    invoke-static {v2}, LX/010p;->A0H(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_19

    const-string v0, "include_unpublished"

    invoke-virtual {v3, v0, v5}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    :cond_19
    if-eqz p30, :cond_1a

    const-string v0, "allow_scheduled_product_tag_edit"

    invoke-virtual {v3, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    :try_start_1
    const-string v1, "bio_product"

    move-object/from16 v2, p9

    if-eqz p9, :cond_1b

    sget-object v0, LX/063z;->A00:LX/063z;

    invoke-virtual {v0, v2}, LX/063z;->A01(LX/00eu;)Ljava/lang/String;

    move-result-object v11

    :cond_1b
    invoke-virtual {v3, v1, v11}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const-string v0, "allow_edit_boosted_media"

    invoke-virtual {v3, v0, v5}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    if-eqz p29, :cond_1c

    const-string v0, "include_hidden_product_tags"

    invoke-virtual {v3, v0, v5}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    :cond_1c
    invoke-static {v3, v5}, LX/00C1;->A0O(LX/06mb;Z)LX/04of;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04of;
    .locals 3

    sget-object v2, LX/04Ig;->A00:LX/0UEo;

    sget-object v1, LX/0Gkp;->A00:LX/0Gkp;

    const/4 v0, -0x2

    invoke-virtual {v2, p0, v1, v0}, LX/0UEo;->A08(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;I)LX/06ma;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A1Z(LX/06mc;)V

    const-string v0, "clips/archive_clip/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    const/4 v0, 0x5

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p1}, LX/010p;->A0O(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04of;
    .locals 3

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0W8L;->A00:LX/0W8L;

    invoke-static {v1, v0, p0}, LX/0114;->A0J(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object p0

    const/4 v2, 0x1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "media/%s/delete/"

    invoke-static {p0, v0, v1}, LX/010p;->A1R(LX/06mc;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "media_id"

    invoke-static {p0, v0, p1, v2}, LX/0029;->A0Q(LX/06mb;Ljava/lang/String;Ljava/lang/String;Z)LX/04of;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)LX/04of;
    .locals 6

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0W8L;->A00:LX/0W8L;

    invoke-static {v1, v0, p0}, LX/0114;->A0J(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v5

    const/4 v4, 0x1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "media/%s/delete/"

    invoke-static {v5, v0, v1}, LX/010p;->A1R(LX/06mc;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "media_id"

    invoke-virtual {v5, v0, p1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-string p1, "deep_deletion_request"

    const-string p0, "IG"
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v3

    invoke-static {v3}, LX/00I2;->A0H(Ljava/io/Writer;)LX/06dn;

    move-result-object v2

    const-string v0, "deep_deletion_destination_apps"

    invoke-static {v2, v0, p2}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, LX/06dn;->A0x()V

    const-string v0, "source_app"

    invoke-virtual {v2, v0, p0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/00K4;->A0h(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, p1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "ClipsEditApiUtil.createDeepDeleteMediaTask"

    invoke-virtual {v1, v0}, LX/06dv;->A02(Ljava/lang/String;)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "message"

    const-string v0, "IOException: DeepDeletionRequestMetadata serializeToJson"

    invoke-static {v2, v1, v0, v3}, LX/0114;->A1H(LX/06dx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    invoke-static {v5, v4}, LX/00C1;->A0O(LX/06mb;Z)LX/04of;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/06md;Lcom/instagram/pendingmedia/model/MVLinkInfo;)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {p1}, LX/0VRa;->A00(Lcom/instagram/pendingmedia/model/MVLinkInfo;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mv_link_info"

    invoke-interface {p0, v0, v1}, LX/06md;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "ClipsEditApiUtil.addMvLinkEditParamsToBuilder"

    invoke-virtual {v1, v0}, LX/06dv;->A02(Ljava/lang/String;)LX/06dx;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v1, "message"

    const-string v0, "IOException: MVLinkInfo serializeToJson"

    invoke-static {p0, v1, v0, p1}, LX/0114;->A1H(LX/06dx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    throw p1

    :cond_1
    return-void
.end method
