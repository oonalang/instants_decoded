.class public final LX/0SbS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04me;


# instance fields
.field public A00:LX/0L2l;

.field public A01:LX/0KGG;

.field public A02:LX/0Ild;

.field public A03:Ljava/io/ByteArrayOutputStream;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/ref/WeakReference;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:LX/0016;

.field public A08:Z


# virtual methods
.method public final onComplete()V
    .locals 19

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0SbS;->A03:Ljava/io/ByteArrayOutputStream;

    invoke-static {v0}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v2, LX/0SbS;->A07:LX/0016;

    const/16 v17, 0x1

    if-eqz v3, :cond_7

    invoke-virtual {v3}, LX/0016;->A01()Z

    move-result v0

    if-nez v0, :cond_7

    iget v6, v3, LX/0016;->A01:I

    const/16 v0, 0x190

    const/4 v3, 0x0

    if-gt v0, v6, :cond_0

    const/16 v0, 0x1f4

    if-ge v6, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    xor-int/lit8 v5, v3, 0x1

    iget-object v4, v2, LX/0SbS;->A01:LX/0KGG;

    new-instance v3, Lcom/instagram/pendingmedia/service/upload/httprequest/IgHttpResponseException;

    invoke-direct {v3, v6, v1}, Lcom/instagram/pendingmedia/service/upload/httprequest/IgHttpResponseException;-><init>(ILjava/lang/String;)V

    check-cast v3, Ljava/lang/Exception;

    iget-object v0, v2, LX/0SbS;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0SbS;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6}, LX/001Y;->A1b(Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v2, LX/0SbS;->A02:LX/0Ild;

    if-eqz v0, :cond_1

    if-nez v5, :cond_4

    const/4 v5, 0x0

    :cond_1
    :goto_0
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    invoke-virtual {v4, v3, v0, v6, v5}, LX/0KGG;->A00(Ljava/lang/Exception;Ljava/util/Map;IZ)V

    :cond_2
    :goto_1
    iget-object v0, v2, LX/0SbS;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PMs;

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/0SbS;->A00:LX/0L2l;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0PMs;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    iget-object v0, v0, LX/0Ild;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    if-gtz v6, :cond_5

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v5

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/instagram/pendingmedia/model/ErrorType;->Companion:Lcom/instagram/pendingmedia/model/ErrorType$Companion;

    invoke-virtual {v0, v6}, Lcom/instagram/pendingmedia/model/ErrorType$Companion;->A01(I)Lcom/instagram/pendingmedia/model/ErrorType;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0}, LX/0QGM;->A00(Lcom/instagram/pendingmedia/model/ErrorType;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_6
    const/4 v5, 0x1

    goto :goto_0

    :cond_7
    iget-boolean v3, v2, LX/0SbS;->A08:Z

    iget-object v0, v2, LX/0SbS;->A01:LX/0KGG;

    const/16 v16, 0x0

    if-nez v3, :cond_1d

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v4

    instance-of v3, v0, LX/092t;

    if-eqz v3, :cond_9

    check-cast v0, LX/092t;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, v0, LX/092t;->A00:LX/0J5M;

    iget-object v4, v6, LX/0J5M;->A02:Ljava/util/Map;

    const-string v3, "server_response"

    invoke-interface {v4, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v6, LX/0J5M;->A01:LX/0cAJ;

    iget-wide v3, v6, LX/0J5M;->A00:J

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5, v3, v4}, LX/0cAJ;->A00(LX/0cAJ;J)J

    move-result-wide v7

    const/4 v4, 0x0

    const-string v5, "media_upload_fetch_upload_settings_success"

    iget-object v3, v6, LX/0J5M;->A01:LX/0cAJ;

    iget-object v6, v6, LX/0J5M;->A02:Ljava/util/Map;

    invoke-static/range {v3 .. v8}, LX/0L4m;->A00(LX/0cAJ;Ljava/lang/Exception;Ljava/lang/String;Ljava/util/Map;J)V

    :try_start_0
    invoke-static {v1}, LX/0136;->A11(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v3, "transcode_dimension"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v10

    const-string v3, "transcode_bit_rate_bps"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v11

    const-string v3, "should_expand_to_transcode_dimension"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v13

    const-string v3, "gop_size_seconds"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    iget-object v6, v0, LX/092t;->A01:LX/0POL;

    iget-object v8, v0, LX/092t;->A03:LX/0OFI;

    sget-object v3, LX/0PGE;->A06:LX/0PGE;

    iget v3, v3, LX/0PGE;->A00:F

    float-to-int v12, v3

    sget-object v5, LX/0PPr;->A06:LX/0PHi;

    iget-object v7, v0, LX/092t;->A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    int-to-float v9, v4

    iget-boolean v14, v0, LX/092t;->A08:Z

    invoke-virtual/range {v5 .. v14}, LX/0PHi;->A01(LX/0POL;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0OFI;FIIIZZ)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, LX/0Tdw;->A01(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_8
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v4, v0, LX/092t;->A06:LX/0bym;

    iget-object v3, v0, LX/092t;->A07:Ljava/util/Map;

    invoke-interface {v4, v3, v1}, LX/0bym;->F62(Ljava/util/Map;Ljava/lang/String;)V

    goto :goto_2

    :catch_0
    move-exception v3

    iget-object v1, v0, LX/092t;->A06:LX/0bym;

    invoke-interface {v1, v3}, LX/0bym;->F61(Ljava/lang/Exception;)V

    :cond_8
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    :goto_2
    iget-object v5, v0, LX/092t;->A03:LX/0OFI;

    iget-object v4, v5, LX/0OFI;->A01:LX/0aqk;

    iget-object v3, v0, LX/092t;->A01:LX/0POL;

    iget-object v1, v0, LX/092t;->A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-interface {v4, v3, v1, v5}, LX/0aqk;->BtC(LX/0POL;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0OFI;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v0, LX/092t;->A05:LX/0bAY;

    invoke-interface {v0, v6}, LX/0bAY;->Etx(Ljava/util/List;)V

    goto/16 :goto_1

    :cond_9
    instance-of v3, v0, LX/092K;

    if-eqz v3, :cond_a

    check-cast v0, LX/092K;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v3, v0, LX/092K;->A00:LX/0bAN;

    move/from16 v0, v16

    invoke-interface {v3, v1, v0, v4}, LX/0bAN;->Eu9(Ljava/lang/String;ILjava/util/Map;)V

    goto/16 :goto_1

    :cond_a
    instance-of v3, v0, LX/092U;

    if-eqz v3, :cond_14

    check-cast v0, LX/092U;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v3, v0, LX/092U;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0QIp;

    if-eqz v7, :cond_18

    iget-boolean v14, v0, LX/092U;->A03:Z

    :try_start_1
    iget-object v9, v7, LX/0QIp;->A05:LX/0caM;

    invoke-interface {v9, v1, v4, v14}, LX/0caM;->F6Q(Ljava/lang/String;Ljava/util/Map;Z)V
    :try_end_1
    .catch Lcom/facebook/fbuploader/JsonParsingException; {:try_start_1 .. :try_end_1} :catch_4

    :try_start_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_b

    sget-object v3, LX/0FCr;->A00:LX/0FCr;

    invoke-static {v3, v1}, LX/0Jyc;->A01(LX/10z8;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0NUv;

    if-nez v10, :cond_c

    new-instance v3, Lcom/facebook/fbuploader/JsonParsingException;

    invoke-direct {v3, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :goto_3
    throw v3

    :cond_b
    new-instance v10, LX/0NUv;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    :cond_c
    iget-object v6, v7, LX/0QIp;->A02:LX/0NZD;

    iget-object v3, v6, LX/0NZD;->A03:LX/0IIQ;

    iget-object v3, v3, LX/0IIQ;->A00:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v3, 0x1

    if-eq v5, v3, :cond_d

    const/4 v3, 0x2

    if-ne v5, v3, :cond_e

    iget-object v15, v10, LX/0NUv;->A00:Ljava/lang/String;

    goto :goto_4

    :cond_d
    iget-object v15, v10, LX/0NUv;->A01:Ljava/lang/String;

    :goto_4
    if-nez v15, :cond_f

    :cond_e
    const-string v15, ""

    :cond_f
    iget-object v3, v6, LX/0NZD;->A02:LX/0PFD;

    iget-boolean v3, v3, LX/0PFD;->A01:Z

    if-nez v3, :cond_10

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    :goto_5
    iget-wide v5, v7, LX/0QIp;->A01:J

    iget-object v8, v10, LX/0NUv;->A03:Ljava/lang/String;

    move-object/from16 v18, v8

    iget-object v13, v10, LX/0NUv;->A02:Ljava/lang/String;

    iget-object v12, v10, LX/0NUv;->A04:Ljava/util/HashMap;

    iget-object v8, v7, LX/0QIp;->A04:LX/0NNN;

    iget-object v11, v8, LX/0NNN;->A01:Ljava/util/ArrayList;

    iget-object v8, v7, LX/0QIp;->A09:Ljava/net/URI;

    if-eqz v8, :cond_12

    invoke-virtual {v8}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_12

    new-instance v8, LX/0KWC;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v15, v8, LX/0KWC;->A05:Ljava/lang/String;

    iput-object v1, v8, LX/0KWC;->A03:Ljava/lang/String;

    iput-object v3, v8, LX/0KWC;->A02:Ljava/lang/Integer;

    iput-wide v5, v8, LX/0KWC;->A01:J

    move-object/from16 v3, v18

    iput-object v3, v8, LX/0KWC;->A07:Ljava/lang/String;

    iput-object v10, v8, LX/0KWC;->A06:Ljava/lang/String;

    iput-object v13, v8, LX/0KWC;->A04:Ljava/lang/String;

    iput-object v12, v8, LX/0KWC;->A09:Ljava/util/HashMap;

    iput-object v11, v8, LX/0KWC;->A08:Ljava/util/Collection;

    move/from16 v3, v16

    iput v3, v8, LX/0KWC;->A00:I

    iput-object v4, v8, LX/0KWC;->A0A:Ljava/util/Map;

    goto :goto_6

    :cond_10
    if-eqz v14, :cond_11

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_5

    :cond_11
    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_5

    :cond_12
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v3

    goto :goto_3
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lcom/facebook/fbuploader/JsonParsingException; {:try_start_2 .. :try_end_2} :catch_4

    :goto_6
    :try_start_3
    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v14, :cond_13

    iget-wide v5, v7, LX/0QIp;->A00:J

    iput-wide v5, v7, LX/0QIp;->A00:J

    iget-object v10, v7, LX/0QIp;->A05:LX/0caM;

    invoke-interface {v10, v5, v6}, LX/0caM;->Ep4(J)V

    iget-wide v5, v7, LX/0QIp;->A00:J

    long-to-float v11, v5

    iget-object v3, v7, LX/0QIp;->A03:LX/0PYB;

    iget-wide v5, v3, LX/0PYB;->A00:J

    long-to-float v3, v5

    div-float/2addr v11, v3

    invoke-interface {v10, v11}, LX/0bfo;->FS3(F)V

    :cond_13
    const/high16 v3, 0x3f800000    # 1.0f

    invoke-interface {v9, v3}, LX/0bfo;->FS3(F)V

    invoke-interface {v9, v8}, LX/0bfo;->Eu7(LX/0KWC;)V

    const/4 v3, 0x0

    iput-object v3, v7, LX/0QIp;->A0A:LX/0L2l;

    iput-object v3, v7, LX/0QIp;->A0B:LX/092P;

    iput-object v3, v7, LX/0QIp;->A0C:LX/092U;

    goto :goto_8

    :catch_1
    new-instance v3, Lcom/facebook/fbuploader/JsonParsingException;

    invoke-direct {v3}, Ljava/lang/Exception;-><init>()V

    throw v3
    :try_end_3
    .catch Lcom/facebook/fbuploader/JsonParsingException; {:try_start_3 .. :try_end_3} :catch_4

    :cond_14
    instance-of v3, v0, LX/092P;

    if-eqz v3, :cond_19

    check-cast v0, LX/092P;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v3, v0, LX/092P;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0QIp;

    if-eqz v7, :cond_17

    :try_start_4
    iget-object v3, v7, LX/0QIp;->A05:LX/0caM;

    invoke-interface {v3, v1, v4}, LX/0caM;->F6N(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_4
    .catch Lcom/facebook/fbuploader/JsonParsingException; {:try_start_4 .. :try_end_4} :catch_3

    :try_start_5
    sget-object v3, LX/0FCq;->A00:LX/0FCq;

    invoke-static {v3, v1}, LX/0Jyc;->A01(LX/10z8;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0NNc;

    if-eqz v10, :cond_16

    iget-wide v5, v10, LX/0NNc;->A00:J

    const-wide/16 v8, 0x0

    cmp-long v3, v5, v8

    if-ltz v3, :cond_16
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Lcom/facebook/fbuploader/JsonParsingException; {:try_start_5 .. :try_end_5} :catch_3

    :try_start_6
    iget-boolean v8, v10, LX/0NNc;->A01:Z

    if-eqz v8, :cond_15

    iget-object v3, v7, LX/0QIp;->A03:LX/0PYB;

    iget-wide v5, v3, LX/0PYB;->A00:J

    iput-wide v5, v10, LX/0NNc;->A00:J

    :cond_15
    invoke-static {v7, v5, v6, v8}, LX/0QIp;->A02(LX/0QIp;JZ)V

    goto :goto_7
    :try_end_6
    .catch Lcom/facebook/fbuploader/JsonParsingException; {:try_start_6 .. :try_end_6} :catch_3

    :cond_16
    :try_start_7
    new-instance v3, Lcom/facebook/fbuploader/JsonParsingException;

    invoke-direct {v3, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Lcom/facebook/fbuploader/JsonParsingException; {:try_start_7 .. :try_end_7} :catch_3

    :catch_2
    :try_start_8
    new-instance v3, Lcom/facebook/fbuploader/JsonParsingException;

    invoke-direct {v3, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_8
    .catch Lcom/facebook/fbuploader/JsonParsingException; {:try_start_8 .. :try_end_8} :catch_3

    :catch_3
    move-exception v8

    const-string v3, "Failed to parse offset from GET response:"

    invoke-static {v3, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    const-wide/16 v13, -0x1

    move-object v11, v4

    move/from16 v12, v16

    move/from16 v15, v17

    move-object v7, v7

    invoke-static/range {v7 .. v15}, LX/0QIp;->A03(LX/0QIp;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;IJZ)V

    :cond_17
    :goto_7
    iget-object v1, v0, LX/092P;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    goto :goto_9

    :catch_4
    move-exception v8

    const-string v3, "Failed to parse offset from POST response:"

    invoke-static {v3, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    const-wide/16 v13, -0x1

    move-object v11, v4

    move/from16 v12, v16

    move/from16 v15, v17

    move-object v7, v7

    invoke-static/range {v7 .. v15}, LX/0QIp;->A03(LX/0QIp;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;IJZ)V

    :cond_18
    :goto_8
    iget-object v1, v0, LX/092U;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_9
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_19
    instance-of v3, v0, LX/092S;

    if-eqz v3, :cond_1a

    check-cast v0, LX/092S;

    iget-object v3, v0, LX/092S;->A01:LX/0adl;

    iget-object v1, v0, LX/092S;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/092S;->A03:Ljava/lang/String;

    :goto_a
    invoke-interface {v3, v1, v0}, LX/0adl;->FYc(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1a
    instance-of v3, v0, LX/092Q;

    if-eqz v3, :cond_1b

    check-cast v0, LX/092Q;

    iget-object v3, v0, LX/092Q;->A01:LX/0adl;

    iget-object v1, v0, LX/092Q;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/092Q;->A03:Ljava/lang/String;

    goto :goto_a

    :cond_1b
    instance-of v3, v0, LX/092X;

    if-eqz v3, :cond_1c

    check-cast v0, LX/092X;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    :try_start_9
    invoke-static {v1}, LX/0136;->A11(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v1, "output_url"

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/net/URI;

    invoke-direct {v4, v1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    const-string v1, "edit_id"

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v0, LX/092X;->A01:LX/0bbm;

    if-eqz v1, :cond_2

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v1, v3, v4}, LX/0bbm;->F1N(Ljava/lang/String;Ljava/net/URI;)V

    goto/16 :goto_1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    :catch_5
    move-exception v3

    iget-object v1, v0, LX/092X;->A01:LX/0bbm;

    if-eqz v1, :cond_2

    const-string v0, "Oil uri parsing failed: "

    invoke-static {v0, v3}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bbm;->F1O(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1c
    check-cast v0, LX/092V;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    :try_start_a
    invoke-static {v1}, LX/0136;->A11(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v1, "output_url"

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/net/URI;

    invoke-direct {v4, v1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    const-string v1, "edit_id"

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v0, LX/092V;->A01:LX/0bbm;

    if-eqz v1, :cond_2

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v1, v3, v4}, LX/0bbm;->F1N(Ljava/lang/String;Ljava/net/URI;)V

    goto/16 :goto_1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    :catch_6
    move-exception v3

    iget-object v1, v0, LX/092V;->A01:LX/0bbm;

    if-eqz v1, :cond_2

    const-string v0, "Oil uri parsing failed: "

    invoke-static {v0, v3}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bbm;->F1O(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1d
    const-string v1, "Response stream not initialized correctly"

    invoke-static {v1}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v5

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v4

    move/from16 v3, v16

    move/from16 v1, v17

    invoke-virtual {v0, v5, v4, v3, v1}, LX/0KGG;->A00(Ljava/lang/Exception;Ljava/util/Map;IZ)V

    goto/16 :goto_1
.end method

.method public final onFailed(Ljava/io/IOException;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v1, "onFailed()"

    const-string v0, "IgHttpRequestCallback"

    invoke-static {v0, v1, p1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0SbS;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PMs;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SbS;->A00:LX/0L2l;

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0PMs;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, LX/0SbS;->A01:LX/0KGG;

    const/4 v0, 0x1

    iget-object v1, p0, LX/0SbS;->A04:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    iget-object v1, p0, LX/0SbS;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3}, LX/001Y;->A1b(Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, LX/0SbS;->A02:LX/0Ild;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0Ild;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    :cond_1
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v1

    invoke-virtual {v2, p1, v1, v3, v0}, LX/0KGG;->A00(Ljava/lang/Exception;Ljava/util/Map;IZ)V

    return-void
.end method

.method public final onNewData(Ljava/nio/ByteBuffer;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0SbS;->A08:Z

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/0SbS;->A03:Ljava/io/ByteArrayOutputStream;

    invoke-static {v0, p1}, LX/021U;->A1O(Ljava/io/OutputStream;Ljava/nio/ByteBuffer;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0SbS;->A08:Z

    const-class v1, LX/0PMs;

    const/16 v0, 0x1fb

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00Mf;->A04(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method

.method public final onResponseStarted(LX/0016;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/0SbS;->A07:LX/0016;

    iget-object v0, p1, LX/0016;->A03:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iput-object v0, p0, LX/0SbS;->A03:Ljava/io/ByteArrayOutputStream;

    iput-boolean v1, p0, LX/0SbS;->A08:Z

    return-void
.end method
