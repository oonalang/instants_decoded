.class public final LX/0O9K;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0O9K;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0O9K;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0O9K;->A00:LX/0O9K;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;Lcom/instagram/api/schemas/OriginalAudioPartMetadata;)V
    .locals 4

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, p1, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "audio_asset_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p1, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "audio_cluster_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p1, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A0G:Ljava/util/List;

    if-eqz v1, :cond_3

    const-string v0, "audio_filter_infos"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AudioFilterInfoIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/AudioFilterInfoIntf;->Adz()LX/0RJ8;

    move-result-object v0

    iget-object v1, v0, LX/0RJ8;->A00:LX/0IJi;

    new-instance v0, Lcom/instagram/api/schemas/AudioFilterInfo;

    invoke-direct {v0, v1}, Lcom/instagram/api/schemas/AudioFilterInfo;-><init>(LX/0IJi;)V

    invoke-static {p0, v0}, LX/0NW8;->A00(LX/06dr;Lcom/instagram/api/schemas/AudioFilterInfo;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_3
    const-string v1, "audio_start_time_in_ms"

    iget v0, p1, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    iget-object v0, p1, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A03:LX/0Rm8;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_type"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "derived_content_start_time_in_composition_in_ms"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_4
    const-string v1, "display_artist"

    iget-object v0, p1, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A0D:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "display_title"

    iget-object v0, p1, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A0E:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "duration_in_ms"

    iget v0, p1, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    iget-object v1, p1, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A07:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_5

    const-string v0, "ig_artist"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/06cx;->A03(LX/06dr;Lcom/instagram/user/model/User;)V

    :cond_5
    const-string v1, "is_bookmarked"

    iget-boolean v0, p1, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A0H:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    iget-object v0, p1, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A08:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_eligible_for_audio_effects"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_6
    const-string v1, "is_explicit"

    iget-boolean v0, p1, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A0I:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    const-string v1, "music_canonical_id"

    iget-object v0, p1, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A0F:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A05:Lcom/instagram/api/schemas/MusicInfo;

    invoke-static {p0, v0}, LX/0036;->A0n(LX/06dr;Lcom/instagram/api/schemas/MusicInfo;)V

    const-string v1, "parent_start_time_in_ms"

    iget v0, p1, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A02:I

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    iget-object v0, p1, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A09:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "should_mute_audio"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_7
    iget-object v1, p1, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_8

    const-string v0, "thumbnail_uri"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/02cs;->A01(LX/06dr;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_8
    iget-object v1, p1, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A04:Lcom/instagram/api/schemas/AudioVolumeDataIntf;

    if-eqz v1, :cond_c

    const-string v0, "volume_data"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/AudioVolumeDataIntf;->Ae8()LX/0UJJ;

    move-result-object v0

    iget-object v3, v0, LX/0UJJ;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0UJJ;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0UJJ;->A02:Ljava/lang/String;

    new-instance v2, Lcom/instagram/api/schemas/AudioVolumeData;

    invoke-direct {v2, v3, v1, v0}, Lcom/instagram/api/schemas/AudioVolumeData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v2, Lcom/instagram/api/schemas/AudioVolumeData;->A00:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "audio_content"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v1, v2, Lcom/instagram/api/schemas/AudioVolumeData;->A01:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, "auto_ducking"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v1, v2, Lcom/instagram/api/schemas/AudioVolumeData;->A02:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string v0, "volume"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_c
    invoke-virtual {p0}, LX/06dr;->A0y()V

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

    check-cast v0, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;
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
    .locals 48

    move-object/from16 v14, p1

    check-cast v14, LX/05ol;

    const/4 v0, 0x0

    invoke-static {v14, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v14}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v13, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v14}, LX/06cl;->A0p()V

    return-object v13

    :cond_0
    move-object v12, v13

    move-object v11, v13

    move-object v10, v13

    move-object/from16 v28, v13

    move-object/from16 v27, v13

    move-object/from16 v26, v13

    move-object/from16 v29, v13

    move-object/from16 v16, v13

    move-object/from16 v25, v13

    move-object/from16 v24, v13

    move-object/from16 v23, v13

    move-object/from16 v22, v13

    move-object/from16 v21, v13

    move-object/from16 v20, v13

    move-object/from16 v31, v13

    move-object/from16 v19, v13

    move-object/from16 v18, v13

    move-object/from16 v30, v13

    :goto_0
    invoke-virtual {v14}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A09:LX/06cm;

    const-string v9, "is_explicit"

    const-string v8, "audio_type"

    const-string v7, "display_artist"

    const-string v17, "music_canonical_id"

    const-string v6, "is_bookmarked"

    const-string v5, "duration_in_ms"

    const-string v4, "display_title"

    const-string v15, "parent_start_time_in_ms"

    const-string v3, "audio_start_time_in_ms"

    const-string v2, "OriginalAudioPartMetadata"

    if-eq v1, v0, :cond_6

    invoke-static {v14}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v14}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v2, "audio_asset_id"

    move-object/from16 v0, v27

    invoke-static {v14, v2, v1, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    goto :goto_1

    :sswitch_1
    invoke-static {v14, v13, v3, v1}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_1

    :sswitch_2
    move-object/from16 v0, v28

    invoke-static {v14, v0, v15, v1}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v28

    goto :goto_1

    :sswitch_3
    move-object/from16 v0, v24

    invoke-static {v14, v4, v1, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    goto :goto_1

    :sswitch_4
    const/4 v0, 0x0

    const-string v2, "volume_data"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v14}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-eq v2, v1, :cond_2

    sget-object v0, LX/0K4P;->A00:LX/0K4P;

    invoke-virtual {v0, v14}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AudioVolumeData;

    :cond_2
    move-object/from16 v30, v0

    goto :goto_1

    :sswitch_5
    const/4 v0, 0x0

    const-string v2, "music_info"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v14}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-eq v2, v1, :cond_3

    sget-object v0, LX/0O9G;->A00:LX/0O9G;

    invoke-virtual {v0, v14}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/MusicInfoImpl;

    :cond_3
    move-object/from16 v31, v0

    goto :goto_1

    :sswitch_6
    const-string v2, "ig_artist"

    move-object/from16 v0, v22

    invoke-static {v14, v0, v2, v1}, LX/0036;->A0G(LX/05ol;Lcom/instagram/user/model/User;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v22

    goto :goto_1

    :sswitch_7
    invoke-static {v14, v12, v5, v1}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_1

    :sswitch_8
    const-string v2, "audio_cluster_id"

    move-object/from16 v0, v26

    invoke-static {v14, v2, v1, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    goto :goto_1

    :sswitch_9
    invoke-static {v14, v11, v6, v1}, LX/0036;->A0J(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v11

    goto :goto_1

    :sswitch_a
    move-object/from16 v2, v20

    move-object/from16 v0, v17

    invoke-static {v14, v0, v1, v2}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    goto :goto_1

    :sswitch_b
    move-object/from16 v0, v25

    invoke-static {v14, v7, v1, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    goto/16 :goto_1

    :sswitch_c
    const-string v2, "derived_content_start_time_in_composition_in_ms"

    move-object/from16 v0, v23

    invoke-static {v14, v0, v2, v1}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v23

    goto/16 :goto_1

    :sswitch_d
    const-string v2, "should_mute_audio"

    move-object/from16 v0, v19

    invoke-static {v14, v0, v2, v1}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v19

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "audio_filter_infos"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_5

    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    :goto_2
    invoke-virtual {v14}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_1

    invoke-virtual {v14}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_4

    sget-object v1, LX/0NW8;->A00:LX/0NW8;

    move-object/from16 v0, v16

    invoke-static {v14, v1, v0}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_5
    const/16 v16, 0x0

    goto/16 :goto_1

    :sswitch_f
    const-string v2, "is_eligible_for_audio_effects"

    move-object/from16 v0, v21

    invoke-static {v14, v0, v2, v1}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v21

    goto/16 :goto_1

    :sswitch_10
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S2M;->A00(Ljava/lang/String;)LX/0Rm8;

    move-result-object v29

    goto/16 :goto_1

    :sswitch_11
    invoke-static {v14, v10, v9, v1}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    goto/16 :goto_1

    :sswitch_12
    const-string v2, "thumbnail_uri"

    move-object/from16 v0, v18

    invoke-static {v14, v0, v2, v1}, LX/0226;->A0E(LX/06cl;Lcom/instagram/common/typedurl/SimpleImageUrl;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v18

    goto/16 :goto_1

    :cond_6
    if-eqz v13, :cond_e

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v43

    if-eqz v29, :cond_d

    if-eqz v25, :cond_c

    if-eqz v24, :cond_b

    if-eqz v12, :cond_a

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v44

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v46

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v47

    if-eqz v20, :cond_7

    if-eqz v28, :cond_f

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Number;->intValue()I

    move-result v45

    new-instance v28, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;

    move-object/from16 v32, v18

    move-object/from16 v33, v22

    move-object/from16 v34, v21

    move-object/from16 v35, v19

    move-object/from16 v36, v23

    move-object/from16 v37, v27

    move-object/from16 v38, v26

    move-object/from16 v39, v25

    move-object/from16 v40, v24

    move-object/from16 v41, v20

    move-object/from16 v42, v16

    invoke-direct/range {v28 .. v47}, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;-><init>(LX/0Rm8;Lcom/instagram/api/schemas/AudioVolumeDataIntf;Lcom/instagram/api/schemas/MusicInfo;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIZZ)V

    return-object v28

    :cond_7
    move-object/from16 v0, v17

    invoke-static {v0, v2}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    invoke-static {v9, v2}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    invoke-static {v6, v2}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    invoke-static {v5, v2}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    invoke-static {v4, v2}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_c
    invoke-static {v7, v2}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_d
    invoke-static {v8, v2}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_e
    invoke-static {v3, v2}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_f
    invoke-static {v15, v2}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ae418ed -> :sswitch_0
        -0x6d2fb3ac -> :sswitch_1
        -0x5a785e00 -> :sswitch_2
        -0x57637b65 -> :sswitch_3
        -0x342ade51 -> :sswitch_4
        -0x2e82c178 -> :sswitch_5
        -0x16e28e78 -> :sswitch_6
        0x3484895 -> :sswitch_7
        0x3d247d89 -> :sswitch_8
        0x3d9c868a -> :sswitch_9
        0x43e79820 -> :sswitch_a
        0x4b06c564 -> :sswitch_b
        0x4b3a103e -> :sswitch_c
        0x50ae5c3c -> :sswitch_d
        0x55b41fc7 -> :sswitch_e
        0x57a88c70 -> :sswitch_f
        0x5c59a203 -> :sswitch_10
        0x6134b9a9 -> :sswitch_11
        0x6cd0ef99 -> :sswitch_12
    .end sparse-switch
.end method
