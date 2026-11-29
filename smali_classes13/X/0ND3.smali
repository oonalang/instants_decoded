.class public final LX/0ND3;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0ND3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ND3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ND3;->A00:LX/0ND3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06cl;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/05Qk;->A02(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/MusicAssetModel;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v1}, LX/05Qk;->A00(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/05Qk;->A00(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 65

    move-object/from16 v13, p1

    check-cast v13, LX/05ol;

    const/4 v0, 0x0

    invoke-static {v13, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v13}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/16 v34, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v13}, LX/06cl;->A0p()V

    return-object v34

    :cond_0
    move-object/from16 v12, v34

    move-object/from16 v33, v12

    move-object/from16 v32, v12

    move-object/from16 v31, v12

    move-object/from16 v30, v12

    move-object/from16 v29, v12

    move-object/from16 v28, v12

    move-object/from16 v27, v12

    move-object/from16 v26, v12

    move-object/from16 v25, v12

    move-object/from16 v24, v12

    move-object/from16 v23, v12

    move-object/from16 v22, v12

    move-object/from16 v21, v12

    move-object/from16 v20, v12

    move-object/from16 v19, v12

    move-object/from16 v18, v12

    move-object/from16 v17, v12

    move-object/from16 v16, v12

    move-object v11, v12

    move-object v10, v12

    move-object v9, v12

    move-object v8, v12

    move-object v7, v12

    move-object v6, v12

    move-object v5, v12

    move-object v4, v12

    move-object v3, v12

    move-object v2, v12

    move-object v1, v12

    :goto_0
    invoke-virtual {v13}, LX/06cl;->A1U()LX/06cm;

    move-result-object v14

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v14, v0, :cond_4

    invoke-static {v13}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v13}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v15, "duration"

    move-object/from16 v0, v21

    invoke-static {v13, v0, v15, v14}, LX/0036;->A0P(LX/06cl;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v21

    goto :goto_1

    :sswitch_1
    const-string v0, "highlight_start_times_in_ms"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cl;->A0l()LX/06cm;

    move-result-object v14

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v14, v0, :cond_2

    new-instance v33, Ljava/util/ArrayList;

    invoke-direct/range {v33 .. v33}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-virtual {v13}, LX/06cl;->A1U()LX/06cm;

    move-result-object v14

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v14, v0, :cond_1

    invoke-virtual {v13}, LX/06cl;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object/from16 v0, v33

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    move-object/from16 v33, v34

    goto :goto_1

    :sswitch_2
    const-string v15, "alacorn_session_id"

    move-object/from16 v0, v32

    invoke-static {v13, v15, v14, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    goto :goto_1

    :sswitch_3
    const-string v0, "starting_point"

    invoke-static {v13, v2, v0, v14}, LX/0036;->A0P(LX/06cl;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    goto :goto_1

    :sswitch_4
    const-string v15, "ig_artist"

    move-object/from16 v0, v17

    invoke-static {v13, v0, v15, v14}, LX/0036;->A0G(LX/05ol;Lcom/instagram/user/model/User;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v17

    goto :goto_1

    :sswitch_5
    const-string v15, "delay_in_ms_on_loop"

    move-object/from16 v0, v23

    invoke-static {v13, v0, v15, v14}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v23

    goto :goto_1

    :sswitch_6
    const/16 v0, 0x119

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v14, v6}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :sswitch_7
    const-string v15, "can_remix_be_shared_to_fb"

    move-object/from16 v0, v28

    invoke-static {v13, v0, v15, v14}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v28

    goto :goto_1

    :sswitch_8
    const-string v15, "cover_artwork_uri"

    move-object/from16 v0, v26

    invoke-static {v13, v0, v15, v14}, LX/0226;->A0E(LX/06cl;Lcom/instagram/common/typedurl/SimpleImageUrl;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v26

    goto :goto_1

    :sswitch_9
    const-string v15, "cover_artwork_thumbnail_uri"

    move-object/from16 v0, v27

    invoke-static {v13, v0, v15, v14}, LX/0226;->A0E(LX/06cl;Lcom/instagram/common/typedurl/SimpleImageUrl;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v27

    goto/16 :goto_1

    :sswitch_a
    move-object/from16 v0, v18

    invoke-static {v13, v14, v0}, LX/0036;->A0V(LX/06cl;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "local_audio_file_path"

    invoke-static {v13, v0, v14, v7}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_1

    :sswitch_c
    const-string v15, "duration_in_ms"

    move-object/from16 v0, v20

    invoke-static {v13, v0, v15, v14}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v20

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "beats"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cl;->A0l()LX/06cm;

    move-result-object v12

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v12, v0, :cond_3

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    :goto_3
    invoke-virtual {v13}, LX/06cl;->A1U()LX/06cm;

    move-result-object v14

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v14, v0, :cond_1

    invoke-virtual {v13}, LX/06cl;->A0j()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    const/4 v12, 0x0

    goto/16 :goto_1

    :sswitch_e
    invoke-static {v13, v14, v1}, LX/0393;->A0E(LX/06cl;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "is_local_audio"

    invoke-static {v13, v10, v0, v14}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    goto/16 :goto_1

    :sswitch_10
    const/16 v0, 0x72

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v14, v5}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_1

    :sswitch_11
    const-string v15, "artist_id"

    move-object/from16 v0, v30

    invoke-static {v13, v15, v14, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    goto/16 :goto_1

    :sswitch_12
    const-string v0, "is_loop_disabled"

    invoke-static {v13, v9, v0, v14}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    goto/16 :goto_1

    :sswitch_13
    const/16 v0, 0x51

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v0, v24

    invoke-static {v13, v0, v15, v14}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v24

    goto/16 :goto_1

    :sswitch_14
    const-string v0, "is_original_sound"

    invoke-static {v13, v8, v0, v14}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    goto/16 :goto_1

    :sswitch_15
    const-string v15, "audio_cluster_id"

    move-object/from16 v0, v29

    invoke-static {v13, v15, v14, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    goto/16 :goto_1

    :sswitch_16
    const-string v15, "is_bookmarked"

    move-object/from16 v0, v16

    invoke-static {v13, v0, v15, v14}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v16

    goto/16 :goto_1

    :sswitch_17
    const/16 v0, 0x75

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v3, v0, v14}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    goto/16 :goto_1

    :sswitch_18
    const-string v15, "dash_manifest"

    move-object/from16 v0, v25

    invoke-static {v13, v15, v14, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    goto/16 :goto_1

    :sswitch_19
    const-string v15, "display_artist"

    move-object/from16 v0, v22

    invoke-static {v13, v15, v14, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    goto/16 :goto_1

    :sswitch_1a
    const-string v0, "progressive_download_url"

    invoke-static {v13, v0, v14, v4}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1

    :sswitch_1b
    const-string v15, "allows_saving"

    move-object/from16 v0, v31

    invoke-static {v13, v0, v15, v14}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v31

    goto/16 :goto_1

    :sswitch_1c
    const-string v0, "is_explicit"

    invoke-static {v13, v11, v0, v14}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v11

    goto/16 :goto_1

    :sswitch_1d
    const-string v15, "has_lyrics"

    move-object/from16 v0, v19

    invoke-static {v13, v0, v15, v14}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v19

    goto/16 :goto_1

    :cond_4
    new-instance v34, Lcom/instagram/api/schemas/MusicAssetModel;

    move-object/from16 v48, v23

    move-object/from16 v49, v20

    move-object/from16 v50, v21

    move-object/from16 v51, v2

    move-object/from16 v52, v32

    move-object/from16 v53, v30

    move-object/from16 v54, v29

    move-object/from16 v55, v25

    move-object/from16 v56, v22

    move-object/from16 v57, v18

    move-object/from16 v58, v7

    move-object/from16 v59, v6

    move-object/from16 v60, v5

    move-object/from16 v61, v4

    move-object/from16 v62, v1

    move-object/from16 v63, v12

    move-object/from16 v64, v33

    move-object/from16 v35, v27

    move-object/from16 v36, v26

    move-object/from16 v37, v17

    move-object/from16 v38, v31

    move-object/from16 v39, v28

    move-object/from16 v40, v19

    move-object/from16 v41, v16

    move-object/from16 v42, v11

    move-object/from16 v43, v10

    move-object/from16 v44, v9

    move-object/from16 v45, v8

    move-object/from16 v46, v3

    move-object/from16 v47, v24

    invoke-direct/range {v34 .. v64}, Lcom/instagram/api/schemas/MusicAssetModel;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v34

    :sswitch_data_0
    .sparse-switch
        -0x76bbb26c -> :sswitch_0
        -0x689dba61 -> :sswitch_1
        -0x2d2bebfb -> :sswitch_2
        -0x28a1972f -> :sswitch_3
        -0x16e28e78 -> :sswitch_4
        -0x1377d2f7 -> :sswitch_5
        -0xfe7a74c -> :sswitch_6
        -0x716b103 -> :sswitch_7
        -0x2aff5e7 -> :sswitch_8
        -0x158fffa -> :sswitch_9
        0xd1b -> :sswitch_a
        0x228770b -> :sswitch_b
        0x3484895 -> :sswitch_c
        0x594637d -> :sswitch_d
        0x6942258 -> :sswitch_e
        0xba75e6d -> :sswitch_f
        0x15432bd2 -> :sswitch_10
        0x223e7913 -> :sswitch_11
        0x2dd66b62 -> :sswitch_12
        0x33f719f1 -> :sswitch_13
        0x35a27cd6 -> :sswitch_14
        0x3d247d89 -> :sswitch_15
        0x3d9c868a -> :sswitch_16
        0x3f9e7467 -> :sswitch_17
        0x433ed43c -> :sswitch_18
        0x4b06c564 -> :sswitch_19
        0x55a3f16c -> :sswitch_1a
        0x5c1ce28f -> :sswitch_1b
        0x6134b9a9 -> :sswitch_1c
        0x76851139 -> :sswitch_1d
    .end sparse-switch
.end method
