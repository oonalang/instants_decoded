.class public final LX/0XdT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0UKb;

.field public A02:LX/0Naw;

.field public A03:LX/0WPi;

.field public A04:LX/0OY3;

.field public A05:LX/0Ume;

.field public A06:LX/0mdW;

.field public A07:LX/0NN9;

.field public A08:LX/0Q3D;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/StringBuilder;

.field public A0E:Ljava/util/Map;

.field public A0F:Ljava/util/Map;

.field public A0G:Ljava/util/Set;

.field public A0H:Ljava/util/Set;

.field public A0I:Ljava/util/Set;

.field public A0J:Ljava/util/concurrent/ExecutorService;

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z


# direct methods
.method private final A00(Ljava/lang/Integer;)LX/0akJ;
    .locals 3

    const/4 v0, 0x0

    new-instance v2, LX/0akK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0akK;->A02:Ljava/lang/Integer;

    iput-object v0, v2, LX/0akK;->A01:LX/0Wdx;

    iput-object v0, v2, LX/0akK;->A00:LX/0R8E;

    invoke-static {p0}, LX/0534;->A1E(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v2, LX/0akK;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0XdT;->A0J:Ljava/util/concurrent/ExecutorService;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0akJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0akJ;->A00:LX/0mJn;

    iput-object v0, v1, LX/0akJ;->A01:Ljava/util/concurrent/ExecutorService;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method private final A01()V
    .locals 32

    move-object/from16 v7, p0

    iget-object v1, v7, LX/0XdT;->A07:LX/0NN9;

    sget-object v0, LX/0NN9;->A03:LX/0NN9;

    if-eq v1, v0, :cond_20

    sget-object v0, LX/0NN9;->A04:LX/0NN9;

    if-eq v1, v0, :cond_20

    sget-object v0, LX/0NN9;->A02:LX/0NN9;

    if-eq v1, v0, :cond_20

    sget-object v0, LX/0NN9;->A05:LX/0NN9;

    if-ne v1, v0, :cond_0

    iget-boolean v0, v7, LX/0XdT;->A0N:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0NN9;->A07:LX/0NN9;

    iput-object v1, v7, LX/0XdT;->A07:LX/0NN9;

    :cond_0
    sget-object v0, LX/0NN9;->A07:LX/0NN9;

    if-ne v1, v0, :cond_1

    iget-object v0, v7, LX/0XdT;->A04:LX/0OY3;

    if-eqz v0, :cond_18

    sget-object v0, LX/0NN9;->A08:LX/0NN9;

    iput-object v0, v7, LX/0XdT;->A07:LX/0NN9;

    :cond_1
    :goto_0
    iget-object v1, v7, LX/0XdT;->A07:LX/0NN9;

    sget-object v22, LX/0NN9;->A08:LX/0NN9;

    move-object/from16 v0, v22

    if-ne v1, v0, :cond_1c

    sget-object v0, LX/0iAq;->A00:LX/0iAq;

    new-instance v1, Ljava/util/TreeSet;

    invoke-direct {v1, v0}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    iget-object v0, v7, LX/0XdT;->A0G:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v7, LX/0XdT;->A0H:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    iget-object v0, v7, LX/0XdT;->A0I:Ljava/util/Set;

    move-object/from16 v31, v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    iget v6, v7, LX/0XdT;->A00:I

    iget-object v0, v7, LX/0XdT;->A0F:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    sub-int/2addr v6, v0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v6, v0, :cond_2

    move v6, v0

    :cond_2
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v21

    const/16 v20, 0x0

    :goto_1
    move/from16 v0, v20

    if-ge v0, v6, :cond_1b

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Wdx;

    iget-object v0, v5, LX/0Wdx;->A05:Ljava/io/File;

    move-object/from16 v30, v0

    invoke-static/range {v30 .. v30}, LX/0Xfv;->A08(Ljava/io/File;)Z

    move-result v19

    const/16 v18, 0x0

    const/4 v10, 0x0

    :try_start_0
    iget-object v3, v7, LX/0XdT;->A06:LX/0mdW;

    const/4 v11, 0x0

    if-eqz v3, :cond_3

    invoke-interface {v3}, LX/0mdW;->Cu2()LX/0QX8;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v7, LX/0XdT;->A04:LX/0OY3;

    if-eqz v0, :cond_17

    invoke-virtual {v1, v0, v5}, LX/0QX8;->A02(LX/0OY3;LX/0Wdx;)Ljava/util/Map;

    move-result-object v11

    :cond_3
    const-string v4, ""

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v8

    iget-object v0, v7, LX/0XdT;->A0A:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "_"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0Wdx;->A04:LX/0NX0;

    move-object/from16 v29, v0

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, LX/0Wdx;->A00:I

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Lcom/facebook/fbuploader/UploadFailureException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/facebook/videolite/uploader/e2ee/EncryptionExecutionException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget-object v0, v7, LX/0XdT;->A04:LX/0OY3;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0OY3;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "video_id"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v0, "stream_id"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lcom/facebook/fbuploader/UploadFailureException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lcom/facebook/videolite/uploader/e2ee/EncryptionExecutionException; {:try_start_1 .. :try_end_1} :catch_2

    :catch_0
    move-exception v0

    :try_start_2
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "UploadProtocol"

    const-string v0, "Failed to parse video_id or stream_id from start response for trace ID"

    invoke-static {v1, v0, v2}, LX/00iq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    :goto_2
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v2, v7, LX/0XdT;->A05:LX/0Ume;

    iget-object v1, v2, LX/0Ume;->A0V:Ljava/lang/Integer;

    iget-object v0, v7, LX/0XdT;->A0B:Ljava/lang/String;

    invoke-static {v1, v8, v0}, LX/0Xfv;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v9

    iget-object v8, v7, LX/0XdT;->A01:LX/0UKb;

    iget-object v0, v8, LX/0UKb;->A0E:Ljava/util/Map;

    invoke-virtual {v9, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    if-eqz v11, :cond_6

    invoke-virtual {v9, v11}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_6
    if-eqz v19, :cond_7

    iget-boolean v0, v7, LX/0XdT;->A0O:Z

    if-eqz v0, :cond_7

    const-string v1, "X-Entity-Trailing-Box"

    const-string v0, "mfra"

    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v2, v2, LX/0Ume;->A02:LX/0VFd;

    instance-of v0, v2, LX/0I2Q;

    if-eqz v0, :cond_b

    move-object v0, v2

    check-cast v0, LX/0I2Q;

    iget-object v0, v0, LX/0I2Q;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x8109fa000039b9L

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-static {v9}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v17

    :cond_8
    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static/range {v17 .. v17}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v15

    invoke-static/range {v16 .. v16}, LX/0061;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v13

    const/4 v12, 0x0

    const/4 v14, 0x0

    :goto_4
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x7f

    if-ge v14, v0, :cond_9

    invoke-virtual {v15, v14}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-gt v0, v1, :cond_a

    add-int/lit8 v14, v14, 0x1

    goto :goto_4

    :cond_9
    :goto_5
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v12, v0, :cond_8

    invoke-virtual {v13, v12}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-gt v0, v1, :cond_a

    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    :cond_a
    move-object/from16 v0, v16

    invoke-static {v11, v0}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_3

    :cond_b
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v11

    :cond_c
    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-interface {v11}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    const-string v0, ", "

    invoke-static {v0, v4, v4, v1}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    if-eqz v3, :cond_d

    invoke-interface {v3}, LX/0mdW;->Cu2()LX/0QX8;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v11, v0, LX/0QX8;->A00:LX/0AYZ;

    if-nez v11, :cond_e

    :cond_d
    move-object v11, v4

    :cond_e
    const-string v0, "Invalid headers: "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", namespace: "

    invoke-static {v11, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    const-wide/16 v0, 0x0

    sget-object v12, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v12}, LX/0996;->A0U(Ljava/lang/Object;)V

    new-instance v11, Lcom/facebook/fbuploader/UploadFailureException;

    invoke-direct {v11, v13, v10}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v13, v11, Lcom/facebook/fbuploader/UploadFailureException;->A02:Ljava/lang/String;

    iput-wide v0, v11, Lcom/facebook/fbuploader/UploadFailureException;->A00:J

    move/from16 v0, v18

    iput-boolean v0, v11, Lcom/facebook/fbuploader/UploadFailureException;->A04:Z

    iput-object v10, v11, Lcom/facebook/fbuploader/UploadFailureException;->A01:Ljava/lang/Exception;

    iput-object v12, v11, Lcom/facebook/fbuploader/UploadFailureException;->A03:Ljava/util/Map;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v11, v12}, LX/0XdT;->A06(LX/0XdT;Ljava/lang/Exception;Ljava/util/Map;)V

    :cond_f
    new-instance v1, LX/0XFK;

    invoke-direct {v1, v8}, LX/0XFK;-><init>(LX/0UKb;)V

    iput-object v9, v1, LX/0XFK;->A0D:Ljava/util/Map;
    :try_end_2
    .catch Lcom/facebook/fbuploader/UploadFailureException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lcom/facebook/videolite/uploader/e2ee/EncryptionExecutionException; {:try_start_2 .. :try_end_2} :catch_2

    invoke-static/range {v19 .. v19}, LX/0234;->A1U(I)Z

    move-result v0

    :try_start_3
    iput-boolean v0, v1, LX/0XFK;->A0J:Z

    iget-object v0, v7, LX/0XdT;->A04:LX/0OY3;

    if-eqz v0, :cond_10

    const/4 v9, 0x1
    :try_end_3
    .catch Lcom/facebook/fbuploader/UploadFailureException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lcom/facebook/videolite/uploader/e2ee/EncryptionExecutionException; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    iget-object v0, v0, LX/0OY3;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    const-string v0, "urlgen_upload_domain"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    iput-object v8, v1, LX/0XFK;->A0A:Ljava/lang/String;

    iput-boolean v9, v1, LX/0XFK;->A0I:Z

    goto :goto_6
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lcom/facebook/fbuploader/UploadFailureException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lcom/facebook/videolite/uploader/e2ee/EncryptionExecutionException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_1
    move-exception v0

    :try_start_5
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v9

    const-string v8, "UploadProtocol"

    const-string v0, "Failed to parse URLGen upload domain from start response"

    invoke-static {v8, v0, v9}, LX/00iq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_10
    :goto_6
    if-eqz v3, :cond_11

    invoke-interface {v3}, LX/0mdW;->Cu2()LX/0QX8;

    move-result-object v0

    iget-object v0, v0, LX/0QX8;->A00:LX/0AYZ;

    if-eqz v0, :cond_11

    iput-object v0, v1, LX/0XFK;->A02:LX/0AYZ;

    :cond_11
    instance-of v0, v2, LX/0I20;

    if-eqz v0, :cond_12

    const/4 v0, 0x0

    goto :goto_7

    :cond_12
    const/4 v0, 0x1

    :goto_7
    iput-boolean v0, v1, LX/0XFK;->A0K:Z

    const/4 v13, 0x1

    iput-boolean v13, v1, LX/0XFK;->A0E:Z

    instance-of v0, v2, LX/0I2Q;

    if-eqz v0, :cond_14

    check-cast v2, LX/0I2Q;

    iget-boolean v0, v2, LX/0I2Q;->A0A:Z

    if-nez v0, :cond_13

    iget-boolean v0, v2, LX/0I2Q;->A08:Z

    if-eqz v0, :cond_14

    :cond_13
    iget-object v0, v2, LX/0I2Q;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0XFK;->A0B:Ljava/lang/String;

    :cond_14
    new-instance v12, LX/0UKb;

    invoke-direct {v12, v1}, LX/0UKb;-><init>(LX/0XFK;)V

    new-instance v11, LX/0Ykx;

    invoke-direct {v11, v5, v7}, LX/0Ykx;-><init>(LX/0Wdx;LX/0XdT;)V

    iget-object v15, v7, LX/0XdT;->A02:LX/0Naw;

    if-eqz v19, :cond_15

    iget-wide v2, v5, LX/0Wdx;->A01:J

    goto :goto_8

    :cond_15
    invoke-virtual/range {v30 .. v30}, Ljava/io/File;->length()J

    move-result-wide v2

    :goto_8
    const-wide/16 v8, 0x0

    cmp-long v0, v2, v8

    if-nez v0, :cond_16

    if-nez v19, :cond_16

    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual/range {v30 .. v30}, Ljava/io/File;->exists()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    invoke-virtual/range {v30 .. v30}, Ljava/io/File;->canRead()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    invoke-virtual/range {v30 .. v30}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v25

    invoke-static/range {v30 .. v30}, LX/058S;->A0X(Ljava/io/File;)Ljava/lang/Long;

    move-result-object v26

    iget-wide v0, v5, LX/0Wdx;->A02:J

    move-wide/from16 v16, v0

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v27

    iget-wide v0, v5, LX/0Wdx;->A01:J

    move-wide/from16 v16, v0

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v28

    const/4 v0, 0x7

    filled-new-array/range {v23 .. v29}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Error with the file size. exists=%s; canRead=%s; mSourceFile=%s; fileSize=%s;segmentSize=%s; estimateFileSize=%s; segmentType=%s"

    invoke-static {v14, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v18

    invoke-static {v1, v8, v9, v0}, LX/0749;->A04(Ljava/lang/String;JZ)Lcom/facebook/fbuploader/UploadFailureException;

    move-result-object v9

    iget-object v0, v7, LX/0XdT;->A05:LX/0Ume;

    iget-object v8, v0, LX/0Ume;->A0D:LX/0mHa;

    const-string v1, "Incorrect file size"

    const-string v0, "videolite_video_upload"

    if-eqz v8, :cond_16

    invoke-interface {v8, v9, v0, v1}, LX/0mHa;->EEd(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    iget-object v1, v5, LX/0Wdx;->A06:Ljava/lang/String;

    new-instance v8, LX/0Wmh;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v8, LX/0Wmh;->A05:Ljava/util/Map;

    move-object/from16 v0, v30

    iput-object v0, v8, LX/0Wmh;->A01:Ljava/io/File;

    iput-object v10, v8, LX/0Wmh;->A02:Ljava/io/InputStream;

    invoke-static/range {v30 .. v30}, LX/012O;->A10(Ljava/io/File;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v0}, LX/0Wmh;->A00(LX/0Wmh;Ljava/io/File;)Ljava/lang/String;

    move-result-object v9

    iput-wide v2, v8, LX/0Wmh;->A00:J

    iput-object v1, v8, LX/0Wmh;->A04:Ljava/lang/String;

    invoke-static {v10, v4}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v9, v2, v3}, LX/0VHE;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0Wmh;->A03:Ljava/lang/String;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/0XdT;->A0J:Ljava/util/concurrent/ExecutorService;

    invoke-static {v0, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0Ykv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0Ykv;->A00:LX/0mpF;

    iput-object v0, v1, LX/0Ykv;->A01:Ljava/util/concurrent/ExecutorService;
    :try_end_5
    .catch Lcom/facebook/fbuploader/UploadFailureException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Lcom/facebook/videolite/uploader/e2ee/EncryptionExecutionException; {:try_start_5 .. :try_end_5} :catch_2

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    invoke-interface {v15, v12, v8, v1}, LX/0Naw;->GYt(LX/0UKb;LX/0Wmh;LX/0mcs;)LX/0Mvm;

    move-result-object v1

    iget-object v0, v7, LX/0XdT;->A0F:Ljava/util/Map;

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/0XdT;->A0I:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_17
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_6
    .catch Lcom/facebook/fbuploader/UploadFailureException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Lcom/facebook/videolite/uploader/e2ee/EncryptionExecutionException; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    move-exception v1

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V

    goto :goto_9

    :catch_3
    move-exception v1

    iget-object v0, v1, Lcom/facebook/fbuploader/UploadFailureException;->A03:Ljava/util/Map;

    :goto_9
    invoke-static {v7, v1, v0}, LX/0XdT;->A06(LX/0XdT;Ljava/lang/Exception;Ljava/util/Map;)V

    :goto_a
    add-int/lit8 v20, v20, 0x1

    goto/16 :goto_1

    :cond_18
    iget-boolean v0, v7, LX/0XdT;->A0M:Z

    if-nez v0, :cond_1

    iget-object v0, v7, LX/0XdT;->A08:LX/0Q3D;

    iget-object v4, v0, LX/0Q3D;->A03:LX/0Q3C;

    iget-object v0, v4, LX/0Q3C;->A03:LX/0mmg;

    invoke-interface {v0}, LX/0mmg;->now()J

    move-result-wide v0

    iput-wide v0, v4, LX/0Q3C;->A02:J

    const/4 v3, 0x0

    const-string v2, "media_upload_init_start"

    const-wide/16 v0, -0x1

    invoke-static {v4, v3, v2, v0, v1}, LX/0VHa;->A01(LX/0Q3C;Ljava/lang/Exception;Ljava/lang/String;J)V

    iget-object v4, v7, LX/0XdT;->A06:LX/0mdW;

    if-eqz v4, :cond_1a

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-direct {v7, v0}, LX/0XdT;->A00(Ljava/lang/Integer;)LX/0akJ;

    move-result-object v3

    iget-object v2, v7, LX/0XdT;->A03:LX/0WPi;

    iget-object v0, v7, LX/0XdT;->A05:LX/0Ume;

    iget-object v0, v0, LX/0Ume;->A0N:LX/0TGU;

    if-eqz v0, :cond_19

    iget-object v1, v0, LX/0TGU;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    :goto_b
    iget-object v0, v7, LX/0XdT;->A0B:Ljava/lang/String;

    invoke-interface {v4, v2, v1, v3, v0}, LX/0mdW;->G2g(LX/0WPi;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0mJn;Ljava/lang/String;)V

    :goto_c
    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0XdT;->A0M:Z

    goto/16 :goto_0

    :cond_19
    const/4 v1, 0x0

    goto :goto_b

    :cond_1a
    const-string v0, ""

    new-instance v1, LX/0OY3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0OY3;->A00:Ljava/lang/String;

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-static {v1, v7}, LX/0XdT;->A04(LX/0OY3;LX/0XdT;)V

    goto :goto_c

    :cond_1b
    iget-object v1, v7, LX/0XdT;->A07:LX/0NN9;

    move-object/from16 v0, v22

    if-ne v1, v0, :cond_1c

    invoke-interface/range {v31 .. v31}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-boolean v0, v7, LX/0XdT;->A0K:Z

    if-eqz v0, :cond_1c

    sget-object v0, LX/0NN9;->A06:LX/0NN9;

    iput-object v0, v7, LX/0XdT;->A07:LX/0NN9;

    :cond_1c
    iget-object v1, v7, LX/0XdT;->A07:LX/0NN9;

    sget-object v0, LX/0NN9;->A06:LX/0NN9;

    if-ne v1, v0, :cond_20

    iget-object v9, v7, LX/0XdT;->A08:LX/0Q3D;

    iget-object v8, v7, LX/0XdT;->A0E:Ljava/util/Map;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v10, v9, LX/0Q3D;->A00:LX/0PKU;

    iget-object v0, v10, LX/0PKU;->A01:LX/0mmg;

    invoke-interface {v0}, LX/0mmg;->now()J

    move-result-wide v3

    iget-wide v0, v10, LX/0PKU;->A00:J

    sub-long/2addr v3, v0

    const-string v6, "media_upload_transfer_success"

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v5

    iget-object v0, v10, LX/0PKU;->A02:Ljava/util/Map;

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1d

    const-string v0, "elapsed_time"

    invoke-static {v0, v5, v3, v4}, LX/0141;->A1O(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_1d
    iget-object v0, v10, LX/0PKU;->A01:LX/0mmg;

    invoke-interface {v0, v6, v5}, LX/0mmg;->logEvent(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v9, LX/0Q3D;->A04:LX/0mk0;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v8}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {v1, v0}, LX/0mk0;->FY6(Ljava/util/Map;)V

    iget-boolean v0, v7, LX/0XdT;->A0L:Z

    if-nez v0, :cond_20

    iget-object v4, v9, LX/0Q3D;->A03:LX/0Q3C;

    iget-object v0, v4, LX/0Q3C;->A03:LX/0mmg;

    invoke-interface {v0}, LX/0mmg;->now()J

    move-result-wide v0

    iput-wide v0, v4, LX/0Q3C;->A00:J

    const/4 v3, 0x0

    const-string v2, "media_post_start"

    const-wide/16 v0, -0x1

    invoke-static {v4, v3, v2, v0, v1}, LX/0VHa;->A01(LX/0Q3C;Ljava/lang/Exception;Ljava/lang/String;J)V

    iget-object v3, v7, LX/0XdT;->A06:LX/0mdW;

    if-eqz v3, :cond_1e

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-direct {v7, v0}, LX/0XdT;->A00(Ljava/lang/Integer;)LX/0akJ;

    move-result-object v2

    iget-object v1, v7, LX/0XdT;->A04:LX/0OY3;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_1f

    iget-object v0, v7, LX/0XdT;->A0B:Ljava/lang/String;

    invoke-interface {v3, v1, v2, v0}, LX/0mdW;->G2E(LX/0OY3;LX/0mJn;Ljava/lang/String;)V

    :goto_d
    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0XdT;->A0L:Z

    return-void

    :cond_1e
    const-string v0, ""

    new-instance v1, LX/0OY3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0OY3;->A00:Ljava/lang/String;

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-static {v1, v7}, LX/0XdT;->A03(LX/0OY3;LX/0XdT;)V

    goto :goto_d

    :cond_1f
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    return-void
.end method

.method public static final declared-synchronized A02(LX/0R8E;LX/0Wdx;LX/0XdT;)V
    .locals 12

    monitor-enter p2

    :try_start_0
    iget-object v0, p2, LX/0XdT;->A0F:Ljava/util/Map;

    move-object v5, p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p2, LX/0XdT;->A0I:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p2, LX/0XdT;->A0H:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p2, LX/0XdT;->A0E:Ljava/util/Map;

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p2, LX/0XdT;->A08:LX/0Q3D;

    const/4 v7, 0x0

    iget-object v3, p2, LX/0XdT;->A0B:Ljava/lang/String;

    if-nez v3, :cond_0

    iget-object v3, p2, LX/0XdT;->A09:Ljava/lang/String;

    :cond_0
    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v6, v4, LX/0Q3D;->A02:LX/0Vtp;

    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v6, LX/0Vtp;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    const-string v8, "media_upload_chunk_transfer_success"

    iget-object v2, v6, LX/0Vtp;->A00:LX/0mmg;

    invoke-static {v2, v0, v1}, LX/0mmg;->A00(LX/0mmg;J)J

    move-result-wide v10

    move-object v9, v7

    invoke-static/range {v5 .. v11}, LX/0Vtp;->A00(LX/0Wdx;LX/0Vtp;Ljava/lang/Exception;Ljava/lang/String;Lorg/json/JSONObject;J)V

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    monitor-exit v6

    iget-object v0, v4, LX/0Q3D;->A01:LX/0mfs;

    invoke-interface {v0}, LX/0mfs;->G0N()V

    iget-object v0, v4, LX/0Q3D;->A04:LX/0mk0;

    invoke-interface {v0, p0, p1, v3}, LX/0mk0;->FMK(LX/0R8E;LX/0Wdx;Ljava/lang/String;)V

    invoke-direct {p2}, LX/0XdT;->A01()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p2

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public static final declared-synchronized A03(LX/0OY3;LX/0XdT;)V
    .locals 11

    monitor-enter p1

    :try_start_0
    sget-object v0, LX/0NN9;->A03:LX/0NN9;

    iput-object v0, p1, LX/0XdT;->A07:LX/0NN9;

    iget-object v5, p1, LX/0XdT;->A08:LX/0Q3D;

    iget-object v0, v5, LX/0Q3D;->A01:LX/0mfs;

    invoke-interface {v0}, LX/0mfs;->G0N()V

    iget-object v4, v5, LX/0Q3D;->A03:LX/0Q3C;

    iget-wide v1, v4, LX/0Q3C;->A00:J

    iget-object v0, v4, LX/0Q3C;->A03:LX/0mmg;

    invoke-static {v0, v1, v2}, LX/0mmg;->A00(LX/0mmg;J)J

    move-result-wide v1

    const/4 v3, 0x0

    const-string v0, "media_post_success"

    invoke-static {v4, v3, v0, v1, v2}, LX/0VHa;->A01(LX/0Q3C;Ljava/lang/Exception;Ljava/lang/String;J)V

    iget-object v8, p1, LX/0XdT;->A04:LX/0OY3;

    if-eqz v8, :cond_4

    iget-object v7, p1, LX/0XdT;->A0E:Ljava/util/Map;

    iget-object v10, p1, LX/0XdT;->A05:LX/0Ume;

    iget-object v0, v10, LX/0Ume;->A0N:LX/0TGU;

    if-eqz v0, :cond_1

    iget-object v9, v0, LX/0TGU;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v9, :cond_1

    invoke-static {v9}, LX/0Xfv;->A04(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v6, LX/0NX2;->A06:LX/0NX2;

    invoke-static {v6, v9}, LX/0Xfv;->A00(LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)LX/0R9G;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/0R9G;->A02:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-lez v2, :cond_0

    invoke-static {v9}, LX/0Xfv;->A04(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6, v9}, LX/0Xfv;->A00(LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)LX/0R9G;

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    iget-wide v1, v10, LX/0Ume;->A07:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gez v0, :cond_2

    iget-wide v1, v10, LX/0Ume;->A06:J

    cmp-long v0, v1, v3

    if-gez v0, :cond_2

    invoke-static {v10}, LX/0Xfv;->A07(LX/0Ume;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_0
    const/4 v6, 0x1

    :cond_3
    :goto_1
    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/0PX1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0PX1;->A01:LX/0OY3;

    iput-object p0, v2, LX/0PX1;->A00:LX/0OY3;

    iput-object v7, v2, LX/0PX1;->A02:Ljava/util/Map;

    iput-boolean v6, v2, LX/0PX1;->A03:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v1, v5, LX/0Q3D;->A04:LX/0mk0;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v1, v0}, LX/0mk0;->FY1(F)V

    invoke-interface {v1, v0}, LX/0mk0;->FDG(F)V

    iget-object v0, v5, LX/0Q3D;->A01:LX/0mfs;

    invoke-interface {v0, v2}, LX/0mfs;->FaT(LX/0PX1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p1

    return-void

    :cond_4
    :try_start_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public static final declared-synchronized A04(LX/0OY3;LX/0XdT;)V
    .locals 10

    monitor-enter p1

    :try_start_0
    iput-object p0, p1, LX/0XdT;->A04:LX/0OY3;

    iget-object v1, p1, LX/0XdT;->A08:LX/0Q3D;

    iget-object v0, v1, LX/0Q3D;->A01:LX/0mfs;

    invoke-interface {v0}, LX/0mfs;->G0N()V

    iget-object v4, v1, LX/0Q3D;->A03:LX/0Q3C;

    const-string v8, "video_id"

    const-string v7, "upload_session_id"

    const-string v6, "stream_id"

    const-string v9, ""

    const/4 v5, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, LX/0OY3;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1, v6, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    move-object v3, v5
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    invoke-virtual {v1, v7, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    move-object v2, v5
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :try_start_3
    invoke-virtual {v1, v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    move-object v1, v5

    :cond_2
    move-object v5, v1

    goto :goto_0
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-object v2, v5

    goto :goto_0

    :catch_1
    move-object v3, v5

    move-object v2, v5

    :catch_2
    :goto_0
    :try_start_4
    iget-object v0, v4, LX/0Q3C;->A04:Ljava/util/Map;

    invoke-interface {v0, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, v4, LX/0Q3C;->A02:J

    iget-object v0, v4, LX/0Q3C;->A03:LX/0mmg;

    invoke-static {v0, v1, v2}, LX/0mmg;->A00(LX/0mmg;J)J

    move-result-wide v2

    const/4 v1, 0x0

    const-string v0, "media_upload_init_success"

    invoke-static {v4, v1, v0, v2, v3}, LX/0VHa;->A01(LX/0Q3C;Ljava/lang/Exception;Ljava/lang/String;J)V

    iget-object v1, p1, LX/0XdT;->A07:LX/0NN9;

    sget-object v0, LX/0NN9;->A02:LX/0NN9;

    if-ne v1, v0, :cond_3

    iget-object v2, p1, LX/0XdT;->A06:LX/0mdW;

    if-eqz v2, :cond_4

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-direct {p1, v0}, LX/0XdT;->A00(Ljava/lang/Integer;)LX/0akJ;

    move-result-object v1

    iget-object v0, p1, LX/0XdT;->A0B:Ljava/lang/String;

    invoke-interface {v2, p0, v1, v0}, LX/0mdW;->G2A(LX/0OY3;LX/0mJn;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-direct {p1}, LX/0XdT;->A01()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_4
    :goto_1
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method

.method public static final declared-synchronized A05(LX/0Wdx;LX/0XdT;Ljava/lang/Exception;Ljava/util/Map;)V
    .locals 11

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LX/0XdT;->A08:LX/0Q3D;

    iget-object v6, v0, LX/0Q3D;->A02:LX/0Vtp;

    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v6, LX/0Vtp;->A01:Ljava/util/Map;

    move-object v5, p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    move-object v7, p2

    instance-of v2, p2, Lcom/facebook/fbuploader/UploadFailureException;

    const/4 v9, 0x0

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v9

    const-string v4, "transfered_bytes"

    move-object v2, v7

    check-cast v2, Lcom/facebook/fbuploader/UploadFailureException;

    iget-wide v2, v2, Lcom/facebook/fbuploader/UploadFailureException;->A00:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :cond_1
    :try_start_3
    const-string v8, "media_upload_chunk_transfer_failure"

    iget-object v2, v6, LX/0Vtp;->A00:LX/0mmg;

    invoke-static {v2, v0, v1}, LX/0mmg;->A00(LX/0mmg;J)J

    move-result-wide v10

    invoke-static/range {v5 .. v11}, LX/0Vtp;->A00(LX/0Wdx;LX/0Vtp;Ljava/lang/Exception;Ljava/lang/String;Lorg/json/JSONObject;J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v6

    iget-object v0, p1, LX/0XdT;->A0F:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/0XdT;->A0I:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {p1, p2, p3}, LX/0XdT;->A06(LX/0XdT;Ljava/lang/Exception;Ljava/util/Map;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v0
.end method

.method public static final declared-synchronized A06(LX/0XdT;Ljava/lang/Exception;Ljava/util/Map;)V
    .locals 9

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/0NN9;->A04:LX/0NN9;

    iput-object v0, p0, LX/0XdT;->A07:LX/0NN9;

    iget-object v6, p0, LX/0XdT;->A08:LX/0Q3D;

    iget-object v0, p0, LX/0XdT;->A0B:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0XdT;->A09:Ljava/lang/String;

    :cond_0
    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v7, v6, LX/0Q3D;->A00:LX/0PKU;

    iget-object v0, v7, LX/0PKU;->A01:LX/0mmg;

    invoke-interface {v0}, LX/0mmg;->now()J

    move-result-wide v1

    iget-wide v3, v7, LX/0PKU;->A00:J

    sub-long/2addr v1, v3

    const-string v8, "media_upload_transfer_failure"

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v5

    iget-object v0, v7, LX/0PKU;->A02:Ljava/util/Map;

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    const-string v0, "error"

    invoke-static {p1, v0, v5}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v0, "error_description"

    invoke-virtual {v5, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-ltz v0, :cond_1

    const-string v0, "elapsed_time"

    invoke-static {v0, v5, v1, v2}, LX/0141;->A1O(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_1
    iget-object v0, v7, LX/0PKU;->A01:LX/0mmg;

    invoke-interface {v0, v8, v5}, LX/0mmg;->logEvent(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v6, LX/0Q3D;->A01:LX/0mfs;

    invoke-interface {v0, p1}, LX/0mfs;->FXy(Ljava/lang/Exception;)V

    iget-object v1, v6, LX/0Q3D;->A04:LX/0mk0;

    invoke-interface {v1, p1}, LX/0mk0;->FMH(Ljava/lang/Exception;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {v1, p1}, LX/0mk0;->FXx(Ljava/lang/Exception;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final declared-synchronized A07()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0XdT;->A07:LX/0NN9;

    sget-object v0, LX/0NN9;->A02:LX/0NN9;

    if-eq v1, v0, :cond_1

    iput-object v0, p0, LX/0XdT;->A07:LX/0NN9;

    iget-object v3, p0, LX/0XdT;->A04:LX/0OY3;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0XdT;->A06:LX/0mdW;

    if-eqz v2, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-direct {p0, v0}, LX/0XdT;->A00(Ljava/lang/Integer;)LX/0akJ;

    move-result-object v1

    iget-object v0, p0, LX/0XdT;->A0B:Ljava/lang/String;

    invoke-interface {v2, v3, v1, v0}, LX/0mdW;->G2A(LX/0OY3;LX/0mJn;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0XdT;->A0F:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mvm;

    iget-object v0, p0, LX/0XdT;->A02:LX/0Naw;

    invoke-interface {v0, v1}, LX/0Naw;->AYt(LX/0Mvm;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A08()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0XdT;->A0N:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0XdT;->A0G:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0XdT;->A0K:Z

    invoke-direct {p0}, LX/0XdT;->A01()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v1, p0, LX/0XdT;->A0D:Ljava/lang/StringBuilder;

    const-string v0, "UploadJob.addSegments() not called, debugInfo: "

    invoke-static {v1, v0}, LX/025N;->A0i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "UploadJob.start() not called."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A09()V
    .locals 5

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0XdT;->A0N:Z

    iget-object v4, p0, LX/0XdT;->A08:LX/0Q3D;

    iget-object v3, v4, LX/0Q3D;->A00:LX/0PKU;

    iget-object v0, v3, LX/0PKU;->A01:LX/0mmg;

    invoke-interface {v0}, LX/0mmg;->now()J

    move-result-wide v0

    iput-wide v0, v3, LX/0PKU;->A00:J

    const-string v2, "media_upload_transfer_start"

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v1

    iget-object v0, v3, LX/0PKU;->A02:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v0, v3, LX/0PKU;->A01:LX/0mmg;

    invoke-interface {v0, v2, v1}, LX/0mmg;->logEvent(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v4, LX/0Q3D;->A04:LX/0mk0;

    invoke-interface {v0}, LX/0mk0;->FY3()V

    invoke-direct {p0}, LX/0XdT;->A01()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0A(LX/0Wdx;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0XdT;->A0N:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0XdT;->A0G:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, LX/0XdT;->A01()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    const-string v0, "UploadJob.start() not called."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
