.class public abstract LX/0OTu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/String;
    .locals 39

    const/4 v8, 0x0

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v19

    sget-object v9, LX/06ch;->A00:LX/06cj;

    move-object/from16 v0, v19

    invoke-static {v9, v0}, LX/0254;->A0K(LX/06cj;Ljava/io/Writer;)LX/06dr;

    move-result-object v17

    invoke-static/range {p3 .. p3}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0NPp;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v6

    iget-object v5, v13, LX/0NPp;->A01:LX/00WQ;

    iget-object v14, v5, LX/00WQ;->A5D:Ljava/lang/String;

    invoke-virtual {v5}, LX/00WQ;->A19()Z

    move-result v21

    iget-object v15, v5, LX/00WQ;->A5F:Ljava/lang/String;

    iget-object v1, v5, LX/00WQ;->A1x:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v12, v1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    iget-object v11, v1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A06:Ljava/lang/String;

    iget-object v3, v1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0T:Ljava/lang/String;

    iget-object v2, v1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0P:Ljava/lang/String;

    iget v0, v5, LX/00WQ;->A0E:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    iget v0, v5, LX/00WQ;->A0F:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    iget-object v1, v1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0M:Ljava/lang/String;

    const/4 v10, 0x0

    move-object/from16 v38, v10

    const/4 v4, 0x1

    invoke-static {v14, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "upload_id"

    invoke-virtual {v7, v0, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v12, :cond_0

    invoke-static {v12}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_ae

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_ae

    :cond_1
    :goto_1
    if-eqz v12, :cond_3

    invoke-static {v12}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "app_attribution_android_namespace"

    invoke-virtual {v7, v0, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A02:Ljava/util/Map;

    const/16 v0, 0xd9

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/08QC;->A0T:LX/08QC;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "internal_features"

    invoke-virtual {v7, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz v11, :cond_3

    invoke-static {v11}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "app_attribution_android_raw_namespace"

    invoke-virtual {v7, v0, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz v21, :cond_4

    const-string v0, "video_result"

    invoke-virtual {v7, v0, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v3, "1"

    invoke-static {}, LX/0254;->A1V()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "is_upload_type_override_allowed"

    invoke-virtual {v7, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v0, "original_width"

    invoke-static {v0, v7, v2}, LX/0141;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v0, "original_height"

    invoke-static {v0, v7, v2}, LX/0141;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v0, 0xbc

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v0, v13, LX/0NPp;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v37, v0

    invoke-static {v0, v5}, LX/0MP8;->A00(Lcom/instagram/common/session/UserSession;LX/00WQ;)LX/0TzP;

    move-result-object v2

    invoke-virtual {v5}, LX/00WQ;->A19()Z

    move-result v14

    iget-wide v0, v5, LX/00WQ;->A0U:J

    move-wide/from16 v35, v0

    sget-object v18, LX/0284;->A00:LX/0284;

    iget-boolean v0, v2, LX/0TzP;->A0y:Z

    const-string v11, "954255173121948"

    const-string v20, "app_attribution_id"

    const-string v28, "true"

    if-eqz v0, :cond_ad

    const-string v1, "is_created_from_basel"

    move-object/from16 v0, v28

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v20

    invoke-virtual {v7, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v2, LX/0TzP;->A13:Z

    if-eqz v0, :cond_7

    const-string v1, "is_pass_through_creation"

    move-object/from16 v0, v28

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_2
    iget-boolean v0, v2, LX/0TzP;->A0t:Z

    if-eqz v0, :cond_8

    const-string v0, "async_publish"

    invoke-virtual {v7, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v1, v2, LX/0TzP;->A0V:Ljava/lang/String;

    const-string v0, "caption"

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v11

    if-eqz v11, :cond_9

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v11, v2, LX/0TzP;->A07:LX/00M4;

    if-eqz v11, :cond_a

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v1

    invoke-virtual {v9, v1}, LX/06cj;->A01(Ljava/io/Writer;)LX/06dr;

    move-result-object v0

    invoke-static {v0, v11}, LX/02Gf;->A00(LX/06dr;LX/00M4;)V

    invoke-static {v0, v1}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "caption_add_on"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v11, v2, LX/0TzP;->A0B:LX/00eZ;

    if-eqz v11, :cond_c

    const v1, -0x60a68e2c

    const-string v0, "itas-android"

    invoke-virtual {v11, v1, v0}, LX/00dH;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v13

    invoke-static {v13, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v12

    new-instance v11, Landroid/util/JsonWriter;

    invoke-direct {v11, v12}, Landroid/util/JsonWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v11}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    const-string v0, "media_id"

    invoke-virtual {v11, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v1

    const v0, 0x62f6fe4

    invoke-interface {v13, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v10

    :cond_b
    invoke-static {v1, v11, v13, v10}, LX/025V;->A0Z(Landroid/util/JsonWriter;Landroid/util/JsonWriter;LX/06cp;Ljava/lang/String;)V

    invoke-static {v12}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "linked_media_info"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget v0, v2, LX/0TzP;->A03:I

    invoke-static {v0}, LX/01WA;->A00(I)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v2, LX/0TzP;->A0L:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v10, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0I:Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0J:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0M:Ljava/lang/String;

    invoke-static {v2, v11, v10, v1, v0}, LX/0QMt;->A03(LX/0lhl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source_type"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "edits"

    const-string v27, "creation_tool_info"

    move-object/from16 v10, p0

    if-eqz v14, :cond_26

    iget-object v11, v2, LX/0TzP;->A0E:Lcom/instagram/pendingmedia/model/ClipInfo;

    if-eqz v11, :cond_b0

    iget-object v0, v2, LX/0TzP;->A0k:Ljava/util/List;

    if-eqz v0, :cond_af

    invoke-static {v1, v0}, LX/0QMs;->A08(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "clips"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-wide v0, v2, LX/0TzP;->A00:D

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

    invoke-static {v0, v6, v13}, LX/0141;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-static {v11}, LX/012B;->A0K(Lcom/instagram/pendingmedia/model/ClipInfo;)I

    move-result v0

    int-to-double v0, v0

    const-wide v13, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v13

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string v0, "length"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v2, LX/0TzP;->A0u:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_muted"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0TzP;->A0J:LX/06AN;

    iget v1, v0, LX/06AN;->A01:I

    iget v0, v0, LX/06AN;->A00:I

    invoke-static {v1, v0}, LX/0QMs;->A01(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v12, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0TzP;->A0P:Ljava/lang/Boolean;

    if-eqz v0, :cond_e

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "revshare_ads_toggled_on"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget-boolean v0, v2, LX/0TzP;->A14:Z

    if-eqz v0, :cond_f

    const-string v0, "video_subtitles_enabled"

    invoke-virtual {v7, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    invoke-static {v10, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v0, 0x810c70000047fdL

    invoke-static {v12, v0, v1}, LX/0061;->A1Z(Ljava/lang/Object;J)V

    iget-object v0, v2, LX/0TzP;->A0H:LX/00XR;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/00XR;->A06:Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v0

    const/16 v26, 0x1

    if-eq v0, v4, :cond_11

    :cond_10
    const/16 v26, 0x0

    :cond_11
    sget-object v14, LX/00hh;->A0L:LX/00hh;

    sget-object v13, LX/00hh;->A0N:LX/00hh;

    sget-object v12, LX/00hh;->A0z:LX/00hh;

    filled-new-array {v14, v13, v12}, [LX/00hh;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v15

    iget-object v0, v2, LX/0TzP;->A0H:LX/00XR;

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/00XR;->A06:Ljava/util/List;

    if-eqz v1, :cond_12

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_24

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_12
    iget-object v0, v2, LX/0TzP;->A0S:Ljava/lang/Long;

    iget-object v1, v13, LX/00hh;->A00:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v23

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v21

    cmp-long v0, v21, v23

    if-nez v0, :cond_23

    :goto_3
    const/16 v25, 0x1

    :goto_4
    iget-object v0, v2, LX/0TzP;->A0H:LX/00XR;

    if-eqz v0, :cond_13

    iget-object v1, v0, LX/00XR;->A06:Ljava/util/List;

    if-eqz v1, :cond_13

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_21

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_13
    iget-object v1, v2, LX/0TzP;->A0S:Ljava/lang/Long;

    iget-object v0, v12, LX/00hh;->A00:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v21

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    cmp-long v0, v12, v21

    if-nez v0, :cond_20

    :goto_5
    const/16 v24, 0x1

    :goto_6
    iget-object v0, v2, LX/0TzP;->A0H:LX/00XR;

    if-eqz v0, :cond_14

    iget-object v1, v0, LX/00XR;->A06:Ljava/util/List;

    if-eqz v1, :cond_14

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_14
    iget-object v0, v2, LX/0TzP;->A0S:Ljava/lang/Long;

    iget-object v1, v14, LX/00hh;->A00:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v21

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    cmp-long v0, v12, v21

    if-nez v0, :cond_1d

    :goto_7
    const/16 v23, 0x1

    :goto_8
    if-eqz v26, :cond_15

    iget-object v0, v2, LX/0TzP;->A0S:Ljava/lang/Long;

    if-eqz v0, :cond_15

    instance-of v0, v15, Ljava/util/Collection;

    if-eqz v0, :cond_19

    invoke-interface {v15}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_15
    const/16 v34, 0x0

    :goto_9
    invoke-virtual {v11}, Lcom/instagram/pendingmedia/model/ClipInfo;->A01()Z

    move-result v31

    iget-boolean v11, v2, LX/0TzP;->A0x:Z

    iget-boolean v1, v2, LX/0TzP;->A15:Z

    iget-object v0, v2, LX/0TzP;->A0S:Ljava/lang/Long;

    move-object/from16 v29, v0

    move-object/from16 v30, v18

    move/from16 v32, v11

    move/from16 v33, v1

    invoke-static/range {v29 .. v34}, LX/0QMs;->A07(Ljava/lang/Long;Ljava/util/List;ZZZZ)Ljava/lang/String;

    move-result-object v0

    if-eqz v26, :cond_29

    if-nez v25, :cond_16

    if-nez v24, :cond_16

    if-eqz v23, :cond_29

    :cond_16
    new-instance v13, Lorg/json/JSONArray;

    invoke-direct {v13, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, LX/0TzP;->A0H:LX/00XR;

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/00XR;->A06:Ljava/util/List;

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/0BhS;->A01(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    :goto_a
    new-instance v12, Lorg/json/JSONArray;

    invoke-direct {v12, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v11

    const/4 v1, 0x0

    :goto_b
    if-ge v1, v11, :cond_17

    invoke-virtual {v12, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_17
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_e

    :cond_18
    const/4 v0, 0x0

    goto :goto_a

    :cond_19
    invoke-interface {v15}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1a
    :goto_c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/00hh;

    iget-object v0, v12, LX/00hh;->A00:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v21

    iget-object v0, v2, LX/0TzP;->A0S:Ljava/lang/Long;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    cmp-long v0, v21, v13

    if-nez v0, :cond_1a

    iget-object v0, v2, LX/0TzP;->A0H:LX/00XR;

    if-eqz v0, :cond_1a

    iget-object v1, v0, LX/00XR;->A06:Ljava/util/List;

    if-eqz v1, :cond_1a

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_c

    :cond_1b
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v1}, LX/0Gmi;->A00(Ljava/util/Iterator;)LX/00hh;

    move-result-object v0

    if-ne v0, v12, :cond_1c

    const/16 v34, 0x1

    goto/16 :goto_9

    :cond_1d
    const/16 v23, 0x0

    goto/16 :goto_8

    :cond_1e
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v1}, LX/0Gmi;->A00(Ljava/util/Iterator;)LX/00hh;

    move-result-object v0

    if-ne v0, v14, :cond_1f

    goto/16 :goto_7

    :cond_20
    const/16 v24, 0x0

    goto/16 :goto_6

    :cond_21
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v1}, LX/0Gmi;->A00(Ljava/util/Iterator;)LX/00hh;

    move-result-object v0

    if-ne v0, v12, :cond_22

    goto/16 :goto_5

    :cond_23
    const/16 v25, 0x0

    goto/16 :goto_4

    :cond_24
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v1}, LX/0Gmi;->A00(Ljava/util/Iterator;)LX/00hh;

    move-result-object v0

    if-ne v0, v13, :cond_25

    goto/16 :goto_3

    :cond_26
    iget-object v11, v2, LX/0TzP;->A0A:LX/05mc;

    if-eqz v11, :cond_27

    :try_start_0
    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v1

    invoke-virtual {v9, v1}, LX/06cj;->A01(Ljava/io/Writer;)LX/06dr;

    move-result-object v0

    invoke-static {v0, v11}, LX/0FOX;->A00(LX/06dr;LX/05mc;)V

    invoke-static {v0, v1}, LX/0091;->A0x(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_d
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_27
    const/4 v0, 0x0

    :goto_d
    if-eqz v0, :cond_28

    invoke-virtual {v6, v12, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    iget-object v1, v2, LX/0TzP;->A0A:LX/05mc;

    iget-object v0, v2, LX/0TzP;->A0S:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0QMs;->A02(LX/05mc;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2a

    :goto_e
    move-object/from16 v0, v27

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_29
    move-object/from16 v1, v27

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    :goto_f
    iget-object v13, v2, LX/0TzP;->A0g:Ljava/util/HashMap;

    if-eqz v13, :cond_2c

    sget-object v14, LX/0QMt;->A01:[Ljava/lang/Integer;

    const/4 v12, 0x7

    const/4 v11, 0x0

    :goto_10
    if-ge v11, v12, :cond_2c

    aget-object v0, v14, v11

    invoke-static {v0}, LX/0Bhy;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {v13, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    add-int/lit8 v11, v11, 0x1

    goto :goto_10

    :cond_2c
    iget-boolean v0, v2, LX/0TzP;->A0q:Z

    if-nez v0, :cond_2d

    const-string v28, "false"

    :cond_2d
    const-string v1, "hide_from_profile_grid"

    move-object/from16 v0, v28

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0TzP;->A04:LX/03xc;

    iget-wide v0, v0, LX/03xc;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x88

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0TzP;->A0K:LX/00XL;

    const-string v1, "audience"

    if-eqz v0, :cond_5b

    iget-object v0, v0, LX/00XL;->A00:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2e
    :goto_11
    iget-object v0, v2, LX/0TzP;->A0N:Ljava/lang/Boolean;

    if-eqz v0, :cond_2f

    invoke-static {v0}, LX/00C1;->A0w(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_paid_partnership"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2f
    iget-object v0, v2, LX/0TzP;->A0D:Lcom/instagram/pendingmedia/model/BrandedContentTag;

    const-string v11, "sponsor_tags"

    if-eqz v0, :cond_30

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-boolean v0, v2, LX/0TzP;->A12:Z

    invoke-static {v1, v0}, LX/0QMs;->A0C(Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_30
    iget-object v1, v2, LX/0TzP;->A0i:Ljava/util/List;

    if-eqz v1, :cond_31

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_31

    iget-boolean v0, v2, LX/0TzP;->A12:Z

    invoke-static {v1, v0}, LX/0QMs;->A0C(Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_31
    iget-object v0, v2, LX/0TzP;->A05:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    if-eqz v0, :cond_32

    invoke-interface {v0}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/api/schemas/BrandedContentGatingInfo;

    invoke-static {v11}, LX/0220;->A0i(Ljava/lang/Object;)Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v0

    invoke-static {v0, v11}, LX/0FMC;->A00(LX/06dr;Lcom/instagram/api/schemas/BrandedContentGatingInfo;)V

    invoke-static {v0, v1}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_gating_info"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_32
    iget-object v11, v2, LX/0TzP;->A06:Lcom/instagram/api/schemas/BrandedContentProjectMetadata;

    if-eqz v11, :cond_35

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v0

    invoke-static {v0, v11}, LX/0FMD;->A00(LX/06dr;Lcom/instagram/api/schemas/BrandedContentProjectMetadata;)V

    invoke-static {v0, v1}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "branded_content_project_metadata"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0xf2b51bd

    const-string v0, "itas-android"

    invoke-static {v11, v0, v1, v8}, LX/012B;->A0a(LX/06cq;Ljava/lang/String;II)LX/06ip;

    move-result-object v12

    const v0, 0x15a0ee61    # 6.499958E-26f

    invoke-interface {v12, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v11

    const-string v1, ""

    if-nez v11, :cond_33

    move-object v11, v1

    :cond_33
    const v0, 0x3df23b80

    invoke-interface {v12, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_34

    move-object v1, v0

    :cond_34
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_5a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_5a

    const/4 v1, 0x0

    :goto_12
    if-eqz v1, :cond_35

    const-string v0, "app_install_cta_info"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_35
    iget-boolean v0, v2, LX/0TzP;->A0o:Z

    if-eqz v0, :cond_36

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "create_pa_boost_post_access_token_not_expire"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_36
    iget-object v0, v2, LX/0TzP;->A0d:Ljava/lang/String;

    if-eqz v0, :cond_37

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_37

    const-string v1, "pa_ncs_participant_id"

    iget-object v0, v2, LX/0TzP;->A0d:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_37
    iget-boolean v0, v2, LX/0TzP;->A10:Z

    if-eqz v0, :cond_38

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ncs_share_to_reels_enabled"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_38
    iget-boolean v0, v2, LX/0TzP;->A0p:Z

    if-eqz v0, :cond_39

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "archive_only"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_39
    iget-boolean v0, v2, LX/0TzP;->A0r:Z

    if-eqz v0, :cond_3a

    const-string v0, "is_affiliate_commission_eligible"

    invoke-virtual {v7, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3a
    iget-object v1, v2, LX/0TzP;->A0c:Ljava/lang/String;

    if-eqz v1, :cond_3b

    const-string v0, "media_folder"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3b
    invoke-static {v2}, LX/0QMs;->A05(LX/0lhl;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3c

    const-string v0, "extra"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3c
    invoke-static {}, LX/0QMs;->A00()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3d

    const-string v0, "device"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3d
    iget-object v1, v2, LX/0TzP;->A0U:Ljava/lang/String;

    if-eqz v1, :cond_3e

    const-string v0, "camera_position"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3e
    iget-object v0, v2, LX/0TzP;->A08:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v0, :cond_59

    invoke-interface {v0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->EIB()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v4}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_59

    const-string v1, "remixed_original_sound_params"

    invoke-static {v0}, LX/0DgS;->A07(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3f
    :goto_13
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v11

    move-wide/from16 v0, v35

    invoke-virtual {v11, v0, v1}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/0091;->A07(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "timezone_offset"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "nav_chain"

    iget-object v0, v2, LX/0TzP;->A0Z:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0TzP;->A0F:Lcom/instagram/pendingmedia/model/CreatedFromHighlightInfo;

    if-eqz v0, :cond_40

    invoke-static {v0}, LX/0QMs;->A04(Lcom/instagram/pendingmedia/model/CreatedFromHighlightInfo;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "created_from_highlight_info"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_40
    iget-object v0, v2, LX/0TzP;->A0Q:Ljava/lang/Boolean;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-virtual {v15, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    const-string v0, "should_post_quietly"

    invoke-virtual {v7, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_41
    iget-object v0, v2, LX/0TzP;->A0L:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A04:Ljava/lang/String;

    if-eqz v0, :cond_42

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_42

    iget-object v0, v2, LX/0TzP;->A0L:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A04:Ljava/lang/String;

    move-object/from16 v0, v20

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_42
    iget-object v0, v2, LX/0TzP;->A0L:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_43

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_43

    iget-object v0, v2, LX/0TzP;->A0L:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0I:Ljava/lang/String;

    const/16 v0, 0x3c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_43
    iget-object v0, v2, LX/0TzP;->A0L:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_44

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_44

    iget-object v0, v2, LX/0TzP;->A0L:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0J:Ljava/lang/String;

    const/16 v0, 0x66

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_44
    iget-object v0, v2, LX/0TzP;->A0L:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_45

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_46

    :cond_45
    const/4 v0, 0x1

    :cond_46
    const-string v11, "0"

    if-nez v0, :cond_47

    iget-object v0, v2, LX/0TzP;->A0L:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0H:Ljava/lang/String;

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_47

    const-string v0, "horizon_world_id"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_47
    iget-object v0, v2, LX/0TzP;->A0L:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0K:Ljava/lang/String;

    if-eqz v0, :cond_48

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_48

    iget-object v0, v2, LX/0TzP;->A0L:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0K:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_48

    const/16 v1, 0xa4

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_48
    iget-object v12, v2, LX/0TzP;->A0n:Ljava/util/List;

    iget-object v1, v2, LX/0TzP;->A0R:Ljava/lang/Integer;

    iget-object v11, v2, LX/0TzP;->A0m:Ljava/util/List;

    if-eqz v12, :cond_49

    if-eqz v1, :cond_49

    const-string v0, "waveform"

    invoke-static {v12, v0, v7}, LX/002L;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    invoke-static {v1}, LX/00C1;->A0x(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "waveform_sampling_frequency_hz"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v11, :cond_49

    invoke-static {v11}, LX/0QMs;->A0B(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "transcription_data"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_49
    iget-object v0, v2, LX/0TzP;->A0l:Ljava/util/List;

    if-eqz v0, :cond_4a

    invoke-static {v0}, LX/0QMs;->A09(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "overlay_data"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4a
    iget-object v0, v2, LX/0TzP;->A0f:Ljava/lang/String;

    if-eqz v0, :cond_4b

    invoke-static {v10, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x81100f00005b29L

    invoke-static {v11, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4b

    const-string v1, "stacked_timeline_metadata"

    iget-object v0, v2, LX/0TzP;->A0f:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4b
    iget-object v1, v2, LX/0TzP;->A09:LX/00eu;

    if-eqz v1, :cond_4c

    const-string v0, "gen_ai_detection_method"

    invoke-static {v1, v0, v7}, LX/002L;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_4c
    iget-object v11, v2, LX/0TzP;->A0I:Lcom/instagram/pendingmedia/model/QuickSnapAudienceData;

    if-eqz v11, :cond_4d

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v1

    invoke-virtual {v9, v1}, LX/06cj;->A01(Ljava/io/Writer;)LX/06dr;

    move-result-object v0

    invoke-static {v0, v11}, LX/0F7o;->A00(LX/06dr;Lcom/instagram/pendingmedia/model/QuickSnapAudienceData;)V

    invoke-static {v0, v1}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "quick_snap_data"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4d
    iget-object v0, v2, LX/0TzP;->A0O:Ljava/lang/Boolean;

    if-eqz v0, :cond_4e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_quicksnap_recap"

    invoke-static {v0, v7, v1}, LX/0213;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    :cond_4e
    iget-object v1, v2, LX/0TzP;->A0e:Ljava/lang/String;

    if-eqz v1, :cond_4f

    const-string v0, "quicksnap_recap_style"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4f
    iget-boolean v0, v2, LX/0TzP;->A0v:Z

    if-eqz v0, :cond_50

    const-string v0, "is_auto_resharing_to_story"

    invoke-virtual {v7, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_50
    iget-object v1, v2, LX/0TzP;->A0L:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v14, v1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0L:Ljava/lang/String;

    iget-object v13, v1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0G:Ljava/lang/String;

    iget-object v0, v1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0F:Ljava/lang/String;

    iget-object v12, v1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0E:Ljava/lang/String;

    iget-object v11, v1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0C:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v1

    if-eqz v0, :cond_58

    const-string v12, "post_id"

    invoke-virtual {v1, v12, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_51
    :goto_14
    if-eqz v11, :cond_52

    const-string v0, "artifact_id"

    invoke-virtual {v1, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_52
    if-eqz v14, :cond_57

    const-string v0, "video_prompt_piece_id"

    invoke-virtual {v1, v0, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_53
    :goto_15
    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_54

    invoke-static {v1}, LX/021R;->A11(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v11

    const-string v1, "\\"

    const-string v0, ""

    invoke-static {v11, v1, v0, v8}, LX/0EYh;->A18(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "stella_data"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_54
    iget-object v0, v2, LX/0TzP;->A0M:Ljava/lang/Boolean;

    if-eqz v0, :cond_55

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_from_stories_midcard"

    invoke-static {v0, v7, v1}, LX/0213;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    :cond_55
    move-object/from16 v0, v37

    invoke-static {v0, v5}, LX/0MP2;->A00(Lcom/instagram/common/session/UserSession;LX/00WQ;)LX/0bzl;

    move-result-object v23

    invoke-virtual {v5}, LX/00WQ;->E5z()Z

    move-result v20

    invoke-interface/range {v23 .. v23}, LX/0bzl;->DRD()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_56

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_56

    const-string v0, "source_media_id"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_56
    invoke-interface/range {v23 .. v23}, LX/0bzl;->DpE()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5d

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v4, :cond_5c

    invoke-static {v10}, LX/05vq;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5c

    goto :goto_16

    :cond_57
    if-eqz v13, :cond_53

    const-string v0, "genai_sharing_source_id"

    invoke-virtual {v1, v0, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_58
    if-eqz v12, :cond_51

    const-string v0, "media_id"

    invoke-virtual {v1, v0, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_59
    if-eqz v0, :cond_3f

    const-string v1, "music_params"

    invoke-static {v0}, LX/0DgS;->A06(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_13

    :cond_5a
    new-instance v0, Lcom/instagram/api/schemas/AppInstallCTAInfo;

    invoke-direct {v0, v11, v1}, Lcom/instagram/api/schemas/AppInstallCTAInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v11

    invoke-virtual {v9, v11}, LX/06cj;->A01(Ljava/io/Writer;)LX/06dr;

    move-result-object v1

    invoke-static {v1, v0}, LX/02BS;->A00(LX/06dr;Lcom/instagram/api/schemas/AppInstallCTAInfo;)V

    invoke-static {v1, v11}, LX/0091;->A0x(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_12

    :cond_5b
    iget-boolean v0, v2, LX/0TzP;->A0z:Z

    if-eqz v0, :cond_2e

    iget-object v0, v2, LX/0TzP;->A0W:Ljava/lang/String;

    if-eqz v0, :cond_2e

    sget-object v0, LX/00XL;->A09:LX/00XL;

    iget-object v0, v0, LX/00XL;->A00:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "fan_club_id"

    iget-object v0, v2, LX/0TzP;->A0W:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_11

    :goto_16
    :try_start_1
    invoke-static {v1}, LX/0N9l;->A01(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "locations"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_5c
    invoke-static {v1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/model/venue/Venue;

    if-nez v11, :cond_5e

    :cond_5d
    invoke-interface/range {v23 .. v23}, LX/0bzl;->DpD()Lcom/instagram/model/venue/Venue;

    move-result-object v11

    if-eqz v11, :cond_5f

    :cond_5e
    :try_start_2
    invoke-static {v11}, LX/0N9l;->A00(Lcom/instagram/model/venue/Venue;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "location"

    invoke-virtual {v7, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "facebook_events"

    invoke-virtual {v11}, Lcom/instagram/model/venue/Venue;->A05()Ljava/lang/String;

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
    :goto_17
    invoke-interface/range {v23 .. v23}, LX/0bzl;->Cux()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_60

    sget-object v2, Lcom/instagram/tagging/model/TagSerializer;->A00:Lcom/instagram/tagging/model/TagSerializer;

    move-object/from16 v1, v38

    invoke-virtual {v2, v11, v1, v1}, Lcom/instagram/tagging/model/TagSerializer;->A02(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "usertags"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_60
    invoke-interface/range {v23 .. v23}, LX/0bzl;->Cjz()Lcom/instagram/pendingmedia/model/MusicShareParams;

    move-result-object v2

    if-eqz v2, :cond_61

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v1

    invoke-virtual {v9, v1}, LX/06cj;->A01(Ljava/io/Writer;)LX/06dr;

    move-result-object v0

    invoke-static {v0, v2}, LX/00nS;->A00(LX/06dr;Lcom/instagram/pendingmedia/model/MusicShareParams;)V

    invoke-static {v0, v1}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "music_params"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_61
    invoke-interface/range {v23 .. v23}, LX/0bzl;->Bkr()LX/0At4;

    move-result-object v14

    invoke-interface/range {v23 .. v23}, LX/0bzl;->Bge()Ljava/lang/String;

    move-result-object v2

    invoke-interface/range {v23 .. v23}, LX/0bzl;->Bgf()Ljava/util/List;

    move-result-object v12

    const-string v11, "internal_features"

    if-nez v2, :cond_62

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_67

    invoke-static {v10}, LX/025N;->A1Y(LX/0NuT;)Z

    move-result v0

    if-nez v0, :cond_62

    sget-object v13, LX/06du;->A01:LX/06dt;

    invoke-static {v10, v13}, LX/0254;->A0W(Lcom/instagram/common/session/UserSession;LX/06dt;)LX/02eA;

    move-result-object v1

    sget-object v0, LX/02eA;->A03:LX/02eA;

    if-eq v1, v0, :cond_62

    invoke-static {v10, v13}, LX/0254;->A0W(Lcom/instagram/common/session/UserSession;LX/06dt;)LX/02eA;

    move-result-object v1

    sget-object v0, LX/02eA;->A02:LX/02eA;

    if-ne v1, v0, :cond_67

    :cond_62
    invoke-static {v10, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v0, 0x8101240000045aL

    invoke-static {v13, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_67

    if-eqz v14, :cond_63

    invoke-static {v10, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v0, 0x81050c00061795L

    invoke-static {v13, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_67

    :cond_63
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v4, :cond_64

    const-string v0, "invite_coauthor_user_ids"

    :try_start_3
    invoke-static {v12}, LX/0M3G;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    goto :goto_18
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    const-string v1, ""

    :goto_18
    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    :cond_64
    if-nez v2, :cond_65

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v4, :cond_66

    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    :cond_65
    const-string v0, "invite_coauthor_user_id"

    invoke-virtual {v7, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_66
    :goto_19
    const-string v0, "coauthor_post"

    invoke-virtual {v7, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_67
    invoke-interface/range {v23 .. v23}, LX/0bzl;->D2V()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_68

    if-nez v20, :cond_68

    sget-object v1, Lcom/instagram/tagging/model/TagSerializer;->A00:Lcom/instagram/tagging/model/TagSerializer;

    move-object/from16 v0, v38

    invoke-virtual {v1, v2, v0}, Lcom/instagram/tagging/model/TagSerializer;->A01(Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "product_tags"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_68
    invoke-interface/range {v23 .. v23}, LX/0bzl;->D1t()Lcom/instagram/model/shopping/productcollection/ProductCollectionTagInfo;

    move-result-object v2

    if-eqz v2, :cond_69

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v1

    invoke-virtual {v9, v1}, LX/06cj;->A01(Ljava/io/Writer;)LX/06dr;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Akh;->A00(LX/06dr;Lcom/instagram/model/shopping/productcollection/ProductCollectionTagInfo;)V

    invoke-static {v0, v1}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "product_collection_tag"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_69
    invoke-interface/range {v23 .. v23}, LX/0bzl;->D2Q()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6a

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6a

    if-nez v20, :cond_6a

    invoke-static {v1}, LX/0QMs;->A0A(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "product_suggestions"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6a
    iget-object v1, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface/range {v23 .. v23}, LX/0bzl;->CDL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-interface/range {v23 .. v23}, LX/0bzl;->ClV()Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    move-result-object v2

    if-eqz v2, :cond_6b

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v1

    invoke-virtual {v9, v1}, LX/06cj;->A01(Ljava/io/Writer;)LX/06dr;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Du5;->A00(LX/06dr;Lcom/instagram/model/fundraiser/NewFundraiserInfo;)V

    invoke-static {v0, v1}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "new_fundraiser_info"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6b
    invoke-interface/range {v23 .. v23}, LX/0bzl;->CDF()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6c

    const-string v0, "fundraiser_id"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6c
    invoke-interface/range {v23 .. v23}, LX/0bzl;->Dm3()Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v1

    if-eqz v1, :cond_6d

    invoke-static {v10}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v0

    invoke-interface {v1, v0}, LX/00dG;->Gqj(LX/02fk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/user/model/UpcomingEventImpl;

    invoke-static {v2}, LX/0220;->A0i(Ljava/lang/Object;)Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v0

    invoke-static {v0, v2}, LX/0OH8;->A00(LX/06dr;Lcom/instagram/user/model/UpcomingEventImpl;)V

    invoke-static {v0, v1}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "upcoming_event"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6d
    invoke-interface/range {v23 .. v23}, LX/0bzl;->Bho()Z

    move-result v0

    if-eqz v0, :cond_6e

    const-string v0, "disable_comments"

    invoke-virtual {v7, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6e
    invoke-interface/range {v23 .. v23}, LX/0bzl;->CXK()Z

    move-result v0

    if-eqz v0, :cond_6f

    const-string v0, "like_and_view_counts_disabled"

    invoke-virtual {v7, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6f
    invoke-interface/range {v23 .. v23}, LX/0bzl;->DKO()Z

    move-result v0

    if-eqz v0, :cond_70

    const-string v0, "share_count_disabled"

    invoke-virtual {v7, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_70
    const-string v2, "publish_mode"

    if-eqz v14, :cond_71

    invoke-static {v14}, LX/0QMs;->A03(LX/0At4;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_scheduling_metadata"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "scheduled"

    invoke-virtual {v7, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_71
    invoke-interface/range {v23 .. v23}, LX/0bzl;->ENG()Z

    move-result v0

    if-eqz v0, :cond_72

    const-string v0, "text_post"

    invoke-virtual {v7, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_72
    invoke-interface/range {v23 .. v23}, LX/0bzl;->Bqw()Ljava/lang/String;

    move-result-object v1

    invoke-interface/range {v23 .. v23}, LX/0bzl;->CEV()Lcom/instagram/pendingmedia/model/GifShare;

    move-result-object v0

    if-eqz v0, :cond_7e

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/GifShare;->A01:Ljava/lang/String;

    :goto_1a
    if-nez v1, :cond_73

    if-eqz v0, :cond_74

    move-object v1, v0

    :cond_73
    const-string v0, "custom_accessibility_caption"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_74
    invoke-interface/range {v23 .. v23}, LX/0bzl;->Bn9()Ljava/lang/String;

    move-result-object v2

    const-string v1, "creation_logger_session_id"

    if-eqz v2, :cond_75

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_75

    invoke-virtual {v7, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_75
    invoke-interface/range {v23 .. v23}, LX/0bzl;->BZa()Ljava/lang/String;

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
    invoke-interface/range {v23 .. v23}, LX/0bzl;->BOO()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_79

    const-string v0, "face_effect_id"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface/range {v23 .. v23}, LX/0bzl;->Bzc()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_79

    const-string v0, "effect_persisted_metadata"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_79
    invoke-interface/range {v23 .. v23}, LX/0bzl;->Bbm()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7a

    const-string v0, "capture_type"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7a
    invoke-interface/range {v23 .. v23}, LX/0bzl;->CMg()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7b

    invoke-interface/range {v23 .. v23}, LX/0bzl;->CMg()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "in_app_share_ids"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7b
    invoke-interface/range {v23 .. v23}, LX/0bzl;->Cqm()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7c

    const-string v0, "organic_cta_type"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7c
    invoke-interface/range {v23 .. v23}, LX/0bzl;->CNO()LX/00eW;

    move-result-object v2

    if-eqz v2, :cond_7d

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v1

    invoke-virtual {v9, v1}, LX/06cj;->A01(Ljava/io/Writer;)LX/06dr;

    move-result-object v0

    invoke-static {v0, v2}, LX/0FP0;->A00(LX/06dr;LX/00eW;)V

    invoke-static {v0, v1}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "igbio_product"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7d
    invoke-interface/range {v23 .. v23}, LX/0bzl;->BdI()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7f

    goto :goto_1b

    :cond_7e
    move-object/from16 v0, v38

    goto/16 :goto_1a

    :goto_1b
    :try_start_4
    invoke-static {v0}, LX/0OTH;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1c
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    const/4 v1, 0x0

    :goto_1c
    const-string v0, "channel_tags"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7f
    invoke-interface/range {v23 .. v23}, LX/0bzl;->EF1()Z

    move-result v0

    const-string v2, "is_meta_only_post"

    if-eqz v0, :cond_80

    invoke-virtual {v7, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_80
    invoke-interface/range {v23 .. v23}, LX/0bzl;->EI3()Z

    move-result v0

    if-eqz v0, :cond_81

    const-string v0, "is_open_to_public_submission"

    invoke-virtual {v7, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface/range {v23 .. v23}, LX/0bzl;->Cpz()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_81

    const-string v0, "open_to_public_submission_text"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_81
    if-eqz v20, :cond_82

    invoke-interface/range {v23 .. v23}, LX/0bzl;->BcA()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carousel_mixed_aspect_ratio_type"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_82
    invoke-interface/range {v23 .. v23}, LX/0bzl;->EGy()Z

    move-result v0

    if-eqz v0, :cond_83

    invoke-virtual {v7, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_83
    invoke-interface/range {v23 .. v23}, LX/0bzl;->BTp()Lcom/instagram/pendingmedia/model/BarcelonaParams;

    move-result-object v1

    invoke-interface/range {v23 .. v23}, LX/0bzl;->E7j()Z

    move-result v0

    if-eqz v0, :cond_86

    invoke-interface/range {v23 .. v23}, LX/0bzl;->E7j()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v0, "async_publish"

    invoke-virtual {v7, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface/range {v23 .. v23}, LX/0bzl;->Bcu()Lcom/instagram/pendingmedia/model/ChainParams;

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

    invoke-static {v0, v7, v2}, LX/0141;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_85
    iget-object v0, v12, Lcom/instagram/pendingmedia/model/ChainParams;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_86

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v0, "chain_index"

    invoke-static {v0, v7, v2}, LX/0141;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_86
    invoke-interface/range {v23 .. v23}, LX/0bzl;->CEV()Lcom/instagram/pendingmedia/model/GifShare;

    move-result-object v0

    if-nez v0, :cond_87

    if-eqz v1, :cond_87

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0w:Ljava/lang/String;

    if-nez v0, :cond_87

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0v:Ljava/lang/String;

    if-nez v0, :cond_87

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0G:Ljava/lang/Boolean;

    invoke-virtual {v15, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_87

    iget-object v2, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0q:Ljava/lang/String;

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

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0y:Ljava/lang/String;

    if-nez v0, :cond_87

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0z:Ljava/lang/String;

    if-nez v0, :cond_87

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0k:Ljava/lang/String;

    if-nez v0, :cond_87

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A13:Ljava/lang/String;

    if-nez v0, :cond_87

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0e:Ljava/lang/String;

    if-nez v0, :cond_87

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0p:Ljava/lang/String;

    if-nez v0, :cond_87

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1J:Z

    if-nez v0, :cond_87

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1K:Z

    if-nez v0, :cond_87

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0A:Lcom/instagram/pendingmedia/model/PodcastAttachmentUploadModel;

    if-eqz v0, :cond_ab

    invoke-virtual {v0, v2}, Lcom/instagram/pendingmedia/model/PodcastAttachmentUploadModel;->A00(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_ab

    :cond_87
    :goto_1d
    sget-object v2, LX/0QMs;->A00:LX/0QMs;

    move-object/from16 v0, v23

    invoke-virtual {v2, v0}, LX/0QMs;->A0G(LX/0bzl;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "text_post_app_info"

    invoke-virtual {v7, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_88
    if-nez v20, :cond_8a

    invoke-interface/range {v23 .. v23}, LX/0bzl;->DbY()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_89

    if-eqz v1, :cond_aa

    iget-object v2, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A19:Ljava/lang/String;

    if-eqz v2, :cond_8a

    :cond_89
    const-string v0, "text_app_tappable_elements"

    invoke-virtual {v7, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8a
    if-eqz v1, :cond_aa

    iget-object v2, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0j:Ljava/lang/String;

    :goto_1e
    if-eqz v2, :cond_8b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8b

    const-string v0, "cross_share_info"

    invoke-virtual {v7, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8b
    if-eqz v1, :cond_8c

    iget-object v2, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1B:Ljava/util/List;

    if-nez v2, :cond_8d

    :cond_8c
    move-object/from16 v2, v18

    :cond_8d
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8e

    const-string v1, ","

    new-instance v0, LX/00SO;

    invoke-direct {v0, v1}, LX/00SO;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, LX/00SO;->A03(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8e
    invoke-interface/range {v23 .. v23}, LX/0bzl;->BNn()Ljava/lang/String;

    move-result-object v1

    invoke-interface/range {v23 .. v23}, LX/0bzl;->BNm()Ljava/lang/String;

    move-result-object v11

    invoke-interface/range {v23 .. v23}, LX/0bzl;->DtW()Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_8f

    const-string v0, "app_attribution_android_namespace"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8f
    invoke-interface/range {v23 .. v23}, LX/0bzl;->DtY()Ljava/lang/String;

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
    invoke-interface/range {v23 .. v23}, LX/0bzl;->CkQ()Lcom/instagram/pendingmedia/model/MVLinkInfo;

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

    invoke-static {v10, v2}, LX/0QMt;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/MVLinkInfo;)Lcom/instagram/pendingmedia/model/MVLinkInfo;

    move-result-object v2

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v0

    invoke-static {v0, v2}, LX/0F7k;->A00(LX/06dr;Lcom/instagram/pendingmedia/model/MVLinkInfo;)V

    invoke-static {v0, v1}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mv_link_info"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_94
    invoke-interface/range {v23 .. v23}, LX/0bzl;->CgL()Z

    move-result v0

    if-ne v0, v4, :cond_95

    const-string v0, "mv_request_original_content_review"

    invoke-virtual {v7, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_95
    invoke-interface/range {v23 .. v23}, LX/0bzl;->CE1()LX/00eu;

    move-result-object v1

    if-eqz v1, :cond_96

    const-string v0, "gen_ai_detection_method"

    invoke-static {v1, v0, v7}, LX/002L;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_96
    invoke-interface/range {v23 .. v23}, LX/0bzl;->EDJ()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_97

    invoke-static {v0}, LX/00C1;->A0w(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_gen_ai_self_disclosure"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_97
    invoke-interface/range {v23 .. v23}, LX/0bzl;->BTo()Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;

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

    invoke-static {v0}, LX/0GnX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    invoke-interface/range {v23 .. v23}, LX/0bzl;->EC6()Z

    move-result v0

    if-eqz v0, :cond_a0

    if-nez p4, :cond_9a

    invoke-interface/range {v23 .. v23}, LX/0bzl;->Bo7()Ljava/util/List;

    move-result-object v0

    const/16 v22, 0x0

    if-eqz v0, :cond_9b

    :cond_9a
    const/16 v22, 0x1

    :cond_9b
    invoke-static {v10, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810e220000506bL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const-string v14, "AP_PLUS"

    const-string v21, "USER"

    const-string v20, "PAGE"

    const-string v1, "FacebookMediaShareApi"

    if-eqz v0, :cond_a9

    invoke-static {v10}, LX/0LXm;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a9

    invoke-static {v10}, LX/0LXm;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v10}, LX/0Lf4;->A00(Lcom/instagram/common/session/UserSession;)LX/0JvU;

    move-result-object v13

    invoke-static {v1}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v11

    invoke-virtual {v13, v11, v0}, LX/0JvU;->A01(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/Integer;)LX/08MR;

    move-result-object v2

    iget-object v0, v2, LX/08MR;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9c

    invoke-static {v10, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x810e220001506cL

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9c

    invoke-virtual {v13, v11, v12}, LX/0JvU;->A02(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;)LX/08MR;

    move-result-object v2

    :cond_9c
    :goto_1f
    iget-object v4, v2, LX/08MR;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/0Lf4;->A03(LX/08MR;)Z

    move-result v0

    if-eqz v0, :cond_a7

    move-object/from16 v14, v20

    :cond_9d
    :goto_20
    if-eqz v22, :cond_9e

    const-string v0, "AUTO_CROSSPOST_SETTING"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0M3G;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1e4

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9e
    const/16 v0, 0x16

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "share_to_fb_destination_id"

    invoke-virtual {v7, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "share_to_facebook"

    invoke-virtual {v7, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "no_token_crosspost"

    invoke-virtual {v7, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9f

    invoke-static {v12, v10}, LX/0Ly4;->A00(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    :cond_9f
    const-string v0, "waterfall_id"

    move-object/from16 v1, p2

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "attempt_id"

    move-object/from16 v1, p1

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a0
    invoke-interface/range {v23 .. v23}, LX/0bzl;->BTo()Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;

    move-result-object v2

    if-eqz v2, :cond_a1

    iget-object v0, v2, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A00:Ljava/lang/Boolean;

    invoke-virtual {v15, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a1

    iget-object v0, v2, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A01:Ljava/lang/String;

    if-eqz v0, :cond_a1

    const-string v0, "share_to_threads"

    invoke-virtual {v7, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "share_to_threads_destination_id"

    iget-object v0, v2, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A01:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v2, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A03:Ljava/util/List;

    if-eqz v2, :cond_a1

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a1

    const-string v1, "share_to_threads_validation_bypass"

    invoke-static {v2}, LX/0M3G;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a1
    iget-object v0, v5, LX/00WQ;->A1x:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0S:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    if-eqz v1, :cond_a2

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a2

    move-object/from16 v0, v18

    invoke-static {v10, v2, v0}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A08(LX/0NuT;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a2

    const-string v0, "wearable_shared_media_global_id"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a2
    iget-object v2, v5, LX/00WQ;->A1x:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v3, v2, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0Q:Ljava/lang/String;

    if-eqz v3, :cond_a3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a3

    invoke-static {}, LX/0136;->A0z()Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const/16 v0, 0x20f

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v7}, LX/002L;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_a3
    iget-object v4, v2, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A02:Ljava/lang/Integer;

    if-eqz v4, :cond_a4

    iget-object v1, v2, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_a4

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v3

    const-string v0, "width"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "height"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/0136;->A0z()Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const/16 v0, 0x210

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v7}, LX/002L;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_a4
    iget-object v2, v2, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0R:Ljava/lang/String;

    if-eqz v2, :cond_a5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a5

    invoke-static {}, LX/0136;->A0z()Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const/16 v0, 0x211

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v7}, LX/002L;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_a5
    iget-object v0, v5, LX/00WQ;->A1x:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A07:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    if-eqz v1, :cond_a6

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a6

    move-object/from16 v0, v18

    invoke-static {v10, v2, v0}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A08(LX/0NuT;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a6

    const/16 v0, 0x2cf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a6
    move-object/from16 v0, v17

    invoke-static {v0, v7, v6}, LX/0SIo;->A00(LX/06dr;Ljava/util/Map;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_a7
    const/4 v11, 0x0

    iget-object v1, v2, LX/08MR;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a8

    const/4 v11, 0x1

    :cond_a8
    if-nez v11, :cond_9d

    move-object/from16 v14, v21

    goto/16 :goto_20

    :cond_a9
    invoke-static {v10}, LX/0Lf4;->A00(Lcom/instagram/common/session/UserSession;)LX/0JvU;

    move-result-object v2

    invoke-static {v1}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v1

    move-object/from16 v0, v38

    invoke-virtual {v2, v1, v0}, LX/0JvU;->A01(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/Integer;)LX/08MR;

    move-result-object v2

    goto/16 :goto_1f

    :cond_aa
    move-object/from16 v2, v38

    goto/16 :goto_1e

    :cond_ab
    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0c:Ljava/lang/String;

    if-nez v0, :cond_87

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1C:Ljava/util/List;

    if-nez v0, :cond_87

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A11:Ljava/lang/String;

    if-nez v0, :cond_87

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0B:Lcom/instagram/pendingmedia/model/ProfileUpdateAttachmentUploadModel;

    if-eqz v0, :cond_ac

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ProfileUpdateAttachmentUploadModel;->A00:Ljava/util/List;

    if-eqz v0, :cond_ac

    invoke-static {v0}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v4, :cond_ac

    goto/16 :goto_1d

    :cond_ac
    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A07:Lcom/instagram/pendingmedia/model/CustomLikeUploadModel;

    if-nez v0, :cond_87

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1F:Ljava/util/List;

    if-nez v0, :cond_87

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A19:Ljava/lang/String;

    if-nez v0, :cond_87

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A18:Ljava/lang/String;

    if-eqz v0, :cond_88

    goto/16 :goto_1d

    :cond_ad
    iget-object v0, v2, LX/0TzP;->A0L:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-boolean v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0V:Z

    if-eqz v0, :cond_7

    move-object/from16 v0, v20

    invoke-virtual {v7, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_ae
    const-string v0, "serial_number"

    invoke-virtual {v7, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "wearables_attribution_detection_method"

    invoke-virtual {v7, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_af
    const-string v0, "Video MediaShareParams must have clipInfoList"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b0
    const-string v0, "Video MediaShareParams must have stitchedClipInfo"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b1
    invoke-virtual/range {v17 .. v17}, LX/06dr;->A0x()V

    move-object/from16 v1, v17

    move-object/from16 v0, v19

    invoke-static {v1, v0}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/06mk;Lcom/instagram/common/session/UserSession;LX/0TzP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 4

    const/4 v2, 0x1

    const-string v0, "client_sidecar_id"

    invoke-interface {p0, v0, p3}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "children_metadata"

    invoke-static {p1, p4, p5, p6, p7}, LX/0OTu;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/06mk;->API(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p2, LX/0TzP;->A14:Z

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

    check-cast v0, LX/0NPp;

    sget-object v2, LX/07lV;->A03:LX/07lV;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0NPp;->A01:LX/00WQ;

    iget-object v0, v0, LX/0NPp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0MP2;->A00(Lcom/instagram/common/session/UserSession;LX/00WQ;)LX/0bzl;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0bzl;->BNn()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, p1, v0}, LX/0Ckv;->A09(LX/0NuT;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/08QC;->A0K:LX/08QC;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "internal_features"

    invoke-interface {p0, v0, v1}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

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

    check-cast v0, LX/0NPp;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0NPp;->A01:LX/00WQ;

    invoke-virtual {v0}, LX/00WQ;->A19()Z

    move-result v0

    if-ne v0, v2, :cond_6

    const-string v1, "video_subtitles_enabled"

    const-string v0, "1"

    invoke-interface {p0, v1, v0}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
