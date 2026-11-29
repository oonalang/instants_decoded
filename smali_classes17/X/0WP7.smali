.class public final LX/0WP7;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:LX/0ol6;


# direct methods
.method public constructor <init>(LX/0ol6;I)V
    .locals 3

    iput-object p1, p0, LX/0WP7;->A00:LX/0ol6;

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/16 v0, 0x201

    invoke-direct {p0, v0, p2, v2, v1}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 40

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0WP7;->A00:LX/0ol6;

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0ol6;->A0K:Lcom/instagram/common/typedurl/ImageCacheKey;

    invoke-static {v1}, LX/0eI1;->A00(Lcom/instagram/common/typedurl/ImageCacheKey;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "cacheKeyId"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v1, "IgImageInfra.diskLoad"

    invoke-static {v1, v2}, LX/03ul;->A04(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_0
    :try_start_0
    iget-object v1, v0, LX/0ol6;->A0C:LX/0gOQ;

    iget-object v1, v1, LX/0gOQ;->A00:LX/0nYk;

    iget-object v2, v1, LX/0nYk;->A0A:LX/02jz;

    if-eqz v2, :cond_1

    iget-object v1, v0, LX/0ol6;->A0L:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v2, v1}, LX/02jz;->EUs(Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_1
    iget-object v2, v0, LX/0ol6;->A0i:Ljava/lang/Integer;

    sget-object v21, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v1, v21

    if-ne v2, v1, :cond_2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v1, v0, LX/0ol6;->A0i:Ljava/lang/Integer;

    :cond_2
    const-string v13, "disk"

    iget-object v4, v0, LX/0ol6;->A0i:Ljava/lang/Integer;

    sget-object v19, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v2, 0x1

    const/4 v1, 0x0

    move-object/from16 v3, v19

    if-eq v4, v3, :cond_55

    iget-object v3, v0, LX/0ol6;->A0H:LX/0iBP;

    iget-boolean v3, v3, LX/0iBP;->A04:Z

    if-eqz v3, :cond_4

    iget-object v7, v0, LX/0ol6;->A0B:LX/0c7z;

    invoke-static {v0}, LX/0ol6;->A02(LX/0ol6;)Ljava/util/Map;

    move-result-object v6

    iget-boolean v3, v7, LX/0c7z;->A07:Z

    if-eqz v3, :cond_3

    iget-object v4, v7, LX/0c7z;->A01:LX/0cNB;

    if-eqz v4, :cond_3

    iget-object v3, v7, LX/0c7z;->A05:Ljava/lang/String;

    invoke-virtual {v4, v3}, LX/0cNB;->A00(Ljava/lang/String;)V

    :cond_3
    iget-object v3, v7, LX/0c7z;->A02:LX/0ol5;

    invoke-virtual {v3}, LX/0ol5;->A02()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1A8O;

    iget-object v3, v7, LX/0c7z;->A05:Ljava/lang/String;

    invoke-interface {v4, v3, v6}, LX/1A8O;->G6a(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_4
    sget-boolean v3, LX/0nYk;->A0p:Z

    if-eqz v3, :cond_30

    invoke-virtual {v0}, LX/0ol6;->A0D()Z

    move-result v20

    iget-object v7, v0, LX/0ol6;->A0B:LX/0c7z;

    iget v3, v0, LX/0ol6;->A05:I

    move/from16 v39, v3

    iget-object v3, v0, LX/0ol6;->A0C:LX/0gOQ;

    iget-object v3, v3, LX/0gOQ;->A00:LX/0nYk;

    iget-object v6, v3, LX/0nYk;->A0A:LX/02jz;

    iget-boolean v3, v3, LX/0nYk;->A0l:Z

    move/from16 v38, v3

    iget v3, v0, LX/0ol6;->A07:I

    move/from16 v37, v3

    iget v3, v0, LX/0ol6;->A06:I

    move/from16 v36, v3

    iget-boolean v3, v0, LX/0ol6;->A0Y:Z

    move/from16 v35, v3

    iget-boolean v3, v0, LX/0ol6;->A0Z:Z

    move/from16 v34, v3

    invoke-static {v0}, LX/0ol6;->A02(LX/0ol6;)Ljava/util/Map;

    move-result-object v11

    const/16 v10, 0x8

    const-string v4, "DiskCacheImageLoader.loadImageData"

    const v3, -0x203c5463

    invoke-static {v4, v3}, LX/01yv;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_12

    :try_start_1
    iget-boolean v3, v7, LX/0c7z;->A07:Z

    if-eqz v3, :cond_7

    if-eqz v20, :cond_7

    iget-object v14, v7, LX/0c7z;->A01:LX/0cNB;

    if-eqz v14, :cond_7

    iget-object v12, v7, LX/0c7z;->A05:Ljava/lang/String;

    invoke-static {v12, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v14, LX/0cNB;->A02:Ljava/lang/Object;

    monitor-enter v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_d

    :try_start_2
    iget-boolean v3, v14, LX/0cNB;->A03:Z

    if-nez v3, :cond_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    :try_start_3
    iget-object v3, v14, LX/0cNB;->A01:LX/0ase;

    new-instance v4, LX/0VCF;

    invoke-direct {v4, v12}, LX/0VCF;-><init>(Ljava/lang/String;)V

    iget-object v3, v3, LX/0ase;->A00:LX/01uv;

    invoke-interface {v3, v4}, LX/01uv;->BHA(Ljava/lang/Object;)LX/0ZFm;

    move-result-object v15

    if-eqz v15, :cond_6
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_d

    :try_start_5
    invoke-virtual {v15}, LX/0ZFm;->A08()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0bNC;

    iget-object v8, v4, LX/0bNC;->A02:[B

    invoke-static {v8, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v9, LX/0om1;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    array-length v5, v8

    new-instance v3, LX/0om3;

    invoke-direct {v3, v8, v5}, LX/0om3;-><init>([BI)V

    iput-object v3, v9, LX/0om1;->A01:LX/0om3;

    iput-object v15, v9, LX/0om1;->A00:LX/0ZFm;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v8, v4, LX/0bNC;->A00:I

    iget-object v5, v4, LX/0bNC;->A01:Ljava/lang/String;

    iget-object v3, v4, LX/0bNC;->A02:[B

    array-length v4, v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v15, v7, LX/0c7z;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v3, v7, LX/0c7z;->A00:Landroid/content/Context;

    const/16 v28, -0x1

    move-object/from16 v22, v3

    move-object/from16 v23, v15

    move/from16 v24, v39

    move/from16 v25, v8

    move/from16 v26, v37

    move/from16 v27, v36

    move/from16 v29, v38

    move/from16 v30, v35

    move/from16 v31, v34

    move/from16 v32, v1

    invoke-static/range {v22 .. v32}, LX/0kUn;->A00(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;IIIIIZZZZ)Z

    move-result v3

    if-nez v3, :cond_5

    iget-object v3, v9, LX/0om1;->A01:LX/0om3;

    iget v3, v3, LX/0om3;->A00:I

    if-eqz v3, :cond_5

    new-instance v6, LX/0bND;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/0bND;->A01:LX/15ys;

    iput v8, v6, LX/0bND;->A00:I

    iput-object v5, v6, LX/0bND;->A02:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v9, LX/0bNG;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, LX/0bNG;->A01:LX/0bND;

    iput-object v3, v9, LX/0bNG;->A02:Ljava/lang/Integer;

    iput v4, v9, LX/0bNG;->A00:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v3, 0x462a569e

    goto/16 :goto_d

    :cond_5
    invoke-virtual {v9}, LX/0om1;->G42()V

    invoke-virtual {v14, v12}, LX/0cNB;->A00(Ljava/lang/String;)V

    goto :goto_1

    :catch_0
    monitor-exit v5

    goto :goto_1

    :cond_6
    monitor-exit v5

    goto :goto_1

    :catchall_0
    move-exception v4

    invoke-virtual {v15}, LX/0ZFm;->close()V

    instance-of v3, v4, Ljava/lang/RuntimeException;

    if-nez v3, :cond_7

    instance-of v3, v4, Ljava/lang/OutOfMemoryError;

    if-eqz v3, :cond_2f

    :cond_7
    :goto_1
    iget-object v3, v7, LX/0c7z;->A02:LX/0ol5;

    move-object/from16 v33, v3

    iget-object v3, v3, LX/0ol5;->A02:LX/0zEk;

    invoke-interface {v3}, LX/0zEk;->EhR()LX/15ys;

    move-result-object v5

    const/4 v9, 0x0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_d

    :try_start_7
    new-instance v18, LX/0mCj;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    if-eqz v6, :cond_8
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_d

    :try_start_8
    iget-object v3, v7, LX/0c7z;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v6, v3}, LX/02jz;->EUm(Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_8
    const-string v4, "DiskCacheImageLoader.diskCacheLookup"

    const v3, -0x3d2c7561

    invoke-static {v4, v3}, LX/01yv;->A01(Ljava/lang/String;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    iget-object v8, v7, LX/0c7z;->A02:LX/0ol5;

    iget-object v4, v7, LX/0c7z;->A06:Ljava/lang/String;

    iget-object v3, v7, LX/0c7z;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v3}, LX/0Li3;->A05(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v3

    invoke-virtual {v8, v4, v3}, LX/0ol5;->A01(Ljava/lang/String;Z)LX/1A8O;

    move-result-object v4

    iget-object v3, v7, LX/0c7z;->A05:Ljava/lang/String;

    invoke-interface {v4, v3, v11}, LX/1A8O;->DuK(Ljava/lang/String;Ljava/util/Map;)LX/0mCj;

    move-result-object v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    const v3, 0x47a58823

    invoke-static {v3}, LX/01yv;->A00(I)V

    move-object/from16 v18, v4

    iget-object v3, v4, LX/0mCj;->A00:Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    invoke-static {v3}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v17

    const/4 v12, -0x1

    if-eqz v17, :cond_13

    :try_start_b
    invoke-virtual {v4}, LX/0mCj;->A00()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0hGp;

    iget-object v8, v3, LX/0hGp;->A00:LX/0mCj;

    iget-object v3, v8, LX/0mCj;->A00:Ljava/lang/Object;

    if-eqz v3, :cond_c

    invoke-virtual {v8}, LX/0mCj;->A00()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lCf;

    const-string v4, "scan"

    iget-object v3, v3, LX/0lCf;->A00:Lorg/json/JSONObject;

    invoke-virtual {v3, v4, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v14

    invoke-virtual {v8}, LX/0mCj;->A00()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lCf;

    const-string v4, "content_id"

    iget-object v3, v3, LX/0lCf;->A00:Lorg/json/JSONObject;

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0141;->A00(Ljava/lang/String;)I

    move-result v4

    if-nez v4, :cond_9

    const/4 v3, 0x0

    :cond_9
    invoke-virtual {v8}, LX/0mCj;->A00()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lCf;

    const-string v10, "stored_image_url"

    iget-object v4, v4, LX/0lCf;->A00:Lorg/json/JSONObject;

    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    invoke-static/range {v27 .. v27}, LX/0141;->A00(Ljava/lang/String;)I

    move-result v4

    if-nez v4, :cond_a

    const/16 v27, 0x0

    :cond_a
    invoke-virtual {v8}, LX/0mCj;->A00()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lCf;

    const-string v10, "stored_media_id"

    iget-object v4, v4, LX/0lCf;->A00:Lorg/json/JSONObject;

    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    invoke-static/range {v29 .. v29}, LX/0141;->A00(Ljava/lang/String;)I

    move-result v4

    if-nez v4, :cond_b

    const/16 v29, 0x0

    :cond_b
    invoke-virtual {v8}, LX/0mCj;->A00()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lCf;

    const-string v8, "cache_key_type"

    iget-object v4, v4, LX/0lCf;->A00:Lorg/json/JSONObject;

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    invoke-static/range {v30 .. v30}, LX/0141;->A00(Ljava/lang/String;)I

    move-result v4

    if-nez v4, :cond_d

    const/16 v30, 0x0

    goto :goto_2

    :cond_c
    const/4 v14, -0x1

    move-object v3, v9

    move-object/from16 v27, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    :cond_d
    :goto_2
    iget-object v8, v7, LX/0c7z;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v8}, LX/06co;->Bkh()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v8}, Lcom/instagram/common/typedurl/ImageUrl;->E5a()Ljava/lang/Boolean;

    move-result-object v10

    const/16 v16, 0x1

    invoke-static {v10, v2}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v10

    if-eqz v10, :cond_f

    if-eqz v3, :cond_e

    if-nez v4, :cond_f

    :cond_e
    iget-object v11, v7, LX/0c7z;->A05:Ljava/lang/String;

    invoke-interface {v8}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/04xf;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    invoke-interface {v8}, LX/06co;->BYf()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/common/typedurl/ImageCacheKey;

    iget-object v10, v10, Lcom/instagram/common/typedurl/ImageCacheKey;->A00:Ljava/lang/Integer;

    invoke-static {v10}, LX/09Ya;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v28

    sget-object v10, LX/0TYM;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v11, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v10, LX/0wdz;

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    move-object/from16 v29, v30

    invoke-direct/range {v22 .. v29}, LX/0wdz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "ERROR_CONTENT_ID_NULL_ON_DISK_CACHE_LOOKUP"

    invoke-static {v4, v10}, LX/0TYM;->A07(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :cond_f
    if-eqz v3, :cond_11

    if-eqz v4, :cond_11

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_11

    iget-object v15, v7, LX/0c7z;->A05:Ljava/lang/String;

    invoke-interface {v8}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/04xf;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    invoke-interface {v8}, Lcom/instagram/common/typedurl/ImageUrl;->CZr()Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    move-result-object v10

    if-eqz v10, :cond_10

    iget-object v11, v10, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;->A07:Ljava/lang/String;

    :goto_3
    invoke-interface {v8}, LX/06co;->BYf()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/common/typedurl/ImageCacheKey;

    iget-object v10, v10, Lcom/instagram/common/typedurl/ImageCacheKey;->A00:Ljava/lang/Integer;

    invoke-static {v10}, LX/09Ya;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v31

    sget-object v10, LX/0TYM;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v15, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v10, LX/0wgp;

    move-object/from16 v22, v10

    move-object/from16 v23, v15

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move-object/from16 v28, v11

    invoke-direct/range {v22 .. v31}, LX/0wgp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "ERROR_CONTENT_ID_MISMATCH_ON_DISK_CACHE_LOOKUP"

    invoke-static {v4, v10}, LX/0TYM;->A07(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :cond_10
    const/4 v11, 0x0

    goto :goto_3

    :cond_11
    :goto_4
    if-nez v20, :cond_12

    iget-object v4, v7, LX/0c7z;->A00:Landroid/content/Context;

    move-object/from16 v22, v4

    move-object/from16 v23, v8

    move/from16 v24, v39

    move/from16 v25, v14

    move/from16 v26, v37

    move/from16 v27, v36

    move/from16 v28, v12

    move/from16 v29, v38

    move/from16 v30, v35

    move/from16 v31, v34

    move/from16 v32, v1

    invoke-static/range {v22 .. v32}, LX/0kUn;->A00(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;IIIIIZZZZ)Z

    move-result v4

    if-eqz v4, :cond_1e

    :cond_12
    invoke-virtual/range {v18 .. v18}, LX/0mCj;->A00()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0hGp;

    iget-object v11, v4, LX/0hGp;->A01:LX/0bDH;

    const-string v10, "DiskCacheImageLoader.readBytesFromDiskCacheEntry"

    const v4, -0x344c2f1f    # -2.3568834E7f

    invoke-static {v10, v4}, LX/01yv;->A01(Ljava/lang/String;I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :try_start_c
    invoke-interface {v5, v11}, LX/15ys;->ARO(Ljava/io/InputStream;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    const v4, -0x2d5d2d2

    invoke-static {v4}, LX/01yv;->A00(I)V

    goto/16 :goto_9

    :catchall_1
    move-exception v4

    const v3, -0x688d6321

    invoke-static {v3}, LX/01yv;->A00(I)V

    throw v4

    :cond_13
    iget-object v8, v7, LX/0c7z;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v8}, LX/06co;->Dmg()Ljava/lang/String;

    move-result-object v4

    const-string v3, "file:/"

    invoke-static {v4, v3}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v4, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v8}, LX/06co;->Dmg()Ljava/lang/String;

    move-result-object v3

    iget-object v11, v7, LX/0c7z;->A03:LX/04ez;

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :try_start_e
    invoke-static {v3}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_17

    invoke-static {v15}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    new-instance v14, Ljava/io/FileInputStream;

    invoke-direct {v14, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :try_start_f
    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v3

    if-eqz v11, :cond_14

    iget-boolean v10, v11, LX/04ez;->A01:Z

    if-ne v10, v2, :cond_14

    iget v10, v11, LX/04ez;->A00:I

    goto :goto_5

    :cond_14
    const v10, 0x7fffffff

    :goto_5
    int-to-long v10, v10

    cmp-long v16, v3, v10

    if-gtz v16, :cond_15

    invoke-interface {v5, v14}, LX/15ys;->ARO(Ljava/io/InputStream;)V

    goto :goto_7

    :cond_15
    const-string v11, "."

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v10

    add-int/lit8 v10, v10, -0x1

    invoke-static {v15, v11, v10, v1}, LX/0EL9;->A0D(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v10

    if-eq v10, v12, :cond_16

    invoke-virtual {v15, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    :goto_6
    sget-object v10, LX/0TYM;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v10, LX/0wcV;

    invoke-direct {v10, v3, v4, v11}, LX/0wcV;-><init>(JLjava/lang/String;)V

    const-string v3, "ERROR_LARGE_FILE"

    invoke-static {v3, v10}, LX/0TYM;->A07(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_7

    :cond_16
    const-string v11, "file_extension_not_found"

    goto :goto_6
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :catchall_2
    move-exception v4

    goto/16 :goto_a

    :goto_7
    :try_start_10
    invoke-virtual {v14}, Ljava/io/InputStream;->close()V

    :cond_17
    invoke-interface {v5}, LX/15ys;->length()I

    move-result v3

    if-lez v3, :cond_1d

    goto/16 :goto_8
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :catchall_3
    move-exception v4

    goto/16 :goto_b

    :cond_18
    :try_start_11
    invoke-interface {v8}, LX/06co;->Dmg()Ljava/lang/String;

    move-result-object v4

    const-string v3, "res:/"

    invoke-static {v4, v3}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v4, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v8}, LX/06co;->Dmg()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x5

    invoke-virtual {v4, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    iget-object v3, v7, LX/0c7z;->A00:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface {v5, v3}, LX/15ys;->ARO(Ljava/io/InputStream;)V

    invoke-interface {v5}, LX/15ys;->length()I

    move-result v3

    if-lez v3, :cond_1d

    goto :goto_8

    :cond_19
    invoke-interface {v8}, LX/06co;->Dmg()Ljava/lang/String;

    move-result-object v4

    const-string v3, "base64:/"

    invoke-static {v4, v3}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v4, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v8}, LX/06co;->Dmg()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v4

    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-direct {v3, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-interface {v5, v3}, LX/15ys;->ARO(Ljava/io/InputStream;)V

    invoke-interface {v5}, LX/15ys;->length()I

    move-result v3

    if-lez v3, :cond_1d

    goto :goto_8

    :cond_1a
    invoke-interface {v8}, LX/06co;->Dmg()Ljava/lang/String;

    move-result-object v4

    const-string v3, "content:/"

    invoke-static {v4, v3}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v4, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_22

    iget-object v3, v7, LX/0c7z;->A00:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    invoke-interface {v8}, LX/06co;->Dmg()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v3

    if-nez v3, :cond_1c

    invoke-interface {v5}, LX/15ys;->G42()V

    if-eqz v6, :cond_1b
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :try_start_12
    invoke-interface {v5}, LX/15ys;->length()I

    move-result v3

    invoke-interface {v6, v3, v8}, LX/02jz;->EUi(ILcom/instagram/common/typedurl/ImageUrl;)V

    invoke-interface {v6, v8}, LX/02jz;->EUr(Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_1b
    const v3, -0x108a2d99

    goto/16 :goto_d
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_12 .. :try_end_12} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_12 .. :try_end_12} :catch_1
    .catchall {:try_start_12 .. :try_end_12} :catchall_d

    :cond_1c
    :try_start_13
    invoke-interface {v5, v3}, LX/15ys;->ARO(Ljava/io/InputStream;)V

    invoke-interface {v5}, LX/15ys;->length()I

    move-result v3

    if-lez v3, :cond_1d

    goto :goto_8

    :cond_1d
    const/4 v12, 0x0

    :goto_8
    move-object v3, v9

    move v14, v12

    const/16 v16, 0x0

    :cond_1e
    :goto_9
    if-eqz v17, :cond_1f
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :try_start_14
    invoke-virtual/range {v18 .. v18}, LX/0mCj;->A00()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0hGp;

    iget-object v4, v4, LX/0hGp;->A01:LX/0bDH;

    invoke-static {v4}, Lcom/google/common/io/Closeables;->A01(Ljava/io/InputStream;)V

    :cond_1f
    if-eqz v6, :cond_20

    invoke-interface {v5}, LX/15ys;->length()I

    move-result v4

    invoke-interface {v6, v4, v8}, LX/02jz;->EUi(ILcom/instagram/common/typedurl/ImageUrl;)V

    invoke-interface {v6, v8}, LX/02jz;->EUr(Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_20
    move-object/from16 v4, v33

    iget-object v8, v4, LX/0ol5;->A03:LX/03aA;

    if-eqz v16, :cond_21

    if-eqz v8, :cond_21

    invoke-interface {v5}, LX/15ys;->length()I

    move-result v6

    if-lez v6, :cond_21

    iget-object v4, v7, LX/0c7z;->A05:Ljava/lang/String;

    int-to-long v6, v6

    const/16 v24, -0x1

    move-object/from16 v22, v8

    move/from16 v23, v1

    move-object/from16 v25, v4

    move-object/from16 v26, v9

    move-wide/from16 v27, v6

    invoke-virtual/range {v22 .. v28}, LX/03aA;->A01(IILjava/lang/String;Ljava/lang/String;J)V

    :cond_21
    new-instance v4, LX/0bND;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0bND;->A01:LX/15ys;

    iput v14, v4, LX/0bND;->A00:I

    iput-object v3, v4, LX/0bND;->A02:Ljava/lang/String;
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_14 .. :try_end_14} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_14 .. :try_end_14} :catch_1
    .catchall {:try_start_14 .. :try_end_14} :catchall_d

    :try_start_15
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_12

    :try_start_16
    new-instance v6, LX/0bNG;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0bNG;->A01:LX/0bND;

    move-object/from16 v3, v21

    iput-object v3, v6, LX/0bNG;->A02:Ljava/lang/Integer;

    iput v1, v6, LX/0bNG;->A00:I

    goto :goto_e
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_16 .. :try_end_16} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_16 .. :try_end_16} :catch_1
    .catchall {:try_start_16 .. :try_end_16} :catchall_d

    :cond_22
    :try_start_17
    invoke-interface {v5}, LX/15ys;->G42()V

    if-eqz v6, :cond_23
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    :try_start_18
    invoke-interface {v5}, LX/15ys;->length()I

    move-result v3

    invoke-interface {v6, v3, v8}, LX/02jz;->EUi(ILcom/instagram/common/typedurl/ImageUrl;)V

    invoke-interface {v6, v8}, LX/02jz;->EUr(Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_23
    const v3, 0xc59cbd8

    goto :goto_d
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_18 .. :try_end_18} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_18 .. :try_end_18} :catch_1
    .catchall {:try_start_18 .. :try_end_18} :catchall_d

    :catchall_4
    :try_start_19
    move-exception v4

    const v3, 0x31e0061c

    invoke-static {v3}, LX/01yv;->A00(I)V

    goto :goto_b

    :goto_a
    invoke-virtual {v14}, Ljava/io/InputStream;->close()V

    :goto_b
    throw v4
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    :catchall_5
    move-exception v8

    :try_start_1a
    move-object/from16 v3, v18

    iget-object v3, v3, LX/0mCj;->A00:Ljava/lang/Object;

    if-eqz v3, :cond_24

    invoke-virtual/range {v18 .. v18}, LX/0mCj;->A00()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0hGp;

    iget-object v3, v3, LX/0hGp;->A01:LX/0bDH;

    invoke-static {v3}, Lcom/google/common/io/Closeables;->A01(Ljava/io/InputStream;)V

    :cond_24
    if-eqz v6, :cond_25

    iget-object v4, v7, LX/0c7z;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v5}, LX/15ys;->length()I

    move-result v3

    invoke-interface {v6, v3, v4}, LX/02jz;->EUi(ILcom/instagram/common/typedurl/ImageUrl;)V

    invoke-interface {v6, v4}, LX/02jz;->EUr(Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_25
    throw v8
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1a .. :try_end_1a} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1a .. :try_end_1a} :catch_1
    .catchall {:try_start_1a .. :try_end_1a} :catchall_d

    :catch_1
    move-exception v0

    :try_start_1b
    invoke-interface {v5}, LX/15ys;->G42()V

    throw v0

    :catch_2
    invoke-interface {v5}, LX/15ys;->G42()V

    goto :goto_c

    :catch_3
    invoke-interface {v5}, LX/15ys;->G42()V

    :goto_c
    const v3, 0x5c3c39f8
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_d

    :goto_d
    :try_start_1c
    invoke-static {v3}, LX/01yv;->A00(I)V

    move-object v6, v9

    if-eqz v9, :cond_30

    goto :goto_f

    :goto_e
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v3, -0x33860f41    # -6.552038E7f

    invoke-static {v3}, LX/01yv;->A00(I)V

    :goto_f
    iget-object v4, v6, LX/0bNG;->A02:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v4, v3, :cond_26

    const-string v13, "encoded_memory"

    iget v3, v6, LX/0bNG;->A00:I

    iput v3, v0, LX/0ol6;->A0d:I

    :cond_26
    iget-object v5, v6, LX/0bNG;->A01:LX/0bND;

    if-eqz v20, :cond_27

    iget-object v4, v5, LX/0bND;->A01:LX/15ys;

    if-eqz v4, :cond_27

    invoke-interface {v4}, LX/15ys;->length()I

    move-result v3

    if-nez v3, :cond_27

    invoke-interface {v4}, LX/15ys;->G42()V

    iget-object v3, v0, LX/0ol6;->A0C:LX/0gOQ;

    iget-object v3, v3, LX/0gOQ;->A00:LX/0nYk;

    iget-object v3, v3, LX/0nYk;->A0G:LX/0ol5;

    invoke-virtual {v3}, LX/0ol5;->A02()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1A8O;

    iget-object v4, v0, LX/0ol6;->A0Q:Ljava/lang/String;

    invoke-static {v0}, LX/0ol6;->A02(LX/0ol6;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v5, v4, v3}, LX/1A8O;->G6a(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_10

    :cond_27
    iget-object v3, v5, LX/0bND;->A01:LX/15ys;

    iput-object v3, v0, LX/0ol6;->A0I:LX/15ys;

    iget v6, v5, LX/0bND;->A00:I

    iput v6, v0, LX/0ol6;->A04:I

    iget-object v3, v5, LX/0bND;->A02:Ljava/lang/String;

    iput-object v3, v0, LX/0ol6;->A0P:Ljava/lang/String;

    iget v8, v0, LX/0ol6;->A05:I

    iget-object v7, v0, LX/0ol6;->A0L:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v5, v0, LX/0ol6;->A0Y:Z

    iget v4, v0, LX/0ol6;->A07:I

    iget v3, v0, LX/0ol6;->A06:I

    move-object/from16 v20, v0

    move-object/from16 v21, v7

    move/from16 v22, v8

    move/from16 v23, v6

    move/from16 v24, v4

    move/from16 v25, v3

    move/from16 v26, v5

    invoke-static/range {v20 .. v26}, LX/0ol6;->A06(LX/0ol6;Lcom/instagram/common/typedurl/ImageUrl;IIIIZ)Z

    move-result v9

    if-nez v9, :cond_28

    iget-object v3, v0, LX/0ol6;->A0I:LX/15ys;

    if-eqz v3, :cond_28

    invoke-interface {v3}, LX/15ys;->length()I

    move-result v3

    const/4 v8, 0x1

    if-gtz v3, :cond_29

    :cond_28
    const/4 v8, 0x0

    :cond_29
    iget-boolean v3, v0, LX/0ol6;->A0Y:Z

    if-eqz v3, :cond_2c

    iget-object v3, v0, LX/0ol6;->A0J:LX/0NuT;

    invoke-static {v3, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x8108ed000d3483L

    invoke-static {v5, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_2c

    if-eqz v9, :cond_2c

    iget-object v3, v0, LX/0ol6;->A0I:LX/15ys;

    if-eqz v3, :cond_2c

    invoke-interface {v3}, LX/15ys;->length()I

    move-result v3

    if-lez v3, :cond_2c

    iget-object v7, v0, LX/0ol6;->A0L:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v3, v0, LX/0ol6;->A0U:Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0SHA;

    invoke-static {v4}, LX/0TeS;->A0C(LX/0SHA;)Z

    move-result v3

    if-nez v3, :cond_2a

    invoke-static {v4}, LX/0TeS;->A01(LX/0SHA;)I

    move-result v22

    invoke-static {v4}, LX/0TeS;->A0D(LX/0SHA;)Z

    move-result v26

    invoke-static {v4}, LX/0TeS;->A03(LX/0SHA;)I

    move-result v24

    invoke-static {v4}, LX/0TeS;->A02(LX/0SHA;)I

    move-result v25

    move-object/from16 v21, v7

    invoke-static/range {v20 .. v26}, LX/0ol6;->A06(LX/0ol6;Lcom/instagram/common/typedurl/ImageUrl;IIIIZ)Z

    move-result v3

    if-nez v3, :cond_2a

    monitor-enter v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_12

    :try_start_1d
    iput-boolean v1, v0, LX/0ol6;->A0Y:Z

    iget-object v1, v0, LX/0ol6;->A0U:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SHA;

    invoke-static {v2}, LX/0TeS;->A0D(LX/0SHA;)Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    iget-object v1, v0, LX/0ol6;->A0V:Ljava/util/Collection;

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_11
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_6

    :catchall_6
    :try_start_1e
    move-exception v1

    monitor-exit v0

    goto/16 :goto_1b

    :cond_2c
    if-nez v8, :cond_2e

    if-eqz v9, :cond_55

    goto :goto_12

    :cond_2d
    :goto_11
    monitor-exit v0

    :cond_2e
    iget-object v1, v0, LX/0ol6;->A0C:LX/0gOQ;

    iget-object v1, v1, LX/0gOQ;->A00:LX/0nYk;

    iget-object v1, v1, LX/0nYk;->A0Y:Ljava/util/Set;

    invoke-static {v0, v13, v1}, LX/0ol6;->A05(LX/0ol6;Ljava/lang/String;Ljava/util/Set;)V

    goto/16 :goto_24
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_12

    :catchall_7
    :try_start_1f
    move-exception v4

    monitor-exit v5

    :cond_2f
    throw v4
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_d

    :cond_30
    :goto_12
    :try_start_20
    iget-object v3, v0, LX/0ol6;->A0N:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    iget-object v0, v0, LX/0ol6;->A0L:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unsupported uri type: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v1

    goto/16 :goto_1b

    :pswitch_1
    invoke-static {v0}, LX/0ol6;->A04(LX/0ol6;)V

    iget-object v1, v0, LX/0ol6;->A0C:LX/0gOQ;

    iget-object v1, v1, LX/0gOQ;->A00:LX/0nYk;

    iget-object v3, v1, LX/0nYk;->A0U:Ljava/lang/Object;

    monitor-enter v3
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_12

    :try_start_21
    iget-object v2, v0, LX/0ol6;->A0i:Ljava/lang/Integer;

    move-object/from16 v1, v19

    if-eq v2, v1, :cond_31

    iget v1, v0, LX/0ol6;->A02:I

    if-eqz v1, :cond_31

    iget-object v1, v0, LX/0ol6;->A0C:LX/0gOQ;

    iget-object v1, v1, LX/0gOQ;->A00:LX/0nYk;

    iget-object v1, v1, LX/0nYk;->A0Y:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, v0, LX/0ol6;->A0C:LX/0gOQ;

    iget-object v1, v1, LX/0gOQ;->A00:LX/0nYk;

    iget-object v1, v1, LX/0nYk;->A0a:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v2

    new-instance v1, LX/0WP6;

    invoke-direct {v1, v0}, LX/0WP6;-><init>(LX/0ol6;)V

    invoke-interface {v2, v1}, LX/06aM;->BBX(LX/06aS;)V

    iget-object v0, v0, LX/0ol6;->A0C:LX/0gOQ;

    iget-object v0, v0, LX/0gOQ;->A00:LX/0nYk;

    invoke-static {v0}, LX/0nYk;->A08(LX/0nYk;)V

    goto :goto_13

    :cond_31
    iget-object v1, v0, LX/0ol6;->A0C:LX/0gOQ;

    iget-object v1, v1, LX/0gOQ;->A00:LX/0nYk;

    iget-object v4, v1, LX/0nYk;->A0Y:Ljava/util/Set;

    const-string v2, "network"

    const-string v1, "CANCELLED"

    invoke-virtual {v0, v2, v1, v4}, LX/0ol6;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_c

    :goto_13
    :try_start_22
    monitor-exit v3

    goto/16 :goto_24

    :pswitch_2
    iget-object v3, v0, LX/0ol6;->A0C:LX/0gOQ;

    iget-object v3, v3, LX/0gOQ;->A00:LX/0nYk;

    iget-object v5, v3, LX/0nYk;->A05:Landroid/content/Context;

    iget-object v3, v3, LX/0nYk;->A0G:LX/0ol5;

    move-object/from16 v24, v3

    iget-object v3, v0, LX/0ol6;->A0L:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v21, v3

    iget-object v13, v0, LX/0ol6;->A0K:Lcom/instagram/common/typedurl/ImageCacheKey;

    iget-object v12, v0, LX/0ol6;->A0Q:Ljava/lang/String;

    iget-object v3, v0, LX/0ol6;->A0T:Ljava/lang/String;

    move-object/from16 v23, v3

    iget v3, v0, LX/0ol6;->A03:I
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_12

    invoke-static {v3}, LX/001K;->A1P(I)Z

    move-result v3

    :try_start_23
    const/4 v15, 0x1

    xor-int/lit8 v22, v3, 0x1

    invoke-static {v5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v4, v21

    move-object/from16 v3, v24

    invoke-static {v2, v3, v4, v13, v12}, LX/00S1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-interface/range {v21 .. v21}, LX/06co;->Dmg()Ljava/lang/String;

    move-result-object v4

    const-string v3, "emoji:/"

    invoke-static {v4, v3}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v4, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    const-class v3, LX/0ltU;

    monitor-enter v3

    if-eqz v4, :cond_36
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_12

    :try_start_24
    sget-object v14, LX/0ltU;->A02:LX/0ltU;

    invoke-interface/range {v21 .. v21}, LX/06co;->Dmg()Ljava/lang/String;

    move-result-object v6

    const/4 v4, 0x7

    invoke-virtual {v6, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    const-string v4, "//"

    invoke-static {v6, v4, v1}, LX/0BRI;->A1b(Ljava/lang/CharSequence;Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v4

    aget-object v6, v4, v2

    monitor-enter v14
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_c

    :try_start_25
    invoke-static {v5}, LX/06ga;->A0M(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v10, v2, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-static {}, LX/05cm;->A00()LX/0gaO;

    move-result-object v2

    invoke-interface {v2, v6}, LX/0gaO;->CAl(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v9

    sget-object v7, LX/0ltU;->A00:LX/0iBJ;

    iget-object v2, v7, LX/0iBJ;->A01:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_32

    iget v2, v7, LX/0iBJ;->A00:I

    if-ne v2, v10, :cond_32

    if-eqz v9, :cond_3d

    iget-object v2, v7, LX/0iBJ;->A04:Landroid/graphics/Typeface;

    if-eq v2, v9, :cond_3d

    :cond_32
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v2, 0x7f07002b

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-static {v9, v7, v2, v10}, LX/0ltU;->A00(Landroid/graphics/Typeface;LX/0iBJ;II)V

    const/16 v2, 0x9

    invoke-static {v5, v2}, LX/06ga;->A08(Landroid/content/Context;I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v11

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v8

    iget-object v5, v7, LX/0iBJ;->A05:Landroid/text/TextPaint;

    if-eqz v5, :cond_34

    const-string/jumbo v4, "\ud83d\ude01"

    const/4 v2, 0x2

    invoke-virtual {v5, v4, v1, v2, v8}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iput v10, v7, LX/0iBJ;->A00:I

    if-eqz v9, :cond_33

    iput-object v9, v7, LX/0iBJ;->A04:Landroid/graphics/Typeface;

    :cond_33
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v4

    add-int/2addr v4, v11

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v2

    add-int/2addr v2, v11

    invoke-static {v4, v2}, LX/012B;->A0T(II)Landroid/graphics/Bitmap;

    move-result-object v2

    iput-object v2, v7, LX/0iBJ;->A01:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_35

    invoke-static {v2}, LX/0125;->A0L(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v2

    iput-object v2, v7, LX/0iBJ;->A02:Landroid/graphics/Canvas;

    goto/16 :goto_17

    :cond_34
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_14

    :cond_35
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_14
    throw v0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_8

    :catchall_8
    move-exception v0

    :try_start_26
    monitor-exit v14

    goto/16 :goto_1a
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_8

    :cond_36
    :try_start_27
    sget-object v8, LX/0ltU;->A02:LX/0ltU;

    const/16 v6, 0x14

    invoke-interface/range {v21 .. v21}, LX/06co;->Dmg()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    const-string v4, "//"

    invoke-static {v6, v4, v1}, LX/0BRI;->A1b(Ljava/lang/CharSequence;Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, LX/0BTH;->A02(I[Ljava/lang/String;)I

    move-result v16

    const/4 v2, 0x2

    aget-object v4, v4, v2

    const-string v2, ","

    invoke-static {v4, v2, v1}, LX/0BRI;->A1b(Ljava/lang/CharSequence;Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v14

    monitor-enter v8
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_c

    :try_start_28
    invoke-static {v5}, LX/06ga;->A0M(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v7, v2, Landroid/util/DisplayMetrics;->densityDpi:I

    const-string/jumbo v4, "\ud83d\ude00"

    invoke-static {}, LX/05cm;->A00()LX/0gaO;

    move-result-object v2

    invoke-interface {v2, v4}, LX/0gaO;->CAl(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v6

    sget-object v11, LX/0ltU;->A01:LX/0iBJ;

    iget-object v2, v11, LX/0iBJ;->A01:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_37

    iget v2, v11, LX/0iBJ;->A00:I

    if-ne v2, v7, :cond_37

    if-eqz v6, :cond_3a

    iget-object v2, v11, LX/0iBJ;->A04:Landroid/graphics/Typeface;

    if-eq v2, v6, :cond_3a

    :cond_37
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v2, 0x7f07002b

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-static {v6, v11, v2, v7}, LX/0ltU;->A00(Landroid/graphics/Typeface;LX/0iBJ;II)V

    const/16 v2, 0x30

    invoke-static {v5, v2}, LX/06ga;->A08(Landroid/content/Context;I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v4

    iput v7, v11, LX/0iBJ;->A00:I

    if-eqz v6, :cond_38

    iput-object v6, v11, LX/0iBJ;->A04:Landroid/graphics/Typeface;

    :cond_38
    mul-int v2, v16, v4

    invoke-static {v2, v4}, LX/012B;->A0T(II)Landroid/graphics/Bitmap;

    move-result-object v2

    iput-object v2, v11, LX/0iBJ;->A01:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_39

    invoke-static {v2}, LX/0125;->A0L(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v2

    iput-object v2, v11, LX/0iBJ;->A02:Landroid/graphics/Canvas;

    goto :goto_15

    :cond_39
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_b

    :cond_3a
    :goto_15
    :try_start_29
    monitor-exit v8

    iget-object v10, v11, LX/0iBJ;->A01:Landroid/graphics/Bitmap;

    const-string v20, "Required value was null."

    if-eqz v10, :cond_4a

    iget-object v9, v11, LX/0iBJ;->A03:Landroid/graphics/Rect;

    if-eqz v9, :cond_49

    invoke-virtual {v10, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    div-int v8, v8, v16

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v19

    invoke-static {v14, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    array-length v2, v14

    add-int/lit8 v2, v2, -0x1

    invoke-static {v1, v2}, LX/024U;->A1K(II)LX/06dk;

    move-result-object v2

    invoke-virtual {v2}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_3b
    :goto_16
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3f

    invoke-static/range {v18 .. v18}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v17

    iget-object v5, v11, LX/0iBJ;->A05:Landroid/text/TextPaint;

    if-eqz v5, :cond_4b

    aget-object v4, v14, v17

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v5, v4, v1, v2, v9}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget v2, v9, Landroid/graphics/Rect;->top:I

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    int-to-float v4, v2

    iget v2, v9, Landroid/graphics/Rect;->bottom:I

    int-to-float v2, v2

    mul-int v5, v8, v17

    int-to-float v7, v5

    int-to-float v5, v8

    const/high16 v16, 0x40000000    # 2.0f

    div-float v5, v5, v16

    add-float/2addr v7, v5

    move/from16 v5, v19

    int-to-float v6, v5

    div-float v6, v6, v16

    div-float v4, v4, v16

    add-float/2addr v6, v4

    div-float v2, v2, v16

    sub-float/2addr v6, v2

    iget-object v5, v11, LX/0iBJ;->A02:Landroid/graphics/Canvas;

    if-eqz v5, :cond_3b

    aget-object v2, v14, v17

    iget-object v4, v11, LX/0iBJ;->A05:Landroid/text/TextPaint;

    if-eqz v4, :cond_3c

    invoke-virtual {v5, v2, v7, v6, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_16

    :cond_3c
    invoke-static/range {v20 .. v20}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_1a

    :cond_3d
    :goto_17
    monitor-exit v14

    iget-object v10, v7, LX/0iBJ;->A01:Landroid/graphics/Bitmap;

    const-string v11, "Required value was null."

    if-eqz v10, :cond_48

    iget-object v5, v7, LX/0iBJ;->A03:Landroid/graphics/Rect;

    if-eqz v5, :cond_47

    invoke-virtual {v10, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    iget-object v4, v7, LX/0iBJ;->A05:Landroid/text/TextPaint;

    if-eqz v4, :cond_3e

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v4, v6, v1, v2, v5}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    :cond_3e
    iget v1, v5, Landroid/graphics/Rect;->top:I

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    int-to-float v9, v1

    iget v1, v5, Landroid/graphics/Rect;->bottom:I

    int-to-float v8, v1

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v5, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v5, v2

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v4, v1

    div-float/2addr v4, v2

    div-float/2addr v9, v2

    add-float/2addr v4, v9

    div-float/2addr v8, v2

    sub-float/2addr v4, v8

    iget-object v2, v7, LX/0iBJ;->A02:Landroid/graphics/Canvas;

    if-eqz v2, :cond_3f

    iget-object v1, v7, LX/0iBJ;->A05:Landroid/text/TextPaint;

    if-eqz v1, :cond_46

    invoke-virtual {v2, v6, v5, v4, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_3f
    invoke-virtual/range {v24 .. v24}, LX/0ol5;->A00()LX/1A8O;

    move-result-object v1

    invoke-interface {v1, v12}, LX/1A8O;->B8S(Ljava/lang/String;)LX/0mCj;

    move-result-object v2

    iget-object v1, v2, LX/0mCj;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_40

    invoke-virtual {v2}, LX/0mCj;->A00()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0bE1;

    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v1, 0x4b

    invoke-virtual {v10, v2, v1, v4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v4}, LX/0bE1;->A01()V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_c

    :cond_40
    :try_start_2a
    monitor-exit v3

    move-object/from16 v1, v24

    iget-object v1, v1, LX/0ol5;->A02:LX/0zEk;

    invoke-interface {v1}, LX/0zEk;->EhR()LX/15ys;

    move-result-object v5

    const/4 v4, 0x0
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_12

    :try_start_2b
    new-instance v3, LX/0mCj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V
    :try_end_2b
    .catch Ljava/io/IOException; {:try_start_2b .. :try_end_2b} :catch_4
    .catchall {:try_start_2b .. :try_end_2b} :catchall_a

    :try_start_2c
    invoke-virtual/range {v24 .. v24}, LX/0ol5;->A00()LX/1A8O;

    move-result-object v1

    invoke-interface {v1, v12}, LX/1A8O;->BHr(Ljava/lang/String;)LX/0mCj;

    move-result-object v3

    iget-object v1, v3, LX/0mCj;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_42

    invoke-virtual {v3}, LX/0mCj;->A00()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bDH;

    invoke-interface {v5, v1}, LX/15ys;->ARO(Ljava/io/InputStream;)V

    invoke-interface {v5}, LX/15ys;->BGP()V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_9

    :try_start_2d
    invoke-virtual {v3}, LX/0mCj;->A00()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/InputStream;

    invoke-static {v1}, Lcom/google/common/io/Closeables;->A01(Ljava/io/InputStream;)V

    iget-object v1, v13, Lcom/instagram/common/typedurl/ImageCacheKey;->A01:Ljava/lang/String;

    invoke-interface/range {v21 .. v21}, LX/06co;->Bkh()Ljava/lang/String;

    move-result-object v19

    invoke-interface/range {v21 .. v21}, LX/06co;->Dmg()Ljava/lang/String;

    move-result-object v21

    move-object/from16 v16, v24

    move-object/from16 v17, v5

    move-object/from16 v18, v1

    move-object/from16 v20, v23

    invoke-virtual/range {v16 .. v22}, LX/0ol5;->B3Z(LX/15ys;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0IOY;

    move-result-object v1

    if-eqz v1, :cond_42

    iget-object v3, v1, LX/0IOY;->A03:Landroid/graphics/Bitmap;

    iget-object v2, v1, LX/0IOY;->A05:Ljava/lang/String;

    new-instance v1, LX/0hHA;

    invoke-direct {v1, v3, v2}, LX/0hHA;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    move-object v4, v1

    goto :goto_18
    :try_end_2d
    .catch Ljava/io/IOException; {:try_start_2d .. :try_end_2d} :catch_4
    .catchall {:try_start_2d .. :try_end_2d} :catchall_a

    :catchall_9
    move-exception v2

    :try_start_2e
    iget-object v1, v3, LX/0mCj;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_41

    invoke-virtual {v3}, LX/0mCj;->A00()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/InputStream;

    invoke-static {v1}, Lcom/google/common/io/Closeables;->A01(Ljava/io/InputStream;)V

    :cond_41
    throw v2
    :try_end_2e
    .catch Ljava/io/IOException; {:try_start_2e .. :try_end_2e} :catch_4
    .catchall {:try_start_2e .. :try_end_2e} :catchall_a

    :catch_4
    :cond_42
    :goto_18
    :try_start_2f
    invoke-interface {v5}, LX/15ys;->G42()V

    iput-object v4, v0, LX/0ol6;->A0D:LX/0hHA;

    if-nez v4, :cond_43

    const/4 v15, 0x0

    :cond_43
    iput-boolean v15, v0, LX/0ol6;->A0n:Z

    iget-boolean v1, v0, LX/0ol6;->A0n:Z

    if-nez v1, :cond_44

    const-string v3, "Emoji image load failed"

    const/16 v2, 0x4e26

    iget v1, v0, LX/0ol6;->A01:I

    if-nez v1, :cond_44

    iput v2, v0, LX/0ol6;->A01:I

    iput-object v3, v0, LX/0ol6;->A0R:Ljava/lang/String;

    :cond_44
    iget-object v1, v0, LX/0ol6;->A0C:LX/0gOQ;

    iget-object v1, v1, LX/0gOQ;->A00:LX/0nYk;

    iget-object v3, v1, LX/0nYk;->A0Y:Ljava/util/Set;

    iget-boolean v1, v0, LX/0ol6;->A0n:Z

    if-eqz v1, :cond_45

    const-string v2, "SUCCESS"

    :goto_19
    const-string v1, "emoji"

    goto/16 :goto_22

    :cond_45
    const-string v2, "FAIL"

    goto :goto_19

    :catchall_a
    move-exception v1

    invoke-interface {v5}, LX/15ys;->G42()V

    goto :goto_1b
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_12

    :cond_46
    :try_start_30
    invoke-static {v11}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_1a

    :cond_47
    invoke-static {v11}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_1a

    :cond_48
    invoke-static {v11}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_1a

    :cond_49
    invoke-static/range {v20 .. v20}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_1a

    :cond_4a
    invoke-static/range {v20 .. v20}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_1a
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_c

    :catchall_b
    move-exception v0

    :try_start_31
    monitor-exit v8

    goto :goto_1a
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_b

    :cond_4b
    :try_start_32
    invoke-static/range {v20 .. v20}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_1a
    throw v0
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_c

    :catchall_c
    :try_start_33
    move-exception v1

    monitor-exit v3

    goto :goto_1b

    :catchall_d
    move-exception v1

    const v0, 0x2e4da00

    invoke-static {v0}, LX/01yv;->A00(I)V

    :goto_1b
    throw v1

    :pswitch_3
    iget-object v3, v0, LX/0ol6;->A0L:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v3}, LX/06co;->Dmg()Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x9

    invoke-virtual {v4, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    iget-object v3, v0, LX/0ol6;->A0C:LX/0gOQ;

    iget-object v3, v3, LX/0gOQ;->A00:LX/0nYk;

    iget-object v8, v3, LX/0nYk;->A05:Landroid/content/Context;

    iget-object v14, v3, LX/0nYk;->A0G:LX/0ol5;

    iget-object v4, v0, LX/0ol6;->A0K:Lcom/instagram/common/typedurl/ImageCacheKey;

    iget v5, v0, LX/0ol6;->A0e:I

    iget-object v7, v0, LX/0ol6;->A0T:Ljava/lang/String;

    iget v3, v0, LX/0ol6;->A03:I
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_12

    invoke-static {v3}, LX/001K;->A1P(I)Z

    move-result v6

    :try_start_34
    const/4 v3, 0x1

    xor-int/lit8 v20, v6, 0x1

    invoke-static {v8, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2, v14, v4}, LX/00M0;->A01(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v13

    invoke-static {v7}, LX/0423;->A0v(Ljava/lang/Object;)V

    const-string v19, "mini_preview"

    const/16 v17, 0x0

    const/high16 v25, -0x40800000    # -1.0f

    move-object/from16 v21, v14

    move-object/from16 v22, v4

    move-object/from16 v23, v19

    move-object/from16 v24, v7

    move/from16 v26, v2

    invoke-virtual/range {v21 .. v26}, LX/0ol5;->EbU(Lcom/instagram/common/typedurl/ImageCacheKey;Ljava/lang/String;Ljava/lang/String;FI)LX/0IOY;

    move-result-object v6

    if-eqz v6, :cond_4d

    iget-object v2, v6, LX/0IOY;->A03:Landroid/graphics/Bitmap;

    iget-object v1, v6, LX/0IOY;->A05:Ljava/lang/String;

    new-instance v6, LX/0hHA;

    invoke-direct {v6, v2, v1}, LX/0hHA;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    :cond_4c
    :goto_1c
    iput-object v6, v0, LX/0ol6;->A0D:LX/0hHA;

    goto/16 :goto_20

    :cond_4d
    const/4 v6, 0x0
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_12

    :try_start_35
    const-class v12, LX/0aUe;

    monitor-enter v12
    :try_end_35
    .catch Ljava/io/IOException; {:try_start_35 .. :try_end_35} :catch_6
    .catchall {:try_start_35 .. :try_end_35} :catchall_12

    :try_start_36
    sget-object v9, LX/0anB;->A00:[B

    if-nez v9, :cond_4f

    const/16 v9, 0x800

    new-array v9, v9, [B

    sput-object v9, LX/0anB;->A00:[B

    const/4 v9, 0x0
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_f

    :try_start_37
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v8, 0x7f120040

    invoke-virtual {v11, v8}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v9

    sget-object v11, LX/0anB;->A00:[B

    const/16 v8, 0x25f

    invoke-virtual {v9, v11, v1, v8}, Ljava/io/InputStream;->read([BII)I
    :try_end_37
    .catch Ljava/io/IOException; {:try_start_37 .. :try_end_37} :catch_5
    .catchall {:try_start_37 .. :try_end_37} :catchall_e

    :try_start_38
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V

    goto :goto_1d
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_f

    :catch_5
    move-exception v1

    :try_start_39
    throw v1
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_e

    :catchall_e
    move-exception v1

    if-eqz v9, :cond_4e

    :try_start_3a
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V

    :cond_4e
    throw v1
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_f

    :cond_4f
    :goto_1d
    :try_start_3b
    invoke-static {v10, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v10

    sget-object v9, LX/0anB;->A00:[B

    if-eqz v9, :cond_50

    aget-byte v2, v10, v2

    const/16 v1, 0xa2

    aput-byte v2, v9, v1

    aget-byte v2, v10, v13

    const/16 v1, 0xa0

    aput-byte v2, v9, v1

    array-length v8, v10

    const/4 v2, 0x3

    sub-int/2addr v8, v2

    const/16 v1, 0x25f

    invoke-static {v10, v2, v9, v1, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_10

    :try_start_3c
    iget-object v4, v4, Lcom/instagram/common/typedurl/ImageCacheKey;->A01:Ljava/lang/String;

    sget-object v2, LX/0anB;->A00:[B

    if-eqz v2, :cond_51

    add-int/lit16 v1, v8, 0x25f

    new-instance v15, LX/0om3;

    invoke-direct {v15, v2, v1}, LX/0om3;-><init>([BI)V

    move-object/from16 v18, v7

    move-object/from16 v16, v4

    invoke-virtual/range {v14 .. v20}, LX/0ol5;->B3Z(LX/15ys;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0IOY;

    move-result-object v4
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_11

    :try_start_3d
    monitor-exit v12

    if-eqz v4, :cond_4c

    iget-object v2, v4, LX/0IOY;->A03:Landroid/graphics/Bitmap;

    sget-object v1, Lcom/instagram/common/ui/blur/BlurUtil;->INSTANCE:Lcom/instagram/common/ui/blur/BlurUtil;

    invoke-virtual {v1, v2, v5}, Lcom/instagram/common/ui/blur/BlurUtil;->blurInPlace(Landroid/graphics/Bitmap;I)V

    iget-object v1, v4, LX/0IOY;->A05:Ljava/lang/String;

    new-instance v6, LX/0hHA;

    invoke-direct {v6, v2, v1}, LX/0hHA;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    goto :goto_1c
    :try_end_3d
    .catch Ljava/io/IOException; {:try_start_3d .. :try_end_3d} :catch_6
    .catchall {:try_start_3d .. :try_end_3d} :catchall_12

    :catchall_f
    move-exception v1

    goto :goto_1e

    :cond_50
    :try_start_3e
    invoke-static {}, LX/0091;->A0d()Ljava/lang/IllegalArgumentException;

    move-result-object v1

    :goto_1e
    throw v1
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_10

    :catchall_10
    move-exception v1

    goto :goto_1f

    :cond_51
    :try_start_3f
    invoke-static {}, LX/0091;->A0d()Ljava/lang/IllegalArgumentException;

    move-result-object v1

    :goto_1f
    throw v1
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_11

    :catchall_11
    move-exception v1

    :try_start_40
    monitor-exit v12

    throw v1
    :try_end_40
    .catch Ljava/io/IOException; {:try_start_40 .. :try_end_40} :catch_6
    .catchall {:try_start_40 .. :try_end_40} :catchall_12

    :catch_6
    move-object/from16 v6, v17

    goto/16 :goto_1c

    :goto_20
    if-nez v6, :cond_52

    const/4 v3, 0x0

    :cond_52
    :try_start_41
    iput-boolean v3, v0, LX/0ol6;->A0n:Z

    iget-boolean v1, v0, LX/0ol6;->A0n:Z

    if-nez v1, :cond_53

    const-string v3, "MiniPreview image load failed"

    const/16 v2, 0x4e27

    iget v1, v0, LX/0ol6;->A01:I

    if-nez v1, :cond_53

    iput v2, v0, LX/0ol6;->A01:I

    iput-object v3, v0, LX/0ol6;->A0R:Ljava/lang/String;

    :cond_53
    iget-object v1, v0, LX/0ol6;->A0C:LX/0gOQ;

    iget-object v1, v1, LX/0gOQ;->A00:LX/0nYk;

    iget-object v3, v1, LX/0nYk;->A0Y:Ljava/util/Set;

    iget-boolean v1, v0, LX/0ol6;->A0n:Z

    if-eqz v1, :cond_54

    const-string v2, "SUCCESS"

    :goto_21
    const-string v1, "minipreview"

    :goto_22
    invoke-virtual {v0, v1, v2, v3}, LX/0ol6;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    goto :goto_24

    :cond_54
    const-string v2, "FAIL"

    goto :goto_21

    :pswitch_4
    iget-object v1, v0, LX/0ol6;->A0C:LX/0gOQ;

    iget-object v1, v1, LX/0gOQ;->A00:LX/0nYk;

    iget-object v3, v1, LX/0nYk;->A0Y:Ljava/util/Set;

    const-string v2, "file"

    goto :goto_23

    :pswitch_5
    iget-object v1, v0, LX/0ol6;->A0C:LX/0gOQ;

    iget-object v1, v1, LX/0gOQ;->A00:LX/0nYk;

    iget-object v3, v1, LX/0nYk;->A0Y:Ljava/util/Set;

    const-string v2, "base64"

    goto :goto_23

    :pswitch_6
    iget-object v1, v0, LX/0ol6;->A0C:LX/0gOQ;

    iget-object v1, v1, LX/0gOQ;->A00:LX/0nYk;

    iget-object v3, v1, LX/0nYk;->A0Y:Ljava/util/Set;

    const-string v2, "content"

    :goto_23
    const-string v1, "UNKNOWN"

    invoke-virtual {v0, v2, v1, v3}, LX/0ol6;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    goto :goto_24

    :cond_55
    iput-boolean v2, v0, LX/0ol6;->A0n:Z

    iget-object v1, v0, LX/0ol6;->A0C:LX/0gOQ;

    iget-object v1, v1, LX/0gOQ;->A00:LX/0nYk;

    iget-object v2, v1, LX/0nYk;->A0Y:Ljava/util/Set;

    const-string v1, "SUCCESS"

    invoke-virtual {v0, v13, v1, v2}, LX/0ol6;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_12

    :goto_24
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_56

    const v0, -0x4489b22e

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_56
    return-void

    :catchall_12
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_57

    const v0, 0x393cab08

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_57
    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_4
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_5
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method
