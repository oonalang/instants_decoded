.class public final LX/0XHK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0U:Ljava/lang/Object;

.field public static final A0V:Ljava/util/Map;

.field public static final A0W:Ljava/util/Set;

.field public static final A0X:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static volatile A0Y:LX/0Q3B;

.field public static volatile A0Z:LX/0XHK;


# instance fields
.field public A00:LX/0mms;

.field public A01:LX/0mHa;

.field public A02:LX/0mmo;

.field public A03:LX/0mNk;

.field public A04:LX/0lwn;

.field public A05:LX/0mNy;

.field public A06:LX/0XNo;

.field public A07:LX/0mCg;

.field public A08:LX/0mCi;

.field public A09:LX/0VFg;

.field public A0A:LX/0mCp;

.field public A0B:LX/0meu;

.field public A0C:LX/0mDC;

.field public A0D:LX/0U9m;

.field public A0E:LX/0Uxy;

.field public A0F:Ljava/lang/Object;

.field public A0G:Ljava/lang/Object;

.field public A0H:Ljava/util/HashMap;

.field public A0I:Ljava/util/List;

.field public A0J:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0K:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0L:Ljava/util/concurrent/ExecutorService;

.field public A0M:LX/14dz;

.field public A0N:LX/14dz;

.field public A0O:LX/14dz;

.field public volatile A0P:LX/0XNm;

.field public volatile A0Q:Ljava/lang/String;

.field public volatile A0R:Ljava/util/Map;

.field public volatile A0S:Ljava/util/concurrent/CountDownLatch;

.field public volatile A0T:Ljava/util/concurrent/Future;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v0, LX/0N1V;->A02:LX/0N1V;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v2

    sget-object v1, LX/0N1V;->A03:LX/0N1V;

    invoke-static {}, LX/0141;->A0M()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0XHK;->A0V:Ljava/util/Map;

    invoke-static {v3}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/0XHK;->A0X:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, LX/01J3;->A0f()Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0XHK;->A0W:Ljava/util/Set;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0XHK;->A0U:Ljava/lang/Object;

    return-void
.end method

.method private final A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0VzQ;)Ljava/util/ArrayList;
    .locals 36

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v20

    sget-object v12, LX/0NX2;->A06:LX/0NX2;

    move-object/from16 v35, p1

    move-object/from16 v0, v35

    invoke-static {v0, v12}, LX/058S;->A0m(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    sget-object v2, LX/0uA3;->A00:LX/0uA3;

    :cond_1
    move-object/from16 v7, p0

    iget-object v1, v7, LX/0XHK;->A09:LX/0VFg;

    instance-of v0, v1, LX/0HxB;

    if-eqz v0, :cond_15

    check-cast v1, LX/0HxB;

    iget-object v0, v1, LX/0HxB;->A02:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_14

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v6

    :goto_1
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_2
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static/range {v19 .. v19}, LX/0222;->A10(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v0, v35

    invoke-static {v0, v10}, LX/0XhU;->A07(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    const-string v4, "ProxyMediaManager"

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v7, LX/0XHK;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_3
    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UEI;

    const/4 v2, 0x0

    move-object/from16 v0, v35

    invoke-virtual {v0, v12, v10}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A04(LX/0NX2;Ljava/lang/String;)LX/0XgX;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0XgX;->A02(LX/0XgX;)LX/0R9G;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0R9G;->A07()Z

    move-result v2

    :cond_4
    if-eqz v2, :cond_3

    invoke-static {v1, v5}, LX/0XJM;->A03(LX/0UEI;Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v7, LX/0XHK;->A0E:LX/0Uxy;

    iget-object v0, v2, LX/0Uxy;->A02:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1, v5}, LX/0RoC;->A00(LX/0UEI;Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v6, :cond_3

    iget-object v2, v1, LX/0UEI;->A00:LX/0N1V;

    sget-object v0, LX/0N1V;->A02:LX/0N1V;

    if-ne v2, v0, :cond_3

    iget-object v0, v1, LX/0UEI;->A01:LX/0QZ0;

    invoke-virtual {v0, v5}, LX/0QZ0;->A00(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    iget-object v0, v0, LX/0QZ0;->A00:Ljava/io/File;

    invoke-static {v0, v1}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v6, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Uxy;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :try_start_0
    iget-object v0, v7, LX/0XHK;->A02:LX/0mmo;

    invoke-static {v0, v5}, LX/0mmo;->A00(LX/0mmo;Ljava/io/File;)LX/0WPi;

    move-result-object v22

    const/16 v29, 0x0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3

    const/16 v28, -0x1

    const/16 v17, 0x0

    const/16 v16, 0x1

    new-instance v27, LX/0WZk;

    move/from16 v30, v17

    move/from16 v31, v28

    move/from16 v32, v16

    invoke-direct/range {v27 .. v32}, LX/0WZk;-><init>(ILjava/lang/String;ZIZ)V

    new-instance v3, LX/0FT6;

    move-object/from16 v21, v3

    move-object/from16 v23, v27

    move-object/from16 v24, v1

    move-object/from16 v25, v5

    move-object/from16 v26, v10

    invoke-direct/range {v21 .. v26}, LX/0FT6;-><init>(LX/0WPi;LX/0WZk;LX/0UEI;Ljava/io/File;Ljava/lang/String;)V

    iget-object v0, v3, LX/0FT6;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    iget-object v8, v7, LX/0XHK;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0E7Y;

    if-nez v2, :cond_13

    monitor-enter v8

    :try_start_1
    invoke-virtual {v8, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0E7Y;

    if-nez v2, :cond_12

    iget-object v0, v3, LX/0FT6;->A03:Ljava/io/File;

    move-object/from16 v34, v0

    iget-object v0, v3, LX/0FT6;->A04:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v2, v3, LX/0FT6;->A00:LX/0WPi;

    const-string v11, "frame-rate"

    if-eqz v2, :cond_7

    iget v1, v2, LX/0WPi;->A02:I

    const/4 v0, 0x7

    if-eq v1, v0, :cond_6

    const/4 v0, 0x6

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v30, 0x1

    :cond_7
    iget-object v1, v7, LX/0XHK;->A09:LX/0VFg;

    instance-of v0, v1, LX/0HxB;

    if-eqz v0, :cond_8

    check-cast v1, LX/0HxB;

    iget-object v0, v1, LX/0HxB;->A09:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    :goto_3
    if-nez v0, :cond_9

    goto/16 :goto_b

    :cond_9
    iget-object v13, v7, LX/0XHK;->A0A:LX/0mCp;

    iget-object v1, v7, LX/0XHK;->A02:LX/0mmo;

    iget-object v0, v7, LX/0XHK;->A05:LX/0mNy;

    move-object/from16 v24, p2

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    move-object/from16 v25, v33

    move/from16 v26, v17

    move/from16 v27, v17

    move-object/from16 v21, v13

    invoke-interface/range {v21 .. v27}, LX/0mCp;->AgQ(LX/0mmo;LX/0mNy;LX/0VzQ;Ljava/lang/String;ZZ)LX/0mjr;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    move-object/from16 v1, v34

    invoke-interface {v0, v1}, LX/0mjr;->G8P(Ljava/io/File;)V

    move/from16 v1, v17

    invoke-interface {v0, v12, v1}, LX/0mjr;->G20(LX/0NX2;I)V

    invoke-interface {v0}, LX/0mjr;->Cxl()Landroid/media/MediaFormat;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/0534;->A0z(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v23

    :goto_4
    invoke-interface {v0}, LX/0mjr;->Cxl()Landroid/media/MediaFormat;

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

    invoke-interface {v0, v1}, LX/0mjr;->BwX(Z)I

    move-result v22
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-interface {v0}, LX/0mjr;->BR3()Ljava/util/List;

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

    invoke-static {v14}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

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

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v1, "Failed to detect Dolby Vision: "

    invoke-static {v1, v14, v13}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1, v15}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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
    new-instance v1, LX/0WZk;

    move-object/from16 v21, v1

    move/from16 v25, v11

    move/from16 v26, v16

    invoke-direct/range {v21 .. v26}, LX/0WZk;-><init>(ILjava/lang/String;ZIZ)V

    goto :goto_a
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_2
    move-exception v14

    :try_start_7
    invoke-virtual {v14}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v13

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v1, "Failed to analyze source: "

    invoke-static {v1, v13, v11}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1, v14}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LX/0WZk;

    move-object/from16 v21, v1

    move/from16 v22, v28

    move-object/from16 v23, v29

    move/from16 v24, v30

    move/from16 v25, v28

    move/from16 v26, v17

    invoke-direct/range {v21 .. v26}, LX/0WZk;-><init>(ILjava/lang/String;ZIZ)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_a
    :try_start_8
    invoke-interface {v0}, LX/0mjr;->release()V

    goto :goto_c

    :goto_b
    new-instance v1, LX/0WZk;

    move-object/from16 v27, v1

    invoke-direct/range {v27 .. v32}, LX/0WZk;-><init>(ILjava/lang/String;ZIZ)V

    :goto_c
    invoke-virtual/range {v34 .. v34}, Ljava/io/File;->getName()Ljava/lang/String;

    iget-object v11, v7, LX/0XHK;->A09:LX/0VFg;

    invoke-virtual {v11}, LX/0VFg;->A03()I

    invoke-virtual {v11}, LX/0VFg;->A02()I

    instance-of v0, v11, LX/0HxB;

    if-eqz v0, :cond_11

    move-object v0, v11

    check-cast v0, LX/0HxB;

    iget-object v0, v0, LX/0HxB;->A0M:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    :cond_11
    invoke-virtual {v11}, LX/0VFg;->A00()I

    iget-object v0, v3, LX/0FT6;->A02:LX/0UEI;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {v33 .. v33}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0UEI;->A02:LX/0UFq;

    iget-object v11, v0, LX/0UFq;->A02:LX/0lxy;

    move-object/from16 v0, v34

    invoke-interface {v11, v2, v1, v0}, LX/0lxy;->Dvf(LX/0WPi;LX/0WZk;Ljava/io/File;)Z

    move-result v0

    new-instance v2, LX/0E7Y;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/0E7Y;->A01:Z

    iput-object v1, v2, LX/0E7Y;->A00:LX/0WZk;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_9
    iget-boolean v0, v1, LX/0WZk;->A03:Z

    if-eqz v0, :cond_12

    invoke-virtual {v8, v9, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :cond_12
    monitor-exit v8

    :cond_13
    iget-boolean v0, v2, LX/0E7Y;->A01:Z

    if-eqz v0, :cond_3

    iget-object v11, v2, LX/0E7Y;->A00:LX/0WZk;

    iget-object v9, v3, LX/0FT6;->A03:Ljava/io/File;

    iget-object v8, v3, LX/0FT6;->A04:Ljava/lang/String;

    iget-object v2, v3, LX/0FT6;->A02:LX/0UEI;

    iget-object v0, v3, LX/0FT6;->A00:LX/0WPi;

    invoke-static {v9, v8, v2, v0}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/0FT6;

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move-object/from16 v23, v11

    move-object/from16 v24, v2

    move-object/from16 v25, v9

    move-object/from16 v26, v8

    invoke-direct/range {v21 .. v26}, LX/0FT6;-><init>(LX/0WPi;LX/0WZk;LX/0UEI;Ljava/io/File;Ljava/lang/String;)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :catch_3
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FLOW_collect_jobs action=skip reason=metadata_extraction_failed jobKey="

    invoke-static {v0, v3, v1}, LX/01J3;->A0Z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :cond_14
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_16
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    :try_start_a
    move-exception v1

    invoke-interface {v0}, LX/0mjr;->release()V

    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_17
    if-eqz v6, :cond_18

    iput-object v6, v7, LX/0XHK;->A0R:Ljava/util/Map;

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

    check-cast v0, LX/0mWz;

    :try_start_0
    invoke-interface {v0}, LX/0mWz;->GlR()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Error waiting for transcoding job"

    invoke-static {v3, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception v1

    const-string v0, "Interrupted while waiting for transcoding job"

    invoke-static {v3, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0141;->A1D()V

    return-void

    :cond_0
    return-void
.end method

.method private final declared-synchronized A02(Ljava/util/Set;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    invoke-interface {p1}, Ljava/util/Set;->size()I

    iget-object v1, p0, LX/0XHK;->A0E:LX/0Uxy;

    iget-object v0, v1, LX/0Uxy;->A01:Ljava/util/Set;

    invoke-static {v0, p1}, LX/0uhN;->A05(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v6

    invoke-static {p1, v0}, LX/0S06;->A1h(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v5

    iget-object v0, v1, LX/0Uxy;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/00C1;->A0z(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    iget-object v3, p0, LX/0XHK;->A0H:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0ERb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0ERb;->A01:Ljava/util/Set;

    iput-object v5, v1, LX/0ERb;->A02:Ljava/util/Set;

    iput-object v4, v1, LX/0ERb;->A00:Ljava/util/Set;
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

    iget-object v1, p0, LX/0XHK;->A09:LX/0VFg;

    instance-of v0, v1, LX/0HxB;

    if-eqz v0, :cond_1

    check-cast v1, LX/0HxB;

    iget-object v0, v1, LX/0HxB;->A04:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0XHK;->A0E:LX/0Uxy;

    iget-boolean v0, v3, LX/0Uxy;->A06:Z

    if-nez v0, :cond_1

    sget-object v0, LX/0XHK;->A0X:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v1, v3, LX/0Uxy;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0Uxy;->A06:Z

    invoke-static {v1}, LX/0136;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0Uxy;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0Uxy;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ut0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Ut0;->A00()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A04(Landroid/content/Context;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0XNm;)V
    .locals 46

    move-object/from16 v1, p2

    const/4 v6, 0x0

    const/16 v19, 0x1

    move-object/from16 v7, p0

    move-object/from16 v45, p3

    move-object/from16 v0, v45

    iput-object v0, v7, LX/0XHK;->A0P:LX/0XNm;

    iget-object v0, v7, LX/0XHK;->A09:LX/0VFg;

    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v18}, LX/0VFg;->A08()Z

    instance-of v0, v0, LX/0HxB;

    move/from16 v20, v0

    if-eqz v0, :cond_0

    move-object/from16 v0, v18

    check-cast v0, LX/0HxB;

    iget-object v0, v0, LX/0HxB;->A0A:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    :cond_0
    invoke-virtual/range {v18 .. v18}, LX/0VFg;->A04()Z

    move-result v0

    if-nez v0, :cond_25

    if-eqz v20, :cond_6

    move-object/from16 v0, v18

    check-cast v0, LX/0HxB;

    iget-object v0, v0, LX/0HxB;->A0Z:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v7, LX/0XHK;->A0Q:Ljava/lang/String;

    if-eqz v0, :cond_6

    iget-object v8, v7, LX/0XHK;->A0Q:Ljava/lang/String;

    if-eqz v8, :cond_6

    sget-object v3, LX/0XHK;->A0Z:LX/0XHK;

    if-eqz v3, :cond_5

    iget-object v2, v3, LX/0XHK;->A09:LX/0VFg;

    instance-of v0, v2, LX/0HxB;

    if-eqz v0, :cond_5

    check-cast v2, LX/0HxB;

    iget-object v0, v2, LX/0HxB;->A0W:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0XHK;->A03:LX/0mNk;

    invoke-interface {v0}, LX/0mNk;->BrM()Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_5

    sget-object v4, LX/0XHK;->A0Y:LX/0Q3B;

    if-nez v4, :cond_2

    sget-object v2, LX/0XHK;->A0U:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v4, LX/0XHK;->A0Y:LX/0Q3B;

    if-nez v4, :cond_1

    new-instance v4, LX/0Q3B;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const-string v0, "cancelled_projects.txt"

    invoke-static {v3, v0}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, v4, LX/0Q3B;->A00:Ljava/io/File;

    const-string v0, "cancelled_projects.txt.tmp"

    invoke-static {v3, v0}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, v4, LX/0Q3B;->A01:Ljava/io/File;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, LX/0Q3B;->A02:Ljava/lang/Object;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v4, LX/0Q3B;->A03:Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sput-object v4, LX/0XHK;->A0Y:LX/0Q3B;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    :goto_0
    monitor-exit v2

    if-eqz v4, :cond_5

    :cond_2
    iget-object v5, v4, LX/0Q3B;->A02:Ljava/lang/Object;

    monitor-enter v5

    :try_start_2
    iget-boolean v0, v4, LX/0Q3B;->A04:Z

    if-nez v0, :cond_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v3, v4, LX/0Q3B;->A00:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, LX/0oul;

    invoke-direct {v2, v4, v6}, LX/0oul;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/06br;->A05:Ljava/nio/charset/Charset;

    invoke-static {v3, v0, v2}, LX/04ru;->A04(Ljava/io/File;Ljava/nio/charset/Charset;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :try_start_4
    move-exception v3

    const-string v2, "CancelledProjectsCache"

    const-string v0, "Failed to load cancelled projects sidecar; starting empty"

    invoke-static {v2, v0, v3}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v4, LX/0Q3B;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_3
    :goto_1
    move/from16 v0, v19

    iput-boolean v0, v4, LX/0Q3B;->A04:Z

    :cond_4
    iget-object v0, v4, LX/0Q3B;->A03:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v5

    goto :goto_2

    :catchall_2
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_5
    sget-object v0, LX/0XHK;->A0W:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_6

    return-void

    :cond_6
    monitor-enter v7

    if-nez p2, :cond_7

    :try_start_5
    move-object/from16 v0, v45

    iget-object v1, v0, LX/0XNm;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-nez v1, :cond_7

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_18

    :cond_7
    move-object/from16 v0, v45

    iget-object v0, v0, LX/0XNm;->A0M:LX/0VzQ;

    invoke-direct {v7, v1, v0}, LX/0XHK;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0VzQ;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0FT6;

    iget-object v0, v0, LX/0FT6;->A05:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v4, v8}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_8
    sget-object v21, LX/0NX2;->A06:LX/0NX2;

    move-object/from16 v0, v21

    invoke-static {v1, v0}, LX/058S;->A0m(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    :cond_a
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v11, 0x0

    :cond_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v5}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0XhU;->A07(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    iget-object v0, v7, LX/0XHK;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UEI;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2, v4}, LX/0RoC;->A00(LX/0UEI;Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_c

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_d
    iget-object v0, v7, LX/0XHK;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0WnG;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    iget-object v12, v7, LX/0XHK;->A09:LX/0VFg;

    invoke-static {}, LX/0XJM;->A00()J

    move-result-wide v2

    const/16 v22, 0x2

    move/from16 v0, v22

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/0WnG;->A03:Ljava/lang/String;

    iget-object v0, v10, LX/0WnG;->A04:LX/01AG;

    invoke-interface {v0}, LX/01AG;->now()J

    move-result-wide v0

    iput-wide v0, v10, LX/0WnG;->A02:J

    iput v9, v10, LX/0WnG;->A00:I

    iput-wide v2, v10, LX/0WnG;->A01:J

    iget-object v0, v10, LX/0WnG;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v10, LX/0WnG;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v10, LX/0WnG;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v4, v10, LX/0WnG;->A0E:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v4, v10, LX/0WnG;->A0C:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v4, v10, LX/0WnG;->A0D:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v4, v10, LX/0WnG;->A0B:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v4, v10, LX/0WnG;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->clear()V

    iget-object v4, v10, LX/0WnG;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v13

    const-string v5, "proxy_size_px"

    invoke-virtual {v12}, LX/0VFg;->A01()I

    move-result v4

    invoke-virtual {v13, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    const-string v14, "iframe_interval_s"

    invoke-virtual {v13, v14, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v5, "duration_threshold_ms"

    instance-of v14, v12, LX/0HxB;

    if-eqz v14, :cond_e

    move-object v4, v12

    check-cast v4, LX/0HxB;

    iget-object v4, v4, LX/0HxB;->A0M:LX/14dz;

    invoke-static {v4}, LX/00J6;->A05(LX/14dz;)I

    move-result v4

    :goto_5
    invoke-virtual {v13, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v5, "min_duration_threshold_ms"

    goto :goto_6

    :cond_e
    const/4 v4, 0x0

    goto :goto_5

    :goto_6
    if-eqz v14, :cond_f

    goto :goto_7

    :cond_f
    const/4 v4, 0x0

    goto :goto_8

    :goto_7
    move-object v4, v12

    check-cast v4, LX/0HxB;

    iget-object v4, v4, LX/0HxB;->A0O:LX/14dz;

    invoke-static {v4}, LX/00J6;->A05(LX/14dz;)I

    move-result v4

    :goto_8
    invoke-virtual {v13, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v5, "min_size_threshold_px"

    invoke-virtual {v12}, LX/0VFg;->A03()I

    move-result v4

    invoke-virtual {v13, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v5, "max_size_threshold_px"

    invoke-virtual {v12}, LX/0VFg;->A02()I

    move-result v4

    invoke-virtual {v13, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v5, "gop_threshold_ms"

    invoke-virtual {v12}, LX/0VFg;->A00()I

    move-result v4

    invoke-virtual {v13, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v5, "is_fps_override"

    invoke-virtual {v12}, LX/0VFg;->A05()Z

    move-result v4

    invoke-virtual {v13, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v5, "is_gop_check"

    if-eqz v14, :cond_10

    check-cast v12, LX/0HxB;

    iget-object v4, v12, LX/0HxB;->A09:LX/14dz;

    invoke-static {v4}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v4

    :goto_9
    invoke-virtual {v13, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v12, v10, LX/0WnG;->A05:LX/0U9m;

    iget-object v15, v10, LX/0WnG;->A03:Ljava/lang/String;

    invoke-static {v15, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v14, "config"

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v5

    invoke-static {}, LX/0kmv;->A00()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "total_eligible_jobs"

    invoke-virtual {v5, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "cached_proxy_count"

    invoke-virtual {v5, v4, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v5, v14, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "available_storage_bytes"

    invoke-virtual {v5, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "proxy_media_stats"

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    const-string v2, "proxy_media_session_start"

    invoke-static {v12, v2, v3}, LX/0U9m;->A00(LX/0U9m;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_a

    :cond_10
    const/4 v4, 0x0

    goto :goto_9

    :goto_a
    if-nez v9, :cond_11

    invoke-static {v10}, LX/0WnG;->A00(LX/0WnG;)V

    :cond_11
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_12

    sget-object v23, LX/0BUD;->A00:LX/0BUD;

    goto/16 :goto_19

    :cond_12
    iget-object v3, v7, LX/0XHK;->A09:LX/0VFg;

    instance-of v2, v3, LX/0HxB;

    if-eqz v2, :cond_13

    check-cast v3, LX/0HxB;

    iget-object v2, v3, LX/0HxB;->A0R:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0KTL;

    :goto_b
    sget-object v2, LX/0NRc;->$redex_init_class:LX/0NRc;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_16

    goto :goto_c

    :cond_13
    iget-object v3, v3, LX/0VFg;->A00:LX/0KTL;

    goto :goto_b

    :goto_c
    const/4 v2, 0x1

    if-eq v3, v2, :cond_14

    const/4 v2, 0x2

    if-eq v3, v2, :cond_15

    goto/16 :goto_17

    :cond_14
    const/16 v2, 0xf

    new-instance v3, LX/0hv0;

    invoke-direct {v3, v2}, LX/0hv0;-><init>(I)V

    const/16 v2, 0x8

    new-instance v4, LX/0iAw;

    invoke-direct {v4, v2, v3}, LX/0iAw;-><init>(ILjava/util/Comparator;)V

    goto :goto_d

    :cond_15
    const/16 v2, 0x10

    new-instance v3, LX/0hv0;

    invoke-direct {v3, v2}, LX/0hv0;-><init>(I)V

    const/16 v2, 0x9

    new-instance v4, LX/0iAw;

    invoke-direct {v4, v2, v3}, LX/0iAw;-><init>(ILjava/util/Comparator;)V

    :goto_d
    invoke-static {v8, v4}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v8

    :cond_16
    const/16 v2, 0xe

    invoke-static {v8, v2}, LX/0jBM;->A0V(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FT6;

    iget-object v2, v2, LX/0FT6;->A05:LX/14dz;

    invoke-static {v2}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_17
    invoke-static {v4}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-direct {v7, v2}, LX/0XHK;->A02(Ljava/util/Set;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v23

    invoke-interface {v5}, Ljava/util/List;->size()I

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_f
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0FT6;

    iget-object v2, v9, LX/0FT6;->A05:LX/14dz;

    move-object/from16 v44, v2

    invoke-interface/range {v44 .. v44}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v2, v9, LX/0FT6;->A03:Ljava/io/File;

    move-object/from16 v43, v2

    invoke-virtual/range {v43 .. v43}, Ljava/io/File;->getName()Ljava/lang/String;

    iget-object v2, v9, LX/0FT6;->A02:LX/0UEI;

    move-object/from16 v42, v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    iget-object v2, v9, LX/0FT6;->A00:LX/0WPi;

    move-object/from16 v41, v2

    move-object/from16 v2, v42

    iget-object v2, v2, LX/0UEI;->A02:LX/0UFq;

    move-object/from16 v40, v2

    move-object/from16 v2, v45

    iget-object v5, v2, LX/0XNm;->A0I:LX/0WdH;

    if-eqz v5, :cond_22

    move-object/from16 v2, v40

    iget-object v2, v2, LX/0UFq;->A03:LX/0V8l;

    move-object/from16 v25, v2

    iget v10, v2, LX/0V8l;->A00:F

    iget v4, v2, LX/0V8l;->A02:I

    iget v3, v5, LX/0WdH;->A01:I

    const/high16 v2, 0x41f00000    # 30.0f

    invoke-static {v10, v2, v4, v3, v6}, LX/0RM3;->A00(FFIIZ)LX/0WBP;

    move-result-object v28

    const/16 v29, 0x0

    move-object/from16 v26, v41

    move-object/from16 v27, v5

    move-object/from16 v30, v29

    move/from16 v31, v19

    move/from16 v32, v6

    move/from16 v33, v6

    move/from16 v34, v19

    move/from16 v35, v19

    move/from16 v36, v19

    invoke-static/range {v26 .. v36}, LX/0Xdb;->A05(LX/0WPi;LX/0WdH;LX/0WBP;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lkotlin/jvm/functions/Function0;ZZZZZZ)LX/0WdH;

    move-result-object v8

    move-object/from16 v2, v42

    iget-object v11, v2, LX/0UEI;->A04:LX/0QS1;

    iget-object v14, v11, LX/0QS1;->A01:LX/0VFg;

    instance-of v2, v14, LX/0HxB;

    if-eqz v2, :cond_1c

    move-object v2, v14

    check-cast v2, LX/0HxB;

    iget-object v2, v2, LX/0HxB;->A0d:LX/14dz;

    invoke-static {v2}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v2

    if-eqz v2, :cond_1c

    move-object/from16 v2, v25

    iget v2, v2, LX/0V8l;->A01:I

    if-gtz v2, :cond_18

    iget v2, v8, LX/0WdH;->A02:I

    :cond_18
    int-to-float v12, v2

    iget v5, v8, LX/0WdH;->A0C:I

    iget v15, v8, LX/0WdH;->A0A:I

    instance-of v13, v14, LX/0HxB;

    if-eqz v13, :cond_19

    move-object v2, v14

    check-cast v2, LX/0HxB;

    iget-object v2, v2, LX/0HxB;->A0B:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v2

    goto :goto_10

    :cond_19
    const-wide v2, 0x3fb74bc6a7ef9db2L    # 0.091

    :goto_10
    double-to-float v4, v2

    move/from16 v24, v4

    if-eqz v13, :cond_1a

    check-cast v14, LX/0HxB;

    iget-object v2, v14, LX/0HxB;->A0C:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v2

    goto :goto_11

    :cond_1a
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    :goto_11
    double-to-float v13, v2

    if-lez v5, :cond_1c

    if-lez v15, :cond_1c

    const/16 v16, 0x0

    cmpg-float v2, v12, v16

    if-lez v2, :cond_1c

    int-to-double v4, v5

    int-to-double v2, v15

    mul-double/2addr v4, v2

    float-to-double v2, v12

    mul-double/2addr v4, v2

    move/from16 v2, v24

    float-to-double v2, v2

    mul-double/2addr v4, v2

    mul-float/2addr v10, v12

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    cmpl-float v2, v10, v16

    if-lez v2, :cond_1b

    float-to-double v2, v13

    sub-double/2addr v2, v14

    float-to-double v12, v10

    div-double/2addr v2, v12

    add-double/2addr v14, v2

    :cond_1b
    mul-double/2addr v4, v14

    double-to-int v3, v4

    if-lez v3, :cond_1c

    iget v2, v8, LX/0WdH;->A01:I

    if-ge v3, v2, :cond_1c

    iput v3, v8, LX/0WdH;->A01:I

    :cond_1c
    move/from16 v2, v22

    iput v2, v8, LX/0WdH;->A0D:I

    iget-object v3, v11, LX/0QS1;->A01:LX/0VFg;

    instance-of v2, v3, LX/0HxB;

    if-eqz v2, :cond_1d

    check-cast v3, LX/0HxB;

    iget-object v2, v3, LX/0HxB;->A0X:LX/14dz;

    invoke-static {v2}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v5

    :goto_12
    invoke-static/range {v43 .. v43}, LX/0XfT;->A03(Ljava/io/File;)LX/0XfT;

    move-result-object v2

    invoke-virtual {v2}, LX/0XfT;->A06()LX/0R9G;

    move-result-object v3

    move-object/from16 v2, v21

    invoke-static {v2, v0, v1}, LX/0XgV;->A01(LX/0NX2;J)LX/0XgV;

    move-result-object v4

    invoke-virtual {v4, v3}, LX/0XgV;->A0D(LX/0R9G;)V

    goto :goto_13

    :cond_1d
    const/4 v5, 0x0

    goto :goto_12

    :goto_13
    if-eqz v5, :cond_1e

    move/from16 v2, v22

    new-array v3, v2, [F

    fill-array-data v3, :array_0

    const/high16 v2, -0x10000

    invoke-static {v2}, LX/0REW;->A00(I)[F

    move-result-object v33

    sget-object v30, LX/0009;->A00:Ljava/lang/Integer;

    move/from16 v2, v22

    new-array v2, v2, [F

    const/high16 v5, 0x3f000000    # 0.5f

    aput v5, v2, v6

    aput v5, v2, v19

    const/16 v34, 0x0

    const v36, 0x3c23d70a    # 0.01f

    const v37, 0x3ca3d70a    # 0.02f

    move-object/from16 v31, v3

    move-object/from16 v32, v2

    move/from16 v35, v34

    move/from16 v38, v6

    move/from16 v39, v19

    invoke-static/range {v30 .. v39}, LX/0XhT;->A0A(Ljava/lang/Integer;[F[F[FFFFFZZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v2

    new-instance v5, LX/0H3A;

    invoke-direct {v5, v2}, LX/0H3A;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;)V

    move-object/from16 v2, v41

    iget-wide v2, v2, LX/0WPi;->A08:J

    invoke-static {v0, v1, v2, v3}, LX/058S;->A0H(JJ)LX/0dDN;

    move-result-object v2

    invoke-static {v2, v5, v4}, LX/0XdF;->A02(LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0XgV;)V

    :cond_1e
    invoke-static {v4}, LX/0XgX;->A01(LX/0XgV;)LX/0XgX;

    move-result-object v2

    invoke-static {v2}, LX/0XHp;->A01(LX/0XgX;)LX/0XHp;

    move-result-object v2

    invoke-static {v2}, LX/0534;->A0J(LX/0XHp;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v3

    move-object/from16 v2, v42

    iget-object v14, v2, LX/0UEI;->A01:LX/0QZ0;

    iget-object v5, v14, LX/0QZ0;->A01:Ljava/lang/String;

    new-instance v4, LX/0UnW;

    move-object/from16 v2, v43

    invoke-direct {v4, v2}, LX/0UnW;-><init>(Ljava/io/File;)V

    iget-object v2, v4, LX/0UnW;->A00:Ljava/lang/String;

    invoke-static {v5}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".tmp"

    invoke-static {v2, v4}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v2, v40

    iget-object v4, v2, LX/0UFq;->A00:LX/0mNk;

    const-string v2, ""

    invoke-interface {v4, v5, v2, v2}, LX/0mNk;->Aj9(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v16

    if-eqz v16, :cond_21

    new-instance v13, LX/0XDF;

    move-object/from16 v2, v45

    invoke-direct {v13, v2}, LX/0XDF;-><init>(LX/0XNm;)V

    iput-object v3, v13, LX/0XDF;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object v8, v13, LX/0XDF;->A07:LX/0WdH;

    invoke-static/range {v44 .. v44}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v2, v42

    iget-object v2, v2, LX/0UEI;->A03:LX/0QZ0;

    move-object/from16 v24, v2

    iget-object v15, v11, LX/0QS1;->A03:LX/0Uxy;

    move-object/from16 v2, v40

    iget-object v10, v2, LX/0UFq;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v5, v11, LX/0QS1;->A00:LX/0mHa;

    iget-object v4, v11, LX/0QS1;->A02:LX/0WnG;

    iget-object v2, v9, LX/0FT6;->A01:LX/0WZk;

    iget v9, v2, LX/0WZk;->A01:I

    iget-object v11, v11, LX/0QS1;->A04:Lkotlin/jvm/functions/Function1;

    move/from16 v2, v19

    invoke-static {v12, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v3, LX/0YuO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v43

    iput-object v2, v3, LX/0YuO;->A07:Ljava/io/File;

    iput-object v12, v3, LX/0YuO;->A08:Ljava/lang/String;

    move-object/from16 v2, v24

    iput-object v2, v3, LX/0YuO;->A04:LX/0QZ0;

    iput-object v15, v3, LX/0YuO;->A06:LX/0Uxy;

    iput-object v10, v3, LX/0YuO;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v5, v3, LX/0YuO;->A01:LX/0mHa;

    move-object/from16 v2, v41

    iput-object v2, v3, LX/0YuO;->A02:LX/0WPi;

    iput-object v8, v3, LX/0YuO;->A03:LX/0WdH;

    iput-object v4, v3, LX/0YuO;->A05:LX/0WnG;

    iput v9, v3, LX/0YuO;->A00:I

    iput-object v11, v3, LX/0YuO;->A0A:Lkotlin/jvm/functions/Function1;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v13, LX/0XDF;->A08:LX/0mgG;

    move-object/from16 v2, v25

    iget v2, v2, LX/0V8l;->A01:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-static {v2}, LX/0029;->A1O(I)Z

    move-result v2

    :try_start_7
    iput-boolean v2, v13, LX/0XDF;->A0S:Z

    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v13, LX/0XDF;->A0G:Ljava/lang/String;

    new-instance v11, LX/0XNm;

    invoke-direct {v11, v13}, LX/0XNm;-><init>(LX/0XDF;)V

    iget-object v5, v11, LX/0XNm;->A0P:Ljava/lang/String;

    if-eqz v5, :cond_23

    iget-object v4, v14, LX/0QZ0;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v3, LX/0UnW;

    move-object/from16 v2, v43

    invoke-direct {v3, v2}, LX/0UnW;-><init>(Ljava/io/File;)V

    invoke-static {v5}, LX/058S;->A0e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, LX/0Ut0;

    invoke-direct {v13}, LX/0Ut0;-><init>()V

    iget-object v5, v11, LX/0XNm;->A0M:LX/0VzQ;

    iget-object v4, v5, LX/0VzQ;->A02:LX/0VFg;

    instance-of v2, v4, LX/0HxB;

    move-object/from16 v3, p1

    if-eqz v2, :cond_20

    check-cast v4, LX/0HxB;

    iget-object v2, v4, LX/0HxB;->A05:LX/14dz;

    invoke-static {v2}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-static {v3, v11}, LX/0XNj;->A01(Landroid/content/Context;LX/0XNm;)LX/0XNj;

    move-result-object v4

    iget-object v2, v7, LX/0XHK;->A03:LX/0mNk;

    iput-object v2, v4, LX/0XNj;->A06:LX/0mNk;

    iget-object v2, v7, LX/0XHK;->A0L:Ljava/util/concurrent/ExecutorService;

    iput-object v2, v4, LX/0XNj;->A0M:Ljava/util/concurrent/ExecutorService;

    iget-object v2, v7, LX/0XHK;->A0B:LX/0meu;

    iput-object v2, v4, LX/0XNj;->A0F:LX/0meu;

    iget-object v2, v7, LX/0XHK;->A0A:LX/0mCp;

    iput-object v2, v4, LX/0XNj;->A0E:LX/0mCp;

    iget-object v2, v7, LX/0XHK;->A05:LX/0mNy;

    iput-object v2, v4, LX/0XNj;->A08:LX/0mNy;

    new-instance v2, LX/0aPj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0XNj;->A0B:LX/0mCg;

    invoke-static {v3, v5, v4}, LX/0XNj;->A02(Landroid/content/Context;LX/0VzQ;LX/0XNj;)V

    iget-object v2, v7, LX/0XHK;->A00:LX/0mms;

    iput-object v2, v4, LX/0XNj;->A03:LX/0mms;

    invoke-static {v4}, LX/0XNj;->A00(LX/0XNj;)LX/0mWz;

    move-result-object v8

    :goto_14
    iget-object v5, v7, LX/0XHK;->A0E:LX/0Uxy;

    invoke-static/range {v44 .. v44}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0Uxy;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v4, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v5, LX/0Uxy;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v4, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v5, LX/0Uxy;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v2, v43

    invoke-virtual {v3, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v2, v5, LX/0Uxy;->A06:Z

    if-eqz v2, :cond_1f

    iget-object v2, v5, LX/0Uxy;->A00:Ljava/util/Set;

    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13}, LX/0Ut0;->A00()V

    :cond_1f
    iget-object v5, v7, LX/0XHK;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static/range {v44 .. v44}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {v4, v5, v2, v3}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    invoke-interface/range {v44 .. v44}, LX/14dz;->getValue()Ljava/lang/Object;

    goto :goto_15

    :cond_20
    iget-object v2, v7, LX/0XHK;->A0O:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0URN;

    invoke-static {v3}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v25

    iget-object v2, v7, LX/0XHK;->A02:LX/0mmo;

    move-object/from16 v28, v2

    iget-object v2, v7, LX/0XHK;->A0B:LX/0meu;

    move-object/from16 v39, v2

    iget-object v2, v7, LX/0XHK;->A0A:LX/0mCp;

    move-object/from16 v16, v2

    iget-object v15, v7, LX/0XHK;->A05:LX/0mNy;

    iget-object v14, v7, LX/0XHK;->A0C:LX/0mDC;

    iget-object v10, v7, LX/0XHK;->A04:LX/0lwn;

    iget-object v9, v7, LX/0XHK;->A03:LX/0mNk;

    iget-object v8, v7, LX/0XHK;->A00:LX/0mms;

    iget-object v5, v7, LX/0XHK;->A08:LX/0mCi;

    iget-object v4, v7, LX/0XHK;->A07:LX/0mCg;

    iget-object v3, v7, LX/0XHK;->A06:LX/0XNo;

    new-instance v2, LX/0Yoi;

    move-object/from16 v24, v2

    move-object/from16 v26, v8

    move-object/from16 v27, v41

    move-object/from16 v30, v9

    move-object/from16 v31, v10

    move-object/from16 v32, v15

    move-object/from16 v33, v3

    move-object/from16 v34, v29

    move-object/from16 v35, v4

    move-object/from16 v36, v5

    move-object/from16 v37, v29

    move-object/from16 v38, v16

    move-object/from16 v40, v13

    move-object/from16 v41, v11

    move-object/from16 v42, v14

    invoke-direct/range {v24 .. v42}, LX/0Yoi;-><init>(Landroid/content/Context;LX/0mms;LX/0WPi;LX/0mmo;LX/0TR0;LX/0mNk;LX/0lwn;LX/0mNy;LX/0XNo;LX/0XNo;LX/0mCg;LX/0mCi;LX/0Xcf;LX/0mCp;LX/0meu;LX/0Ut0;LX/0XNm;LX/0mDC;)V

    invoke-virtual {v12, v2}, LX/0URN;->A00(LX/0mNj;)LX/0YmX;

    move-result-object v8

    goto/16 :goto_14
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :goto_15
    :try_start_8
    move-object/from16 v2, v23

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_f
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :cond_21
    :try_start_9
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    goto :goto_16

    :cond_22
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    goto :goto_16

    :cond_23
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    :goto_16
    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v4

    :try_start_a
    const-string v3, "ProxyMediaManager"

    const-string v2, "Throwable"

    invoke-static {v3, v2, v4}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_f
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception v0

    goto :goto_18

    :goto_17
    :try_start_b
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    :goto_18
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :cond_24
    :goto_19
    monitor-exit v7

    invoke-virtual/range {v18 .. v18}, LX/0VFg;->A08()Z

    move-result v0

    if-eqz v0, :cond_25

    if-eqz v20, :cond_25

    check-cast v18, LX/0HxB;

    move-object/from16 v0, v18

    iget-object v0, v0, LX/0HxB;->A0A:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static/range {v23 .. v23}, LX/0XHK;->A01(Ljava/util/List;)V

    return-void

    :catchall_5
    move-exception v0

    :try_start_c
    monitor-exit v7
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    throw v0

    :cond_25
    return-void

    :array_0
    .array-data 4
        0x3f7ae148    # 0.98f
        0x3f7ae148    # 0.98f
    .end array-data
.end method

.method public final A05(Ljava/lang/Integer;)V
    .locals 13

    const/4 v9, 0x0

    iget-object v8, p0, LX/0XHK;->A0E:LX/0Uxy;

    iget-boolean v0, v8, LX/0Uxy;->A06:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/0XHK;->A0X:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v7, v8, LX/0Uxy;->A00:Ljava/util/Set;

    invoke-interface {v7}, Ljava/util/Set;->size()I

    iput-boolean v9, v8, LX/0Uxy;->A06:Z

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v8, LX/0Uxy;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Ut0;

    if-eqz v11, :cond_0

    iget-object v10, v11, LX/0Ut0;->A02:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->isWriteLockedByCurrentThread()Z

    move-result v1

    iget-boolean v0, v11, LX/0Ut0;->A04:Z

    const-string v2, "TranscodePauseController"

    if-nez v1, :cond_2

    if-eqz v0, :cond_0

    invoke-static {}, LX/0421;->A0r()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TRACE_resume_wrong_thread caller="

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "PLAYBACK"

    :goto_1
    invoke-static {v0, v2, v1}, LX/0633;->A1J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto :goto_0

    :cond_1
    const-string v0, "SEEK"

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_0

    iget-wide v5, v11, LX/0Ut0;->A03:J

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0141;->A05(J)J

    move-result-wide v1

    sub-long/2addr v1, v5

    iget-object v0, v11, LX/0Ut0;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    :cond_3
    iput-boolean v9, v11, LX/0Ut0;->A04:Z

    iput-wide v3, v11, LX/0Ut0;->A03:J

    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    goto :goto_0

    :cond_4
    invoke-interface {v7}, Ljava/util/Set;->clear()V

    :cond_5
    return-void
.end method

.method public final A06(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0N1V;Ljava/lang/String;)Z
    .locals 7

    const/4 v6, 0x0

    const/4 v4, 0x1

    invoke-static {p3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0N1V;->A02:LX/0N1V;

    if-ne p2, v0, :cond_0

    iget-object v1, p0, LX/0XHK;->A09:LX/0VFg;

    instance-of v0, v1, LX/0HxB;

    if-eqz v0, :cond_0

    check-cast v1, LX/0HxB;

    iget-object v0, v1, LX/0HxB;->A02:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0XHK;->A0R:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {p1, p3}, LX/0XhU;->A07(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0XHK;->A0I:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    check-cast v0, LX/0UEI;

    iget-object v0, v0, LX/0UEI;->A00:LX/0N1V;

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

    check-cast v1, LX/0UEI;

    sget-object v0, LX/0NX2;->A06:LX/0NX2;

    invoke-virtual {p1, v0, p3}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A04(LX/0NX2;Ljava/lang/String;)LX/0XgX;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0XgX;->A02(LX/0XgX;)LX/0R9G;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0R9G;->A07()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1, v3}, LX/0RoC;->A00(LX/0UEI;Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v4

    :cond_5
    return v6
.end method
