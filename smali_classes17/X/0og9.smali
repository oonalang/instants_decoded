.class public final LX/0og9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ma3;


# instance fields
.field public A00:LX/18yq;

.field public A01:LX/08ZF;

.field public A02:LX/1A8N;

.field public A03:LX/08ZK;

.field public A04:LX/0AzY;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/09Ji;

.field public A07:Lcom/instagram/music/common/model/ARAudioEffectData;

.field public A08:LX/0Ad6;

.field public A09:Ljava/lang/String;

.field public A0A:Z

.field public A0B:Lcom/instagram/camera/effect/models/CameraAREffect;


# direct methods
.method public static A00(LX/0og9;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;
    .locals 0

    iget-object p0, p0, LX/0og9;->A01:LX/08ZF;

    iget-object p0, p0, LX/08ZF;->A00:LX/0Gdy;

    invoke-virtual {p0}, LX/0Gdy;->A00()LX/0LtD;

    move-result-object p0

    check-cast p0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    return-object p0
.end method

.method public static A01(LX/0og9;)LX/1A8L;
    .locals 0

    iget-object p0, p0, LX/0og9;->A03:LX/08ZK;

    iget-object p0, p0, LX/08ZK;->A00:LX/0Gdy;

    invoke-virtual {p0}, LX/0Gdy;->A00()LX/0LtD;

    move-result-object p0

    check-cast p0, LX/1A8L;

    return-object p0
.end method

.method public static final A02(LX/0og9;Ljava/lang/Integer;)V
    .locals 24

    move-object/from16 v1, p0

    iget-object v6, v1, LX/0og9;->A07:Lcom/instagram/music/common/model/ARAudioEffectData;

    if-eqz v6, :cond_0

    iget-boolean v0, v1, LX/0og9;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v5, v1, LX/0og9;->A04:LX/0AzY;

    if-eqz v5, :cond_0

    const/4 v8, 0x0

    iget-boolean v0, v5, LX/0AzY;->A04:Z

    if-nez v0, :cond_1

    iget-boolean v0, v5, LX/0AzY;->A03:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v22

    :try_start_0
    const-string v21, "arAudioEffectData"

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_5

    :try_start_1
    iget-object v0, v6, Lcom/instagram/music/common/model/ARAudioEffectData;->A08:Ljava/util/List;

    const/4 v7, 0x0

    if-nez v0, :cond_2

    move-object v2, v7

    goto/16 :goto_3

    :cond_2
    invoke-static {}, LX/0136;->A0z()Lorg/json/JSONArray;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_3
    :goto_0
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/music/common/model/LyricsPhrase;

    iget-object v0, v11, Lcom/instagram/music/common/model/LyricsPhrase;->A02:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v10
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_5

    :try_start_2
    iget v0, v11, Lcom/instagram/music/common/model/LyricsPhrase;->A00:I

    int-to-double v2, v0

    const-wide v18, 0x408f400000000000L    # 1000.0

    div-double v2, v2, v18

    iget-object v0, v11, Lcom/instagram/music/common/model/LyricsPhrase;->A02:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/06cu;

    invoke-static {v12, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, -0x71c2898a

    const-string v0, "itas-android"

    invoke-static {v12, v0, v1, v8}, LX/0091;->A0I(LX/06cu;Ljava/lang/String;II)LX/06ip;

    move-result-object v1

    const v0, -0x3c403192

    invoke-interface {v1, v0}, LX/06cp;->DBS(I)I

    move-result v0

    int-to-double v0, v0

    div-double v0, v0, v18

    add-double/2addr v0, v2

    const-string v12, "startTime"

    invoke-virtual {v10, v12, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v2, "endTime"

    invoke-virtual {v10, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string/jumbo v1, "text"

    iget-object v0, v11, Lcom/instagram/music/common/model/LyricsPhrase;->A01:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/0136;->A0z()Lorg/json/JSONArray;

    move-result-object v14

    iget-object v0, v11, Lcom/instagram/music/common/model/LyricsPhrase;->A01:Ljava/lang/String;

    move-object/from16 p0, v0

    iget-object v0, v11, Lcom/instagram/music/common/model/LyricsPhrase;->A02:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/WordOffsetImpl;

    iget v13, v0, Lcom/instagram/api/schemas/WordOffsetImpl;->A00:I

    iget v12, v0, Lcom/instagram/api/schemas/WordOffsetImpl;->A01:I

    iget v2, v0, Lcom/instagram/api/schemas/WordOffsetImpl;->A02:I

    iget v1, v0, Lcom/instagram/api/schemas/WordOffsetImpl;->A03:I

    iget-boolean v0, v0, Lcom/instagram/api/schemas/WordOffsetImpl;->A04:Z

    move/from16 v23, v0

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v11

    move-object/from16 v0, p0

    invoke-virtual {v0, v13, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v16

    int-to-double v2, v2

    div-double v2, v2, v18

    int-to-double v0, v1

    div-double v0, v0, v18
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_5

    :try_start_3
    const-string v15, "startIndex"

    invoke-virtual {v11, v15, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v13, "endIndex"

    invoke-virtual {v11, v13, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v13, "hasTrailingWhitespace"

    move/from16 v12, v23

    invoke-virtual {v11, v13, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v12, "startTimeOffset"

    invoke-virtual {v11, v12, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v2, "endTimeOffset"

    invoke-virtual {v11, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string/jumbo v1, "wordText"

    move-object/from16 v0, v16

    invoke-virtual {v11, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v14, v11}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_5

    :catch_0
    :try_start_4
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    goto :goto_1

    :cond_4
    const-string/jumbo v0, "words"

    invoke-virtual {v10, v0, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_5

    :catch_1
    :try_start_5
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_5
    :goto_2
    invoke-virtual {v9, v10}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v2
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_5

    :try_start_6
    const-string v0, "phrases"

    invoke-virtual {v2, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_5

    :catch_2
    move-object v2, v7

    :goto_3
    :try_start_7
    iget-object v0, v6, Lcom/instagram/music/common/model/ARAudioEffectData;->A07:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-static {}, LX/0136;->A0z()Lorg/json/JSONArray;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :catch_3
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/music/common/model/MusicAssetBeatInfo;

    iget v0, v1, Lcom/instagram/music/common/model/MusicAssetBeatInfo;->A01:I

    iget-boolean v12, v1, Lcom/instagram/music/common/model/MusicAssetBeatInfo;->A04:Z

    iget-boolean v13, v1, Lcom/instagram/music/common/model/MusicAssetBeatInfo;->A02:Z

    iget-boolean v11, v1, Lcom/instagram/music/common/model/MusicAssetBeatInfo;->A03:Z

    iget-boolean v10, v1, Lcom/instagram/music/common/model/MusicAssetBeatInfo;->A05:Z

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v9

    int-to-double v0, v0

    const-wide v14, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v14
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_5

    :try_start_8
    const-string v3, "is_down_beat_key"

    invoke-virtual {v9, v3, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v3, "is_phrase_key"

    invoke-virtual {v9, v3, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v3, "is_strong_key"

    invoke-virtual {v9, v3, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v3, "is_twobar_key"

    invoke-virtual {v9, v3, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string/jumbo v3, "time_in_seconds_key"

    invoke-virtual {v9, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    invoke-virtual {v7, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_4
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_5

    :cond_7
    :try_start_9
    const-string v3, "audioStartTime"

    iget-wide v0, v6, Lcom/instagram/music/common/model/ARAudioEffectData;->A01:D

    invoke-virtual {v4, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v3, "audioDuration"

    iget-wide v0, v6, Lcom/instagram/music/common/model/ARAudioEffectData;->A00:D

    invoke-virtual {v4, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v3, "clipStart"

    iget-wide v0, v6, Lcom/instagram/music/common/model/ARAudioEffectData;->A03:D

    invoke-virtual {v4, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v3, "clipEnd"

    iget-wide v0, v6, Lcom/instagram/music/common/model/ARAudioEffectData;->A02:D

    invoke-virtual {v4, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "audioAssetId"

    iget-object v0, v6, Lcom/instagram/music/common/model/ARAudioEffectData;->A05:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "title"

    iget-object v0, v6, Lcom/instagram/music/common/model/ARAudioEffectData;->A06:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "artistName"

    iget-object v0, v6, Lcom/instagram/music/common/model/ARAudioEffectData;->A04:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "beats"

    if-nez v7, :cond_8

    sget-object v7, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_8
    invoke-virtual {v4, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "lyrics"

    if-nez v2, :cond_9

    sget-object v2, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_9
    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_5
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_5

    :catch_4
    :try_start_a
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_5
    move-object/from16 v1, v22

    move-object/from16 v0, v21

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v5, LX/0AzY;->A02:LX/0og9;

    if-eqz v1, :cond_a

    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, LX/0og9;->GGo(Lorg/json/JSONObject;)V

    :cond_a
    iput-boolean v8, v5, LX/0AzY;->A05:Z

    if-eqz p1, :cond_b

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v0, v0

    goto :goto_6

    :cond_b
    iget-wide v0, v6, Lcom/instagram/music/common/model/ARAudioEffectData;->A03:D

    :goto_6
    iput-wide v0, v5, LX/0AzY;->A00:D

    return-void
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_5

    :catch_5
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AMM(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/instagram/camera/mpfacade/intf/CameraEffectFacadeIntf$State;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/instagram/camera/mpfacade/intf/CameraEffectFacadeIntf$State;->A00:Lcom/instagram/music/common/model/ARAudioEffectData;

    iput-object v0, p0, LX/0og9;->A07:Lcom/instagram/music/common/model/ARAudioEffectData;

    iget-boolean v0, p1, Lcom/instagram/camera/mpfacade/intf/CameraEffectFacadeIntf$State;->A01:Z

    iput-boolean v0, p0, LX/0og9;->A0A:Z

    :cond_0
    iget-object v1, p0, LX/0og9;->A04:LX/0AzY;

    if-eqz v1, :cond_1

    iput-object p0, v1, LX/0AzY;->A02:LX/0og9;

    iput-object p0, v1, LX/0AzY;->A01:LX/0og9;

    iget-object v0, v1, LX/0AzY;->A07:LX/0zCk;

    invoke-virtual {p0, v0}, LX/0og9;->AOd(LX/0zCk;)V

    iget-object v0, v1, LX/0AzY;->A06:LX/0zCA;

    invoke-virtual {p0, v0}, LX/0og9;->AOc(LX/0zCA;)V

    :cond_1
    iget-object v0, p0, LX/0og9;->A01:LX/08ZF;

    iget-object v0, v0, LX/08ZF;->A00:LX/0Gdy;

    invoke-virtual {v0}, LX/0Gdy;->A00()LX/0LtD;

    iget-object v0, p0, LX/0og9;->A01:LX/08ZF;

    iget-object v0, v0, LX/08ZF;->A00:LX/0Gdy;

    invoke-virtual {v0}, LX/0Gdy;->A00()LX/0LtD;

    invoke-static {p0}, LX/0og9;->A00(LX/0og9;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0N:LX/0jOA;

    iget-object v0, p0, LX/0og9;->A08:LX/0Ad6;

    iput-object v0, v1, LX/0jOA;->A03:LX/0Ad6;

    return-void
.end method

.method public final AOb(LX/0gP1;)V
    .locals 1

    invoke-static {p0}, LX/0og9;->A00(LX/0og9;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0P:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final AOc(LX/0zCA;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0og9;->A00(LX/0og9;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0Q:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final AOd(LX/0zCk;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0og9;->A00(LX/0og9;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0R:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final AOe(LX/0ymM;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0og9;->A00(LX/0og9;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0S:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final AQ1(LX/0brn;)V
    .locals 1

    invoke-static {p0}, LX/0og9;->A01(LX/0og9;)LX/1A8L;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1A8L;->AQ1(LX/0brn;)V

    return-void
.end method

.method public final AZc(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x1

    const v0, 0x36395cea

    if-ne v1, v0, :cond_0

    const/16 v0, 0x74

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-static {p0}, LX/0og9;->A00(LX/0og9;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0B:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0og9;->A00:LX/18yq;

    invoke-interface {v0, v1, p1}, LX/18yq;->GyB(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {p0}, LX/0og9;->A00(LX/0og9;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A06(Z)V

    return-void
.end method

.method public final B2m(Landroid/view/View;LX/16Gz;Ljava/lang/String;)LX/15zp;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p3}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0og9;->A01(LX/0og9;)LX/1A8L;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, v1}, LX/1A8L;->B2l(Landroid/view/View;LX/16Gz;Ljava/lang/String;Z)LX/15zp;

    move-result-object v1

    invoke-static {p0}, LX/0og9;->A00(LX/0og9;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iput-object p2, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0A:LX/16Gz;

    return-object v1
.end method

.method public final bridge synthetic B3N()Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, LX/0og9;->A04:LX/0AzY;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0AzY;->A02:LX/0og9;

    iput-object v0, v1, LX/0AzY;->A01:LX/0og9;

    iget-object v0, v1, LX/0AzY;->A07:LX/0zCk;

    invoke-virtual {p0, v0}, LX/0og9;->G8E(LX/0zCk;)V

    iget-object v0, v1, LX/0AzY;->A06:LX/0zCA;

    invoke-virtual {p0, v0}, LX/0og9;->G8D(LX/0zCA;)V

    :cond_0
    iget-object v0, p0, LX/0og9;->A01:LX/08ZF;

    iget-object v0, v0, LX/08ZF;->A00:LX/0Gdy;

    invoke-virtual {v0}, LX/0Gdy;->A00()LX/0LtD;

    const/4 v1, 0x0

    iget-object v0, p0, LX/0og9;->A01:LX/08ZF;

    iget-object v0, v0, LX/08ZF;->A00:LX/0Gdy;

    invoke-virtual {v0}, LX/0Gdy;->A00()LX/0LtD;

    invoke-static {p0}, LX/0og9;->A00(LX/0og9;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0N:LX/0jOA;

    iput-object v1, v0, LX/0jOA;->A03:LX/0Ad6;

    iget-object v2, p0, LX/0og9;->A07:Lcom/instagram/music/common/model/ARAudioEffectData;

    iget-boolean v0, p0, LX/0og9;->A0A:Z

    new-instance v1, Lcom/instagram/camera/mpfacade/intf/CameraEffectFacadeIntf$State;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/instagram/camera/mpfacade/intf/CameraEffectFacadeIntf$State;->A00:Lcom/instagram/music/common/model/ARAudioEffectData;

    iput-boolean v0, v1, Lcom/instagram/camera/mpfacade/intf/CameraEffectFacadeIntf$State;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final BF6()V
    .locals 1

    invoke-static {p0}, LX/0og9;->A00(LX/0og9;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0N:LX/0jOA;

    invoke-virtual {v0}, LX/0jOA;->A01()V

    return-void
.end method

.method public final BF8()V
    .locals 1

    invoke-static {p0}, LX/0og9;->A00(LX/0og9;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0N:LX/0jOA;

    invoke-virtual {v0}, LX/0jOA;->A02()V

    return-void
.end method

.method public final BFA()V
    .locals 1

    invoke-static {p0}, LX/0og9;->A00(LX/0og9;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0N:LX/0jOA;

    invoke-virtual {v0}, LX/0jOA;->A03()V

    return-void
.end method

.method public final BQn()Lcom/facebook/cameracore/musiceffect/AudioServiceConfigurationAnnouncer;
    .locals 2

    invoke-static {p0}, LX/0og9;->A00(LX/0og9;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0M:LX/1A8L;

    invoke-interface {v0}, LX/1A8L;->Cds()LX/15yv;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v1, "IgCameraEffectsController"

    const-string v0, "getAudioServiceConfigurationAnnouncer() mediaPipeController is null"

    invoke-static {v1, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0}, LX/15yv;->BQn()Lcom/facebook/cameracore/musiceffect/AudioServiceConfigurationAnnouncer;

    move-result-object v0

    return-object v0
.end method

.method public final Bpb()Lcom/instagram/camera/effect/models/CameraAREffect;
    .locals 1

    iget-object v0, p0, LX/0og9;->A0B:Lcom/instagram/camera/effect/models/CameraAREffect;

    return-object v0
.end method

.method public final Bpr()Lcom/instagram/camera/effect/models/CameraAREffect;
    .locals 1

    invoke-static {p0}, LX/0og9;->A00(LX/0og9;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0B:Lcom/instagram/camera/effect/models/CameraAREffect;

    return-object v0
.end method

.method public final Bpw()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0og9;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final BzU()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;
    .locals 3

    invoke-static {p0}, LX/0og9;->A00(LX/0og9;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A08:LX/0oVf;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v1, "MQRenderer is null"

    const-string v0, "IgCameraEffectsController"

    invoke-static {v0, v1, v2}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_0
    iget-object v1, v0, LX/0oVf;->A0D:LX/0mCM;

    iget-object v0, v1, LX/0mCM;->A0D:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0mCM;->A02()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->mAttribution:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;

    return-object v0

    :cond_1
    return-object v2
.end method

.method public final Bzh()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/0og9;->A00(LX/0og9;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0I:LX/0J7t;

    iget-object v0, v0, LX/0J7t;->A00:Ljava/util/Map;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v1}, LX/021O;->A14(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final C5u()Lcom/instagram/camera/effect/models/CameraAREffect;
    .locals 3

    invoke-static {p0}, LX/0og9;->A00(LX/0og9;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v2

    iget-object v0, v2, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A08:LX/0oVf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0oVf;->isEnabled()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0B:Lcom/instagram/camera/effect/models/CameraAREffect;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CRK()Ljava/util/Map;
    .locals 4

    invoke-static {p0}, LX/0og9;->A00(LX/0og9;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0B:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_1

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v3

    iget-object v0, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0Y:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jDo;

    iget-object v0, v1, LX/0jDo;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v3, LX/06cy;->A00:LX/06cy;

    :cond_2
    return-object v3
.end method

.method public final E97()Z
    .locals 3

    invoke-static {p0}, LX/0og9;->A00(LX/0og9;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0B:Lcom/instagram/camera/effect/models/CameraAREffect;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0c:Ljava/util/Map;

    const-string/jumbo v0, "worldTracker"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final EAI(Lcom/instagram/camera/effect/models/CameraAREffect;)Z
    .locals 1

    invoke-static {p0}, LX/0og9;->A00(LX/0og9;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0B:Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final EC3()Z
    .locals 1

    invoke-static {p0}, LX/0og9;->A00(LX/0og9;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0B:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EMs()LX/00kf;
    .locals 1

    iget-object v0, p0, LX/0og9;->A03:LX/08ZK;

    iget-object v0, v0, LX/08ZK;->A00:LX/0Gdy;

    invoke-virtual {v0}, LX/0Gdy;->A00()LX/0LtD;

    move-result-object v0

    check-cast v0, LX/0LmE;

    invoke-interface {v0}, LX/0LmE;->EMs()LX/00kf;

    move-result-object v0

    return-object v0
.end method

.method public final EpM(LX/0EkJ;)V
    .locals 1

    invoke-static {p0}, LX/0og9;->A00(LX/0og9;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iput-object p1, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0A:LX/16Gz;

    return-void
.end method

.method public final EpQ()V
    .locals 1

    invoke-static {p0}, LX/0og9;->A01(LX/0og9;)LX/1A8L;

    move-result-object v0

    invoke-interface {v0}, LX/1A8L;->EpQ()V

    return-void
.end method

.method public final Ey0()V
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v1, v1, v1}, LX/0og9;->GfD(LX/12mz;LX/10wj;LX/12wj;LX/0ye0;)V

    iget-object v0, p0, LX/0og9;->A02:LX/1A8N;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/1A8N;->GHt(Landroid/widget/TextView;)V

    :cond_0
    invoke-static {p0}, LX/0og9;->A01(LX/0og9;)LX/1A8L;

    move-result-object v0

    invoke-interface {v0}, LX/1A8L;->B59()V

    return-void
.end method

.method public final FO2()V
    .locals 2

    invoke-static {p0}, LX/0og9;->A00(LX/0og9;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v1

    iget-object v0, v1, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0B:Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v1, v1, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0L:LX/1A8N;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/1A8N;->Go8(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Flc(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, LX/0og9;->A06:LX/09Ji;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/09Ji;->A00()LX/0Fzi;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Fzi;->A03(Z)V

    :cond_0
    invoke-static {p0}, LX/0og9;->A01(LX/0og9;)LX/1A8L;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1A8L;->Flc(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final Ftd()V
    .locals 1

    invoke-static {p0}, LX/0og9;->A01(LX/0og9;)LX/1A8L;

    move-result-object v0

    invoke-interface {v0}, LX/1A8L;->Ftd()V

    return-void
.end method

.method public final Fyp(Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0og9;->A00(LX/0og9;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0L:LX/1A8N;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/1A8N;->Fyp(Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final G8D(LX/0zCA;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0og9;->A00(LX/0og9;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0Q:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final G8E(LX/0zCk;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0og9;->A00(LX/0og9;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0R:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final G8F(LX/0ymM;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0og9;->A00(LX/0og9;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0S:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final G8w(LX/0brn;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0og9;->A01(LX/0og9;)LX/1A8L;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1A8L;->G8w(LX/0brn;)V

    return-void
.end method

.method public final GGi(I)V
    .locals 6

    iget-object v5, p0, LX/0og9;->A04:LX/0AzY;

    if-eqz v5, :cond_0

    iget-boolean v0, v5, LX/0AzY;->A04:Z

    if-nez v0, :cond_1

    iget-boolean v0, v5, LX/0AzY;->A03:Z

    if-nez v0, :cond_1

    iget-boolean v0, v5, LX/0AzY;->A05:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v4

    int-to-double v2, p1

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    :try_start_0
    iget-wide v0, v5, LX/0AzY;->A00:D

    add-double/2addr v2, v0

    const-string v0, "audioTime"

    invoke-virtual {v4, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    iget-object v0, v5, LX/0AzY;->A02:LX/0og9;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, LX/0og9;->GGo(Lorg/json/JSONObject;)V

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method

.method public final GGo(Lorg/json/JSONObject;)V
    .locals 1

    invoke-static {p0}, LX/0og9;->A00(LX/0og9;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0H:LX/0ifi;

    invoke-virtual {v0, p1}, LX/0ifi;->A00(Lorg/json/JSONObject;)V

    return-void
.end method

.method public final GHq(LX/0ydi;)V
    .locals 1

    invoke-static {p0}, LX/0og9;->A00(LX/0og9;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0K:LX/0nWc;

    iput-object p1, v0, LX/0nWc;->A00:LX/0ydi;

    return-void
.end method

.method public final GHr(I)V
    .locals 5

    iget-object v4, p0, LX/0og9;->A04:LX/0AzY;

    if-eqz v4, :cond_0

    int-to-double v2, p1

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    iput-wide v2, v4, LX/0AzY;->A00:D

    :cond_0
    return-void
.end method

.method public final GHs(Lcom/instagram/music/common/model/ARAudioEffectData;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/0og9;->A07:Lcom/instagram/music/common/model/ARAudioEffectData;

    invoke-static {p0, p2}, LX/0og9;->A02(LX/0og9;Ljava/lang/Integer;)V

    return-void
.end method

.method public final GJI(Z)V
    .locals 1

    invoke-static {p0}, LX/0og9;->A00(LX/0og9;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iput-boolean p1, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0D:Z

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A08:LX/0oVf;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0oVf;->A0H(Z)V

    :cond_0
    return-void
.end method

.method public final GKk(LX/0ydp;)V
    .locals 1

    invoke-static {p0}, LX/0og9;->A00(LX/0og9;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iput-object p1, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A03:LX/0ydp;

    return-void
.end method

.method public final GMK(Lcom/instagram/camera/effect/models/CameraAREffect;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/instagram/camera/effect/models/CameraAREffect;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    :goto_0
    iput-object p1, p0, LX/0og9;->A0B:Lcom/instagram/camera/effect/models/CameraAREffect;

    return-void

    :cond_0
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public final GMO(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0og9;->A09:Ljava/lang/String;

    return-void
.end method

.method public final GNc(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0idg;LX/0AWA;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    move-object v3, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    iget-object v0, p0, LX/0og9;->A02:LX/1A8N;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1A8N;->Bzg()LX/0jDt;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/0jDt;->A00(Lcom/instagram/camera/effect/models/CameraAREffect;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0og9;->A02:LX/1A8N;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/1A8N;->E1Q(Lcom/instagram/camera/effect/models/CameraAREffect;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    invoke-static {p0}, LX/0og9;->A00(LX/0og9;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v2

    new-instance v4, LX/0of9;

    invoke-direct {v4, p3}, LX/0of9;-><init>(LX/0AWA;)V

    new-instance v5, LX/0ofE;

    invoke-direct {v5, p2, p0}, LX/0ofE;-><init>(LX/0idg;LX/0og9;)V

    move-object v6, p4

    move-object v7, p5

    invoke-virtual/range {v2 .. v7}, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A05(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0xpm;LX/13Zq;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0og9;->A00:LX/18yq;

    const-string v0, "low_disk_space"

    invoke-interface {v1, v2, v0}, LX/18yq;->BF5(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0og9;->A00:LX/18yq;

    const-string v0, "effect_render_helper_not_ready"

    invoke-interface {v1, v2, v0}, LX/18yq;->BF5(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "EffectRenderHelper is null"

    const-string v0, "CameraEffectFacade"

    invoke-static {v0, v1}, LX/06fe;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p2}, LX/0idg;->A00()V

    return-void
.end method

.method public final GNd(Landroid/widget/TextView;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0og9;->A02:LX/1A8N;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1A8N;->GHt(Landroid/widget/TextView;)V

    :cond_0
    return-void
.end method

.method public final GO5(LX/0ydo;)V
    .locals 1

    invoke-static {p0}, LX/0og9;->A00(LX/0og9;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iput-object p1, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A02:LX/0ydo;

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A08:LX/0oVf;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0oVf;->A0G(LX/0ydo;)V

    :cond_0
    return-void
.end method

.method public final GZB(Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, LX/0og9;->A00(LX/0og9;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iput-object p1, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0C:Ljava/lang/String;

    return-void
.end method

.method public final Gd4()V
    .locals 4

    invoke-static {p0}, LX/0og9;->A00(LX/0og9;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v3

    iget-object v0, v3, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0L:LX/1A8N;

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    iget-object v2, v3, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0T:Ljava/util/SortedMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A02(Lcom/instagram/camera/effect/mq/IgCameraEffectsController;)V

    :cond_0
    return-void
.end method

.method public final GfD(LX/12mz;LX/10wj;LX/12wj;LX/0ye0;)V
    .locals 1

    invoke-static {p0}, LX/0og9;->A00(LX/0og9;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iput-object p4, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A07:LX/0ye0;

    iput-object p2, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A05:LX/10wj;

    iput-object p1, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A04:LX/12mz;

    iput-object p3, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A06:LX/12wj;

    return-void
.end method

.method public final Ggo(F)V
    .locals 1

    invoke-static {p0}, LX/0og9;->A00(LX/0og9;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A03:LX/0ydp;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ydp;->Ggo(F)V

    :cond_0
    return-void
.end method

.method public final GjB()Z
    .locals 2

    invoke-static {p0}, LX/0og9;->A00(LX/0og9;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0B:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final GjZ()Z
    .locals 4

    invoke-virtual {p0}, LX/0og9;->C5u()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0P()Z

    move-result v0

    if-ne v0, v3, :cond_0

    return v3

    :cond_0
    iget-object v1, p0, LX/0og9;->A09:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "normal"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0og9;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810e59000b5165L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_1
    const/4 v3, 0x0

    return v3
.end method

.method public final Gpt(LX/0caH;)V
    .locals 1

    invoke-static {p0}, LX/0og9;->A01(LX/0og9;)LX/1A8L;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1A8L;->Gpt(LX/0caH;)V

    return-void
.end method
