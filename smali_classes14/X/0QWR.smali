.class public abstract LX/0QWR;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A00(Ljava/lang/Exception;Ljava/util/Map;IZ)V
    .locals 14

    move-object v1, p0

    instance-of v0, p0, LX/0D60;

    move-object v6, p1

    if-eqz v0, :cond_1

    move-object v5, v1

    check-cast v5, LX/0D60;

    invoke-static {p1}, LX/0113;->A0s(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v5, LX/0D60;->A00:LX/0PL0;

    const-string v9, "media_upload_fetch_upload_settings_failure"

    iget-object v2, v3, LX/0PL0;->A01:LX/0mmg;

    iget-wide v0, v3, LX/0PL0;->A00:J

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/0mmg;->A00(LX/0mmg;J)J

    move-result-wide v11

    iget-object v7, v3, LX/0PL0;->A01:LX/0mmg;

    iget-object v0, v3, LX/0PL0;->A02:Ljava/util/Map;

    move-object v8, p1

    move-object v10, v0

    invoke-static/range {v7 .. v12}, LX/0VHa;->A00(LX/0mmg;Ljava/lang/Exception;Ljava/lang/String;Ljava/util/Map;J)V

    :cond_0
    iget-object v0, v5, LX/0D60;->A06:LX/0mk0;

    invoke-interface {v0, p1}, LX/0mk0;->Eqv(Ljava/lang/Exception;)V

    iget-object v3, v5, LX/0D60;->A03:LX/0Ume;

    iget-object v2, v3, LX/0Ume;->A01:LX/0mDE;

    iget-object v1, v5, LX/0D60;->A01:LX/0WPi;

    iget-object v0, v5, LX/0D60;->A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-interface {v2, v1, v0, v3}, LX/0mDE;->BaE(LX/0WPi;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0Ume;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v5, LX/0D60;->A05:LX/0mJy;

    invoke-interface {v0, v4}, LX/0mJy;->Eek(Ljava/util/List;)V

    return-void

    :cond_1
    instance-of v0, p0, LX/0D5c;

    move-object/from16 v9, p2

    move/from16 v10, p3

    move/from16 v13, p4

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, LX/0D5c;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0D5c;->A00:LX/0mJn;

    invoke-interface {v0, p1, v9, v10, v13}, LX/0mJn;->EqN(Ljava/lang/Exception;Ljava/util/Map;IZ)V

    return-void

    :cond_2
    instance-of v0, p0, LX/0D5r;

    if-eqz v0, :cond_4

    move-object v2, v1

    check-cast v2, LX/0D5r;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0D5r;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0XTl;

    if-eqz v5, :cond_3

    iget-object v0, v2, LX/0D5r;->A00:LX/0UKb;

    iget-object v1, v0, LX/0UKb;->A05:LX/0UOP;

    iget-boolean v0, v2, LX/0D5r;->A03:Z

    invoke-virtual {v1, p1, v10, v0}, LX/0UOP;->A00(Ljava/lang/Exception;IZ)V

    invoke-static {p1}, LX/0XTl;->A00(Ljava/lang/Exception;)J

    move-result-wide v11

    const-string v8, "Failed to complete POST request"

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static/range {v5 .. v13}, LX/0XTl;->A03(LX/0XTl;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;IJZ)V

    :cond_3
    iget-object v1, v2, LX/0D5r;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :cond_4
    instance-of v0, p0, LX/0D5f;

    if-eqz v0, :cond_6

    move-object v2, v1

    check-cast v2, LX/0D5f;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0D5f;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0XTl;

    if-eqz v5, :cond_5

    iget-object v0, v2, LX/0D5f;->A00:LX/0UKb;

    iget-object v0, v0, LX/0UKb;->A05:LX/0UOP;

    invoke-virtual {v0, p1, v1, v1}, LX/0UOP;->A00(Ljava/lang/Exception;IZ)V

    invoke-static {p1}, LX/0XTl;->A00(Ljava/lang/Exception;)J

    move-result-wide v11

    const-string v8, "Failed GET request for fetching offset"

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static/range {v5 .. v13}, LX/0XTl;->A03(LX/0XTl;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;IJZ)V

    :cond_5
    iget-object v1, v2, LX/0D5f;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    goto :goto_0

    :cond_6
    instance-of v0, p0, LX/0D5j;

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, LX/0D5j;

    iget-object v1, v0, LX/0D5j;->A00:LX/0VEP;

    if-eqz v1, :cond_c

    const-string v0, "save_edit_start"

    invoke-virtual {v1, v0}, LX/0VEP;->A02(Ljava/lang/String;)V

    return-void

    :cond_7
    instance-of v0, p0, LX/0D5i;

    if-eqz v0, :cond_8

    move-object v0, v1

    check-cast v0, LX/0D5i;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0D5i;->A00:LX/0mFl;

    if-eqz v2, :cond_c

    sget-object v1, LX/0O1E;->A09:LX/0O1E;

    const-string v0, "Save edit request failed "

    invoke-static {v0, p1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0mFl;->FEC(LX/0O1E;Ljava/lang/String;)V

    return-void

    :cond_8
    instance-of v0, p0, LX/0D5v;

    if-eqz v0, :cond_9

    check-cast v1, LX/0D5v;

    const/16 v0, 0x198

    if-ne v10, v0, :cond_a

    iget v0, v1, LX/0D5v;->A00:I

    if-lez v0, :cond_a

    iget-object v3, v1, LX/0D5v;->A01:LX/0mQy;

    if-eqz v3, :cond_c

    iget-object v2, v1, LX/0D5v;->A03:Ljava/net/URI;

    iget-object v0, v1, LX/0D5v;->A04:Lorg/json/JSONObject;

    :goto_1
    invoke-interface {v3, v2, v0}, LX/0mQy;->Aow(Ljava/net/URI;Lorg/json/JSONObject;)V

    return-void

    :cond_9
    check-cast v1, LX/0D5u;

    const/16 v0, 0x198

    if-ne v10, v0, :cond_b

    iget v0, v1, LX/0D5u;->A00:I

    if-lez v0, :cond_b

    iget-object v3, v1, LX/0D5u;->A01:LX/0mQy;

    if-eqz v3, :cond_c

    iget-object v2, v1, LX/0D5u;->A03:Ljava/net/URI;

    iget-object v0, v1, LX/0D5u;->A04:Lorg/json/JSONObject;

    goto :goto_1

    :cond_a
    iget-object v3, v1, LX/0D5v;->A01:LX/0mQy;

    if-eqz v3, :cond_c

    iget v2, v1, LX/0D5v;->A00:I

    const-string v0, "Oil uri failure statusCode: "

    invoke-static {v10, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", with retries "

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0mQy;->EmG(Ljava/lang/String;)V

    return-void

    :cond_b
    iget-object v3, v1, LX/0D5u;->A01:LX/0mQy;

    if-eqz v3, :cond_c

    iget v2, v1, LX/0D5u;->A00:I

    const-string v0, "Oil uri failure statusCode: "

    invoke-static {v10, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", with retries "

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0mQy;->EmG(Ljava/lang/String;)V

    return-void

    :cond_c
    return-void
.end method

.method public A01(Ljava/lang/String;Ljava/util/Map;)V
    .locals 17

    const/16 v16, 0x0

    move-object/from16 v3, p0

    instance-of v0, v3, LX/0D60;

    move-object/from16 v1, p1

    if-eqz v0, :cond_1

    move-object v0, v3

    check-cast v0, LX/0D60;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0D60;->A00:LX/0PL0;

    iget-object v3, v5, LX/0PL0;->A02:Ljava/util/Map;

    const-string v2, "server_response"

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v5, LX/0PL0;->A01:LX/0mmg;

    iget-wide v2, v5, LX/0PL0;->A00:J

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4, v2, v3}, LX/0mmg;->A00(LX/0mmg;J)J

    move-result-wide v6

    const/4 v3, 0x0

    const-string v4, "media_upload_fetch_upload_settings_success"

    iget-object v2, v5, LX/0PL0;->A01:LX/0mmg;

    iget-object v5, v5, LX/0PL0;->A02:Ljava/util/Map;

    invoke-static/range {v2 .. v7}, LX/0VHa;->A00(LX/0mmg;Ljava/lang/Exception;Ljava/lang/String;Ljava/util/Map;J)V

    :try_start_0
    invoke-static {v1}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const/16 v2, 0x3ab

    invoke-static {v2}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v9

    const/16 v2, 0x3aa

    invoke-static {v2}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v10

    const/16 v2, 0x387

    invoke-static {v2}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v12

    const/16 v2, 0x2d5

    invoke-static {v2}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    iget-object v5, v0, LX/0D60;->A01:LX/0WPi;

    iget-object v7, v0, LX/0D60;->A03:LX/0Ume;

    sget-object v2, LX/0WBP;->A06:LX/0WBP;

    iget v2, v2, LX/0WBP;->A00:F

    float-to-int v11, v2

    sget-object v4, LX/0WZo;->A06:LX/0ULu;

    iget-object v6, v0, LX/0D60;->A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    int-to-float v8, v3

    iget-boolean v13, v0, LX/0D60;->A08:Z

    invoke-virtual/range {v4 .. v13}, LX/0ULu;->A00(LX/0WPi;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0Ume;FIIIZZ)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, LX/0kJN;->A01(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_0

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, v0, LX/0D60;->A06:LX/0mk0;

    invoke-interface {v1, v2}, LX/0mk0;->Eqv(Ljava/lang/Exception;)V

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    goto :goto_1

    :goto_0
    iget-object v3, v0, LX/0D60;->A06:LX/0mk0;

    iget-object v2, v0, LX/0D60;->A07:Ljava/util/Map;

    invoke-interface {v3, v2, v1}, LX/0mk0;->Eqw(Ljava/util/Map;Ljava/lang/String;)V

    :goto_1
    iget-object v4, v0, LX/0D60;->A03:LX/0Ume;

    iget-object v3, v4, LX/0Ume;->A01:LX/0mDE;

    iget-object v2, v0, LX/0D60;->A01:LX/0WPi;

    iget-object v1, v0, LX/0D60;->A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-interface {v3, v2, v1, v4}, LX/0mDE;->BaE(LX/0WPi;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0Ume;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v0, LX/0D60;->A05:LX/0mJy;

    invoke-interface {v0, v5}, LX/0mJy;->Eek(Ljava/util/List;)V

    return-void

    :cond_1
    instance-of v0, v3, LX/0D5c;

    move-object/from16 v2, p2

    if-eqz v0, :cond_2

    move-object v0, v3

    check-cast v0, LX/0D5c;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0D5c;->A00:LX/0mJn;

    move/from16 v0, v16

    invoke-interface {v3, v1, v0, v2}, LX/0mJn;->Eew(Ljava/lang/String;ILjava/util/Map;)V

    return-void

    :cond_2
    instance-of v0, v3, LX/0D5r;

    if-eqz v0, :cond_d

    move-object v4, v3

    check-cast v4, LX/0D5r;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0D5r;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XTl;

    if-eqz v3, :cond_c

    iget-boolean v12, v4, LX/0D5r;->A03:Z

    :try_start_1
    iget-object v7, v3, LX/0XTl;->A05:LX/0mpF;

    invoke-interface {v7, v1, v2, v12}, LX/0mpF;->ErL(Ljava/lang/String;Ljava/util/Map;Z)V
    :try_end_1
    .catch Lcom/facebook/fbuploader/JsonParsingException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    sget-object v0, LX/0IXA;->A00:LX/0IXA;

    invoke-static {v0, v1}, LX/07fW;->A01(LX/0Auo;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0UDX;

    if-nez v8, :cond_4

    new-instance v0, Lcom/facebook/fbuploader/JsonParsingException;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :goto_2
    throw v0

    :cond_3
    new-instance v8, LX/0UDX;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    :cond_4
    iget-object v6, v3, LX/0XTl;->A02:LX/0UKb;

    iget-object v0, v6, LX/0UKb;->A03:LX/0AYZ;

    iget-object v0, v0, LX/0AYZ;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v0, 0x1

    if-eq v5, v0, :cond_5

    const/4 v0, 0x2

    if-ne v5, v0, :cond_6

    iget-object v15, v8, LX/0UDX;->A00:Ljava/lang/String;

    goto :goto_3

    :cond_5
    iget-object v15, v8, LX/0UDX;->A01:Ljava/lang/String;

    :goto_3
    if-nez v15, :cond_7

    :cond_6
    const-string v15, ""

    :cond_7
    iget-object v0, v6, LX/0UKb;->A02:LX/0VrP;

    iget-boolean v0, v0, LX/0VrP;->A01:Z

    if-nez v0, :cond_8

    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    :goto_4
    iget-wide v5, v3, LX/0XTl;->A01:J

    iget-object v13, v8, LX/0UDX;->A03:Ljava/lang/String;

    iget-object v11, v8, LX/0UDX;->A02:Ljava/lang/String;

    iget-object v10, v8, LX/0UDX;->A04:Ljava/util/HashMap;

    iget-object v0, v3, LX/0XTl;->A04:LX/0TQo;

    iget-object v9, v0, LX/0TQo;->A01:Ljava/util/ArrayList;

    iget-object v0, v3, LX/0XTl;->A09:Ljava/net/URI;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v8, LX/0R8E;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v15, v8, LX/0R8E;->A05:Ljava/lang/String;

    iput-object v1, v8, LX/0R8E;->A03:Ljava/lang/String;

    iput-object v14, v8, LX/0R8E;->A02:Ljava/lang/Integer;

    iput-wide v5, v8, LX/0R8E;->A01:J

    iput-object v13, v8, LX/0R8E;->A07:Ljava/lang/String;

    iput-object v0, v8, LX/0R8E;->A06:Ljava/lang/String;

    iput-object v11, v8, LX/0R8E;->A04:Ljava/lang/String;

    iput-object v10, v8, LX/0R8E;->A09:Ljava/util/HashMap;

    iput-object v9, v8, LX/0R8E;->A08:Ljava/util/Collection;

    move/from16 v0, v16

    iput v0, v8, LX/0R8E;->A00:I

    iput-object v2, v8, LX/0R8E;->A0A:Ljava/util/Map;

    goto :goto_5

    :cond_8
    if-eqz v12, :cond_9

    sget-object v14, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_9
    sget-object v14, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_4

    :cond_a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lcom/facebook/fbuploader/JsonParsingException; {:try_start_2 .. :try_end_2} :catch_2

    :goto_5
    :try_start_3
    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v12, :cond_b

    iget-wide v5, v3, LX/0XTl;->A00:J

    iput-wide v5, v3, LX/0XTl;->A00:J

    iget-object v10, v3, LX/0XTl;->A05:LX/0mpF;

    invoke-interface {v10, v5, v6}, LX/0mpF;->EZo(J)V

    iget-wide v5, v3, LX/0XTl;->A00:J

    long-to-float v9, v5

    iget-object v0, v3, LX/0XTl;->A03:LX/0Wmh;

    iget-wide v5, v0, LX/0Wmh;->A00:J

    long-to-float v0, v5

    div-float/2addr v9, v0

    invoke-interface {v10, v9}, LX/0mcs;->FDG(F)V

    :cond_b
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v7, v0}, LX/0mcs;->FDG(F)V

    invoke-interface {v7, v8}, LX/0mcs;->Eeu(LX/0R8E;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0XTl;->A0A:LX/0RJ5;

    iput-object v0, v3, LX/0XTl;->A0B:LX/0D5f;

    iput-object v0, v3, LX/0XTl;->A0C:LX/0D5r;

    goto :goto_6

    :catch_1
    new-instance v0, Lcom/facebook/fbuploader/JsonParsingException;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0
    :try_end_3
    .catch Lcom/facebook/fbuploader/JsonParsingException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v6

    const-string v0, "Failed to parse offset from POST response:"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v13, 0x1

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    const-wide/16 v11, -0x1

    move-object v9, v2

    move/from16 v10, v16

    move-object v5, v3

    invoke-static/range {v5 .. v13}, LX/0XTl;->A03(LX/0XTl;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;IJZ)V

    :cond_c
    :goto_6
    iget-object v1, v4, LX/0D5r;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    goto :goto_8

    :cond_d
    instance-of v0, v3, LX/0D5f;

    if-eqz v0, :cond_12

    move-object v6, v3

    check-cast v6, LX/0D5f;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0D5f;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0XTl;

    if-eqz v5, :cond_11

    :try_start_4
    iget-object v0, v5, LX/0XTl;->A05:LX/0mpF;

    invoke-interface {v0, v1, v2}, LX/0mpF;->ErI(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_4
    .catch Lcom/facebook/fbuploader/JsonParsingException; {:try_start_4 .. :try_end_4} :catch_4

    :try_start_5
    sget-object v0, LX/08FO;->A00:LX/08FO;

    invoke-static {v0, v1}, LX/07fW;->A01(LX/0Auo;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Ck3;

    if-eqz v7, :cond_10

    iget-wide v3, v7, LX/0Ck3;->A00:J

    const-wide/16 v8, 0x0

    cmp-long v0, v3, v8

    if-ltz v0, :cond_10
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Lcom/facebook/fbuploader/JsonParsingException; {:try_start_5 .. :try_end_5} :catch_4

    :try_start_6
    iget-boolean v0, v7, LX/0Ck3;->A01:Z

    if-eqz v0, :cond_e

    iget-object v0, v5, LX/0XTl;->A03:LX/0Wmh;

    iget-wide v3, v0, LX/0Wmh;->A00:J

    iput-wide v3, v7, LX/0Ck3;->A00:J

    :cond_e
    iget-object v0, v5, LX/0XTl;->A02:LX/0UKb;

    iget-boolean v0, v0, LX/0UKb;->A0I:Z

    if-eqz v0, :cond_f

    iget-boolean v0, v5, LX/0XTl;->A0D:Z

    if-eqz v0, :cond_f

    const/4 v0, 0x0

    iput-object v0, v5, LX/0XTl;->A0A:LX/0RJ5;

    iput-object v0, v5, LX/0XTl;->A0B:LX/0D5f;

    iput-object v0, v5, LX/0XTl;->A0C:LX/0D5r;

    iget-object v0, v5, LX/0XTl;->A05:LX/0mpF;

    invoke-interface {v0}, LX/0mcs;->Eaj()V

    goto :goto_7

    :cond_f
    iget-wide v3, v7, LX/0Ck3;->A00:J

    iget-boolean v0, v7, LX/0Ck3;->A01:Z

    invoke-static {v5, v3, v4, v0}, LX/0XTl;->A02(LX/0XTl;JZ)V

    goto :goto_7
    :try_end_6
    .catch Lcom/facebook/fbuploader/JsonParsingException; {:try_start_6 .. :try_end_6} :catch_4

    :cond_10
    :try_start_7
    new-instance v0, Lcom/facebook/fbuploader/JsonParsingException;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Lcom/facebook/fbuploader/JsonParsingException; {:try_start_7 .. :try_end_7} :catch_4

    :catch_3
    :try_start_8
    new-instance v0, Lcom/facebook/fbuploader/JsonParsingException;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_8
    .catch Lcom/facebook/fbuploader/JsonParsingException; {:try_start_8 .. :try_end_8} :catch_4

    :catch_4
    move-exception v8

    const-string v0, "Failed to parse offset from GET response:"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v15, 0x1

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    const-wide/16 v13, -0x1

    move/from16 v12, v16

    move-object v7, v5

    move-object v11, v2

    invoke-static/range {v7 .. v15}, LX/0XTl;->A03(LX/0XTl;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;IJZ)V

    :cond_11
    :goto_7
    iget-object v1, v6, LX/0D5f;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_8
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :cond_12
    instance-of v0, v3, LX/0D5j;

    if-eqz v0, :cond_13

    move-object v0, v3

    check-cast v0, LX/0D5j;

    iget-object v2, v0, LX/0D5j;->A01:LX/0lug;

    iget-object v1, v0, LX/0D5j;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0D5j;->A03:Ljava/lang/String;

    :goto_9
    invoke-interface {v2, v1, v0}, LX/0lug;->FJt(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_13
    instance-of v0, v3, LX/0D5i;

    if-eqz v0, :cond_14

    move-object v0, v3

    check-cast v0, LX/0D5i;

    iget-object v2, v0, LX/0D5i;->A01:LX/0lug;

    iget-object v1, v0, LX/0D5i;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0D5i;->A03:Ljava/lang/String;

    goto :goto_9

    :cond_14
    instance-of v0, v3, LX/0D5v;

    if-eqz v0, :cond_15

    check-cast v3, LX/0D5v;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    :try_start_9
    invoke-static {v1}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "output_url"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/net/URI;

    invoke-direct {v2, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    const-string v0, "edit_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0D5v;->A01:LX/0mQy;

    if-eqz v0, :cond_16

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0, v1, v2}, LX/0mQy;->EmF(Ljava/lang/String;Ljava/net/URI;)V

    return-void
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    :catch_5
    move-exception v2

    iget-object v1, v3, LX/0D5v;->A01:LX/0mQy;

    if-eqz v1, :cond_16

    const-string v0, "Oil uri parsing failed: "

    invoke-static {v0, v2}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0mQy;->EmG(Ljava/lang/String;)V

    return-void

    :cond_15
    check-cast v3, LX/0D5u;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    :try_start_a
    invoke-static {v1}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "output_url"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/net/URI;

    invoke-direct {v2, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    const-string v0, "edit_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0D5u;->A01:LX/0mQy;

    if-eqz v0, :cond_16

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0, v1, v2}, LX/0mQy;->EmF(Ljava/lang/String;Ljava/net/URI;)V

    return-void
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    :catch_6
    move-exception v2

    iget-object v1, v3, LX/0D5u;->A01:LX/0mQy;

    if-eqz v1, :cond_16

    const-string v0, "Oil uri parsing failed: "

    invoke-static {v0, v2}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0mQy;->EmG(Ljava/lang/String;)V

    return-void

    :cond_16
    return-void
.end method
