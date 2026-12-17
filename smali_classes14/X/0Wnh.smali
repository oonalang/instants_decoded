.class public final LX/0Wnh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Wnh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Wnh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Wnh;->A00:LX/0Wnh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/Boolean;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "1"

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "0"

    return-object v0

    :cond_1
    if-nez p0, :cond_2

    const-string v0, "u"

    return-object v0

    :cond_2
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(LX/0G0S;LX/00WW;)Ljava/util/Map;
    .locals 36

    move-object/from16 v2, p2

    iget-object v0, v2, LX/00WW;->A1U:LX/06AN;

    iget-object v6, v0, LX/06AN;->A03:Ljava/util/List;

    const/16 v0, 0x24

    new-array v7, v0, [LX/0pge;

    move-object/from16 v1, p1

    iget-object v0, v1, LX/0G0S;->A06:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0Wnh;->A00(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "m2_voice_on"

    invoke-static {v0, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v9

    iget-object v0, v2, LX/00WW;->A0p:LX/04QQ;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/04QQ;->A02:Ljava/util/List;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/00C1;->A01(I)I

    move-result v3

    if-eqz v3, :cond_18

    const/4 v0, 0x1

    if-eq v3, v0, :cond_17

    const-string v3, "2p"

    :goto_0
    const-string v0, "m2_languages"

    invoke-static {v0, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v10

    const/4 v3, 0x0

    iget-object v0, v2, LX/00WW;->A0p:LX/04QQ;

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    const-string v0, "u"

    if-eqz v3, :cond_16

    const-string v4, "snapshot"

    :goto_1
    const-string v3, "m2_voice_source"

    invoke-static {v3, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v11

    iget-object v3, v1, LX/0G0S;->A05:Ljava/lang/Boolean;

    invoke-static {v3}, LX/0Wnh;->A00(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "m2_sticker_voice_on"

    invoke-static {v3, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v12

    invoke-static {v2}, LX/0XhJ;->A00(LX/00WW;)I

    move-result v4

    if-eqz v4, :cond_15

    const/4 v3, 0x1

    if-eq v4, v3, :cond_14

    const-string v4, "2p"

    :goto_2
    const-string v3, "m2_licensed_n"

    invoke-static {v3, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v13

    iget-object v4, v2, LX/00WW;->A5x:Ljava/util/List;

    if-nez v4, :cond_1

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_12

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_12

    :cond_2
    const-string v4, "0"

    :goto_3
    const-string v3, "m2_original_sound"

    invoke-static {v3, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v14

    const-string v3, "m2_licensed_v"

    invoke-static {v3, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v15

    const-string v3, "m2_licensed_muted"

    invoke-static {v3, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v16

    const-string v3, "m2_first_overlay_v"

    invoke-static {v3, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v17

    iget-object v3, v1, LX/0G0S;->A03:Ljava/lang/Boolean;

    invoke-static {v3}, LX/0Wnh;->A00(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "m2_library_audible"

    invoke-static {v3, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v18

    iget-boolean v3, v2, LX/00WW;->A6X:Z

    if-eqz v3, :cond_11

    const-string v4, "1"

    :goto_4
    const-string v3, "m2_camera_muted"

    invoke-static {v3, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v19

    iget-object v3, v2, LX/00WW;->A1U:LX/06AN;

    iget v3, v3, LX/06AN;->A00:F

    const/4 v5, 0x0

    cmpg-float v4, v3, v5

    if-nez v4, :cond_f

    const-string v4, "silent"

    :goto_5
    const-string v3, "m2_camera_v"

    invoke-static {v3, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v20

    instance-of v4, v6, Ljava/util/Collection;

    if-eqz v4, :cond_d

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_d

    :cond_3
    const-string v3, "0"

    :goto_6
    const-string v5, "m2_tts"

    invoke-static {v5, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v21

    if-eqz v4, :cond_b

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_b

    :cond_4
    const-string v3, "0"

    :goto_7
    const-string v4, "m2_voiceover"

    invoke-static {v4, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v22

    const-string v3, "m2_text"

    invoke-static {v3, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v23

    const-string v3, "m2_caption"

    invoke-static {v3, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v24

    const-string v3, "m2_keyframed"

    invoke-static {v3, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v25

    const-string v3, "m2_other_sticker"

    invoke-static {v3, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v26

    const-string v3, "m2_alex_only_sticker"

    invoke-static {v3, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v27

    iget-object v3, v1, LX/0G0S;->A00:Ljava/lang/Boolean;

    invoke-static {v3}, LX/0Wnh;->A00(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "m2_alex_eligible"

    invoke-static {v3, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v28

    const-string v3, "m2_privacy"

    invoke-static {v3, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v29

    const-string v3, "m2_hdr"

    invoke-static {v3, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v30

    const-string v3, "m2_ios_lt26"

    invoke-static {v3, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v31

    iget-object v4, v2, LX/00WW;->A5n:Ljava/util/List;

    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_9

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_9

    :cond_5
    const-string v3, "0"

    :goto_8
    const-string v4, "m2_ptv"

    invoke-static {v4, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v32

    iget-object v3, v2, LX/00WW;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v3, v3, Lcom/instagram/pendingmedia/model/BaselParams;->A0N:Z

    if-eqz v3, :cond_8

    const-string v3, "1"

    :goto_9
    const-string v4, "m2_basel"

    invoke-static {v4, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v33

    const-string v3, "m2_edits_export"

    invoke-static {v3, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v34

    iget-object v2, v2, LX/00WW;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v2, v2, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/00fB;

    if-eqz v2, :cond_7

    const-string v2, "1"

    :goto_a
    const-string v3, "m2_scheduled"

    invoke-static {v3, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v35

    filled-new-array/range {v9 .. v35}, [LX/0pge;

    move-result-object v2

    invoke-static {v2, v7}, LX/0114;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v1, LX/0G0S;->A04:Ljava/lang/Boolean;

    invoke-static {v2}, LX/0Wnh;->A00(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "m2_sticker_pref"

    invoke-static {v2, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v8

    iget-object v2, v1, LX/0G0S;->A02:Ljava/lang/Boolean;

    invoke-static {v2}, LX/0Wnh;->A00(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "m2_layered_audio"

    invoke-static {v2, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v9

    iget-object v2, v1, LX/0G0S;->A07:Ljava/lang/Integer;

    invoke-static {v2}, LX/0RYI;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "m2_e"

    invoke-static {v2, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v10

    iget-object v2, v1, LX/0G0S;->A0C:Ljava/lang/Long;

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    :cond_6
    const-string v2, "m2_mode"

    invoke-static {v2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v11

    iget-object v0, v1, LX/0G0S;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0Wnh;->A00(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "m2_dub_source_needed"

    invoke-static {v0, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v12

    iget-object v0, v1, LX/0G0S;->A0A:Ljava/lang/Integer;

    invoke-static {v0}, LX/0RYC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "m2_route"

    invoke-static {v0, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v13

    iget-object v0, v1, LX/0G0S;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/0RY0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "m2_reason"

    invoke-static {v0, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v14

    iget-object v0, v1, LX/0G0S;->A08:Ljava/lang/Integer;

    invoke-static {v0}, LX/0RXv;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "m2_fallback_reason"

    invoke-static {v0, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v15

    iget-object v0, v1, LX/0G0S;->A0B:Ljava/lang/Integer;

    invoke-static {v0}, LX/0RYO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "m2_upload_role"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v16

    filled-new-array/range {v8 .. v16}, [LX/0pge;

    move-result-object v2

    const/16 v1, 0x1b

    const/16 v0, 0x9

    invoke-static {v2, v3, v7, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v7}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_7
    const-string v2, "0"

    goto/16 :goto_a

    :cond_8
    const-string v3, "0"

    goto/16 :goto_9

    :cond_9
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-boolean v3, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A0N:Z

    if-eqz v3, :cond_a

    const-string v3, "1"

    goto/16 :goto_8

    :cond_b
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00cN;

    iget-object v4, v3, LX/00cN;->A06:LX/00cO;

    sget-object v3, LX/00cO;->A09:LX/00cO;

    if-ne v4, v3, :cond_c

    const-string v3, "1"

    goto/16 :goto_7

    :cond_d
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00cN;

    iget-object v5, v3, LX/00cN;->A06:LX/00cO;

    sget-object v3, LX/00cO;->A06:LX/00cO;

    if-ne v5, v3, :cond_e

    const-string v3, "1"

    goto/16 :goto_6

    :cond_f
    cmpl-float v3, v3, v5

    if-lez v3, :cond_10

    const-string v4, "audible"

    goto/16 :goto_5

    :cond_10
    move-object v4, v0

    goto/16 :goto_5

    :cond_11
    const-string v4, "0"

    goto/16 :goto_4

    :cond_12
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v4}, LX/0127;->A0r(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v3

    invoke-static {v3}, LX/0Dyy;->A0G(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v3

    if-eqz v3, :cond_13

    const-string v4, "1"

    goto/16 :goto_3

    :cond_14
    const-string v4, "1"

    goto/16 :goto_2

    :cond_15
    const-string v4, "0"

    goto/16 :goto_2

    :cond_16
    move-object v4, v0

    goto/16 :goto_1

    :cond_17
    const-string v3, "1"

    goto/16 :goto_0

    :cond_18
    const-string v3, "0"

    goto/16 :goto_0

    :cond_19
    const-string v3, "u"

    goto/16 :goto_0
.end method

.method public final A02(LX/00WW;Ljava/lang/Integer;)V
    .locals 20

    move-object/from16 v5, p1

    iget-object v4, v5, LX/00WW;->A1Q:Lcom/instagram/pendingmedia/model/IngestionData;

    iget-object v3, v4, Lcom/instagram/pendingmedia/model/IngestionData;->A06:Ljava/util/Map;

    move-object/from16 v16, p2

    if-eqz v3, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0RYC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "m2_route"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string v1, "m2_fallback_reason"

    invoke-static/range {v16 .. v16}, LX/0RXv;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    :goto_0
    iput-object v0, v4, Lcom/instagram/pendingmedia/model/IngestionData;->A06:Ljava/util/Map;

    invoke-virtual {v5}, LX/00WW;->A0S()V

    return-void

    :cond_0
    sget-object v14, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v7, 0x0

    sget-object v15, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v6, LX/0G0S;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v7

    invoke-direct/range {v6 .. v19}, LX/0G0S;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    move-object/from16 v0, p0

    invoke-virtual {v0, v6, v5}, LX/0Wnh;->A01(LX/0G0S;LX/00WW;)Ljava/util/Map;

    move-result-object v0

    goto :goto_0
.end method
