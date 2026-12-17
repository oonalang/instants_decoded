.class public final LX/0XAD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0naS;


# instance fields
.field public A00:LX/0oaV;


# virtual methods
.method public final Flr(LX/0oaP;LX/0RYh;Ljava/util/List;Ljava/util/Map;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;Z)LX/0LQC;
    .locals 32

    move-object/from16 v6, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    move-object/from16 v2, p4

    invoke-static {v2, v6, v3, v0}, LX/0210;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v5, p5

    move-object/from16 v1, p6

    move-object/from16 v0, p7

    invoke-static {v5, v1, v0}, LX/0114;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "direct_v2_thread_id"

    invoke-static {v0, v2}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_8

    invoke-static {v3}, LX/0RYh;->A02(LX/0RYh;)Z

    move-result v0

    if-eqz v0, :cond_8

    :try_start_0
    iget-object v0, v3, LX/0RYh;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object v1, LX/0INu;->A00:LX/0INu;

    return-object v1

    :cond_0
    invoke-static {v0}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "audio_derived_content_id"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/00C1;->A02(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_1

    move-object v3, v1

    :cond_1
    const-string v0, "last_reaction_activity_ts_ms"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/00C1;->A02(Ljava/lang/String;)I

    move-result v0

    move-object/from16 v25, v1

    if-lez v0, :cond_2

    move-object/from16 v25, v2

    :cond_2
    if-eqz v3, :cond_8

    if-eqz v25, :cond_8

    const-string v0, "emoji"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/00C1;->A02(Ljava/lang/String;)I

    move-result v0

    move-object/from16 v26, v1

    if-lez v0, :cond_3

    move-object/from16 v26, v2

    :cond_3
    invoke-static {v14, v6, v5}, LX/0255;->A0T(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)LX/0oaU;

    move-result-object v2

    if-nez v2, :cond_4

    sget-object v1, LX/0IN0;->A00:LX/0IN0;

    return-object v1

    :cond_4
    move-object/from16 v0, p0

    iget-object v13, v0, LX/0XAD;->A00:LX/0oaV;

    invoke-interface {v2}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v0, v13}, LX/0101;->A0O(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Object;)LX/0Wjn;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0Wjn;->BKG()LX/0DP7;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0DP7;->A06:Ljava/lang/String;

    :cond_5
    :goto_0
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    sget-object v0, LX/0IcG;->A00:LX/0IcG;

    :goto_1
    new-instance v1, LX/0INd;

    invoke-direct {v1, v0}, LX/0INd;-><init>(LX/0RTj;)V

    return-object v1

    :cond_6
    invoke-interface {v2}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v12

    iget-object v1, v0, LX/0DP7;->A05:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v0, LX/0DP7;->A06:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v15, v0, LX/0DP7;->A0B:Ljava/lang/String;

    iget-object v11, v0, LX/0DP7;->A07:Ljava/lang/String;

    iget-object v10, v0, LX/0DP7;->A04:Ljava/lang/String;

    iget-object v9, v0, LX/0DP7;->A0C:Ljava/lang/String;

    iget-object v8, v0, LX/0DP7;->A03:Ljava/lang/Boolean;

    iget-object v7, v0, LX/0DP7;->A02:Ljava/lang/Boolean;

    iget-boolean v6, v0, LX/0DP7;->A0D:Z

    iget-wide v4, v0, LX/0DP7;->A00:J

    iget-wide v2, v0, LX/0DP7;->A01:J

    iget-object v1, v0, LX/0DP7;->A08:Ljava/lang/String;

    new-instance v0, LX/0DP7;

    move-wide/from16 v27, v4

    move-wide/from16 v29, v2

    move/from16 v31, v6

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v24, v1

    move-object/from16 v20, v15

    move-object/from16 v21, v11

    move-object/from16 v18, v17

    move-object/from16 v19, v16

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    move-object v15, v0

    invoke-direct/range {v15 .. v31}, LX/0DP7;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V

    move/from16 v1, p8

    invoke-interface {v13, v0, v12, v1}, LX/0oaV;->Gj0(LX/0DP7;Lcom/instagram/model/direct/DirectThreadKey;Z)V

    new-instance v0, LX/0IZx;

    invoke-direct {v0, v14}, LX/0IZx;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    move-object v0, v1

    goto :goto_0

    :catch_0
    move-exception v3

    const-string v2, "Invalid chat_theme_song/reactions payload"

    const-string v1, "invalid_chat_theme_song_reactions_payload"

    new-instance v0, LX/0INe;

    invoke-direct {v0, v3, v1, v2}, LX/0INe;-><init>(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_8
    sget-object v1, LX/0INu;->A00:LX/0INu;

    return-object v1
.end method
