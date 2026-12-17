.class public abstract LX/0klY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/String;
    .locals 40

    const/4 v9, 0x0

    new-instance v21, Ljava/io/StringWriter;

    invoke-direct/range {v21 .. v21}, Ljava/io/StringWriter;-><init>()V

    sget-object v8, LX/06ce;->A00:LX/06ch;

    move-object/from16 v0, v21

    invoke-virtual {v8, v0}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, LX/06dn;->A10()V

    invoke-static/range {p3 .. p3}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_0
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b5

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0iNL;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v17, Ljava/util/LinkedHashMap;

    invoke-direct/range {v17 .. v17}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v5, v11, LX/0iNL;->A01:LX/00WW;

    iget-object v14, v5, LX/00WW;->A5C:Ljava/lang/String;

    invoke-virtual {v5}, LX/00WW;->A1C()Z

    move-result v22

    iget-object v12, v5, LX/00WW;->A5E:Ljava/lang/String;

    iget-object v2, v5, LX/00WW;->A1x:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v10, v2, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    iget-object v3, v2, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A06:Ljava/lang/String;

    iget-object v13, v2, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0T:Ljava/lang/String;

    iget-object v1, v2, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0P:Ljava/lang/String;

    iget v0, v5, LX/00WW;->A0E:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    iget v0, v5, LX/00WW;->A0F:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget-object v2, v2, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0M:Ljava/lang/String;

    const/16 v16, 0x0

    const/4 v4, 0x1

    invoke-static {v14, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "upload_id"

    invoke-virtual {v7, v0, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v13, :cond_1

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v10, :cond_0

    invoke-static {v10}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b2

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b2

    :cond_1
    :goto_1
    if-eqz v10, :cond_3

    invoke-static {v10}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "app_attribution_android_namespace"

    invoke-virtual {v7, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A02:Ljava/util/Map;

    const/16 v0, 0xdc

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/08Ow;->A0T:LX/08Ow;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "internal_features"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz v3, :cond_3

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0xcf

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz v22, :cond_4

    const-string v0, "video_result"

    invoke-virtual {v7, v0, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v3, "1"

    invoke-static {}, LX/01E6;->A1Q()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "is_upload_type_override_allowed"

    invoke-virtual {v7, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "original_width"

    invoke-static {v0, v7, v1}, LX/010p;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "original_height"

    invoke-static {v0, v7, v1}, LX/010p;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v0, 0xcf

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v0, v11, LX/0iNL;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v39, v0

    invoke-static {v0, v5}, LX/0h0L;->A00(Lcom/instagram/common/session/UserSession;LX/00WW;)LX/0pLJ;

    move-result-object v2

    invoke-virtual {v5}, LX/00WW;->A1C()Z

    move-result v14

    iget-wide v0, v5, LX/00WW;->A0U:J

    move-wide/from16 v37, v0

    sget-object v18, LX/0BUD;->A00:LX/0BUD;

    iget-boolean v0, v2, LX/0pLJ;->A0y:Z

    const-string v10, "954255173121948"

    const-string v22, "app_attribution_id"

    const-string v30, "true"

    if-eqz v0, :cond_b1

    const-string v1, "is_created_from_basel"

    move-object/from16 v0, v30

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v22

    invoke-virtual {v7, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v2, LX/0pLJ;->A13:Z

    if-eqz v0, :cond_7

    const-string v1, "is_pass_through_creation"

    move-object/from16 v0, v30

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_2
    iget-boolean v0, v2, LX/0pLJ;->A0t:Z

    if-eqz v0, :cond_8

    const-string v0, "async_publish"

    invoke-virtual {v7, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v1, v2, LX/0pLJ;->A0V:Ljava/lang/String;

    const-string v0, "caption"

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_9

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v10, v2, LX/0pLJ;->A07:LX/0Jfn;

    if-eqz v10, :cond_a

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    invoke-virtual {v8, v1}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v0

    invoke-static {v0, v10}, LX/0VRz;->A00(LX/06dn;LX/0Jfn;)V

    invoke-static {v0, v1}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "caption_add_on"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v10, v2, LX/0pLJ;->A0B:LX/00fE;

    if-eqz v10, :cond_b

    const v1, -0x60a68e2c

    const-string v0, "itas-android"

    invoke-virtual {v10, v1, v0}, LX/00dQ;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    invoke-static {v13, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v12, Ljava/io/StringWriter;

    invoke-direct {v12}, Ljava/io/StringWriter;-><init>()V

    new-instance v11, Landroid/util/JsonWriter;

    invoke-direct {v11, v12}, Landroid/util/JsonWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v11}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    const-string v0, "media_id"

    invoke-virtual {v11, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v10

    const v0, 0x62f6fe4

    invoke-interface {v13, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_b0

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v10, v11, v13, v12, v0}, LX/0C6B;->A05(Landroid/util/JsonWriter;Landroid/util/JsonWriter;LX/06cn;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "linked_media_info"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget v0, v2, LX/0pLJ;->A03:I

    invoke-static {v0}, LX/02AS;->A00(I)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v2, LX/0pLJ;->A0L:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v10, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0I:Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0J:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0M:Ljava/lang/String;

    invoke-static {v2, v11, v10, v1, v0}, LX/0nFV;->A03(LX/0pgJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source_type"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "edits"

    const-string v29, "creation_tool_info"

    move-object/from16 v10, p0

    if-eqz v14, :cond_25

    iget-object v11, v2, LX/0pLJ;->A0E:Lcom/instagram/pendingmedia/model/ClipInfo;

    if-eqz v11, :cond_b4

    iget-object v0, v2, LX/0pLJ;->A0k:Ljava/util/List;

    if-eqz v0, :cond_b3

    invoke-static {v1, v0}, LX/0nFU;->A08(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "clips"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-wide v0, v2, LX/0pLJ;->A00:D

    iget v13, v11, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    int-to-double v14, v13

    sub-double/2addr v0, v14

    iget v14, v11, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    sub-int/2addr v14, v13

    int-to-double v13, v14

    div-double/2addr v0, v13

    const-wide/high16 v13, 0x4059000000000000L    # 100.0

    mul-double/2addr v0, v13

    double-to-int v13, v0

    const-string v0, "poster_frame_index"

    invoke-static {v0, v6, v13}, LX/010p;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget v1, v11, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iget v0, v11, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    sub-int/2addr v1, v0

    int-to-double v0, v1

    const-wide v13, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v13

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string v0, "length"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v2, LX/0pLJ;->A0u:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_muted"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0pLJ;->A0J:LX/06AM;

    iget v1, v0, LX/06AM;->A01:I

    iget v0, v0, LX/06AM;->A00:I

    invoke-static {v1, v0}, LX/0nFU;->A01(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v12, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0pLJ;->A0P:Ljava/lang/Boolean;

    if-eqz v0, :cond_d

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "revshare_ads_toggled_on"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-boolean v0, v2, LX/0pLJ;->A14:Z

    if-eqz v0, :cond_e

    const-string v0, "video_subtitles_enabled"

    invoke-virtual {v7, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    invoke-static {v10, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x810c5f0000473aL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    iget-object v0, v2, LX/0pLJ;->A0H:LX/00XY;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/00XY;->A06:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/16 v28, 0x1

    if-eq v0, v4, :cond_10

    :cond_f
    const/16 v28, 0x0

    :cond_10
    sget-object v14, LX/00iE;->A0L:LX/00iE;

    sget-object v13, LX/00iE;->A0N:LX/00iE;

    sget-object v12, LX/00iE;->A0z:LX/00iE;

    filled-new-array {v14, v13, v12}, [LX/00iE;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v15

    iget-object v0, v2, LX/0pLJ;->A0H:LX/00XY;

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/00XY;->A06:Ljava/util/List;

    if-eqz v1, :cond_11

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_23

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_11
    iget-object v0, v2, LX/0pLJ;->A0S:Ljava/lang/Long;

    iget-object v1, v13, LX/00iE;->A00:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v25

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v23

    cmp-long v0, v23, v25

    if-nez v0, :cond_22

    :goto_4
    const/16 v27, 0x1

    :goto_5
    iget-object v0, v2, LX/0pLJ;->A0H:LX/00XY;

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/00XY;->A06:Ljava/util/List;

    if-eqz v1, :cond_12

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_20

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_12
    iget-object v0, v2, LX/0pLJ;->A0S:Ljava/lang/Long;

    iget-object v1, v12, LX/00iE;->A00:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v23

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    cmp-long v0, v12, v23

    if-nez v0, :cond_1f

    :goto_6
    const/16 v26, 0x1

    :goto_7
    iget-object v0, v2, LX/0pLJ;->A0H:LX/00XY;

    if-eqz v0, :cond_13

    iget-object v1, v0, LX/00XY;->A06:Ljava/util/List;

    if-eqz v1, :cond_13

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_13
    iget-object v1, v2, LX/0pLJ;->A0S:Ljava/lang/Long;

    iget-object v0, v14, LX/00iE;->A00:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v23

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    cmp-long v0, v12, v23

    if-nez v0, :cond_1c

    :goto_8
    const/16 v25, 0x1

    :goto_9
    if-eqz v28, :cond_14

    iget-object v0, v2, LX/0pLJ;->A0S:Ljava/lang/Long;

    if-eqz v0, :cond_14

    instance-of v0, v15, Ljava/util/Collection;

    if-eqz v0, :cond_18

    invoke-interface {v15}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_14
    const/16 v36, 0x0

    :goto_a
    invoke-virtual {v11}, Lcom/instagram/pendingmedia/model/ClipInfo;->A01()Z

    move-result v33

    iget-boolean v11, v2, LX/0pLJ;->A0x:Z

    iget-boolean v1, v2, LX/0pLJ;->A15:Z

    iget-object v0, v2, LX/0pLJ;->A0S:Ljava/lang/Long;

    move-object/from16 v31, v0

    move-object/from16 v32, v18

    move/from16 v34, v11

    move/from16 v35, v1

    invoke-static/range {v31 .. v36}, LX/0nFU;->A07(Ljava/lang/Long;Ljava/util/List;ZZZZ)Ljava/lang/String;

    move-result-object v0

    if-eqz v28, :cond_17

    if-nez v27, :cond_15

    if-nez v26, :cond_15

    if-eqz v25, :cond_17

    :cond_15
    new-instance v13, Lorg/json/JSONArray;

    invoke-direct {v13, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, LX/0pLJ;->A0H:LX/00XY;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/00XY;->A06:Ljava/util/List;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/0BpN;->A01(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    :goto_b
    new-instance v12, Lorg/json/JSONArray;

    invoke-direct {v12, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v11

    const/4 v1, 0x0

    :goto_c
    if-ge v1, v11, :cond_28

    invoke-virtual {v12, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_16
    const/4 v0, 0x0

    goto :goto_b

    :cond_17
    move-object/from16 v1, v29

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_10

    :cond_18
    invoke-interface {v15}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_19
    :goto_d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/00iE;

    iget-object v0, v12, LX/00iE;->A00:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v23

    iget-object v0, v2, LX/0pLJ;->A0S:Ljava/lang/Long;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    cmp-long v0, v23, v13

    if-nez v0, :cond_19

    iget-object v0, v2, LX/0pLJ;->A0H:LX/00XY;

    if-eqz v0, :cond_19

    iget-object v1, v0, LX/00XY;->A06:Ljava/util/List;

    if-eqz v1, :cond_19

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_d

    :cond_1a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v1}, LX/0HcP;->A00(Ljava/util/Iterator;)LX/00iE;

    move-result-object v0

    if-ne v0, v12, :cond_1b

    const/16 v36, 0x1

    goto/16 :goto_a

    :cond_1c
    const/16 v25, 0x0

    goto/16 :goto_9

    :cond_1d
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v1}, LX/0HcP;->A00(Ljava/util/Iterator;)LX/00iE;

    move-result-object v0

    if-ne v0, v14, :cond_1e

    goto/16 :goto_8

    :cond_1f
    const/16 v26, 0x0

    goto/16 :goto_7

    :cond_20
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v1}, LX/0HcP;->A00(Ljava/util/Iterator;)LX/00iE;

    move-result-object v0

    if-ne v0, v12, :cond_21

    goto/16 :goto_6

    :cond_22
    const/16 v27, 0x0

    goto/16 :goto_5

    :cond_23
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v1}, LX/0HcP;->A00(Ljava/util/Iterator;)LX/00iE;

    move-result-object v0

    if-ne v0, v13, :cond_24

    goto/16 :goto_4

    :cond_25
    iget-object v11, v2, LX/0pLJ;->A0A:LX/05ma;

    if-eqz v11, :cond_26

    :try_start_0
    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    invoke-virtual {v8, v1}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v0

    invoke-static {v0, v11}, LX/05Wo;->A00(LX/06dn;LX/05ma;)V

    invoke-virtual {v0}, LX/06dn;->close()V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_e
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_26
    const/4 v0, 0x0

    :goto_e
    if-eqz v0, :cond_27

    invoke-virtual {v6, v12, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    iget-object v1, v2, LX/0pLJ;->A0A:LX/05ma;

    iget-object v0, v2, LX/0pLJ;->A0S:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0nFU;->A02(LX/05ma;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_29

    goto :goto_f

    :cond_28
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_f
    move-object/from16 v0, v29

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    :goto_10
    iget-object v13, v2, LX/0pLJ;->A0g:Ljava/util/HashMap;

    if-eqz v13, :cond_2b

    sget-object v14, LX/0nFV;->A01:[Ljava/lang/Integer;

    const/4 v12, 0x7

    const/4 v11, 0x0

    :goto_11
    if-ge v11, v12, :cond_2b

    aget-object v0, v14, v11

    invoke-static {v0}, LX/0VNJ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v13, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    add-int/lit8 v11, v11, 0x1

    goto :goto_11

    :cond_2b
    iget-boolean v0, v2, LX/0pLJ;->A0q:Z

    if-nez v0, :cond_2c

    const-string v30, "false"

    :cond_2c
    const-string v1, "hide_from_profile_grid"

    move-object/from16 v0, v30

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0pLJ;->A04:LX/03xb;

    iget-wide v0, v0, LX/03xb;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x8f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0pLJ;->A0K:LX/00XQ;

    const-string v1, "audience"

    if-eqz v0, :cond_5b

    iget-object v0, v0, LX/00XQ;->A00:Ljava/lang/String;

    :goto_12
    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2d
    iget-object v0, v2, LX/0pLJ;->A0N:Ljava/lang/Boolean;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_paid_partnership"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2e
    iget-object v0, v2, LX/0pLJ;->A0D:Lcom/instagram/pendingmedia/model/BrandedContentTag;

    const-string v11, "sponsor_tags"

    if-eqz v0, :cond_2f

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-boolean v0, v2, LX/0pLJ;->A12:Z

    invoke-static {v1, v0}, LX/0nFU;->A0C(Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2f
    iget-object v1, v2, LX/0pLJ;->A0i:Ljava/util/List;

    if-eqz v1, :cond_30

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_30

    iget-boolean v0, v2, LX/0pLJ;->A12:Z

    invoke-static {v1, v0}, LX/0nFU;->A0C(Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_30
    iget-object v11, v2, LX/0pLJ;->A05:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    if-eqz v11, :cond_31

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    invoke-virtual {v8, v1}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v0

    invoke-static {v0, v11}, LX/0Vow;->A01(LX/06dn;Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;)V

    invoke-static {v0, v1}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_gating_info"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_31
    iget-object v11, v2, LX/0pLJ;->A06:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    if-eqz v11, :cond_34

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    invoke-virtual {v8, v1}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v0

    invoke-static {v0, v11}, LX/0ZJF;->A01(LX/06dn;Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;)V

    invoke-static {v0, v1}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "branded_content_project_metadata"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0xf2b51bd

    invoke-static {v11, v0, v9}, LX/00I2;->A0D(LX/06cr;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    const v0, 0x15a0ee61    # 6.499958E-26f

    invoke-interface {v12, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    const-string v1, ""

    if-nez v11, :cond_32

    move-object v11, v1

    :cond_32
    const v0, 0x3df23b80

    invoke-interface {v12, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_33

    move-object v1, v0

    :cond_33
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_5a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_5a

    const/4 v1, 0x0

    :goto_13
    if-eqz v1, :cond_34

    const-string v0, "app_install_cta_info"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_34
    iget-boolean v0, v2, LX/0pLJ;->A0o:Z

    if-eqz v0, :cond_35

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "create_pa_boost_post_access_token_not_expire"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_35
    iget-object v0, v2, LX/0pLJ;->A0d:Ljava/lang/String;

    if-eqz v0, :cond_36

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_36

    const-string v1, "pa_ncs_participant_id"

    iget-object v0, v2, LX/0pLJ;->A0d:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_36
    iget-boolean v0, v2, LX/0pLJ;->A10:Z

    if-eqz v0, :cond_37

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ncs_share_to_reels_enabled"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_37
    iget-boolean v0, v2, LX/0pLJ;->A0p:Z

    if-eqz v0, :cond_38

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "archive_only"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_38
    iget-boolean v0, v2, LX/0pLJ;->A0r:Z

    if-eqz v0, :cond_39

    const-string v0, "is_affiliate_commission_eligible"

    invoke-virtual {v7, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_39
    iget-object v1, v2, LX/0pLJ;->A0c:Ljava/lang/String;

    if-eqz v1, :cond_3a

    const-string v0, "media_folder"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3a
    invoke-static {v2}, LX/0nFU;->A05(LX/0pgJ;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3b

    const-string v0, "extra"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3b
    invoke-static {}, LX/0nFU;->A00()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3c

    const-string v0, "device"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3c
    iget-object v1, v2, LX/0pLJ;->A0U:Ljava/lang/String;

    if-eqz v1, :cond_3d

    const-string v0, "camera_position"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3d
    iget-object v1, v2, LX/0pLJ;->A08:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v1, :cond_58

    invoke-interface {v1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->E2r()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v4}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_59

    const v0, 0x38df4a7f

    invoke-static {v1, v0, v9}, LX/0114;->A0E(LX/00dP;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    invoke-virtual {v8, v1}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v0

    invoke-static {v11, v0}, LX/0DwQ;->A08(LX/06cn;LX/06dn;)V

    invoke-static {v0, v1}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "remixed_original_sound_params"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3e
    :goto_14
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v11

    move-wide/from16 v0, v37

    invoke-virtual {v11, v0, v1}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/012O;->A0H(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "timezone_offset"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "nav_chain"

    iget-object v0, v2, LX/0pLJ;->A0Z:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0pLJ;->A0F:Lcom/instagram/pendingmedia/model/CreatedFromHighlightInfo;

    if-eqz v0, :cond_3f

    invoke-static {v0}, LX/0nFU;->A04(Lcom/instagram/pendingmedia/model/CreatedFromHighlightInfo;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "created_from_highlight_info"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3f
    iget-object v0, v2, LX/0pLJ;->A0Q:Ljava/lang/Boolean;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-virtual {v15, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    const-string v0, "should_post_quietly"

    invoke-virtual {v7, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_40
    iget-object v0, v2, LX/0pLJ;->A0L:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A04:Ljava/lang/String;

    if-eqz v0, :cond_41

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_41

    iget-object v0, v2, LX/0pLJ;->A0L:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A04:Ljava/lang/String;

    move-object/from16 v0, v22

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_41
    iget-object v0, v2, LX/0pLJ;->A0L:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_42

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_42

    iget-object v0, v2, LX/0pLJ;->A0L:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0I:Ljava/lang/String;

    const-string v0, "metagallery_media_id"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_42
    iget-object v0, v2, LX/0pLJ;->A0L:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_43

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_43

    iget-object v0, v2, LX/0pLJ;->A0L:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0J:Ljava/lang/String;

    const/16 v0, 0x69

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_43
    iget-object v0, v2, LX/0pLJ;->A0L:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_44

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_45

    :cond_44
    const/4 v0, 0x1

    :cond_45
    const-string v11, "0"

    if-nez v0, :cond_46

    iget-object v0, v2, LX/0pLJ;->A0L:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0H:Ljava/lang/String;

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_46

    const-string v0, "horizon_world_id"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_46
    iget-object v0, v2, LX/0pLJ;->A0L:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0K:Ljava/lang/String;

    if-eqz v0, :cond_47

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_47

    iget-object v0, v2, LX/0pLJ;->A0L:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0K:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_47

    const/16 v1, 0xa9

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_47
    iget-object v12, v2, LX/0pLJ;->A0n:Ljava/util/List;

    iget-object v1, v2, LX/0pLJ;->A0R:Ljava/lang/Integer;

    iget-object v11, v2, LX/0pLJ;->A0m:Ljava/util/List;

    if-eqz v12, :cond_48

    if-eqz v1, :cond_48

    const-string v0, "waveform"

    invoke-static {v12, v0, v7}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v11, :cond_48

    invoke-static {v11}, LX/0nFU;->A0B(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "transcription_data"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_48
    iget-object v0, v2, LX/0pLJ;->A0l:Ljava/util/List;

    if-eqz v0, :cond_49

    invoke-static {v0}, LX/0nFU;->A09(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "overlay_data"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_49
    iget-object v0, v2, LX/0pLJ;->A0f:Ljava/lang/String;

    if-eqz v0, :cond_4a

    invoke-static {v10, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x810fec00005a69L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_4a

    const-string v1, "stacked_timeline_metadata"

    iget-object v0, v2, LX/0pLJ;->A0f:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4a
    iget-object v1, v2, LX/0pLJ;->A09:LX/00fK;

    if-eqz v1, :cond_4b

    const-string v0, "gen_ai_detection_method"

    invoke-static {v1, v0, v7}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_4b
    iget-object v11, v2, LX/0pLJ;->A0I:Lcom/instagram/pendingmedia/model/QuickSnapAudienceData;

    if-eqz v11, :cond_4c

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    invoke-virtual {v8, v1}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v0

    invoke-static {v0, v11}, LX/0VRK;->A00(LX/06dn;Lcom/instagram/pendingmedia/model/QuickSnapAudienceData;)V

    invoke-static {v0, v1}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "quick_snap_data"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4c
    iget-object v0, v2, LX/0pLJ;->A0O:Ljava/lang/Boolean;

    if-eqz v0, :cond_4d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_quicksnap_recap"

    invoke-static {v0, v7, v1}, LX/00C1;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    :cond_4d
    iget-object v1, v2, LX/0pLJ;->A0e:Ljava/lang/String;

    if-eqz v1, :cond_4e

    const-string v0, "quicksnap_recap_style"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4e
    iget-boolean v0, v2, LX/0pLJ;->A0v:Z

    if-eqz v0, :cond_4f

    const-string v0, "is_auto_resharing_to_story"

    invoke-virtual {v7, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4f
    iget-object v1, v2, LX/0pLJ;->A0L:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v14, v1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0L:Ljava/lang/String;

    iget-object v13, v1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0G:Ljava/lang/String;

    iget-object v0, v1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0F:Ljava/lang/String;

    iget-object v12, v1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0E:Ljava/lang/String;

    iget-object v11, v1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0C:Ljava/lang/String;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v0, :cond_57

    const-string v12, "post_id"

    invoke-virtual {v1, v12, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_50
    :goto_15
    if-eqz v11, :cond_51

    const-string v0, "artifact_id"

    invoke-virtual {v1, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_51
    if-eqz v14, :cond_56

    const-string v0, "video_prompt_piece_id"

    invoke-virtual {v1, v0, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_52
    :goto_16
    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_53

    invoke-static {v1}, LX/0114;->A0m(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v1, "\\"

    const-string v0, ""

    invoke-static {v11, v1, v0, v9}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "stella_data"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_53
    iget-object v0, v2, LX/0pLJ;->A0M:Ljava/lang/Boolean;

    if-eqz v0, :cond_54

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_from_stories_midcard"

    invoke-static {v0, v7, v1}, LX/00C1;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    :cond_54
    move-object/from16 v0, v39

    invoke-static {v0, v5}, LX/0BlJ;->A00(Lcom/instagram/common/session/UserSession;LX/00WW;)LX/0ynA;

    move-result-object v22

    invoke-virtual {v5}, LX/00WW;->DqY()Z

    move-result v23

    invoke-interface/range {v22 .. v22}, LX/0ynA;->DAd()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_55

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_55

    const-string v0, "source_media_id"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_55
    invoke-interface/range {v22 .. v22}, LX/0ynA;->DZM()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5d

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v4, :cond_5c

    invoke-static {v10}, LX/05vp;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5c

    goto :goto_18

    :cond_56
    if-eqz v13, :cond_52

    const-string v0, "genai_sharing_source_id"

    invoke-virtual {v1, v0, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :cond_57
    if-eqz v12, :cond_50

    const-string v0, "media_id"

    invoke-virtual {v1, v0, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_58
    const/4 v0, 0x0

    goto :goto_17

    :cond_59
    invoke-static {v1}, LX/0gyp;->A00(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)LX/0SvV;

    move-result-object v0

    :goto_17
    if-eqz v0, :cond_3e

    const-string v1, "music_params"

    invoke-static {v0}, LX/0DwQ;->A07(LX/0SvV;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_14

    :cond_5a
    invoke-static {v8, v11, v1}, LX/0C6B;->A06(LX/06ch;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_13

    :cond_5b
    iget-boolean v0, v2, LX/0pLJ;->A0z:Z

    if-eqz v0, :cond_2d

    iget-object v0, v2, LX/0pLJ;->A0W:Ljava/lang/String;

    if-eqz v0, :cond_2d

    sget-object v0, LX/00XQ;->A09:LX/00XQ;

    iget-object v0, v0, LX/00XQ;->A00:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "fan_club_id"

    iget-object v0, v2, LX/0pLJ;->A0W:Ljava/lang/String;

    goto/16 :goto_12

    :goto_18
    :try_start_1
    invoke-static {v1}, LX/0mSc;->A01(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "locations"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_5c
    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/model/venue/Venue;

    if-nez v11, :cond_5e

    :cond_5d
    invoke-interface/range {v22 .. v22}, LX/0ynA;->DZL()Lcom/instagram/model/venue/Venue;

    move-result-object v11

    if-eqz v11, :cond_5f

    :cond_5e
    :try_start_2
    invoke-static {v11}, LX/0mSc;->A00(Lcom/instagram/model/venue/Venue;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "location"

    invoke-virtual {v7, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "facebook_events"

    invoke-virtual {v11}, Lcom/instagram/model/venue/Venue;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5f

    const-string v0, "event"

    invoke-virtual {v7, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_5f
    :goto_19
    invoke-interface/range {v22 .. v22}, LX/0ynA;->CdS()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_60

    sget-object v2, Lcom/instagram/tagging/model/TagSerializer;->A00:Lcom/instagram/tagging/model/TagSerializer;

    move-object/from16 v1, v16

    invoke-virtual {v2, v11, v1, v1}, Lcom/instagram/tagging/model/TagSerializer;->A02(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "usertags"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_60
    invoke-interface/range {v22 .. v22}, LX/0ynA;->CSP()Lcom/instagram/pendingmedia/model/MusicShareParams;

    move-result-object v2

    if-eqz v2, :cond_61

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    invoke-virtual {v8, v1}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v0

    invoke-static {v0, v2}, LX/00nS;->A00(LX/06dn;Lcom/instagram/pendingmedia/model/MusicShareParams;)V

    invoke-static {v0, v1}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "music_params"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_61
    invoke-interface/range {v22 .. v22}, LX/0ynA;->BRk()LX/0SvX;

    move-result-object v14

    invoke-interface/range {v22 .. v22}, LX/0ynA;->BNR()Ljava/lang/String;

    move-result-object v2

    invoke-interface/range {v22 .. v22}, LX/0ynA;->BNS()Ljava/util/List;

    move-result-object v12

    const-string v11, "internal_features"

    if-nez v2, :cond_62

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_67

    invoke-static {v10, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x81012000050417L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_62

    sget-object v13, LX/06dq;->A01:LX/06dp;

    invoke-virtual {v13, v10}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)LX/02eA;

    move-result-object v1

    sget-object v0, LX/02eA;->A03:LX/02eA;

    if-eq v1, v0, :cond_62

    invoke-virtual {v13, v10}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)LX/02eA;

    move-result-object v1

    sget-object v0, LX/02eA;->A02:LX/02eA;

    if-ne v1, v0, :cond_67

    :cond_62
    invoke-static {v10, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x81012000000414L    # 3.0268827000988355E-306

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_67

    if-eqz v14, :cond_63

    invoke-static {v10, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x81050500061750L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_67

    :cond_63
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v4, :cond_64

    const-string v0, "invite_coauthor_user_ids"

    :try_start_3
    invoke-static {v12}, LX/0gnY;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1a

    :cond_64
    if-nez v2, :cond_65
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v4, :cond_66

    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    :cond_65
    const-string v0, "invite_coauthor_user_id"

    invoke-virtual {v7, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1b

    :catch_2
    const-string v1, ""

    :goto_1a
    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_66
    :goto_1b
    const-string v0, "coauthor_post"

    invoke-virtual {v7, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_67
    invoke-interface/range {v22 .. v22}, LX/0ynA;->ClF()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_68

    if-nez v23, :cond_68

    sget-object v1, Lcom/instagram/tagging/model/TagSerializer;->A00:Lcom/instagram/tagging/model/TagSerializer;

    move-object/from16 v0, v16

    invoke-virtual {v1, v2, v0}, Lcom/instagram/tagging/model/TagSerializer;->A01(Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "product_tags"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_68
    invoke-interface/range {v22 .. v22}, LX/0ynA;->Ckc()Lcom/instagram/model/shopping/productcollection/ProductCollectionTagInfo;

    move-result-object v2

    if-eqz v2, :cond_69

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    invoke-virtual {v8, v1}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v0

    invoke-static {v0, v2}, LX/05v7;->A00(LX/06dn;Lcom/instagram/model/shopping/productcollection/ProductCollectionTagInfo;)V

    invoke-static {v0, v1}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3d

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_69
    invoke-interface/range {v22 .. v22}, LX/0ynA;->ClA()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6a

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6a

    if-nez v23, :cond_6a

    invoke-static {v1}, LX/0nFU;->A0A(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "product_suggestions"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6a
    iget-object v1, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface/range {v22 .. v22}, LX/0ynA;->Buf()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-interface/range {v22 .. v22}, LX/0ynA;->CTy()Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    move-result-object v2

    if-eqz v2, :cond_6b

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    invoke-virtual {v8, v1}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v0

    invoke-static {v0, v2, v4}, LX/0ZId;->A00(LX/06dn;Lcom/instagram/model/fundraiser/NewFundraiserInfo;Z)V

    invoke-static {v0, v1}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "new_fundraiser_info"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6b
    invoke-interface/range {v22 .. v22}, LX/0ynA;->BuZ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6c

    const-string v0, "fundraiser_id"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6c
    invoke-interface/range {v22 .. v22}, LX/0ynA;->DW5()Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v2

    if-eqz v2, :cond_6d

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    invoke-virtual {v8, v1}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Vpa;->A00(LX/06dn;Lcom/instagram/user/model/UpcomingEvent;)V

    invoke-static {v0, v1}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "upcoming_event"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6d
    invoke-interface/range {v22 .. v22}, LX/0ynA;->BOc()Z

    move-result v0

    if-eqz v0, :cond_6e

    const-string v0, "disable_comments"

    invoke-virtual {v7, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6e
    invoke-interface/range {v22 .. v22}, LX/0ynA;->CF5()Z

    move-result v0

    if-eqz v0, :cond_6f

    const-string v0, "like_and_view_counts_disabled"

    invoke-virtual {v7, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6f
    invoke-interface/range {v22 .. v22}, LX/0ynA;->D3l()Z

    move-result v0

    if-eqz v0, :cond_70

    const-string v0, "share_count_disabled"

    invoke-virtual {v7, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_70
    const-string v2, "publish_mode"

    if-eqz v14, :cond_71

    invoke-static {v14}, LX/0nFU;->A03(LX/0SvX;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_scheduling_metadata"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "scheduled"

    invoke-virtual {v7, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_71
    invoke-interface/range {v22 .. v22}, LX/0ynA;->E81()Z

    move-result v0

    if-eqz v0, :cond_72

    const-string v0, "text_post"

    invoke-virtual {v7, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_72
    invoke-interface/range {v22 .. v22}, LX/0ynA;->BXw()Ljava/lang/String;

    move-result-object v1

    invoke-interface/range {v22 .. v22}, LX/0ynA;->Bvr()Lcom/instagram/pendingmedia/model/GifShare;

    move-result-object v0

    if-eqz v0, :cond_7e

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/GifShare;->A01:Ljava/lang/String;

    :goto_1c
    if-nez v1, :cond_73

    if-eqz v0, :cond_74

    move-object v1, v0

    :cond_73
    const-string v0, "custom_accessibility_caption"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_74
    invoke-interface/range {v22 .. v22}, LX/0ynA;->BU6()Ljava/lang/String;

    move-result-object v2

    const-string v1, "creation_logger_session_id"

    if-eqz v2, :cond_75

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_75

    invoke-virtual {v7, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_75
    invoke-interface/range {v22 .. v22}, LX/0ynA;->BGG()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_78

    if-eqz v2, :cond_76

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_77

    :cond_76
    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_77
    const-string v1, "camera_session_id"

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_78
    invoke-interface/range {v22 .. v22}, LX/0ynA;->B53()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_79

    const-string v0, "face_effect_id"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface/range {v22 .. v22}, LX/0ynA;->Bgo()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_79

    const-string v0, "effect_persisted_metadata"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_79
    invoke-interface/range {v22 .. v22}, LX/0ynA;->BIT()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7a

    const-string v0, "capture_type"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7a
    invoke-interface/range {v22 .. v22}, LX/0ynA;->C44()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7b

    invoke-interface/range {v22 .. v22}, LX/0ynA;->C44()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "in_app_share_ids"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7b
    invoke-interface/range {v22 .. v22}, LX/0ynA;->CZB()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7c

    const-string v0, "organic_cta_type"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7c
    invoke-interface/range {v22 .. v22}, LX/0ynA;->C4o()LX/00eu;

    move-result-object v2

    if-eqz v2, :cond_7d

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    invoke-virtual {v8, v1}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v0

    invoke-static {v0, v2}, LX/063z;->A00(LX/06dn;LX/00eu;)V

    invoke-static {v0, v1}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "igbio_product"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7d
    invoke-interface/range {v22 .. v22}, LX/0ynA;->BK2()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_7f

    goto :goto_1d

    :cond_7e
    move-object/from16 v0, v16

    goto/16 :goto_1c

    :goto_1d
    :try_start_4
    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    new-instance v0, Landroid/util/JsonWriter;

    invoke-direct {v0, v1}, Landroid/util/JsonWriter;-><init>(Ljava/io/Writer;)V

    invoke-static {v0, v2}, LX/0gnt;->A00(Landroid/util/JsonWriter;Ljava/util/List;)V

    invoke-virtual {v0}, Landroid/util/JsonWriter;->close()V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1e
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    const/4 v1, 0x0

    :goto_1e
    const-string v0, "channel_tags"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7f
    invoke-interface/range {v22 .. v22}, LX/0ynA;->Dze()Z

    move-result v0

    const-string v2, "is_meta_only_post"

    if-eqz v0, :cond_80

    invoke-virtual {v7, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_80
    invoke-interface/range {v22 .. v22}, LX/0ynA;->E2k()Z

    move-result v0

    if-eqz v0, :cond_81

    const-string v0, "is_open_to_public_submission"

    invoke-virtual {v7, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface/range {v22 .. v22}, LX/0ynA;->CYN()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_81

    const-string v0, "open_to_public_submission_text"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_81
    if-eqz v23, :cond_82

    invoke-interface/range {v22 .. v22}, LX/0ynA;->BIs()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carousel_mixed_aspect_ratio_type"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_82
    invoke-interface/range {v22 .. v22}, LX/0ynA;->E1d()Z

    move-result v0

    if-eqz v0, :cond_83

    invoke-virtual {v7, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_83
    invoke-interface/range {v22 .. v22}, LX/0ynA;->BAV()Lcom/instagram/pendingmedia/model/BarcelonaParams;

    move-result-object v1

    invoke-interface/range {v22 .. v22}, LX/0ynA;->DsK()Z

    move-result v0

    if-eqz v0, :cond_86

    invoke-interface/range {v22 .. v22}, LX/0ynA;->DsK()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v0, "async_publish"

    invoke-virtual {v7, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface/range {v22 .. v22}, LX/0ynA;->BJf()Lcom/instagram/pendingmedia/model/ChainParams;

    move-result-object v12

    if-eqz v12, :cond_86

    iget-object v2, v12, Lcom/instagram/pendingmedia/model/ChainParams;->A02:Ljava/lang/String;

    if-eqz v2, :cond_84

    const-string v0, "chain_id"

    invoke-virtual {v7, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_84
    iget-object v0, v12, Lcom/instagram/pendingmedia/model/ChainParams;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_85

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v0, "chain_length"

    invoke-static {v0, v7, v2}, LX/010p;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_85
    iget-object v0, v12, Lcom/instagram/pendingmedia/model/ChainParams;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_86

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v0, "chain_index"

    invoke-static {v0, v7, v2}, LX/010p;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_86
    invoke-interface/range {v22 .. v22}, LX/0ynA;->Bvr()Lcom/instagram/pendingmedia/model/GifShare;

    move-result-object v0

    if-nez v0, :cond_87

    if-eqz v1, :cond_87

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0z:Ljava/lang/String;

    if-nez v0, :cond_87

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0y:Ljava/lang/String;

    if-nez v0, :cond_87

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0G:Ljava/lang/Boolean;

    invoke-virtual {v15, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_87

    iget-object v2, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0s:Ljava/lang/String;

    if-nez v2, :cond_87

    iget v12, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A00:I

    const/4 v0, -0x1

    if-ne v12, v0, :cond_87

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0X:Ljava/lang/String;

    if-nez v0, :cond_87

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0D:Ljava/lang/Boolean;

    if-nez v0, :cond_87

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0W:Ljava/lang/String;

    if-nez v0, :cond_87

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0h:Ljava/lang/String;

    if-nez v0, :cond_87

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0Q:Ljava/lang/Boolean;

    if-nez v0, :cond_87

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A11:Ljava/lang/String;

    if-nez v0, :cond_87

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A12:Ljava/lang/String;

    if-nez v0, :cond_87

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0k:Ljava/lang/String;

    if-nez v0, :cond_87

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A16:Ljava/lang/String;

    if-nez v0, :cond_87

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0e:Ljava/lang/String;

    if-nez v0, :cond_87

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0r:Ljava/lang/String;

    if-nez v0, :cond_87

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1Q:Z

    if-nez v0, :cond_87

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1P:Z

    if-nez v0, :cond_87

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1M:Z

    if-nez v0, :cond_87

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1N:Z

    if-nez v0, :cond_87

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0A:Lcom/instagram/pendingmedia/model/PodcastAttachmentUploadModel;

    if-eqz v0, :cond_ae

    invoke-virtual {v0, v2}, Lcom/instagram/pendingmedia/model/PodcastAttachmentUploadModel;->A00(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_ae

    :cond_87
    :goto_1f
    sget-object v2, LX/0nFU;->A00:LX/0nFU;

    move-object/from16 v0, v22

    invoke-virtual {v2, v0, v4}, LX/0nFU;->A0G(LX/0ynA;Z)Ljava/lang/String;

    move-result-object v2

    const-string v0, "text_post_app_info"

    invoke-virtual {v7, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_88
    if-nez v23, :cond_8a

    invoke-interface/range {v22 .. v22}, LX/0ynA;->DLD()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_89

    if-eqz v1, :cond_ad

    iget-object v2, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1C:Ljava/lang/String;

    if-eqz v2, :cond_8a

    :cond_89
    const-string v0, "text_app_tappable_elements"

    invoke-virtual {v7, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8a
    if-eqz v1, :cond_ad

    iget-object v2, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0j:Ljava/lang/String;

    :goto_20
    if-eqz v2, :cond_8b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8b

    const-string v0, "cross_share_info"

    invoke-virtual {v7, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8b
    if-eqz v1, :cond_8c

    iget-object v2, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1E:Ljava/util/List;

    if-nez v2, :cond_8d

    :cond_8c
    move-object/from16 v2, v18

    :cond_8d
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8e

    const-string v1, ","

    new-instance v0, LX/00SP;

    invoke-direct {v0, v1}, LX/00SP;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, LX/00SP;->A03(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8e
    invoke-interface/range {v22 .. v22}, LX/0ynA;->B4R()Ljava/lang/String;

    move-result-object v1

    invoke-interface/range {v22 .. v22}, LX/0ynA;->B4Q()Ljava/lang/String;

    move-result-object v11

    invoke-interface/range {v22 .. v22}, LX/0ynA;->Ddk()Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_8f

    const-string v0, "app_attribution_android_namespace"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8f
    invoke-interface/range {v22 .. v22}, LX/0ynA;->Ddm()Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_90

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_90

    const-string v0, "serial_number"

    invoke-virtual {v7, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_90

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_90

    const-string v0, "wearables_attribution_detection_method"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_90
    if-eqz v11, :cond_91

    const-string v0, "attribution_content_url"

    invoke-virtual {v7, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_91
    invoke-interface/range {v22 .. v22}, LX/0ynA;->CSr()Lcom/instagram/pendingmedia/model/MVLinkInfo;

    move-result-object v2

    if-eqz v2, :cond_94

    iget-object v1, v2, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A02:Ljava/lang/String;

    if-eqz v1, :cond_92

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v11

    const/4 v0, 0x0

    if-nez v11, :cond_93

    :cond_92
    const/4 v0, 0x1

    :cond_93
    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_94

    const-string v0, "mv_link"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10, v2}, LX/0nFV;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/MVLinkInfo;)Lcom/instagram/pendingmedia/model/MVLinkInfo;

    move-result-object v0

    invoke-static {v0}, LX/0VRa;->A00(Lcom/instagram/pendingmedia/model/MVLinkInfo;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mv_link_info"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_94
    invoke-interface/range {v22 .. v22}, LX/0ynA;->COf()Z

    move-result v0

    if-ne v0, v4, :cond_95

    const-string v0, "mv_request_original_content_review"

    invoke-virtual {v7, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_95
    invoke-interface/range {v22 .. v22}, LX/0ynA;->BvM()LX/00fK;

    move-result-object v1

    if-eqz v1, :cond_96

    const-string v0, "gen_ai_detection_method"

    invoke-static {v1, v0, v7}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_96
    invoke-interface/range {v22 .. v22}, LX/0ynA;->Dxt()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_97

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_gen_ai_self_disclosure"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_97
    invoke-interface/range {v22 .. v22}, LX/0ynA;->BAU()Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;

    move-result-object v1

    if-eqz v1, :cond_99

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A05:Z

    if-ne v0, v4, :cond_98

    const-string v0, "should_include_permalink"

    invoke-virtual {v7, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_98
    iget-object v1, v1, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A02:Ljava/lang/String;

    if-eqz v1, :cond_99

    const-string v0, "xposted_from_ig_comment_id"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "is_threads"

    invoke-virtual {v7, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_99
    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/08pB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    invoke-interface/range {v22 .. v22}, LX/0ynA;->Dwg()Z

    move-result v0

    if-eqz v0, :cond_a0

    if-nez p4, :cond_9a

    invoke-interface/range {v22 .. v22}, LX/0ynA;->BV4()Ljava/util/List;

    move-result-object v0

    const/16 v25, 0x0

    if-eqz v0, :cond_9b

    :cond_9a
    const/16 v25, 0x1

    :cond_9b
    invoke-static {v10, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e0800004fb5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    const-string v14, "AP_PLUS"

    const-string v24, "USER"

    const-string v23, "PAGE"

    const/16 v0, 0x2fc

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_ac

    invoke-static {v10}, LX/0AJL;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_ac

    invoke-static {v10}, LX/0AJL;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v10}, LX/0AMS;->A00(Lcom/instagram/common/session/UserSession;)LX/09tJ;

    move-result-object v13

    invoke-static {v1}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v11

    invoke-virtual {v13, v11, v0}, LX/09tJ;->A01(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/Integer;)LX/04Ru;

    move-result-object v2

    iget-object v0, v2, LX/04Ru;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9c

    invoke-static {v10, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810e0800014fb6L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_9c

    invoke-virtual {v13, v11, v12}, LX/09tJ;->A02(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;)LX/04Ru;

    move-result-object v2

    :cond_9c
    iget-object v4, v2, LX/04Ru;->A03:Ljava/lang/String;

    :goto_21
    invoke-static {v2}, LX/0AMS;->A05(LX/04Ru;)Z

    move-result v0

    if-eqz v0, :cond_aa

    move-object/from16 v14, v23

    :cond_9d
    :goto_22
    if-eqz v25, :cond_9e

    const/16 v0, 0x88

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0gnY;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x596

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9e
    const/16 v0, 0x17

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "share_to_fb_destination_id"

    invoke-virtual {v7, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "share_to_facebook"

    invoke-virtual {v7, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x505

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9f

    invoke-static {v12, v10}, LX/0Aaz;->A00(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    :cond_9f
    const/16 v0, 0xbd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x5d

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a0
    invoke-interface/range {v22 .. v22}, LX/0ynA;->BAU()Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;

    move-result-object v1

    if-eqz v1, :cond_a1

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A00:Ljava/lang/Boolean;

    invoke-virtual {v15, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a1

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A01:Ljava/lang/String;

    if-eqz v0, :cond_a1

    const-string v0, "share_to_threads"

    invoke-virtual {v7, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "share_to_threads_destination_id"

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A01:Ljava/lang/String;

    invoke-virtual {v7, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A03:Ljava/util/List;

    if-eqz v2, :cond_a1

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a1

    const-string v1, "share_to_threads_validation_bypass"

    invoke-static {v2}, LX/0gnY;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a1
    iget-object v0, v5, LX/00WW;->A1x:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0S:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    if-eqz v1, :cond_a2

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a2

    move-object/from16 v0, v18

    invoke-static {v10, v2, v0}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A08(LX/08fd;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a2

    const/16 v0, 0x15c

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a2
    iget-object v4, v5, LX/00WW;->A1x:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v4, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0Q:Ljava/lang/String;

    if-eqz v0, :cond_a3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_a3

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const/16 v0, 0x171

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v7}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_a3
    iget-object v3, v4, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A02:Ljava/lang/Integer;

    if-eqz v3, :cond_a4

    iget-object v2, v4, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_a4

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "width"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "height"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const/16 v1, 0x172

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v7}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_a4
    iget-object v2, v4, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0R:Ljava/lang/String;

    if-eqz v2, :cond_a5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a5

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const/16 v0, 0x173

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v7}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_a5
    iget-object v1, v5, LX/00WW;->A1B:Lcom/instagram/pendingmedia/model/BarcelonaParams;

    iget-object v2, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0n:Ljava/lang/String;

    iget-object v0, v5, LX/00WW;->A5C:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a6

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0o:Ljava/lang/String;

    move-object/from16 v16, v0

    :cond_a6
    if-eqz v16, :cond_a7

    const/16 v0, 0x24

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a7
    iget-object v0, v5, LX/00WW;->A1x:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A07:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    if-eqz v1, :cond_a8

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a8

    move-object/from16 v0, v18

    invoke-static {v10, v2, v0}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A08(LX/08fd;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a8

    const/16 v0, 0x449

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a8
    iget-object v0, v5, LX/00WW;->A1x:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0U:Ljava/util/List;

    invoke-static {v0}, LX/0DcM;->A00(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_a9

    const/16 v0, 0x1ea

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a9
    move-object/from16 v1, v20

    move-object/from16 v0, v17

    invoke-static {v1, v7, v6, v0}, LX/0GGm;->A00(LX/06dn;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_aa
    const/4 v11, 0x0

    iget-object v1, v2, LX/04Ru;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_ab

    const/4 v11, 0x1

    :cond_ab
    if-nez v11, :cond_9d

    move-object/from16 v14, v24

    goto/16 :goto_22

    :cond_ac
    invoke-static {v10}, LX/0AMS;->A00(Lcom/instagram/common/session/UserSession;)LX/09tJ;

    move-result-object v2

    invoke-static {v1}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-virtual {v2, v1, v0}, LX/09tJ;->A01(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/Integer;)LX/04Ru;

    move-result-object v2

    iget-object v4, v2, LX/04Ru;->A03:Ljava/lang/String;

    goto/16 :goto_21

    :cond_ad
    move-object/from16 v2, v16

    goto/16 :goto_20

    :cond_ae
    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0c:Ljava/lang/String;

    if-nez v0, :cond_87

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1F:Ljava/util/List;

    if-nez v0, :cond_87

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A14:Ljava/lang/String;

    if-nez v0, :cond_87

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0B:Lcom/instagram/pendingmedia/model/ProfileUpdateAttachmentUploadModel;

    if-eqz v0, :cond_af

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ProfileUpdateAttachmentUploadModel;->A00:Ljava/util/List;

    if-eqz v0, :cond_af

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v4, :cond_af

    goto/16 :goto_1f

    :cond_af
    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A07:Lcom/instagram/pendingmedia/model/CustomLikeUploadModel;

    if-nez v0, :cond_87

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1I:Ljava/util/List;

    if-nez v0, :cond_87

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1C:Ljava/lang/String;

    if-nez v0, :cond_87

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1B:Ljava/lang/String;

    if-eqz v0, :cond_88

    goto/16 :goto_1f

    :cond_b0
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_b1
    iget-object v0, v2, LX/0pLJ;->A0L:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-boolean v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0W:Z

    if-eqz v0, :cond_7

    move-object/from16 v0, v22

    invoke-virtual {v7, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_b2
    const-string v0, "serial_number"

    invoke-virtual {v7, v0, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "wearables_attribution_detection_method"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_b3
    const-string v1, "Video MediaShareParams must have clipInfoList"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b4
    const-string v1, "Video MediaShareParams must have stitchedClipInfo"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b5
    invoke-virtual/range {v20 .. v20}, LX/06dn;->A0x()V

    move-object/from16 v1, v20

    move-object/from16 v0, v21

    invoke-static {v1, v0}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/06md;Lcom/instagram/common/session/UserSession;LX/0pLJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 4

    const/4 v2, 0x1

    const-string v0, "client_sidecar_id"

    invoke-interface {p0, v0, p3}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "children_metadata"

    invoke-static {p1, p4, p5, p6, p7}, LX/0klY;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/06md;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p2, LX/0pLJ;->A14:Z

    if-eqz v0, :cond_0

    instance-of v0, p6, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {p6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    :goto_0
    instance-of v0, p6, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {p6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-interface {p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iNL;

    sget-object v2, LX/07s0;->A03:LX/07s0;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0iNL;->A01:LX/00WW;

    iget-object v0, v0, LX/0iNL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0BlJ;->A00(Lcom/instagram/common/session/UserSession;LX/00WW;)LX/0ynA;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0ynA;->B4R()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, p1, v0}, LX/0Cxz;->A09(LX/08fd;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/08Ow;->A0K:LX/08Ow;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "internal_features"

    invoke-interface {p0, v0, v1}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    invoke-interface {p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iNL;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0iNL;->A01:LX/00WW;

    invoke-virtual {v0}, LX/00WW;->A1C()Z

    move-result v0

    if-ne v0, v2, :cond_6

    const-string v1, "video_subtitles_enabled"

    const-string v0, "1"

    invoke-interface {p0, v1, v0}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
