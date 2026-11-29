.class public final LX/0QKH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0NZD;

.field public A02:LX/0baX;

.field public A03:LX/0POL;

.field public A04:LX/0Ii8;

.field public A05:LX/0OFI;

.field public A06:LX/0bhk;

.field public A07:LX/0HtS;

.field public A08:LX/0JY1;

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
.method private final A00(Ljava/lang/Integer;)LX/0Rmb;
    .locals 3

    const/4 v0, 0x0

    new-instance v2, LX/0Rmd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0Rmd;->A02:Ljava/lang/Integer;

    iput-object v0, v2, LX/0Rmd;->A01:LX/0PQs;

    iput-object v0, v2, LX/0Rmd;->A00:LX/0KWC;

    invoke-static {p0}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v2, LX/0Rmd;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0QKH;->A0J:Ljava/util/concurrent/ExecutorService;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0Rmb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Rmb;->A00:LX/0bAN;

    iput-object v0, v1, LX/0Rmb;->A01:Ljava/util/concurrent/ExecutorService;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method private final A01()V
    .locals 48

    move-object/from16 v5, p0

    iget-object v1, v5, LX/0QKH;->A07:LX/0HtS;

    sget-object v0, LX/0HtS;->A03:LX/0HtS;

    if-eq v1, v0, :cond_21

    sget-object v0, LX/0HtS;->A04:LX/0HtS;

    if-eq v1, v0, :cond_21

    sget-object v0, LX/0HtS;->A02:LX/0HtS;

    if-eq v1, v0, :cond_21

    sget-object v0, LX/0HtS;->A05:LX/0HtS;

    if-ne v1, v0, :cond_0

    iget-boolean v0, v5, LX/0QKH;->A0N:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0HtS;->A07:LX/0HtS;

    iput-object v1, v5, LX/0QKH;->A07:LX/0HtS;

    :cond_0
    sget-object v0, LX/0HtS;->A07:LX/0HtS;

    if-ne v1, v0, :cond_1

    iget-object v0, v5, LX/0QKH;->A04:LX/0Ii8;

    if-eqz v0, :cond_19

    sget-object v0, LX/0HtS;->A08:LX/0HtS;

    iput-object v0, v5, LX/0QKH;->A07:LX/0HtS;

    :cond_1
    :goto_0
    iget-object v1, v5, LX/0QKH;->A07:LX/0HtS;

    sget-object v23, LX/0HtS;->A08:LX/0HtS;

    move-object/from16 v0, v23

    if-ne v1, v0, :cond_1d

    sget-object v0, LX/0XCl;->A00:LX/0XCl;

    new-instance v1, Ljava/util/TreeSet;

    invoke-direct {v1, v0}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    iget-object v0, v5, LX/0QKH;->A0G:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v5, LX/0QKH;->A0H:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    iget-object v0, v5, LX/0QKH;->A0I:Ljava/util/Set;

    move-object/from16 v47, v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    iget v9, v5, LX/0QKH;->A00:I

    iget-object v0, v5, LX/0QKH;->A0F:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    sub-int/2addr v9, v0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v9, v0, :cond_2

    move v9, v0

    :cond_2
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v22

    const/16 v21, 0x0

    :goto_1
    move/from16 v0, v21

    if-ge v0, v9, :cond_1c

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0PQs;

    iget-object v6, v4, LX/0PQs;->A05:Ljava/io/File;

    const/16 v20, 0x0

    instance-of v0, v6, LX/0HhB;

    if-eqz v0, :cond_3

    move-object v0, v6

    check-cast v0, LX/0HhB;

    iget-boolean v0, v0, LX/0HhB;->A03:Z

    if-eqz v0, :cond_3

    const/16 v20, 0x1

    :cond_3
    const/4 v3, 0x0

    const/16 v19, 0x0

    :try_start_0
    iget-object v10, v5, LX/0QKH;->A06:LX/0bhk;

    const/4 v12, 0x0

    if-eqz v10, :cond_4

    invoke-interface {v10}, LX/0bhk;->DAt()LX/0KMa;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v5, LX/0QKH;->A04:LX/0Ii8;

    if-eqz v0, :cond_18

    invoke-virtual {v1, v0, v4}, LX/0KMa;->A01(LX/0Ii8;LX/0PQs;)Ljava/util/Map;

    move-result-object v12

    :cond_4
    const-string v2, ""

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v8

    iget-object v0, v5, LX/0QKH;->A0A:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "_"

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0PQs;->A04:LX/0HwZ;

    move-object/from16 v46, v0

    invoke-virtual/range {v46 .. v46}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/0PQs;->A00:I

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Lcom/facebook/fbuploader/UploadFailureException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/facebook/videolite/uploader/e2ee/EncryptionExecutionException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget-object v0, v5, LX/0QKH;->A04:LX/0Ii8;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0Ii8;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0136;->A11(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "video_id"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v0, "stream_id"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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

    move-result-object v7

    const-string v1, "UploadProtocol"

    const-string v0, "Failed to parse video_id or stream_id from start response for trace ID"

    invoke-static {v1, v0, v7}, LX/01gq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    :goto_2
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v7, v5, LX/0QKH;->A05:LX/0OFI;

    iget-object v1, v7, LX/0OFI;->A0U:Ljava/lang/Integer;

    iget-object v0, v5, LX/0QKH;->A0B:Ljava/lang/String;

    invoke-static {v1, v8, v0}, LX/0QLr;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v8

    iget-object v11, v5, LX/0QKH;->A01:LX/0NZD;

    iget-object v0, v11, LX/0NZD;->A0E:Ljava/util/Map;

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    if-eqz v12, :cond_7

    invoke-virtual {v8, v12}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_7
    if-eqz v20, :cond_8

    iget-boolean v0, v5, LX/0QKH;->A0O:Z

    if-eqz v0, :cond_8

    const-string v1, "X-Entity-Trailing-Box"

    const-string v0, "mfra"

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v7, v7, LX/0OFI;->A02:LX/0OKv;

    instance-of v0, v7, LX/0EOC;

    if-eqz v0, :cond_c

    move-object v0, v7

    check-cast v0, LX/0EOC;

    iget-object v0, v0, LX/0EOC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v12

    const-wide v0, 0x810a0500003a3dL

    invoke-static {v12, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-static {v8}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v18

    :cond_9
    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static/range {v18 .. v18}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v17 .. v17}, LX/010p;->A1K(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v14

    const/4 v13, 0x0

    const/4 v15, 0x0

    :goto_4
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x7f

    if-ge v15, v0, :cond_a

    move-object/from16 v0, v16

    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-gt v0, v1, :cond_b

    add-int/lit8 v15, v15, 0x1

    goto :goto_4

    :cond_a
    :goto_5
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v13, v0, :cond_9

    invoke-virtual {v14, v13}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-gt v0, v1, :cond_b

    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    :cond_b
    move-object/from16 v0, v17

    invoke-static {v12, v0}, LX/001Y;->A1K(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_3

    :cond_c
    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v12

    :cond_d
    invoke-interface {v12}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-interface {v12}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    const-string v0, ", "

    invoke-static {v0, v2, v2, v1}, LX/0274;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    if-eqz v10, :cond_e

    invoke-interface {v10}, LX/0bhk;->DAt()LX/0KMa;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v12, v0, LX/0KMa;->A00:LX/0IIQ;

    if-nez v12, :cond_f

    :cond_e
    move-object v12, v2

    :cond_f
    const-string v0, "Invalid headers: "

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", namespace: "

    invoke-static {v12, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v15

    const-wide/16 v0, 0x0

    sget-object v14, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v14}, LX/0423;->A0l(Ljava/lang/Object;)V

    new-instance v13, Lcom/facebook/fbuploader/UploadFailureException;

    move-object/from16 v12, v19

    invoke-direct {v13, v15, v12}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v15, v13, Lcom/facebook/fbuploader/UploadFailureException;->A02:Ljava/lang/String;

    iput-wide v0, v13, Lcom/facebook/fbuploader/UploadFailureException;->A00:J

    iput-boolean v3, v13, Lcom/facebook/fbuploader/UploadFailureException;->A04:Z

    iput-object v12, v13, Lcom/facebook/fbuploader/UploadFailureException;->A01:Ljava/lang/Exception;

    iput-object v14, v13, Lcom/facebook/fbuploader/UploadFailureException;->A03:Ljava/util/Map;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v13, v14}, LX/0QKH;->A06(LX/0QKH;Ljava/lang/Exception;Ljava/util/Map;)V

    :cond_10
    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v1

    new-instance v0, LX/0PVp;

    invoke-direct {v0}, LX/0PVp;-><init>()V

    new-instance v0, LX/0PFD;

    invoke-direct {v0, v3, v3}, LX/0PFD;-><init>(IZ)V

    iget-object v0, v11, LX/0NZD;->A03:LX/0IIQ;

    move-object/from16 v26, v0

    iget-object v0, v11, LX/0NZD;->A08:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v0, v11, LX/0NZD;->A0E:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v0, v11, LX/0NZD;->A04:LX/0PVp;

    move-object/from16 v27, v0

    new-instance v16, LX/0NQs;

    move-object/from16 v1, v16

    invoke-direct {v1, v0}, LX/0NQs;-><init>(LX/0PVp;)V

    iget-object v15, v11, LX/0NZD;->A02:LX/0PFD;

    new-instance v13, LX/0Nz8;

    invoke-direct {v13, v15}, LX/0Nz8;-><init>(LX/0PFD;)V

    iget-object v0, v11, LX/0NZD;->A0B:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-object v0, v11, LX/0NZD;->A0D:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-boolean v12, v11, LX/0NZD;->A00:Z

    iget-boolean v0, v11, LX/0NZD;->A0H:Z

    move/from16 v42, v0

    iget-object v0, v11, LX/0NZD;->A06:LX/0J4N;

    move-object/from16 v29, v0

    iget-wide v0, v11, LX/0NZD;->A01:J

    move-wide/from16 v40, v0

    iget-object v0, v11, LX/0NZD;->A0A:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v0, v11, LX/0NZD;->A09:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-boolean v0, v11, LX/0NZD;->A0I:Z

    move/from16 v18, v0

    iget-object v11, v11, LX/0NZD;->A0C:Ljava/lang/String;
    :try_end_2
    .catch Lcom/facebook/fbuploader/UploadFailureException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lcom/facebook/videolite/uploader/e2ee/EncryptionExecutionException; {:try_start_2 .. :try_end_2} :catch_2

    invoke-static/range {v20 .. v20}, LX/0255;->A1Z(Z)Z

    move-result v44

    :try_start_3
    iget-object v0, v5, LX/0QKH;->A04:LX/0Ii8;

    if-eqz v0, :cond_11
    :try_end_3
    .catch Lcom/facebook/fbuploader/UploadFailureException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lcom/facebook/videolite/uploader/e2ee/EncryptionExecutionException; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    iget-object v0, v0, LX/0Ii8;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0136;->A11(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "urlgen_upload_domain"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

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

    move-result-object v14

    const-string v1, "UploadProtocol"

    const-string v0, "Failed to parse URLGen upload domain from start response"

    invoke-static {v1, v0, v14}, LX/01gq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_7

    :goto_6
    move-object/from16 v34, v1

    const/4 v12, 0x1

    :cond_11
    :goto_7
    if-eqz v10, :cond_12

    invoke-interface {v10}, LX/0bhk;->DAt()LX/0KMa;

    move-result-object v0

    iget-object v0, v0, LX/0KMa;->A00:LX/0IIQ;

    if-eqz v0, :cond_12

    move-object/from16 v26, v0

    :cond_12
    instance-of v0, v7, LX/0EO9;

    if-eqz v0, :cond_13

    const/16 v45, 0x0

    goto :goto_8

    :cond_13
    const/16 v45, 0x1

    :goto_8
    const/16 v17, 0x1

    instance-of v0, v7, LX/0EOC;

    if-eqz v0, :cond_15

    check-cast v7, LX/0EOC;

    iget-boolean v0, v7, LX/0EOC;->A0A:Z

    if-nez v0, :cond_14

    iget-boolean v0, v7, LX/0EOC;->A08:Z

    if-eqz v0, :cond_15

    :cond_14
    iget-object v11, v7, LX/0EOC;->A03:Ljava/lang/String;

    :cond_15
    new-instance v14, LX/0NZD;

    move-object/from16 v24, v14

    move-object/from16 v25, v15

    move-object/from16 v28, v13

    move-object/from16 v30, v16

    move-object/from16 v35, v11

    move-object/from16 v37, v8

    move-wide/from16 v38, v40

    move/from16 v40, v17

    move/from16 v41, v42

    move/from16 v42, v18

    move/from16 v43, v12

    invoke-direct/range {v24 .. v45}, LX/0NZD;-><init>(LX/0PFD;LX/0IIQ;LX/0PVp;LX/0Nz8;LX/0J4N;LX/0NQs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JZZZZZZ)V

    new-instance v10, LX/0QzC;

    invoke-direct {v10, v4, v5}, LX/0QzC;-><init>(LX/0PQs;LX/0QKH;)V

    iget-object v13, v5, LX/0QKH;->A02:LX/0baX;

    if-eqz v20, :cond_16

    iget-wide v0, v4, LX/0PQs;->A01:J

    goto :goto_9

    :cond_16
    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v0

    :goto_9
    const-wide/16 v7, 0x0

    cmp-long v11, v0, v7

    if-nez v11, :cond_17

    if-nez v20, :cond_17

    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v11

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    invoke-virtual {v6}, Ljava/io/File;->canRead()Z

    move-result v11

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v26

    invoke-static {v6}, LX/0254;->A0a(Ljava/io/File;)Ljava/lang/Long;

    move-result-object v27

    iget-wide v15, v4, LX/0PQs;->A02:J

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v28

    iget-wide v15, v4, LX/0PQs;->A01:J

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v29

    const/4 v11, 0x7

    move-object/from16 v30, v46

    filled-new-array/range {v24 .. v30}, [Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v15

    const-string v11, "Error with the file size. exists=%s; canRead=%s; mSourceFile=%s; fileSize=%s;segmentSize=%s; estimateFileSize=%s; segmentType=%s"

    invoke-static {v12, v11, v15}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v7, v8, v3}, LX/025V;->A09(Ljava/lang/String;JZ)Lcom/facebook/fbuploader/UploadFailureException;

    move-result-object v11

    iget-object v3, v5, LX/0QKH;->A05:LX/0OFI;

    iget-object v8, v3, LX/0OFI;->A0D:LX/0azu;

    const-string v7, "Incorrect file size"

    const-string v3, "videolite_video_upload"

    if-eqz v8, :cond_17

    invoke-interface {v8, v11, v3, v7}, LX/0azu;->EU1(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object v11, v4, LX/0PQs;->A06:Ljava/lang/String;

    new-instance v7, LX/0PYB;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v3

    iput-object v3, v7, LX/0PYB;->A05:Ljava/util/Map;

    iput-object v6, v7, LX/0PYB;->A01:Ljava/io/File;

    move-object/from16 v3, v19

    iput-object v3, v7, LX/0PYB;->A02:Ljava/io/InputStream;

    invoke-static {v6}, LX/012B;->A1B(Ljava/io/File;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v6}, LX/0PYB;->A00(LX/0PYB;Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    iput-wide v0, v7, LX/0PYB;->A00:J

    iput-object v11, v7, LX/0PYB;->A04:Ljava/lang/String;

    invoke-static {v8, v2}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v11, v3, v0, v1}, LX/0MB2;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0PYB;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v5, LX/0QKH;->A0J:Ljava/util/concurrent/ExecutorService;

    move/from16 v0, v17

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0Qz0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0Qz0;->A00:LX/0caM;

    iput-object v2, v1, LX/0Qz0;->A01:Ljava/util/concurrent/ExecutorService;
    :try_end_5
    .catch Lcom/facebook/fbuploader/UploadFailureException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Lcom/facebook/videolite/uploader/e2ee/EncryptionExecutionException; {:try_start_5 .. :try_end_5} :catch_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    invoke-interface {v13, v14, v7, v1}, LX/0baX;->Gmb(LX/0NZD;LX/0PYB;LX/0bfo;)LX/0aQn;

    move-result-object v1

    iget-object v0, v5, LX/0QKH;->A0F:Ljava/util/Map;

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0QKH;->A0I:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_18
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_6
    .catch Lcom/facebook/fbuploader/UploadFailureException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Lcom/facebook/videolite/uploader/e2ee/EncryptionExecutionException; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    move-exception v1

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v0}, LX/0423;->A0l(Ljava/lang/Object;)V

    goto :goto_a

    :catch_3
    move-exception v1

    iget-object v0, v1, Lcom/facebook/fbuploader/UploadFailureException;->A03:Ljava/util/Map;

    :goto_a
    invoke-static {v5, v1, v0}, LX/0QKH;->A06(LX/0QKH;Ljava/lang/Exception;Ljava/util/Map;)V

    :goto_b
    add-int/lit8 v21, v21, 0x1

    goto/16 :goto_1

    :cond_19
    iget-boolean v0, v5, LX/0QKH;->A0M:Z

    if-nez v0, :cond_1

    iget-object v0, v5, LX/0QKH;->A08:LX/0JY1;

    iget-object v4, v0, LX/0JY1;->A03:LX/0NVM;

    iget-object v0, v4, LX/0NVM;->A03:LX/0cAJ;

    invoke-interface {v0}, LX/0cAJ;->now()J

    move-result-wide v0

    iput-wide v0, v4, LX/0NVM;->A02:J

    const/4 v3, 0x0

    const-string v2, "media_upload_init_start"

    const-wide/16 v0, -0x1

    invoke-static {v4, v3, v2, v0, v1}, LX/0NVM;->A00(LX/0NVM;Ljava/lang/Exception;Ljava/lang/String;J)V

    iget-object v4, v5, LX/0QKH;->A06:LX/0bhk;

    if-eqz v4, :cond_1b

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-direct {v5, v0}, LX/0QKH;->A00(Ljava/lang/Integer;)LX/0Rmb;

    move-result-object v3

    iget-object v2, v5, LX/0QKH;->A03:LX/0POL;

    iget-object v0, v5, LX/0QKH;->A05:LX/0OFI;

    iget-object v0, v0, LX/0OFI;->A0O:LX/0NIJ;

    if-eqz v0, :cond_1a

    iget-object v1, v0, LX/0NIJ;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    :goto_c
    iget-object v0, v5, LX/0QKH;->A0B:Ljava/lang/String;

    invoke-interface {v4, v2, v1, v3, v0}, LX/0bhk;->GHI(LX/0POL;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0bAN;Ljava/lang/String;)V

    :goto_d
    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0QKH;->A0M:Z

    goto/16 :goto_0

    :cond_1a
    const/4 v1, 0x0

    goto :goto_c

    :cond_1b
    const-string v0, ""

    new-instance v1, LX/0Ii8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Ii8;->A00:Ljava/lang/String;

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v0}, LX/0423;->A0l(Ljava/lang/Object;)V

    invoke-static {v1, v5}, LX/0QKH;->A04(LX/0Ii8;LX/0QKH;)V

    goto :goto_d

    :cond_1c
    iget-object v1, v5, LX/0QKH;->A07:LX/0HtS;

    move-object/from16 v0, v23

    if-ne v1, v0, :cond_1d

    invoke-interface/range {v47 .. v47}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-boolean v0, v5, LX/0QKH;->A0K:Z

    if-eqz v0, :cond_1d

    sget-object v0, LX/0HtS;->A06:LX/0HtS;

    iput-object v0, v5, LX/0QKH;->A07:LX/0HtS;

    :cond_1d
    iget-object v1, v5, LX/0QKH;->A07:LX/0HtS;

    sget-object v0, LX/0HtS;->A06:LX/0HtS;

    if-ne v1, v0, :cond_21

    iget-object v8, v5, LX/0QKH;->A08:LX/0JY1;

    iget-object v9, v5, LX/0QKH;->A0E:Ljava/util/Map;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v10, v8, LX/0JY1;->A00:LX/0J4N;

    iget-object v0, v10, LX/0J4N;->A01:LX/0cAJ;

    invoke-interface {v0}, LX/0cAJ;->now()J

    move-result-wide v3

    iget-wide v0, v10, LX/0J4N;->A00:J

    sub-long/2addr v3, v0

    const-string v7, "media_upload_transfer_success"

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v6

    iget-object v0, v10, LX/0J4N;->A02:Ljava/util/Map;

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1e

    const-string v0, "elapsed_time"

    invoke-static {v0, v6, v3, v4}, LX/0091;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_1e
    iget-object v0, v10, LX/0J4N;->A01:LX/0cAJ;

    invoke-interface {v0, v7, v6}, LX/0cAJ;->logEvent(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v8, LX/0JY1;->A04:LX/0bym;

    invoke-static {v9}, LX/020P;->A19(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bym;->Fmn(Ljava/util/Map;)V

    iget-boolean v0, v5, LX/0QKH;->A0L:Z

    if-nez v0, :cond_21

    iget-object v4, v8, LX/0JY1;->A03:LX/0NVM;

    iget-object v0, v4, LX/0NVM;->A03:LX/0cAJ;

    invoke-interface {v0}, LX/0cAJ;->now()J

    move-result-wide v0

    iput-wide v0, v4, LX/0NVM;->A00:J

    const/4 v3, 0x0

    const-string v2, "media_post_start"

    const-wide/16 v0, -0x1

    invoke-static {v4, v3, v2, v0, v1}, LX/0NVM;->A00(LX/0NVM;Ljava/lang/Exception;Ljava/lang/String;J)V

    iget-object v3, v5, LX/0QKH;->A06:LX/0bhk;

    if-eqz v3, :cond_1f

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-direct {v5, v0}, LX/0QKH;->A00(Ljava/lang/Integer;)LX/0Rmb;

    move-result-object v2

    iget-object v1, v5, LX/0QKH;->A04:LX/0Ii8;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_20

    iget-object v0, v5, LX/0QKH;->A0B:Ljava/lang/String;

    invoke-interface {v3, v1, v2, v0}, LX/0bhk;->GGq(LX/0Ii8;LX/0bAN;Ljava/lang/String;)V

    :goto_e
    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0QKH;->A0L:Z

    return-void

    :cond_1f
    const-string v0, ""

    new-instance v1, LX/0Ii8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Ii8;->A00:Ljava/lang/String;

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v0}, LX/0423;->A0l(Ljava/lang/Object;)V

    invoke-static {v1, v5}, LX/0QKH;->A03(LX/0Ii8;LX/0QKH;)V

    goto :goto_e

    :cond_20
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    return-void
.end method

.method public static final declared-synchronized A02(LX/0KWC;LX/0PQs;LX/0QKH;)V
    .locals 12

    monitor-enter p2

    :try_start_0
    iget-object v0, p2, LX/0QKH;->A0F:Ljava/util/Map;

    move-object v5, p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p2, LX/0QKH;->A0I:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p2, LX/0QKH;->A0H:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p2, LX/0QKH;->A0E:Ljava/util/Map;

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p2, LX/0QKH;->A08:LX/0JY1;

    const/4 v7, 0x0

    iget-object v3, p2, LX/0QKH;->A0B:Ljava/lang/String;

    if-nez v3, :cond_0

    iget-object v3, p2, LX/0QKH;->A09:Ljava/lang/String;

    :cond_0
    invoke-static {v3}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v6, v4, LX/0JY1;->A02:LX/0PFH;

    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v6, LX/0PFH;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    const-string v8, "media_upload_chunk_transfer_success"

    iget-object v2, v6, LX/0PFH;->A00:LX/0cAJ;

    invoke-static {v2, v0, v1}, LX/0cAJ;->A00(LX/0cAJ;J)J

    move-result-wide v10

    move-object v9, v7

    invoke-static/range {v5 .. v11}, LX/0PFH;->A00(LX/0PQs;LX/0PFH;Ljava/lang/Exception;Ljava/lang/String;Lorg/json/JSONObject;J)V

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    monitor-exit v6

    iget-object v0, v4, LX/0JY1;->A01:LX/0blk;

    invoke-interface {v0}, LX/0blk;->GEx()V

    iget-object v0, v4, LX/0JY1;->A04:LX/0bym;

    invoke-interface {v0, p0, p1, v3}, LX/0bym;->Fb3(LX/0KWC;LX/0PQs;Ljava/lang/String;)V

    invoke-direct {p2}, LX/0QKH;->A01()V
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

.method public static final declared-synchronized A03(LX/0Ii8;LX/0QKH;)V
    .locals 11

    monitor-enter p1

    :try_start_0
    sget-object v0, LX/0HtS;->A03:LX/0HtS;

    iput-object v0, p1, LX/0QKH;->A07:LX/0HtS;

    iget-object v5, p1, LX/0QKH;->A08:LX/0JY1;

    iget-object v0, v5, LX/0JY1;->A01:LX/0blk;

    invoke-interface {v0}, LX/0blk;->GEx()V

    iget-object v4, v5, LX/0JY1;->A03:LX/0NVM;

    iget-wide v1, v4, LX/0NVM;->A00:J

    iget-object v0, v4, LX/0NVM;->A03:LX/0cAJ;

    invoke-static {v0, v1, v2}, LX/0cAJ;->A00(LX/0cAJ;J)J

    move-result-wide v1

    const/4 v3, 0x0

    const-string v0, "media_post_success"

    invoke-static {v4, v3, v0, v1, v2}, LX/0NVM;->A00(LX/0NVM;Ljava/lang/Exception;Ljava/lang/String;J)V

    iget-object v8, p1, LX/0QKH;->A04:LX/0Ii8;

    if-eqz v8, :cond_4

    iget-object v7, p1, LX/0QKH;->A0E:Ljava/util/Map;

    iget-object v10, p1, LX/0QKH;->A05:LX/0OFI;

    iget-object v0, v10, LX/0OFI;->A0O:LX/0NIJ;

    if-eqz v0, :cond_1

    iget-object v9, v0, LX/0NIJ;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v9, :cond_1

    invoke-static {v9}, LX/0QLr;->A04(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v6, LX/0Hwz;->A06:LX/0Hwz;

    invoke-static {v6, v9}, LX/0QLr;->A00(LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)LX/0KWW;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/0KWW;->A02:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-lez v2, :cond_0

    invoke-static {v9}, LX/0QLr;->A04(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6, v9}, LX/0QLr;->A00(LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)LX/0KWW;

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    iget-wide v1, v10, LX/0OFI;->A07:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gez v0, :cond_2

    iget-wide v1, v10, LX/0OFI;->A06:J

    cmp-long v0, v1, v3

    if-gez v0, :cond_2

    invoke-static {v10}, LX/0QLr;->A07(LX/0OFI;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_0
    const/4 v6, 0x1

    :cond_3
    :goto_1
    invoke-static {v7}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v2, LX/0JPp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0JPp;->A01:LX/0Ii8;

    iput-object p0, v2, LX/0JPp;->A00:LX/0Ii8;

    iput-object v7, v2, LX/0JPp;->A02:Ljava/util/Map;

    iput-boolean v6, v2, LX/0JPp;->A03:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v1, v5, LX/0JY1;->A04:LX/0bym;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v1, v0}, LX/0bym;->Fmi(F)V

    invoke-interface {v1, v0}, LX/0bym;->FS3(F)V

    iget-object v0, v5, LX/0JY1;->A01:LX/0blk;

    invoke-interface {v0, v2}, LX/0blk;->Fp6(LX/0JPp;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p1

    return-void

    :cond_4
    :try_start_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public static final declared-synchronized A04(LX/0Ii8;LX/0QKH;)V
    .locals 10

    monitor-enter p1

    :try_start_0
    iput-object p0, p1, LX/0QKH;->A04:LX/0Ii8;

    iget-object v1, p1, LX/0QKH;->A08:LX/0JY1;

    iget-object v0, v1, LX/0JY1;->A01:LX/0blk;

    invoke-interface {v0}, LX/0blk;->GEx()V

    iget-object v4, v1, LX/0JY1;->A03:LX/0NVM;

    const-string v8, "video_id"

    const-string v7, "upload_session_id"

    const-string v6, "stream_id"

    const-string v9, ""

    const/4 v5, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, LX/0Ii8;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0136;->A11(Ljava/lang/String;)Lorg/json/JSONObject;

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
    iget-object v0, v4, LX/0NVM;->A04:Ljava/util/Map;

    invoke-interface {v0, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, v4, LX/0NVM;->A02:J

    iget-object v0, v4, LX/0NVM;->A03:LX/0cAJ;

    invoke-static {v0, v1, v2}, LX/0cAJ;->A00(LX/0cAJ;J)J

    move-result-wide v2

    const/4 v1, 0x0

    const-string v0, "media_upload_init_success"

    invoke-static {v4, v1, v0, v2, v3}, LX/0NVM;->A00(LX/0NVM;Ljava/lang/Exception;Ljava/lang/String;J)V

    iget-object v1, p1, LX/0QKH;->A07:LX/0HtS;

    sget-object v0, LX/0HtS;->A02:LX/0HtS;

    if-ne v1, v0, :cond_3

    iget-object v2, p1, LX/0QKH;->A06:LX/0bhk;

    if-eqz v2, :cond_4

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-direct {p1, v0}, LX/0QKH;->A00(Ljava/lang/Integer;)LX/0Rmb;

    move-result-object v1

    iget-object v0, p1, LX/0QKH;->A0B:Ljava/lang/String;

    invoke-interface {v2, p0, v1, v0}, LX/0bhk;->GGm(LX/0Ii8;LX/0bAN;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-direct {p1}, LX/0QKH;->A01()V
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

.method public static final declared-synchronized A05(LX/0PQs;LX/0QKH;Ljava/lang/Exception;Ljava/util/Map;)V
    .locals 11

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LX/0QKH;->A08:LX/0JY1;

    iget-object v6, v0, LX/0JY1;->A02:LX/0PFH;

    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v6, LX/0PFH;->A01:Ljava/util/Map;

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
    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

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

    iget-object v2, v6, LX/0PFH;->A00:LX/0cAJ;

    invoke-static {v2, v0, v1}, LX/0cAJ;->A00(LX/0cAJ;J)J

    move-result-wide v10

    invoke-static/range {v5 .. v11}, LX/0PFH;->A00(LX/0PQs;LX/0PFH;Ljava/lang/Exception;Ljava/lang/String;Lorg/json/JSONObject;J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v6

    iget-object v0, p1, LX/0QKH;->A0F:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/0QKH;->A0I:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {p1, p2, p3}, LX/0QKH;->A06(LX/0QKH;Ljava/lang/Exception;Ljava/util/Map;)V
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

.method public static final declared-synchronized A06(LX/0QKH;Ljava/lang/Exception;Ljava/util/Map;)V
    .locals 9

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/0HtS;->A04:LX/0HtS;

    iput-object v0, p0, LX/0QKH;->A07:LX/0HtS;

    iget-object v6, p0, LX/0QKH;->A08:LX/0JY1;

    iget-object v0, p0, LX/0QKH;->A0B:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0QKH;->A09:Ljava/lang/String;

    :cond_0
    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v7, v6, LX/0JY1;->A00:LX/0J4N;

    iget-object v0, v7, LX/0J4N;->A01:LX/0cAJ;

    invoke-interface {v0}, LX/0cAJ;->now()J

    move-result-wide v1

    iget-wide v3, v7, LX/0J4N;->A00:J

    sub-long/2addr v1, v3

    const-string v8, "media_upload_transfer_failure"

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v5

    iget-object v0, v7, LX/0J4N;->A02:Ljava/util/Map;

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    const-string v0, "error"

    invoke-static {p1, v0, v5}, LX/002L;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    const-string v0, "error_description"

    invoke-virtual {v5, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-ltz v0, :cond_1

    const-string v0, "elapsed_time"

    invoke-static {v0, v5, v1, v2}, LX/0091;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_1
    iget-object v0, v7, LX/0J4N;->A01:LX/0cAJ;

    invoke-interface {v0, v8, v5}, LX/0cAJ;->logEvent(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v6, LX/0JY1;->A01:LX/0blk;

    invoke-interface {v0, p1}, LX/0blk;->Fmf(Ljava/lang/Exception;)V

    iget-object v1, v6, LX/0JY1;->A04:LX/0bym;

    invoke-interface {v1, p1}, LX/0bym;->Fb0(Ljava/lang/Exception;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {v1, p1}, LX/0bym;->Fme(Ljava/lang/Exception;)V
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
    iget-object v1, p0, LX/0QKH;->A07:LX/0HtS;

    sget-object v0, LX/0HtS;->A02:LX/0HtS;

    if-eq v1, v0, :cond_1

    iput-object v0, p0, LX/0QKH;->A07:LX/0HtS;

    iget-object v3, p0, LX/0QKH;->A04:LX/0Ii8;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0QKH;->A06:LX/0bhk;

    if-eqz v2, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-direct {p0, v0}, LX/0QKH;->A00(Ljava/lang/Integer;)LX/0Rmb;

    move-result-object v1

    iget-object v0, p0, LX/0QKH;->A0B:Ljava/lang/String;

    invoke-interface {v2, v3, v1, v0}, LX/0bhk;->GGm(LX/0Ii8;LX/0bAN;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0QKH;->A0F:Ljava/util/Map;

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aQn;

    iget-object v0, p0, LX/0QKH;->A02:LX/0baX;

    invoke-interface {v0, v1}, LX/0baX;->AXz(LX/0aQn;)V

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
    iget-boolean v0, p0, LX/0QKH;->A0N:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0QKH;->A0G:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0QKH;->A0K:Z

    invoke-direct {p0}, LX/0QKH;->A01()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v1, p0, LX/0QKH;->A0D:Ljava/lang/StringBuilder;

    const-string v0, "UploadJob.addSegments() not called, debugInfo: "

    invoke-static {v1, v0}, LX/01E6;->A0R(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "UploadJob.start() not called."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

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
    iput-boolean v0, p0, LX/0QKH;->A0N:Z

    iget-object v4, p0, LX/0QKH;->A08:LX/0JY1;

    iget-object v3, v4, LX/0JY1;->A00:LX/0J4N;

    iget-object v0, v3, LX/0J4N;->A01:LX/0cAJ;

    invoke-interface {v0}, LX/0cAJ;->now()J

    move-result-wide v0

    iput-wide v0, v3, LX/0J4N;->A00:J

    const-string v2, "media_upload_transfer_start"

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v1

    iget-object v0, v3, LX/0J4N;->A02:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v0, v3, LX/0J4N;->A01:LX/0cAJ;

    invoke-interface {v0, v2, v1}, LX/0cAJ;->logEvent(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v4, LX/0JY1;->A04:LX/0bym;

    invoke-interface {v0}, LX/0bym;->Fmk()V

    invoke-direct {p0}, LX/0QKH;->A01()V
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

.method public final declared-synchronized A0A(LX/0PQs;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0QKH;->A0N:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0QKH;->A0G:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, LX/0QKH;->A01()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    const-string v0, "UploadJob.start() not called."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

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
