.class public final LX/05VG;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/05VG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05VG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/05VG;->A00:LX/05VG;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;)V
    .locals 3

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "attribution"

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->B69()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "audio_asset_id"

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->B6q()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "audio_asset_start_time_in_ms"

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->B6s()I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "audio_cluster_id"

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->B6w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "color"

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->BNp()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "derived_content_start_time_in_ms"

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->BbD()I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "display_type"

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->Be6()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "height"

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->C0O()D

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0b(Ljava/lang/String;D)V

    const-string v1, "is_timed_music"

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->E8C()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->CIg()Lcom/instagram/api/schemas/LyricsIntf;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "lyrics"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05UX;->A00(LX/06dn;Lcom/instagram/api/schemas/LyricsIntf;)V

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->CS2()Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDict;

    move-result-object v2

    if-eqz v2, :cond_9

    const-string v0, "music_asset_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDict;->B7b()LX/08Nn;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "audio_type"

    invoke-static {p0, v1, v0}, LX/000V;->A1C(LX/06dn;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDict;->BTY()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0xf2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDict;->BTa()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "cover_artwork_uri"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDict;->Bfi()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "duration_in_ms"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_4
    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDict;->ByY()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_lyrics"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_5
    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDict;->DwV()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_explicit"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_6
    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDict;->CmJ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "progressive_download_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDict;->DPL()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "title"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_9
    const-string v1, "overlap_duration_in_ms"

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->Cad()I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v2, "rotation"

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->Cwt()D

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0b(Ljava/lang/String;D)V

    const-string v2, "width"

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->DeK()D

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0b(Ljava/lang/String;D)V

    const-string v2, "x"

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->Det()D

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0b(Ljava/lang/String;D)V

    const-string v2, "y"

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->DfC()D

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0b(Ljava/lang/String;D)V

    const-string v1, "z_index"

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->DfN()I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 57

    move-object/from16 v13, p1

    invoke-static {v13}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v12, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v13}, LX/06cj;->A0p()V

    return-object v12

    :cond_0
    move-object v11, v12

    move-object v14, v12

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

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    :goto_0
    invoke-virtual {v13}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A09:LX/06ck;

    const-string v10, "display_type"

    const-string v9, "audio_cluster_id"

    const-string v21, "width"

    const-string v8, "color"

    const-string v20, "y"

    const-string v19, "x"

    const-string v18, "rotation"

    const-string v17, "z_index"

    const-string v7, "audio_asset_start_time_in_ms"

    const-string v6, "derived_content_start_time_in_ms"

    const-string v15, "is_timed_music"

    const-string v5, "height"

    const-string v16, "overlap_duration_in_ms"

    const-string v4, "audio_asset_id"

    const-string v3, "attribution"

    const-string v0, "StoryTemplateMusicStickerDict"

    if-eq v2, v1, :cond_4

    invoke-static {v13}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v13}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    move-object/from16 v1, v27

    invoke-static {v13, v10, v0, v1}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    goto :goto_1

    :sswitch_1
    move-object/from16 v1, v30

    invoke-static {v13, v9, v0, v1}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    goto :goto_1

    :sswitch_2
    const-string v1, "music_asset_info"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_2

    const/16 v36, 0x0

    goto :goto_1

    :cond_2
    sget-object v0, LX/05NX;->A00:LX/05NX;

    invoke-virtual {v0, v13}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDictImpl;

    goto :goto_1

    :sswitch_3
    move-object/from16 v2, v25

    move-object/from16 v1, v21

    invoke-static {v13, v2, v1, v0}, LX/0005;->A0H(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v25

    goto :goto_1

    :sswitch_4
    move-object/from16 v1, v29

    invoke-static {v13, v8, v0, v1}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    goto :goto_1

    :sswitch_5
    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/000V;->A0O(LX/06cj;)Ljava/lang/Double;

    move-result-object v23

    goto :goto_1

    :sswitch_6
    move-object/from16 v2, v24

    move-object/from16 v1, v19

    invoke-static {v13, v2, v1, v0}, LX/0005;->A0H(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v24

    goto :goto_1

    :sswitch_7
    move-object/from16 v2, v26

    move-object/from16 v1, v18

    invoke-static {v13, v2, v1, v0}, LX/0005;->A0H(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v26

    goto :goto_1

    :sswitch_8
    move-object/from16 v1, v33

    invoke-static {v13, v3, v0, v1}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    goto :goto_1

    :sswitch_9
    move-object/from16 v2, v22

    move-object/from16 v1, v17

    invoke-static {v13, v2, v1, v0}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v22

    goto :goto_1

    :sswitch_a
    invoke-static {v13, v12, v7, v0}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_1

    :sswitch_b
    invoke-static {v13, v11, v6, v0}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_1

    :sswitch_c
    const-string v1, "lyrics"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_3

    const/16 v35, 0x0

    goto/16 :goto_1

    :cond_3
    sget-object v0, LX/05UX;->A00:LX/05UX;

    invoke-virtual {v0, v13}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, Lcom/instagram/api/schemas/Lyrics;

    goto/16 :goto_1

    :sswitch_d
    move-object/from16 v1, v31

    invoke-static {v13, v1, v15, v0}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v31

    goto/16 :goto_1

    :sswitch_e
    invoke-static {v13, v14, v5, v0}, LX/0005;->A0H(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v14

    goto/16 :goto_1

    :sswitch_f
    move-object/from16 v2, v28

    move-object/from16 v1, v16

    invoke-static {v13, v2, v1, v0}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v28

    goto/16 :goto_1

    :sswitch_10
    move-object/from16 v1, v32

    invoke-static {v13, v4, v0, v1}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    goto/16 :goto_1

    :cond_4
    if-eqz v33, :cond_12

    if-eqz v32, :cond_11

    if-eqz v12, :cond_10

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v52

    if-eqz v30, :cond_f

    if-eqz v29, :cond_e

    if-eqz v11, :cond_d

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v53

    if-eqz v27, :cond_c

    if-eqz v14, :cond_b

    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v42

    if-eqz v31, :cond_a

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v56

    if-eqz v28, :cond_9

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Number;->intValue()I

    move-result v54

    if-eqz v26, :cond_8

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v44

    if-eqz v25, :cond_7

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v46

    if-eqz v24, :cond_6

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v48

    if-eqz v23, :cond_5

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v50

    if-eqz v22, :cond_13

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    move-result v55

    new-instance v34, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDict;

    move-object/from16 v37, v33

    move-object/from16 v38, v32

    move-object/from16 v39, v30

    move-object/from16 v40, v29

    move-object/from16 v41, v27

    invoke-direct/range {v34 .. v56}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDict;-><init>(Lcom/instagram/api/schemas/LyricsIntf;Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDict;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDDDDIIIIZ)V

    return-object v34

    :cond_5
    move-object/from16 v1, v20

    goto :goto_2

    :cond_6
    move-object/from16 v1, v19

    goto :goto_2

    :cond_7
    move-object/from16 v1, v21

    goto :goto_2

    :cond_8
    move-object/from16 v1, v18

    goto :goto_2

    :cond_9
    move-object/from16 v1, v16

    goto :goto_2

    :cond_a
    invoke-static {v15, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    invoke-static {v5, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_c
    invoke-static {v10, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_d
    invoke-static {v6, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_e
    invoke-static {v8, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_f
    invoke-static {v9, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_10
    invoke-static {v7, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_11
    invoke-static {v4, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_12
    invoke-static {v3, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_13
    move-object/from16 v1, v17

    :goto_2
    invoke-static {v1, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x7ae418ed -> :sswitch_10
        -0x5b5b8473 -> :sswitch_f
        -0x48c76ed9 -> :sswitch_e
        -0x43433078 -> :sswitch_d
        -0x40d6180c -> :sswitch_c
        -0x2c942a0d -> :sswitch_b
        -0x24acd8fd -> :sswitch_a
        -0x22303733 -> :sswitch_9
        -0x12786f81 -> :sswitch_8
        -0x266f082 -> :sswitch_7
        0x78 -> :sswitch_6
        0x79 -> :sswitch_5
        0x5a72f63 -> :sswitch_4
        0x6be2dc6 -> :sswitch_3
        0x204016f7 -> :sswitch_2
        0x3d247d89 -> :sswitch_1
        0x60475897 -> :sswitch_0
    .end sparse-switch
.end method
