.class public final LX/0QEf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0U:Ljava/lang/Object;

.field public static final A0V:Ljava/util/Map;

.field public static final A0W:Ljava/util/Set;

.field public static final A0X:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static volatile A0Y:LX/0JY0;

.field public static volatile A0Z:LX/0QEf;


# instance fields
.field public A00:LX/0cAM;

.field public A01:LX/0azu;

.field public A02:LX/0cAK;

.field public A03:LX/0bab;

.field public A04:LX/0afo;

.field public A05:LX/0bad;

.field public A06:LX/0QHC;

.field public A07:LX/0anl;

.field public A08:LX/0anm;

.field public A09:LX/0OLv;

.field public A0A:LX/0aol;

.field public A0B:LX/0bgo;

.field public A0C:LX/0apo;

.field public A0D:LX/0NTq;

.field public A0E:LX/0OHM;

.field public A0F:Ljava/lang/Object;

.field public A0G:Ljava/lang/Object;

.field public A0H:Ljava/util/HashMap;

.field public A0I:Ljava/util/List;

.field public A0J:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0K:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0L:Ljava/util/concurrent/ExecutorService;

.field public A0M:LX/14ze;

.field public A0N:LX/14ze;

.field public A0O:LX/14ze;

.field public volatile A0P:LX/0QGw;

.field public volatile A0Q:Ljava/lang/String;

.field public volatile A0R:Ljava/util/Map;

.field public volatile A0S:Ljava/util/concurrent/CountDownLatch;

.field public volatile A0T:Ljava/util/concurrent/Future;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v0, LX/0HkD;->A02:LX/0HkD;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v2

    sget-object v1, LX/0HkD;->A03:LX/0HkD;

    invoke-static {}, LX/0141;->A0d()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0QEf;->A0V:Ljava/util/Map;

    invoke-static {v3}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/0QEf;->A0X:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, LX/0129;->A14()Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0QEf;->A0W:Ljava/util/Set;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0QEf;->A0U:Ljava/lang/Object;

    return-void
.end method

.method private final A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0PFn;)Ljava/util/ArrayList;
    .locals 36

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v20

    sget-object v12, LX/0Hwz;->A06:LX/0Hwz;

    move-object/from16 v35, p1

    move-object/from16 v0, v35

    invoke-static {v0, v12}, LX/0254;->A0w(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    sget-object v2, LX/0XEm;->A00:LX/0XEm;

    :cond_1
    move-object/from16 v7, p0

    iget-object v1, v7, LX/0QEf;->A09:LX/0OLv;

    instance-of v0, v1, LX/0EM4;

    if-eqz v0, :cond_15

    check-cast v1, LX/0EM4;

    iget-object v0, v1, LX/0EM4;->A02:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_14

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v6

    :goto_1
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_2
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static/range {v19 .. v19}, LX/0119;->A0v(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v0, v35

    invoke-static {v0, v10}, LX/0QMv;->A06(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    const-string v4, "ProxyMediaManager"

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v7, LX/0QEf;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_3
    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NVK;

    const/4 v2, 0x0

    move-object/from16 v0, v35

    invoke-virtual {v0, v12, v10}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A04(LX/0Hwz;Ljava/lang/String;)LX/0QMN;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0QMN;->A03(LX/0QMN;)LX/0KWW;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0KWW;->A07()Z

    move-result v2

    :cond_4
    if-eqz v2, :cond_3

    invoke-static {v1, v5}, LX/0QFC;->A03(LX/0NVK;Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v7, LX/0QEf;->A0E:LX/0OHM;

    iget-object v0, v2, LX/0OHM;->A02:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1, v5}, LX/0LO0;->A00(LX/0NVK;Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v6, :cond_3

    iget-object v2, v1, LX/0NVK;->A00:LX/0HkD;

    sget-object v0, LX/0HkD;->A02:LX/0HkD;

    if-ne v2, v0, :cond_3

    iget-object v0, v1, LX/0NVK;->A01:LX/0KNR;

    invoke-virtual {v0, v5}, LX/0KNR;->A00(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    iget-object v0, v0, LX/0KNR;->A00:Ljava/io/File;

    invoke-static {v0, v1}, LX/0061;->A0n(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v6, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0OHM;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :try_start_0
    iget-object v0, v7, LX/0QEf;->A02:LX/0cAK;

    invoke-static {v0, v5}, LX/0cAK;->A00(LX/0cAK;Ljava/io/File;)LX/0POL;

    move-result-object v22

    const/16 v29, 0x0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3

    const/16 v28, -0x1

    const/16 v17, 0x0

    const/16 v16, 0x1

    new-instance v27, LX/0PPq;

    move/from16 v30, v17

    move/from16 v31, v28

    move/from16 v32, v16

    invoke-direct/range {v27 .. v32}, LX/0PPq;-><init>(ILjava/lang/String;ZIZ)V

    new-instance v3, LX/0COb;

    move-object/from16 v21, v3

    move-object/from16 v23, v27

    move-object/from16 v24, v1

    move-object/from16 v25, v5

    move-object/from16 v26, v10

    invoke-direct/range {v21 .. v26}, LX/0COb;-><init>(LX/0POL;LX/0PPq;LX/0NVK;Ljava/io/File;Ljava/lang/String;)V

    iget-object v0, v3, LX/0COb;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    iget-object v8, v7, LX/0QEf;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BOU;

    if-nez v2, :cond_13

    monitor-enter v8

    :try_start_1
    invoke-virtual {v8, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BOU;

    if-nez v2, :cond_12

    iget-object v0, v3, LX/0COb;->A03:Ljava/io/File;

    move-object/from16 v34, v0

    iget-object v0, v3, LX/0COb;->A04:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v2, v3, LX/0COb;->A00:LX/0POL;

    const-string v11, "frame-rate"

    if-eqz v2, :cond_7

    iget v1, v2, LX/0POL;->A02:I

    const/4 v0, 0x7

    if-eq v1, v0, :cond_6

    const/4 v0, 0x6

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v30, 0x1

    :cond_7
    iget-object v1, v7, LX/0QEf;->A09:LX/0OLv;

    instance-of v0, v1, LX/0EM4;

    if-eqz v0, :cond_8

    check-cast v1, LX/0EM4;

    iget-object v0, v1, LX/0EM4;->A09:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    :goto_3
    if-nez v0, :cond_9

    goto/16 :goto_b

    :cond_9
    iget-object v13, v7, LX/0QEf;->A0A:LX/0aol;

    iget-object v1, v7, LX/0QEf;->A02:LX/0cAK;

    iget-object v0, v7, LX/0QEf;->A05:LX/0bad;

    move-object/from16 v24, p2

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    move-object/from16 v25, v33

    move/from16 v26, v17

    move/from16 v27, v17

    move-object/from16 v21, v13

    invoke-interface/range {v21 .. v27}, LX/0aol;->B08(LX/0cAK;LX/0bad;LX/0PFn;Ljava/lang/String;ZZ)LX/0bwm;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    move-object/from16 v1, v34

    invoke-interface {v0, v1}, LX/0bwm;->GMk(Ljava/io/File;)V

    move/from16 v1, v17

    invoke-interface {v0, v12, v1}, LX/0bwm;->GGc(LX/0Hwz;I)V

    invoke-interface {v0}, LX/0bwm;->DEU()Landroid/media/MediaFormat;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/024U;->A0t(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v23

    :goto_4
    invoke-interface {v0}, LX/0bwm;->DEU()Landroid/media/MediaFormat;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1, v11}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v13

    goto :goto_5

    :cond_a
    const/16 v23, 0x0

    goto :goto_4

    :goto_5
    if-eqz v13, :cond_b
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v1, v11}, Landroid/media/MediaFormat;->getFloat(Ljava/lang/String;)F

    move-result v1

    float-to-int v11, v1

    goto :goto_6

    :cond_b
    const/16 v11, 0x1e

    goto :goto_6
    :try_end_3
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    :try_start_4
    invoke-virtual {v1, v11}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v11

    :goto_6
    move/from16 v1, v16

    invoke-interface {v0, v1}, LX/0bwm;->CF9(Z)I

    move-result v22
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-interface {v0}, LX/0bwm;->BkE()Ljava/util/List;

    move-result-object v13

    instance-of v1, v13, Ljava/util/Collection;

    if-eqz v1, :cond_c

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_7

    :cond_c
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v14}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v13

    const-string v1, "video/dolby-vision"

    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_8
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_1
    move-exception v15

    :try_start_6
    invoke-virtual {v15}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v14

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v1, "Failed to detect Dolby Vision: "

    invoke-static {v1, v14, v13}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1, v15}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    :goto_7
    const/4 v1, 0x0

    goto :goto_9

    :goto_8
    const/4 v1, 0x1

    :goto_9
    if-nez v30, :cond_f

    const/16 v24, 0x0

    if-eqz v1, :cond_10

    :cond_f
    const/16 v24, 0x1

    :cond_10
    new-instance v1, LX/0PPq;

    move-object/from16 v21, v1

    move/from16 v25, v11

    move/from16 v26, v16

    invoke-direct/range {v21 .. v26}, LX/0PPq;-><init>(ILjava/lang/String;ZIZ)V

    goto :goto_a
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_2
    move-exception v14

    :try_start_7
    invoke-virtual {v14}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v13

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v1, "Failed to analyze source: "

    invoke-static {v1, v13, v11}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1, v14}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LX/0PPq;

    move-object/from16 v21, v1

    move/from16 v22, v28

    move-object/from16 v23, v29

    move/from16 v24, v30

    move/from16 v25, v28

    move/from16 v26, v17

    invoke-direct/range {v21 .. v26}, LX/0PPq;-><init>(ILjava/lang/String;ZIZ)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_a
    :try_start_8
    invoke-interface {v0}, LX/0bwm;->release()V

    goto :goto_c

    :goto_b
    new-instance v1, LX/0PPq;

    move-object/from16 v27, v1

    invoke-direct/range {v27 .. v32}, LX/0PPq;-><init>(ILjava/lang/String;ZIZ)V

    :goto_c
    invoke-virtual/range {v34 .. v34}, Ljava/io/File;->getName()Ljava/lang/String;

    iget-object v11, v7, LX/0QEf;->A09:LX/0OLv;

    invoke-virtual {v11}, LX/0OLv;->A03()I

    invoke-virtual {v11}, LX/0OLv;->A02()I

    instance-of v0, v11, LX/0EM4;

    if-eqz v0, :cond_11

    move-object v0, v11

    check-cast v0, LX/0EM4;

    iget-object v0, v0, LX/0EM4;->A0M:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    :cond_11
    invoke-virtual {v11}, LX/0OLv;->A00()I

    iget-object v0, v3, LX/0COb;->A02:LX/0NVK;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static/range {v33 .. v33}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0NVK;->A02:LX/0NWK;

    iget-object v11, v0, LX/0NWK;->A02:LX/0ahn;

    move-object/from16 v0, v34

    invoke-interface {v11, v2, v1, v0}, LX/0ahn;->EB4(LX/0POL;LX/0PPq;Ljava/io/File;)Z

    move-result v0

    new-instance v2, LX/0BOU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/0BOU;->A01:Z

    iput-object v1, v2, LX/0BOU;->A00:LX/0PPq;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_9
    iget-boolean v0, v1, LX/0PPq;->A03:Z

    if-eqz v0, :cond_12

    invoke-virtual {v8, v9, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :cond_12
    monitor-exit v8

    :cond_13
    iget-boolean v0, v2, LX/0BOU;->A01:Z

    if-eqz v0, :cond_3

    iget-object v11, v2, LX/0BOU;->A00:LX/0PPq;

    iget-object v9, v3, LX/0COb;->A03:Ljava/io/File;

    iget-object v8, v3, LX/0COb;->A04:Ljava/lang/String;

    iget-object v2, v3, LX/0COb;->A02:LX/0NVK;

    iget-object v0, v3, LX/0COb;->A00:LX/0POL;

    invoke-static {v9, v8, v2, v0}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v1, LX/0COb;

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move-object/from16 v23, v11

    move-object/from16 v24, v2

    move-object/from16 v25, v9

    move-object/from16 v26, v8

    invoke-direct/range {v21 .. v26}, LX/0COb;-><init>(LX/0POL;LX/0PPq;LX/0NVK;Ljava/io/File;Ljava/lang/String;)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :catch_3
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FLOW_collect_jobs action=skip reason=metadata_extraction_failed jobKey="

    invoke-static {v0, v3, v1}, LX/021U;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :cond_14
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_16
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    :try_start_a
    move-exception v1

    invoke-interface {v0}, LX/0bwm;->release()V

    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_17
    if-eqz v6, :cond_18

    iput-object v6, v7, LX/0QEf;->A0R:Ljava/util/Map;

    :cond_18
    return-object v20
.end method

.method public static final A01(Ljava/util/List;)V
    .locals 4

    invoke-interface {p0}, Ljava/util/List;->size()I

    const-string v3, "ProxyMediaManager"

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bco;

    :try_start_0
    invoke-interface {v0}, LX/0bco;->Gz4()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Error waiting for transcoding job"

    invoke-static {v3, v0, v1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception v1

    const-string v0, "Interrupted while waiting for transcoding job"

    invoke-static {v3, v0, v1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0213;->A1A()V

    return-void

    :cond_0
    return-void
.end method

.method private final declared-synchronized A02(Ljava/util/Set;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    invoke-interface {p1}, Ljava/util/Set;->size()I

    iget-object v1, p0, LX/0QEf;->A0E:LX/0OHM;

    iget-object v0, v1, LX/0OHM;->A01:Ljava/util/Set;

    invoke-static {v0, p1}, LX/03sw;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v6

    invoke-static {p1, v0}, LX/0274;->A16(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v5

    iget-object v0, v1, LX/0OHM;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/0091;->A12(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    iget-object v3, p0, LX/0QEf;->A0H:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0BTA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0BTA;->A01:Ljava/util/Set;

    iput-object v5, v1, LX/0BTA;->A02:Ljava/util/Set;

    iput-object v4, v1, LX/0BTA;->A00:Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method


# virtual methods
.method public final A03()V
    .locals 4

    iget-object v1, p0, LX/0QEf;->A09:LX/0OLv;

    instance-of v0, v1, LX/0EM4;

    if-eqz v0, :cond_1

    check-cast v1, LX/0EM4;

    iget-object v0, v1, LX/0EM4;->A04:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0QEf;->A0E:LX/0OHM;

    iget-boolean v0, v3, LX/0OHM;->A06:Z

    if-nez v0, :cond_1

    sget-object v0, LX/0QEf;->A0X:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v1, v3, LX/0OHM;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0OHM;->A06:Z

    invoke-static {v1}, LX/00C1;->A16(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0OHM;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0OHM;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OGv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0OGv;->A00()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A04(Landroid/content/Context;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0QGw;)V
    .locals 49

    move-object/from16 v1, p2

    const/4 v11, 0x0

    const/16 v23, 0x1

    move-object/from16 v6, p0

    move-object/from16 v48, p3

    move-object/from16 v0, v48

    iput-object v0, v6, LX/0QEf;->A0P:LX/0QGw;

    iget-object v10, v6, LX/0QEf;->A09:LX/0OLv;

    instance-of v0, v10, LX/0EM4;

    if-eqz v0, :cond_0

    move-object v0, v10

    check-cast v0, LX/0EM4;

    iget-object v0, v0, LX/0EM4;->A07:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    :cond_0
    instance-of v0, v10, LX/0EM4;

    move/from16 v22, v0

    if-eqz v0, :cond_1

    move-object v0, v10

    check-cast v0, LX/0EM4;

    iget-object v0, v0, LX/0EM4;->A0A:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    :cond_1
    if-eqz v22, :cond_7

    move-object v2, v10

    check-cast v2, LX/0EM4;

    iget-object v0, v2, LX/0EM4;->A00:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_26

    iget-object v0, v2, LX/0EM4;->A0Z:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v6, LX/0QEf;->A0Q:Ljava/lang/String;

    if-eqz v0, :cond_7

    iget-object v7, v6, LX/0QEf;->A0Q:Ljava/lang/String;

    if-eqz v7, :cond_7

    sget-object v3, LX/0QEf;->A0Z:LX/0QEf;

    if-eqz v3, :cond_6

    iget-object v2, v3, LX/0QEf;->A09:LX/0OLv;

    instance-of v0, v2, LX/0EM4;

    if-eqz v0, :cond_6

    check-cast v2, LX/0EM4;

    iget-object v0, v2, LX/0EM4;->A0W:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/0QEf;->A03:LX/0bab;

    invoke-interface {v0}, LX/0bab;->CA7()Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_6

    sget-object v4, LX/0QEf;->A0Y:LX/0JY0;

    if-nez v4, :cond_3

    sget-object v2, LX/0QEf;->A0U:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v4, LX/0QEf;->A0Y:LX/0JY0;

    if-nez v4, :cond_2

    new-instance v4, LX/0JY0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const-string v0, "cancelled_projects.txt"

    invoke-static {v3, v0}, LX/0061;->A0n(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, v4, LX/0JY0;->A00:Ljava/io/File;

    const-string v0, "cancelled_projects.txt.tmp"

    invoke-static {v3, v0}, LX/0061;->A0n(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, v4, LX/0JY0;->A01:Ljava/io/File;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, LX/0JY0;->A02:Ljava/lang/Object;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v4, LX/0JY0;->A03:Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sput-object v4, LX/0QEf;->A0Y:LX/0JY0;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_2
    :goto_0
    monitor-exit v2

    if-eqz v4, :cond_6

    :cond_3
    iget-object v5, v4, LX/0JY0;->A02:Ljava/lang/Object;

    monitor-enter v5

    :try_start_2
    iget-boolean v0, v4, LX/0JY0;->A04:Z

    if-nez v0, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v3, v4, LX/0JY0;->A00:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x5

    new-instance v2, LX/0kAG;

    invoke-direct {v2, v4, v0}, LX/0kAG;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/06bt;->A05:Ljava/nio/charset/Charset;

    invoke-static {v3, v0, v2}, LX/04rw;->A04(Ljava/io/File;Ljava/nio/charset/Charset;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :try_start_4
    move-exception v3

    const-string v2, "CancelledProjectsCache"

    const-string v0, "Failed to load cancelled projects sidecar; starting empty"

    invoke-static {v2, v0, v3}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v4, LX/0JY0;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_4
    :goto_1
    move/from16 v0, v23

    iput-boolean v0, v4, LX/0JY0;->A04:Z

    :cond_5
    iget-object v0, v4, LX/0JY0;->A03:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v5

    goto :goto_2

    :catchall_2
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_6
    sget-object v0, LX/0QEf;->A0W:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_7

    return-void

    :cond_7
    monitor-enter v6

    if-nez p2, :cond_8

    :try_start_5
    move-object/from16 v0, v48

    iget-object v1, v0, LX/0QGw;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-nez v1, :cond_8

    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_18

    :cond_8
    move-object/from16 v0, v48

    iget-object v0, v0, LX/0QGw;->A0M:LX/0PFn;

    invoke-direct {v6, v1, v0}, LX/0QEf;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0PFn;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0COb;

    iget-object v0, v0, LX/0COb;->A05:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v4, v7}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_9
    sget-object v24, LX/0Hwz;->A06:LX/0Hwz;

    move-object/from16 v0, v24

    invoke-static {v1, v0}, LX/0254;->A0w(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    :cond_b
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v9, 0x0

    :cond_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v5}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0QMv;->A06(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    iget-object v0, v6, LX/0QEf;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NVK;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2, v4}, LX/0LO0;->A00(LX/0NVK;Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_d

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_e
    iget-object v0, v6, LX/0QEf;->A0N:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0PYG;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    iget-object v4, v6, LX/0QEf;->A09:LX/0OLv;

    invoke-static {}, LX/0QFC;->A00()J

    move-result-wide v2

    const/16 v25, 0x2

    move/from16 v0, v25

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0PYG;->A03:Ljava/lang/String;

    iget-object v0, v5, LX/0PYG;->A04:LX/00Ek;

    invoke-interface {v0}, LX/00Ek;->now()J

    move-result-wide v0

    iput-wide v0, v5, LX/0PYG;->A02:J

    iput v8, v5, LX/0PYG;->A00:I

    iput-wide v2, v5, LX/0PYG;->A01:J

    iget-object v0, v5, LX/0PYG;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v11}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v5, LX/0PYG;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v11}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v5, LX/0PYG;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v11}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v12, v5, LX/0PYG;->A0E:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v16, 0x0

    move-wide/from16 v0, v16

    invoke-virtual {v12, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v12, v5, LX/0PYG;->A0C:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v12, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v12, v5, LX/0PYG;->A0D:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v12, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v12, v5, LX/0PYG;->A0B:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v12, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, v5, LX/0PYG;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v5, LX/0PYG;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v12

    const-string v1, "proxy_size_px"

    invoke-virtual {v4}, LX/0OLv;->A01()I

    move-result v0

    invoke-virtual {v12, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    const-string v13, "iframe_interval_s"

    invoke-virtual {v12, v13, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "duration_threshold_ms"

    instance-of v13, v4, LX/0EM4;

    if-eqz v13, :cond_f

    move-object v0, v4

    check-cast v0, LX/0EM4;

    iget-object v0, v0, LX/0EM4;->A0M:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    :goto_5
    invoke-virtual {v12, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "min_duration_threshold_ms"

    goto :goto_6

    :cond_f
    const/4 v0, 0x0

    goto :goto_5

    :goto_6
    if-eqz v13, :cond_10

    goto :goto_7

    :cond_10
    const/4 v0, 0x0

    goto :goto_8

    :goto_7
    move-object v0, v4

    check-cast v0, LX/0EM4;

    iget-object v0, v0, LX/0EM4;->A0O:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    :goto_8
    invoke-virtual {v12, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "min_size_threshold_px"

    invoke-virtual {v4}, LX/0OLv;->A03()I

    move-result v0

    invoke-virtual {v12, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "max_size_threshold_px"

    invoke-virtual {v4}, LX/0OLv;->A02()I

    move-result v0

    invoke-virtual {v12, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "gop_threshold_ms"

    invoke-virtual {v4}, LX/0OLv;->A00()I

    move-result v0

    invoke-virtual {v12, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "is_fps_override"

    invoke-virtual {v4}, LX/0OLv;->A04()Z

    move-result v0

    invoke-virtual {v12, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "is_gop_check"

    if-eqz v13, :cond_11

    check-cast v4, LX/0EM4;

    iget-object v0, v4, LX/0EM4;->A09:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    :goto_9
    invoke-virtual {v12, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v14, v5, LX/0PYG;->A05:LX/0NTq;

    iget-object v13, v5, LX/0PYG;->A03:Ljava/lang/String;

    invoke-static {v13, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v4, "config"

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {}, LX/0MlX;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "total_eligible_jobs"

    invoke-virtual {v1, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "cached_proxy_count"

    invoke-virtual {v1, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v1, v4, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "available_storage_bytes"

    invoke-virtual {v1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "proxy_media_stats"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "proxy_media_session_start"

    invoke-static {v14, v0, v1}, LX/0NTq;->A00(LX/0NTq;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_a

    :cond_11
    const/4 v0, 0x0

    goto :goto_9

    :goto_a
    if-nez v8, :cond_12

    invoke-static {v5}, LX/0PYG;->A00(LX/0PYG;)V

    :cond_12
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v26, LX/0284;->A00:LX/0284;

    goto/16 :goto_19

    :cond_13
    iget-object v1, v6, LX/0QEf;->A09:LX/0OLv;

    instance-of v0, v1, LX/0EM4;

    if-eqz v0, :cond_14

    check-cast v1, LX/0EM4;

    iget-object v0, v1, LX/0EM4;->A0R:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02hF;

    :goto_b
    sget-object v0, LX/03Iz;->$redex_init_class:LX/03Iz;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_17

    goto :goto_c

    :cond_14
    iget-object v1, v1, LX/0OLv;->A00:LX/02hF;

    goto :goto_b

    :goto_c
    const/4 v0, 0x1

    if-eq v1, v0, :cond_15

    const/4 v0, 0x2

    if-eq v1, v0, :cond_16

    goto/16 :goto_17

    :cond_15
    const/16 v0, 0x15

    new-instance v1, LX/0XBf;

    invoke-direct {v1, v0}, LX/0XBf;-><init>(I)V

    const/16 v0, 0x8

    new-instance v2, LX/0XBh;

    invoke-direct {v2, v1, v0}, LX/0XBh;-><init>(Ljava/lang/Object;I)V

    goto :goto_d

    :cond_16
    const/16 v0, 0x16

    new-instance v1, LX/0XBf;

    invoke-direct {v1, v0}, LX/0XBf;-><init>(I)V

    const/16 v0, 0x9

    new-instance v2, LX/0XBh;

    invoke-direct {v2, v1, v0}, LX/0XBh;-><init>(Ljava/lang/Object;I)V

    :goto_d
    invoke-static {v7, v2}, LX/0274;->A1Q(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v7

    :cond_17
    const/16 v0, 0x14

    invoke-static {v7, v0}, LX/0274;->A1J(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0COb;

    iget-object v0, v0, LX/0COb;->A05:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_18
    invoke-static {v2}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-direct {v6, v0}, LX/0QEf;->A02(Ljava/util/Set;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v26

    invoke-interface {v3}, Ljava/util/List;->size()I

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_f
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0COb;

    iget-object v0, v5, LX/0COb;->A05:LX/14ze;

    move-object/from16 v47, v0

    invoke-interface/range {v47 .. v47}, LX/14ze;->getValue()Ljava/lang/Object;

    iget-object v0, v5, LX/0COb;->A03:Ljava/io/File;

    move-object/from16 v46, v0

    invoke-virtual/range {v46 .. v46}, Ljava/io/File;->getName()Ljava/lang/String;

    iget-object v13, v5, LX/0COb;->A02:LX/0NVK;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    iget-object v0, v5, LX/0COb;->A00:LX/0POL;

    move-object/from16 v43, v0

    iget-object v0, v13, LX/0NVK;->A02:LX/0NWK;

    move-object/from16 v28, v0

    move-object/from16 v0, v48

    iget-object v2, v0, LX/0QGw;->A0I:LX/0PQK;

    if-eqz v2, :cond_23

    move-object/from16 v0, v28

    iget-object v0, v0, LX/0NWK;->A03:LX/0OJG;

    move-object/from16 v27, v0

    iget v7, v0, LX/0OJG;->A00:F

    iget v8, v0, LX/0OJG;->A02:I

    iget v4, v2, LX/0PQK;->A01:I

    const/high16 v3, 0x41f00000    # 30.0f

    const/4 v1, -0x1

    new-instance v0, LX/0PGE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v8, v0, LX/0PGE;->A04:I

    iput v1, v0, LX/0PGE;->A03:I

    invoke-static {v0, v3, v7, v4, v11}, LX/0258;->A11(LX/0PGE;FFIZ)V

    const/16 v32, 0x0

    move-object/from16 v29, v43

    move-object/from16 v30, v2

    move-object/from16 v31, v0

    move-object/from16 v33, v32

    move/from16 v34, v23

    move/from16 v35, v11

    move/from16 v36, v11

    move/from16 v37, v23

    move/from16 v38, v23

    move/from16 v39, v23

    invoke-static/range {v29 .. v39}, LX/0QKY;->A05(LX/0POL;LX/0PQK;LX/0PGE;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lkotlin/jvm/functions/Function0;ZZZZZZ)LX/0PQK;

    move-result-object v4

    iget-object v9, v13, LX/0NVK;->A04:LX/0KKO;

    iget-object v14, v9, LX/0KKO;->A01:LX/0OLv;

    instance-of v0, v14, LX/0EM4;

    if-eqz v0, :cond_1d

    move-object v0, v14

    check-cast v0, LX/0EM4;

    iget-object v0, v0, LX/0EM4;->A0d:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_1d

    move-object/from16 v0, v27

    iget v0, v0, LX/0OJG;->A01:I

    if-gtz v0, :cond_19

    iget v0, v4, LX/0PQK;->A02:I

    :cond_19
    int-to-float v8, v0

    iget v2, v4, LX/0PQK;->A0C:I

    iget v12, v4, LX/0PQK;->A0A:I

    instance-of v3, v14, LX/0EM4;

    if-eqz v3, :cond_1a

    move-object v0, v14

    check-cast v0, LX/0EM4;

    iget-object v0, v0, LX/0EM4;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    goto :goto_10

    :cond_1a
    const-wide v0, 0x3fb74bc6a7ef9db2L    # 0.091

    :goto_10
    double-to-float v15, v0

    if-eqz v3, :cond_1b

    check-cast v14, LX/0EM4;

    iget-object v0, v14, LX/0EM4;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    goto :goto_11

    :cond_1b
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    :goto_11
    double-to-float v14, v0

    if-lez v2, :cond_1d

    if-lez v12, :cond_1d

    const/16 v20, 0x0

    cmpg-float v0, v8, v20

    if-lez v0, :cond_1d

    int-to-double v2, v2

    int-to-double v0, v12

    mul-double/2addr v2, v0

    float-to-double v0, v8

    mul-double/2addr v2, v0

    float-to-double v0, v15

    mul-double/2addr v2, v0

    mul-float/2addr v7, v8

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    cmpl-float v0, v7, v20

    if-lez v0, :cond_1c

    float-to-double v0, v14

    sub-double v0, v0, v18

    float-to-double v7, v7

    div-double/2addr v0, v7

    add-double v18, v18, v0

    :cond_1c
    mul-double v2, v2, v18

    double-to-int v1, v2

    if-lez v1, :cond_1d

    iget v0, v4, LX/0PQK;->A01:I

    if-ge v1, v0, :cond_1d

    iput v1, v4, LX/0PQK;->A01:I

    :cond_1d
    move/from16 v0, v25

    iput v0, v4, LX/0PQK;->A0D:I

    iget-object v1, v9, LX/0KKO;->A01:LX/0OLv;

    instance-of v0, v1, LX/0EM4;

    if-eqz v0, :cond_1f

    check-cast v1, LX/0EM4;

    iget-object v0, v1, LX/0EM4;->A0X:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v2

    :goto_12
    invoke-static/range {v46 .. v46}, LX/0QLw;->A03(Ljava/io/File;)LX/0QLw;

    move-result-object v0

    invoke-virtual {v0}, LX/0QLw;->A08()LX/0KWW;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-static {v0, v1}, LX/0QMM;->A00(LX/0Hwz;LX/0KWW;)LX/0QMM;

    move-result-object v7

    if-eqz v2, :cond_1e

    move/from16 v0, v25

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    const/high16 v0, -0x10000

    invoke-static {v0}, LX/0KYb;->A00(I)[F

    move-result-object v36

    sget-object v33, LX/0009;->A00:Ljava/lang/Integer;

    move/from16 v0, v25

    new-array v0, v0, [F

    const/high16 v2, 0x3f000000    # 0.5f

    aput v2, v0, v11

    aput v2, v0, v23

    const/16 v37, 0x0

    const v39, 0x3c23d70a    # 0.01f

    const v40, 0x3ca3d70a    # 0.02f

    move-object/from16 v34, v1

    move-object/from16 v35, v0

    move/from16 v38, v37

    move/from16 v41, v11

    move/from16 v42, v23

    invoke-static/range {v33 .. v42}, LX/0QNB;->A0B(Ljava/lang/Integer;[F[F[FFFFFZZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v0

    new-instance v8, LX/0Dte;

    invoke-direct {v8, v0}, LX/0Dte;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;)V

    move-object/from16 v0, v43

    iget-wide v2, v0, LX/0POL;->A08:J

    move-wide/from16 v0, v16

    invoke-static {v0, v1, v2, v3}, LX/0254;->A0H(JJ)LX/0Uto;

    move-result-object v0

    invoke-static {v0, v8, v7}, LX/0QMM;->A03(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0QMM;)V

    :cond_1e
    invoke-static {v7}, LX/0QMN;->A02(LX/0QMM;)LX/0QMN;

    move-result-object v0

    invoke-static {v0}, LX/0QHq;->A01(LX/0QMN;)LX/0QHq;

    move-result-object v0

    invoke-static {v0}, LX/024U;->A0F(LX/0QHq;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v1

    iget-object v14, v13, LX/0NVK;->A01:LX/0KNR;

    iget-object v3, v14, LX/0KNR;->A01:Ljava/lang/String;

    new-instance v2, LX/0iym;

    move-object/from16 v0, v46

    invoke-direct {v2, v0}, LX/0iym;-><init>(Ljava/io/File;)V

    iget-object v0, v2, LX/0iym;->A00:Ljava/lang/String;

    invoke-static {v3, v0}, LX/021Q;->A0u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ".tmp"

    invoke-static {v0, v2}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v28

    iget-object v2, v0, LX/0NWK;->A00:LX/0bab;

    const-string v0, ""

    invoke-interface {v2, v3, v0, v0}, LX/0bab;->B2q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v18

    if-eqz v18, :cond_22

    new-instance v12, LX/0PVy;

    move-object/from16 v0, v48

    invoke-direct {v12, v0}, LX/0PVy;-><init>(LX/0QGw;)V

    iput-object v1, v12, LX/0PVy;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object v4, v12, LX/0PVy;->A07:LX/0PQK;

    invoke-static/range {v47 .. v47}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v8

    iget-object v15, v13, LX/0NVK;->A03:LX/0KNR;

    iget-object v13, v9, LX/0KKO;->A03:LX/0OHM;

    move-object/from16 v0, v28

    iget-object v7, v0, LX/0NWK;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v3, v9, LX/0KKO;->A00:LX/0azu;

    iget-object v2, v9, LX/0KKO;->A02:LX/0PYG;

    iget-object v0, v5, LX/0COb;->A01:LX/0PPq;

    iget v5, v0, LX/0PPq;->A01:I

    iget-object v9, v9, LX/0KKO;->A04:Lkotlin/jvm/functions/Function1;

    move/from16 v0, v23

    invoke-static {v8, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/0RCw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v46

    iput-object v0, v1, LX/0RCw;->A07:Ljava/io/File;

    iput-object v8, v1, LX/0RCw;->A08:Ljava/lang/String;

    iput-object v15, v1, LX/0RCw;->A04:LX/0KNR;

    iput-object v13, v1, LX/0RCw;->A06:LX/0OHM;

    iput-object v7, v1, LX/0RCw;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0RCw;->A01:LX/0azu;

    move-object/from16 v0, v43

    iput-object v0, v1, LX/0RCw;->A02:LX/0POL;

    iput-object v4, v1, LX/0RCw;->A03:LX/0PQK;

    iput-object v2, v1, LX/0RCw;->A05:LX/0PYG;

    iput v5, v1, LX/0RCw;->A00:I

    iput-object v9, v1, LX/0RCw;->A0A:Lkotlin/jvm/functions/Function1;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v12, LX/0PVy;->A08:LX/0bml;

    move-object/from16 v0, v27

    iget v0, v0, LX/0OJG;->A01:I

    goto :goto_13

    :cond_1f
    const/4 v2, 0x0

    goto/16 :goto_12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :goto_13
    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v0

    :try_start_7
    iput-boolean v0, v12, LX/0PVy;->A0S:Z

    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, LX/0PVy;->A0G:Ljava/lang/String;

    new-instance v9, LX/0QGw;

    invoke-direct {v9, v12}, LX/0QGw;-><init>(LX/0PVy;)V

    iget-object v3, v9, LX/0QGw;->A0P:Ljava/lang/String;

    if-eqz v3, :cond_24

    iget-object v2, v14, LX/0KNR;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, LX/0iym;

    move-object/from16 v0, v46

    invoke-direct {v1, v0}, LX/0iym;-><init>(Ljava/io/File;)V

    invoke-static {v3}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, LX/0OGv;

    invoke-direct {v13}, LX/0OGv;-><init>()V

    iget-object v2, v9, LX/0QGw;->A0M:LX/0PFn;

    iget-object v3, v2, LX/0PFn;->A02:LX/0OLv;

    instance-of v0, v3, LX/0EM4;

    move-object/from16 v1, p1

    if-eqz v0, :cond_21

    check-cast v3, LX/0EM4;

    iget-object v0, v3, LX/0EM4;->A05:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v1, v9}, LX/0QDJ;->A01(Landroid/content/Context;LX/0QGw;)LX/0QDJ;

    move-result-object v3

    iget-object v0, v6, LX/0QEf;->A03:LX/0bab;

    iput-object v0, v3, LX/0QDJ;->A06:LX/0bab;

    iget-object v0, v6, LX/0QEf;->A0L:Ljava/util/concurrent/ExecutorService;

    iput-object v0, v3, LX/0QDJ;->A0M:Ljava/util/concurrent/ExecutorService;

    iget-object v0, v6, LX/0QEf;->A0B:LX/0bgo;

    iput-object v0, v3, LX/0QDJ;->A0F:LX/0bgo;

    iget-object v0, v6, LX/0QEf;->A0A:LX/0aol;

    iput-object v0, v3, LX/0QDJ;->A0E:LX/0aol;

    iget-object v0, v6, LX/0QEf;->A05:LX/0bad;

    iput-object v0, v3, LX/0QDJ;->A08:LX/0bad;

    new-instance v0, LX/0RZa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0QDJ;->A0B:LX/0anl;

    invoke-static {v1, v2, v3}, LX/0QDJ;->A02(Landroid/content/Context;LX/0PFn;LX/0QDJ;)V

    iget-object v0, v6, LX/0QEf;->A00:LX/0cAM;

    iput-object v0, v3, LX/0QDJ;->A03:LX/0cAM;

    invoke-static {v3}, LX/0QDJ;->A00(LX/0QDJ;)LX/0bco;

    move-result-object v4

    :goto_14
    iget-object v3, v6, LX/0QEf;->A0E:LX/0OHM;

    invoke-static/range {v47 .. v47}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0OHM;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0OHM;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/0OHM;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v0, v46

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v3, LX/0OHM;->A06:Z

    if-eqz v0, :cond_20

    iget-object v0, v3, LX/0OHM;->A00:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13}, LX/0OGv;->A00()V

    :cond_20
    iget-object v3, v6, LX/0QEf;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static/range {v47 .. v47}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0091;->A1X(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    invoke-interface/range {v47 .. v47}, LX/14ze;->getValue()Ljava/lang/Object;

    goto :goto_15

    :cond_21
    iget-object v0, v6, LX/0QEf;->A0O:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0OBn;

    invoke-static {v1}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v28

    iget-object v0, v6, LX/0QEf;->A02:LX/0cAK;

    move-object/from16 v19, v0

    iget-object v0, v6, LX/0QEf;->A0B:LX/0bgo;

    move-object/from16 v18, v0

    iget-object v15, v6, LX/0QEf;->A0A:LX/0aol;

    iget-object v14, v6, LX/0QEf;->A05:LX/0bad;

    iget-object v8, v6, LX/0QEf;->A0C:LX/0apo;

    iget-object v7, v6, LX/0QEf;->A04:LX/0afo;

    iget-object v5, v6, LX/0QEf;->A03:LX/0bab;

    iget-object v4, v6, LX/0QEf;->A00:LX/0cAM;

    iget-object v3, v6, LX/0QEf;->A08:LX/0anm;

    iget-object v2, v6, LX/0QEf;->A07:LX/0anl;

    iget-object v1, v6, LX/0QEf;->A06:LX/0QHC;

    new-instance v0, LX/0RCN;

    move-object/from16 v27, v0

    move-object/from16 v29, v4

    move-object/from16 v30, v43

    move-object/from16 v31, v19

    move-object/from16 v33, v5

    move-object/from16 v34, v7

    move-object/from16 v35, v14

    move-object/from16 v36, v1

    move-object/from16 v37, v32

    move-object/from16 v38, v2

    move-object/from16 v39, v3

    move-object/from16 v40, v32

    move-object/from16 v41, v15

    move-object/from16 v42, v18

    move-object/from16 v43, v13

    move-object/from16 v44, v9

    move-object/from16 v45, v8

    invoke-direct/range {v27 .. v45}, LX/0RCN;-><init>(Landroid/content/Context;LX/0cAM;LX/0POL;LX/0cAK;LX/0NNl;LX/0bab;LX/0afo;LX/0bad;LX/0QHC;LX/0QHC;LX/0anl;LX/0anm;LX/0QJp;LX/0aol;LX/0bgo;LX/0OGv;LX/0QGw;LX/0apo;)V

    invoke-virtual {v12, v0}, LX/0OBn;->A00(LX/0baZ;)LX/0RBU;

    move-result-object v4

    goto/16 :goto_14
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :goto_15
    :try_start_8
    move-object/from16 v0, v26

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_f
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :cond_22
    :try_start_9
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_16

    :cond_23
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_16

    :cond_24
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_16
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v2

    :try_start_a
    const-string v1, "ProxyMediaManager"

    const-string v0, "Throwable"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_f
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception v0

    goto :goto_18

    :goto_17
    :try_start_b
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    :goto_18
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :cond_25
    :goto_19
    monitor-exit v6

    if-eqz v22, :cond_26

    check-cast v10, LX/0EM4;

    iget-object v0, v10, LX/0EM4;->A07:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, v10, LX/0EM4;->A0A:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static/range {v26 .. v26}, LX/0QEf;->A01(Ljava/util/List;)V

    :cond_26
    return-void

    :catchall_5
    move-exception v0

    :try_start_c
    monitor-exit v6
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    throw v0

    :array_0
    .array-data 4
        0x3f7ae148    # 0.98f
        0x3f7ae148    # 0.98f
    .end array-data
.end method

.method public final A05(Ljava/lang/Integer;)V
    .locals 13

    const/4 v10, 0x0

    iget-object v9, p0, LX/0QEf;->A0E:LX/0OHM;

    iget-boolean v0, v9, LX/0OHM;->A06:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/0QEf;->A0X:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v8, v9, LX/0OHM;->A00:Ljava/util/Set;

    invoke-interface {v8}, Ljava/util/Set;->size()I

    iput-boolean v10, v9, LX/0OHM;->A06:Z

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v9, LX/0OHM;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0OGv;

    if-eqz v11, :cond_0

    iget-object v7, v11, LX/0OGv;->A02:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->isWriteLockedByCurrentThread()Z

    move-result v1

    iget-boolean v0, v11, LX/0OGv;->A04:Z

    const-string v2, "TranscodePauseController"

    if-nez v1, :cond_2

    if-eqz v0, :cond_0

    invoke-static {}, LX/0218;->A0t()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TRACE_resume_wrong_thread caller="

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x42

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/0254;->A06(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/StringBuilder;)I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "PLAYBACK"

    :goto_1
    invoke-static {v0, v2, v1}, LX/021Q;->A1V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto :goto_0

    :cond_1
    const-string v0, "SEEK"

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_0

    iget-wide v5, v11, LX/0OGv;->A03:J

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0141;->A02(J)J

    move-result-wide v1

    sub-long/2addr v1, v5

    iget-object v0, v11, LX/0OGv;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    :cond_3
    iput-boolean v10, v11, LX/0OGv;->A04:Z

    iput-wide v3, v11, LX/0OGv;->A03:J

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    goto :goto_0

    :cond_4
    invoke-interface {v8}, Ljava/util/Set;->clear()V

    :cond_5
    return-void
.end method

.method public final A06(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0HkD;Ljava/lang/String;)Z
    .locals 7

    const/4 v6, 0x0

    const/4 v4, 0x1

    invoke-static {p3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0HkD;->A02:LX/0HkD;

    if-ne p2, v0, :cond_0

    iget-object v1, p0, LX/0QEf;->A09:LX/0OLv;

    instance-of v0, v1, LX/0EM4;

    if-eqz v0, :cond_0

    check-cast v1, LX/0EM4;

    iget-object v0, v1, LX/0EM4;->A02:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0QEf;->A0R:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {p1, p3}, LX/0QMv;->A06(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0QEf;->A0I:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0NVK;

    iget-object v0, v0, LX/0NVK;->A00:LX/0HkD;

    if-ne v0, p2, :cond_1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return v6

    :cond_3
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NVK;

    sget-object v0, LX/0Hwz;->A06:LX/0Hwz;

    invoke-virtual {p1, v0, p3}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A04(LX/0Hwz;Ljava/lang/String;)LX/0QMN;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0QMN;->A03(LX/0QMN;)LX/0KWW;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0KWW;->A07()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1, v3}, LX/0LO0;->A00(LX/0NVK;Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v4

    :cond_5
    return v6
.end method
