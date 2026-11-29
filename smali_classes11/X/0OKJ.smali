.class public final LX/0OKJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/0TBw;

.field public A03:LX/0CWA;

.field public A04:LX/0Ltp;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/util/LinkedHashMap;

.field public A08:Ljava/util/Map;

.field public A09:Ljava/util/Map;


# direct methods
.method private final A00(Ljava/lang/String;)LX/0CX1;
    .locals 14

    iget-object v1, p0, LX/0OKJ;->A06:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, LX/0OKJ;->A02:LX/0TBw;

    iget-object v4, p0, LX/0OKJ;->A03:LX/0CWA;

    const/4 v9, 0x2

    iget v0, p0, LX/0OKJ;->A00:I

    invoke-static {v0}, LX/0EoD;->A03(I)J

    move-result-wide v11

    iget-object v7, v2, LX/0TBw;->A02:LX/0Cqc;

    iget-object v6, v2, LX/0TBw;->A01:LX/0CuC;

    iget-object v5, v2, LX/0TBw;->A00:LX/0462;

    const/4 v13, 0x1

    sget-object v8, LX/0284;->A00:LX/0284;

    new-instance v3, LX/0CUU;

    invoke-direct {v3, p1, v8}, LX/0CUU;-><init>(Ljava/lang/String;Ljava/util/List;)V

    move v10, v9

    invoke-virtual/range {v2 .. v13}, LX/0TBw;->A03(LX/0CUU;LX/0CWA;LX/0462;LX/0CuC;LX/0Cqc;Ljava/util/List;IIJZ)LX/0CX1;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)LX/0CX1;
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0OKJ;->A05:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v3, p0, LX/0OKJ;->A07:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CX1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-direct {p0, p1}, LX/0OKJ;->A00(Ljava/lang/String;)LX/0CX1;

    move-result-object v2

    monitor-enter v4

    :try_start_1
    invoke-virtual {v3, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CX1;

    if-nez v0, :cond_2

    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x20

    if-lt v1, v0, :cond_1

    invoke-static {v3}, LX/0091;->A12(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0Y(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v3, p1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    move-object v2, v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v4

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final A02(LX/0IIA;)LX/0JEL;
    .locals 6

    iget-object v3, p0, LX/0OKJ;->A05:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, p0, LX/0OKJ;->A09:Ljava/util/Map;

    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JEL;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0JEL;->A02:Z

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    :try_start_1
    sget-object v0, LX/0LT1;->$redex_init_class:LX/0LT1;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_0
    const v2, 0x7f0828ec

    goto :goto_0

    :pswitch_1
    const v2, 0x7f08266d

    goto :goto_0

    :pswitch_2
    const v2, 0x7f08232b

    goto :goto_0

    :pswitch_3
    const v2, 0x7f0827f4

    goto :goto_0

    :pswitch_4
    const v2, 0x7f082314

    goto :goto_0

    :pswitch_5
    const v2, 0x7f082181

    goto :goto_0

    :pswitch_6
    const v2, 0x7f08241e

    goto :goto_0

    :pswitch_7
    const v2, 0x7f082867

    goto :goto_0

    :pswitch_8
    const v2, 0x7f082895

    goto :goto_0

    :pswitch_9
    const v2, 0x7f0826a8

    goto :goto_0

    :pswitch_a
    const v2, 0x7f0823e7

    goto :goto_0

    :pswitch_b
    const v2, 0x7f0823a5

    goto :goto_0

    :pswitch_c
    const v2, 0x7f08236a

    goto :goto_0

    :pswitch_d
    const v2, 0x7f082878

    goto :goto_0

    :pswitch_e
    const v2, 0x7f082872

    goto :goto_0

    :pswitch_f
    const v2, 0x7f082118    # 1.8094684E38f

    goto :goto_0

    :pswitch_10
    const v2, 0x7f0829e5

    goto :goto_0

    :pswitch_11
    const v2, 0x7f0822a1

    goto :goto_0

    :pswitch_12
    const v2, 0x7f0821aa

    goto :goto_0

    :pswitch_13
    const v2, 0x7f0821ee

    goto :goto_0

    :pswitch_14
    const v2, 0x7f0829c1

    goto :goto_0

    :pswitch_15
    const v2, 0x7f08261e

    goto :goto_0

    :pswitch_16
    const v2, 0x7f0827ac

    goto :goto_0

    :pswitch_17
    const v2, 0x7f0821a2

    goto :goto_0

    :pswitch_18
    const v2, 0x7f0829ad

    goto :goto_0

    :pswitch_19
    const v2, 0x7f082289

    goto :goto_0

    :pswitch_1a
    const v2, 0x7f08285b

    goto :goto_0

    :pswitch_1b
    const v2, 0x7f082859

    goto :goto_0

    :pswitch_1c
    const v2, 0x7f082622

    goto :goto_0

    :pswitch_1d
    const v2, 0x7f082416

    goto :goto_0

    :pswitch_1e
    const v2, 0x7f0828f7

    goto :goto_0

    :pswitch_1f
    const v2, 0x7f08247b

    :goto_0
    iget-object v1, p0, LX/0OKJ;->A04:LX/0Ltp;

    iget-object v0, p0, LX/0OKJ;->A01:Landroid/content/Context;

    invoke-interface {v1, v0, v2}, LX/0Ltp;->B86(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/0Hzc;->A00(Landroid/graphics/drawable/Drawable;)LX/06if;

    move-result-object v2

    invoke-virtual {p0, p1}, LX/0OKJ;->A03(LX/0IIA;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0OKJ;->A00(Ljava/lang/String;)LX/0CX1;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/0JEL;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0JEL;->A00:LX/06if;

    iput-object v1, v5, LX/0JEL;->A01:LX/0CX1;

    iput-boolean v0, v5, LX/0JEL;->A02:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :catch_0
    move-exception v2

    const-string v1, "ActionButtonVisualsCache"

    const-string v0, "Failed to resolve action button visuals"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, LX/0625;->A00:LX/0625;

    const-string v0, ""

    invoke-direct {p0, v0}, LX/0OKJ;->A00(Ljava/lang/String;)LX/0CX1;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v5, LX/0JEL;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0JEL;->A00:LX/06if;

    iput-object v1, v5, LX/0JEL;->A01:LX/0CX1;

    iput-boolean v0, v5, LX/0JEL;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    monitor-enter v3

    :try_start_2
    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JEL;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0JEL;->A02:Z

    goto :goto_2

    :cond_1
    invoke-interface {v4, p1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :goto_2
    if-nez v0, :cond_1

    move-object v5, v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    monitor-exit v3

    return-object v5

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1d
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_b
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_11
        :pswitch_10
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_10
        :pswitch_11
        :pswitch_7
    .end packed-switch
.end method

.method public final A03(LX/0IIA;)Ljava/lang/String;
    .locals 5

    iget-object v4, p0, LX/0OKJ;->A05:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v3, p0, LX/0OKJ;->A08:Ljava/util/Map;

    invoke-static {p1, v3}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    :try_start_1
    sget-object v0, LX/0LT1;->$redex_init_class:LX/0LT1;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_0
    const v2, 0x7f130aad

    goto/16 :goto_0

    :pswitch_1
    const v2, 0x7f130aaf

    goto :goto_0

    :pswitch_2
    const v2, 0x7f130aff

    goto :goto_0

    :pswitch_3
    const v2, 0x7f1315d9

    goto :goto_0

    :pswitch_4
    const v2, 0x7f131251

    goto :goto_0

    :pswitch_5
    const v2, 0x7f13163c

    goto :goto_0

    :pswitch_6
    const v2, 0x7f13161f

    goto :goto_0

    :pswitch_7
    const v2, 0x7f131262

    goto :goto_0

    :pswitch_8
    const v2, 0x7f130aae

    goto :goto_0

    :pswitch_9
    const v2, 0x7f131270

    goto :goto_0

    :pswitch_a
    const v2, 0x7f131643

    goto :goto_0

    :pswitch_b
    const v2, 0x7f130ad7

    goto :goto_0

    :pswitch_c
    const v2, 0x7f131604

    goto :goto_0

    :pswitch_d
    const v2, 0x7f13145d

    goto :goto_0

    :pswitch_e
    const v2, 0x7f1314c5

    goto :goto_0

    :pswitch_f
    const v2, 0x7f131644

    goto :goto_0

    :pswitch_10
    const v2, 0x7f1314db

    goto :goto_0

    :pswitch_11
    const v2, 0x7f1314dc

    goto :goto_0

    :pswitch_12
    const v2, 0x7f1315a2

    goto :goto_0

    :pswitch_13
    const v2, 0x7f1315ba

    goto :goto_0

    :pswitch_14
    const v2, 0x7f1316c7

    goto :goto_0

    :pswitch_15
    const v2, 0x7f131272

    goto :goto_0

    :pswitch_16
    const v2, 0x7f131444

    goto :goto_0

    :pswitch_17
    const v2, 0x7f13126e

    goto :goto_0

    :pswitch_18
    const v2, 0x7f131500

    goto :goto_0

    :pswitch_19
    const v2, 0x7f1311df

    goto :goto_0

    :pswitch_1a
    const v2, 0x7f1316ca

    goto :goto_0

    :pswitch_1b
    const v2, 0x7f1315a9

    goto :goto_0

    :pswitch_1c
    const v2, 0x7f1316c3

    goto :goto_0

    :pswitch_1d
    const v2, 0x7f131510

    goto :goto_0

    :pswitch_1e
    const v2, 0x7f131606

    goto :goto_0

    :pswitch_1f
    const v2, 0x7f130af8

    goto :goto_0

    :pswitch_20
    const v2, 0x7f13166a

    :goto_0
    iget-object v1, p0, LX/0OKJ;->A04:LX/0Ltp;

    iget-object v0, p0, LX/0OKJ;->A01:Landroid/content/Context;

    invoke-interface {v1, v0, v2}, LX/0Ltp;->Goj(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    monitor-enter v4

    :try_start_2
    invoke-static {p1, v3}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {v3, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    move-object v1, v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    monitor-exit v4

    return-object v1

    :catch_0
    move-exception v2

    const-string v1, "ActionButtonVisualsCache"

    const-string v0, "Failed to resolve action button description"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, ""

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_19
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_b
        :pswitch_1e
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_11
        :pswitch_10
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_10
        :pswitch_11
        :pswitch_7
    .end packed-switch
.end method
