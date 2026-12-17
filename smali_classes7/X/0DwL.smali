.class public final LX/0DwL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Mbt;

.field public A03:LX/0Zt2;

.field public A04:LX/0Naa;

.field public A05:LX/08g8;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static final A00(Lcom/instagram/common/gallery/Medium;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-boolean v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0Y:Z

    if-nez v0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/common/gallery/Medium;->A02()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/instagram/common/gallery/Medium;->A0i:Ljava/lang/String;

    return-object v0
.end method

.method private final A01(Lcom/instagram/common/gallery/Medium;LX/0DH2;LX/06H2;LX/00WW;Ljava/lang/Long;Ljava/lang/String;Ljava/util/concurrent/ConcurrentLinkedQueue;IIZZ)V
    .locals 25

    move-object/from16 v7, p1

    iget-object v5, v7, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    move-object/from16 v8, p0

    move/from16 v22, p11

    if-eqz p11, :cond_4

    iget-object v3, v8, LX/0DwL;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106bb001e2340L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    invoke-static {v3, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    if-eqz v2, :cond_3

    const-wide v2, 0x8206bb00210f66L

    :goto_0
    invoke-static {v4, v2, v3}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v4

    iget-object v3, v8, LX/0DwL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v3, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    if-eqz v0, :cond_2

    const-wide v0, 0x8206bb00200f65L

    :goto_1
    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v3

    invoke-static {v5}, LX/0138;->A0U(Ljava/lang/String;)Landroid/graphics/BitmapFactory$Options;

    move-result-object v2

    iget v0, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    move v0, v3

    if-le v2, v1, :cond_0

    move v0, v4

    :cond_0
    if-ne v0, v4, :cond_1

    move v4, v3

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v4}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v1

    :goto_2
    invoke-static {v1}, LX/0137;->A0M(LX/0pge;)I

    move-result v18

    invoke-static {v1}, LX/0136;->A0G(LX/0pge;)I

    move-result v19

    iget-object v0, v7, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v0}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v8, LX/0DwL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0DnZ;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v21

    new-instance v6, LX/0Lnp;

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move-object/from16 v16, p7

    move/from16 v17, p8

    move/from16 v20, p9

    move/from16 v23, p10

    move-object v15, v13

    invoke-direct/range {v6 .. v23}, LX/0Lnp;-><init>(Lcom/instagram/common/gallery/Medium;LX/0DwL;LX/0DH2;LX/06H2;LX/00WW;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ConcurrentLinkedQueue;IIIIZZZ)V

    if-eqz v21, :cond_5

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/06OQ;

    move-object/from16 v18, v0

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v21, v11

    move-object/from16 v22, v13

    move-object/from16 v23, v6

    move/from16 v24, v17

    invoke-direct/range {v18 .. v24}, LX/06OQ;-><init>(Lcom/instagram/common/gallery/Medium;LX/0DwL;LX/00WW;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    return-void

    :cond_2
    const-wide v0, 0x8206bb00090f62L

    goto :goto_1

    :cond_3
    const-wide v2, 0x8206bb00080f61L

    goto/16 :goto_0

    :cond_4
    invoke-static {}, LX/0133;->A0y()Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0pge;

    invoke-direct {v1, v0, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    invoke-virtual {v6, v0}, LX/0Lnp;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A02(LX/0DwL;LX/0DH2;Ljava/lang/Long;Ljava/lang/String;Ljava/util/concurrent/ConcurrentLinkedQueue;LX/0pge;)V
    .locals 4

    if-eqz p3, :cond_2

    iget-object v2, p0, LX/0DwL;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08r2;

    if-eqz v1, :cond_2

    iget-object v3, v1, LX/08r2;->A00:Ljava/util/concurrent/ConcurrentLinkedQueue;

    if-ne v3, p4, :cond_2

    monitor-enter v3

    :try_start_0
    invoke-virtual {v2, p3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1

    invoke-virtual {v3, p5}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/08r2;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2, p3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x14

    invoke-static {v3, v0}, LX/0Ktm;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/08r3;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    new-instance v0, LX/0Kpg;

    invoke-direct {v0, p0, p1, p2, v2}, LX/0Kpg;-><init>(LX/0DwL;LX/0DH2;Ljava/lang/Long;Ljava/util/List;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_2
    return-void
.end method

.method public static final A03(LX/0DwL;LX/0DH2;Ljava/lang/Long;Ljava/util/List;ZZ)V
    .locals 30

    invoke-static {}, LX/0RFe;->A00()Ljava/lang/String;

    move-result-object v14

    new-instance v15, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v15}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    move-object/from16 v9, p0

    iget-object v2, v9, LX/0DwL;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v1, LX/08r2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08r2;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v15, v1, LX/08r2;->A00:Ljava/util/concurrent/ConcurrentLinkedQueue;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v14, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/16 v16, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v4, v16, 0x1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/047y;

    iget-boolean v0, v8, LX/047y;->A03:Z

    const/4 v3, 0x1

    move-object/from16 v10, p1

    move-object/from16 v13, p2

    move/from16 v18, p4

    if-eqz v0, :cond_1

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v26

    const/4 v11, 0x0

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    move-object/from16 v23, v13

    move-object/from16 v24, v14

    move-object/from16 v25, v15

    move/from16 v27, v16

    move/from16 v28, v18

    invoke-direct/range {v19 .. v28}, LX/0DwL;->A07(LX/047y;LX/0DH2;LX/06H2;Ljava/lang/Long;Ljava/lang/String;Ljava/util/concurrent/ConcurrentLinkedQueue;IIZ)Z

    move-result v0

    if-eq v0, v3, :cond_0

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v17

    iget-object v7, v8, LX/047y;->A00:Lcom/instagram/common/gallery/Medium;

    iget-object v12, v8, LX/047y;->A01:LX/00WW;

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v0

    new-instance v6, LX/06Pu;

    invoke-direct/range {v6 .. v18}, LX/06Pu;-><init>(Lcom/instagram/common/gallery/Medium;LX/047y;LX/0DwL;LX/0DH2;LX/06H2;LX/00WW;Ljava/lang/Long;Ljava/lang/String;Ljava/util/concurrent/ConcurrentLinkedQueue;IIZ)V

    invoke-interface {v0, v6}, LX/06aL;->As0(LX/06aR;)V

    :cond_0
    :goto_1
    move/from16 v16, v4

    goto :goto_0

    :cond_1
    iget-object v2, v8, LX/047y;->A00:Lcom/instagram/common/gallery/Medium;

    iget-object v1, v8, LX/047y;->A01:LX/00WW;

    move/from16 p0, p5

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/00WW;->A1P:Lcom/instagram/pendingmedia/model/IGDirectParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/IGDirectParams;->A0F:Z

    if-ne v0, v3, :cond_3

    :cond_2
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v28

    const/16 v22, 0x0

    move-object/from16 v19, v9

    move-object/from16 v20, v2

    move-object/from16 v21, v10

    move-object/from16 v23, v1

    move-object/from16 v24, v13

    move-object/from16 v25, v14

    move-object/from16 v26, v15

    move/from16 v27, v16

    move/from16 v29, v18

    invoke-direct/range {v19 .. v30}, LX/0DwL;->A01(Lcom/instagram/common/gallery/Medium;LX/0DH2;LX/06H2;LX/00WW;Ljava/lang/Long;Ljava/lang/String;Ljava/util/concurrent/ConcurrentLinkedQueue;IIZZ)V

    goto :goto_1

    :cond_3
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v26

    const/16 v22, 0x0

    move-object/from16 v19, v9

    move-object/from16 v20, v2

    move-object/from16 v21, v10

    move-object/from16 v23, v13

    move-object/from16 v24, v14

    move-object/from16 v25, v15

    move/from16 v27, v16

    move/from16 v28, v18

    move/from16 v29, p0

    invoke-direct/range {v19 .. v29}, LX/0DwL;->A06(Lcom/instagram/common/gallery/Medium;LX/0DH2;LX/06H2;Ljava/lang/Long;Ljava/lang/String;Ljava/util/concurrent/ConcurrentLinkedQueue;IIZZ)Z

    move-result v0

    if-ne v0, v3, :cond_2

    goto :goto_1

    :cond_4
    return-void
.end method

.method public static final A04(LX/0DwL;Ljava/lang/String;I)V
    .locals 3

    const/4 v0, -0x1

    if-eq p2, v0, :cond_1

    iget-object v2, p0, LX/0DwL;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08r2;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/08r2;->A00:Ljava/util/concurrent/ConcurrentLinkedQueue;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    if-nez v0, :cond_1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    iget-object v2, p0, LX/0DwL;->A05:LX/08g8;

    const v1, 0x7f132b1f

    new-instance v0, LX/0Khe;

    invoke-direct {v0, v2, v1}, LX/0Khe;-><init>(LX/08g8;I)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method private final A05(LX/0DH2;Ljava/lang/Long;Ljava/util/List;ZZ)V
    .locals 2

    instance-of v0, p3, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static/range {p0 .. p5}, LX/0DwL;->A03(LX/0DwL;LX/0DH2;Ljava/lang/Long;Ljava/util/List;ZZ)V

    return-void

    :cond_1
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/047y;

    iget-boolean v0, v0, LX/047y;->A03:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v0

    new-instance v1, LX/06OR;

    invoke-direct/range {v1 .. v7}, LX/06OR;-><init>(LX/0DwL;LX/0DH2;Ljava/lang/Long;Ljava/util/List;ZZ)V

    invoke-interface {v0, v1}, LX/06aL;->As0(LX/06aR;)V

    return-void
.end method

.method private final A06(Lcom/instagram/common/gallery/Medium;LX/0DH2;LX/06H2;Ljava/lang/Long;Ljava/lang/String;Ljava/util/concurrent/ConcurrentLinkedQueue;IIZZ)Z
    .locals 15

    move-object v8, p0

    iget-object v0, p0, LX/0DwL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0DnZ;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-object v4, p0, LX/0DwL;->A03:LX/0Zt2;

    move-object/from16 v6, p1

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v4, LX/0Zt2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107ae00052a07L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    move-object v2, v5

    :cond_0
    :goto_0
    move-object v4, v5

    move-object v5, v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, LX/0DpO;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A1X(Ljava/lang/String;)Z

    move-result v1

    :goto_1
    new-instance v9, LX/03T5;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, LX/03T5;->A01:LX/0DpO;

    iput-object v4, v9, LX/03T5;->A00:LX/00WW;

    iput-boolean v1, v9, LX/03T5;->A02:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v5, :cond_1

    if-eqz v4, :cond_1

    if-eqz v1, :cond_1

    const/4 v0, -0x1

    move-object/from16 v10, p2

    move-object/from16 v12, p4

    move/from16 v2, p8

    if-eq v2, v0, :cond_2

    new-instance v1, LX/07RW;

    invoke-direct {v1, v4, v5}, LX/07RW;-><init>(LX/00WW;LX/0DpO;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move-object v0, p0

    move-object v1, v10

    move-object v2, v12

    invoke-static/range {v0 .. v5}, LX/0DwL;->A02(LX/0DwL;LX/0DH2;Ljava/lang/Long;Ljava/lang/String;Ljava/util/concurrent/ConcurrentLinkedQueue;LX/0pge;)V

    :goto_2
    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    new-instance v7, LX/0Krt;

    move-object/from16 v11, p3

    move/from16 v13, p7

    move/from16 v14, p9

    invoke-direct/range {v7 .. v14}, LX/0Krt;-><init>(LX/0DwL;LX/03T5;LX/0DH2;LX/06H2;Ljava/lang/Long;IZ)V

    invoke-static {v7}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_3
    invoke-static {v7, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81082c00002e32L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/0Zt2;->A02:LX/0Aig;

    move/from16 v7, p10

    invoke-static {v6, v7}, LX/0A73;->A00(Lcom/instagram/common/gallery/Medium;Z)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v0, LX/0Aig;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DpO;

    :goto_3
    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/0DpO;->A19:Z

    if-ne v0, v7, :cond_0

    iget-object v0, v4, LX/0Zt2;->A03:LX/08y0;

    invoke-static {v6, v7}, LX/0A73;->A00(Lcom/instagram/common/gallery/Medium;Z)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v0, LX/08y0;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v0}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v1

    :goto_4
    iget-object v0, v4, LX/0Zt2;->A04:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    invoke-virtual {v0, v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04(Ljava/lang/String;)LX/00WW;

    move-result-object v5

    goto/16 :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_4

    :cond_5
    const/4 v2, 0x0

    goto :goto_3

    :cond_6
    move-object v4, v5

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_1
.end method

.method private final A07(LX/047y;LX/0DH2;LX/06H2;Ljava/lang/Long;Ljava/lang/String;Ljava/util/concurrent/ConcurrentLinkedQueue;IIZ)Z
    .locals 16

    move-object/from16 v0, p1

    iget-object v3, v0, LX/047y;->A00:Lcom/instagram/common/gallery/Medium;

    iget-object v5, v0, LX/047y;->A01:LX/00WW;

    move-object/from16 v7, p0

    iget-object v6, v7, LX/0DwL;->A03:LX/0Zt2;

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0Zt2;->A03:LX/08y0;

    const/4 v1, 0x0

    invoke-static {v3, v4}, LX/0A73;->A00(Lcom/instagram/common/gallery/Medium;Z)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v0, LX/08y0;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v0}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    iget-object v0, v6, LX/0Zt2;->A04:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    invoke-virtual {v0, v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04(Ljava/lang/String;)LX/00WW;

    move-result-object v11

    if-eqz v11, :cond_1

    iget-object v10, v11, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    if-eqz v10, :cond_1

    invoke-static {}, LX/0lDh;->A00()Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v0

    if-eq v10, v0, :cond_1

    iget-object v0, v10, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0137;->A1X(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    if-eqz v5, :cond_2

    iget-object v0, v5, LX/00WW;->A1P:Lcom/instagram/pendingmedia/model/IGDirectParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/IGDirectParams;->A0F:Z

    if-eq v0, v2, :cond_1

    invoke-static {v5, v11}, LX/0Fba;->A0N(LX/00WW;LX/00WW;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return v4

    :cond_2
    invoke-static {v3}, LX/0DwL;->A00(Lcom/instagram/common/gallery/Medium;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_1

    const/4 v0, -0x1

    move-object/from16 v8, p2

    move-object/from16 v12, p4

    move/from16 v4, p8

    if-eq v4, v0, :cond_3

    new-instance v1, LX/07RX;

    invoke-direct {v1, v3, v10, v11, v13}, LX/07RX;-><init>(Lcom/instagram/common/gallery/Medium;Lcom/instagram/pendingmedia/model/ClipInfo;LX/00WW;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v11

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v12

    invoke-static/range {v6 .. v11}, LX/0DwL;->A02(LX/0DwL;LX/0DH2;Ljava/lang/Long;Ljava/lang/String;Ljava/util/concurrent/ConcurrentLinkedQueue;LX/0pge;)V

    return v2

    :cond_3
    new-instance v6, LX/0Ksg;

    move-object/from16 v9, p3

    move/from16 v14, p7

    move/from16 v15, p9

    invoke-direct/range {v6 .. v15}, LX/0Ksg;-><init>(LX/0DwL;LX/0DH2;LX/06H2;Lcom/instagram/pendingmedia/model/ClipInfo;LX/00WW;Ljava/lang/Long;Ljava/lang/String;IZ)V

    invoke-static {v6}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return v2
.end method

.method public static final A08(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)Z
    .locals 1

    iget-object v0, p0, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A04:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A00()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A09(LX/0DH2;LX/06H2;LX/00WW;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;LX/0DpO;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ConcurrentLinkedQueue;IIZ)V
    .locals 43

    move-object/from16 v3, p5

    move-object/from16 v5, p8

    if-eqz p8, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iput-object v5, v3, LX/0DpO;->A0q:Ljava/lang/String;

    :cond_0
    move-object/from16 v2, p0

    iget-object v4, v2, LX/0DwL;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-static {v4, v5, v0}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A02(LX/08fd;Ljava/lang/String;Z)LX/0Cxz;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v0, 0x0

    if-eqz v6, :cond_5

    invoke-virtual {v6}, LX/0Cxz;->A04()Ljava/lang/String;

    move-result-object v10

    :goto_0
    if-eqz v6, :cond_4

    iget-object v1, v6, LX/0Cxz;->A00:Ljava/lang/String;

    invoke-virtual {v6}, LX/0Cxz;->A05()Ljava/lang/String;

    move-result-object v23

    :goto_1
    if-eqz p8, :cond_3

    invoke-static {v5}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    :goto_2
    const/16 v38, 0x0

    new-instance v6, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v1

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move-object/from16 v37, v7

    move/from16 v39, v38

    move/from16 v40, v38

    move/from16 v41, v38

    move/from16 v42, v38

    invoke-direct/range {v6 .. v42}, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;-><init>(Lcom/instagram/unifieddatamodel/gallery/ImmersiveMediaFields;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZ)V

    move-object/from16 v1, p4

    invoke-static {v1, v6}, LX/0DfK;->A00(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v6

    iget-object v1, v3, LX/0DpO;->A0G:Lcom/instagram/common/gallery/Medium;

    invoke-static {v1}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A0D(Lcom/instagram/common/gallery/Medium;)V

    invoke-virtual {v3}, LX/0DpO;->A04()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v1

    invoke-static {v1, v6}, LX/0DfK;->A00(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0DpO;->A0F(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    invoke-virtual {v3}, LX/0DpO;->A04()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v1

    move-object/from16 v6, p3

    if-eqz p3, :cond_1

    iget-object v0, v6, LX/00WW;->A1x:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    :cond_1
    invoke-static {v1, v0}, LX/0DfK;->A01(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0DpO;->A0F(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    if-eqz p8, :cond_2

    invoke-virtual {v3}, LX/0DpO;->A04()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v1

    sget-object v0, LX/0DjL;->A00:LX/0DjL;

    invoke-virtual {v0, v4, v5}, LX/0DjL;->A04(LX/08fd;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    invoke-static {v1, v0}, LX/0DfK;->A01(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0DpO;->A0F(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    :cond_2
    const/4 v0, -0x1

    move-object/from16 v9, p1

    move-object/from16 v13, p6

    move/from16 v4, p10

    if-eq v4, v0, :cond_6

    new-instance v1, LX/07RW;

    invoke-direct {v1, v6, v3}, LX/07RW;-><init>(LX/00WW;LX/0DpO;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v7

    move-object/from16 v5, p7

    move-object/from16 v6, p9

    move-object v3, v9

    move-object v4, v13

    invoke-static/range {v2 .. v7}, LX/0DwL;->A02(LX/0DwL;LX/0DH2;Ljava/lang/Long;Ljava/lang/String;Ljava/util/concurrent/ConcurrentLinkedQueue;LX/0pge;)V

    return-void

    :cond_3
    const/16 v17, 0x0

    goto/16 :goto_2

    :cond_4
    move-object v1, v7

    move-object/from16 v23, v7

    goto/16 :goto_1

    :cond_5
    move-object v10, v7

    goto/16 :goto_0

    :cond_6
    new-instance v7, LX/0Ksb;

    move-object/from16 v10, p2

    move/from16 v14, p11

    move/from16 v15, p12

    move-object v8, v2

    move-object v11, v6

    move-object v12, v3

    invoke-direct/range {v7 .. v15}, LX/0Ksb;-><init>(LX/0DwL;LX/0DH2;LX/06H2;LX/00WW;LX/0DpO;Ljava/lang/Long;IZ)V

    invoke-static {v7}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final A0A(LX/0DH2;LX/06H2;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;ZZ)V
    .locals 11

    move-object/from16 v8, p5

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v4, p0

    iput-object p4, p0, LX/0DwL;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0DwL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NWh;->A00(Lcom/instagram/common/session/UserSession;)LX/0SmK;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    const/16 v1, 0xb

    new-instance v0, LX/0kbj;

    invoke-direct {v0, v3, v2, v1}, LX/0kbj;-><init>(Ljava/lang/Object;II)V

    invoke-static {v3, v0}, LX/0SmK;->A01(LX/0SmK;Lkotlin/jvm/functions/Function0;)V

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move/from16 v9, p6

    move/from16 v10, p7

    invoke-virtual/range {v4 .. v10}, LX/0DwL;->A0B(LX/0DH2;LX/06H2;Ljava/lang/Long;Ljava/util/List;ZZ)V

    return-void
.end method

.method public final A0B(LX/0DH2;LX/06H2;Ljava/lang/Long;Ljava/util/List;ZZ)V
    .locals 31

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    iget-object v1, v9, LX/0DwL;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/AbstractMap;->clear()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08r2;

    iget-object v1, v0, LX/08r2;->A00:Ljava/util/concurrent/ConcurrentLinkedQueue;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    const/4 v2, 0x0

    move-object/from16 v11, p2

    if-eqz p2, :cond_7

    iget-object v1, v11, LX/06H2;->A05:Ljava/lang/String;

    :goto_1
    const-string v0, "once"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    if-eqz p2, :cond_1

    iget-object v2, v11, LX/06H2;->A05:Ljava/lang/String;

    :cond_1
    const-string v1, "replayable"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v1

    move-object/from16 v13, p3

    move/from16 v18, p5

    move/from16 v30, p6

    if-le v1, v0, :cond_8

    if-eqz v2, :cond_8

    iget-object v2, v9, LX/0DwL;->A02:LX/0Mbt;

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v2, v1}, LX/0Mbt;->E6N(I)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v9, LX/0DwL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x81027d00000947L

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    add-int/lit8 v1, v6, 0x1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/047y;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    iget-boolean v0, v0, LX/047y;->A03:Z

    add-int/2addr v4, v0

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    if-eq v6, v0, :cond_6

    const/16 v0, 0x8

    if-ge v4, v0, :cond_4

    const/16 v0, 0x1e

    if-lt v5, v0, :cond_6

    :cond_4
    move-object v12, v10

    if-eqz v3, :cond_5

    move-object v12, v2

    :cond_5
    move-object v11, v9

    move-object v14, v7

    move/from16 v15, v18

    move/from16 v16, v30

    invoke-direct/range {v11 .. v16}, LX/0DwL;->A05(LX/0DH2;Ljava/lang/Long;Ljava/util/List;ZZ)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    move v6, v1

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x1

    goto :goto_2

    :cond_6
    move v6, v1

    goto :goto_2

    :cond_7
    move-object v1, v2

    goto/16 :goto_1

    :cond_8
    invoke-static {}, LX/0RFe;->A00()Ljava/lang/String;

    move-result-object v14

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/047y;

    iget-boolean v1, v8, LX/047y;->A02:Z

    if-eqz v1, :cond_c

    iget-object v3, v8, LX/047y;->A00:Lcom/instagram/common/gallery/Medium;

    iget-object v2, v8, LX/047y;->A01:LX/00WW;

    if-eqz v2, :cond_b

    iget-object v1, v2, LX/00WW;->A1P:Lcom/instagram/pendingmedia/model/IGDirectParams;

    iget-boolean v1, v1, Lcom/instagram/pendingmedia/model/IGDirectParams;->A0F:Z

    if-ne v1, v0, :cond_b

    :cond_a
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v28

    const/16 v27, -0x1

    new-instance v26, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct/range {v26 .. v26}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    move-object/from16 v19, v9

    move-object/from16 v20, v3

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    move-object/from16 v23, v2

    move-object/from16 v24, v13

    move-object/from16 v25, v14

    move/from16 v29, v18

    invoke-direct/range {v19 .. v30}, LX/0DwL;->A01(Lcom/instagram/common/gallery/Medium;LX/0DH2;LX/06H2;LX/00WW;Ljava/lang/Long;Ljava/lang/String;Ljava/util/concurrent/ConcurrentLinkedQueue;IIZZ)V

    goto :goto_3

    :cond_b
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v27

    const/16 v28, -0x1

    new-instance v26, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct/range {v26 .. v26}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    move-object/from16 v20, v9

    move-object/from16 v21, v3

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    move-object/from16 v24, v13

    move-object/from16 v25, v14

    move/from16 v29, v18

    invoke-direct/range {v20 .. v30}, LX/0DwL;->A06(Lcom/instagram/common/gallery/Medium;LX/0DH2;LX/06H2;Ljava/lang/Long;Ljava/lang/String;Ljava/util/concurrent/ConcurrentLinkedQueue;IIZZ)Z

    move-result v1

    if-ne v1, v0, :cond_a

    goto :goto_3

    :cond_c
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v26

    const/16 v16, -0x1

    new-instance v25, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct/range {v25 .. v25}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    move-object/from16 v23, v13

    move-object/from16 v24, v14

    move/from16 v27, v16

    move/from16 v28, v18

    invoke-direct/range {v19 .. v28}, LX/0DwL;->A07(LX/047y;LX/0DH2;LX/06H2;Ljava/lang/Long;Ljava/lang/String;Ljava/util/concurrent/ConcurrentLinkedQueue;IIZ)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v17

    new-instance v15, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v15}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iget-object v7, v8, LX/047y;->A00:Lcom/instagram/common/gallery/Medium;

    iget-object v12, v8, LX/047y;->A01:LX/00WW;

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v6, LX/06Pu;

    invoke-direct/range {v6 .. v18}, LX/06Pu;-><init>(Lcom/instagram/common/gallery/Medium;LX/047y;LX/0DwL;LX/0DH2;LX/06H2;LX/00WW;Ljava/lang/Long;Ljava/lang/String;Ljava/util/concurrent/ConcurrentLinkedQueue;IIZ)V

    invoke-interface {v1, v6}, LX/06aL;->As0(LX/06aR;)V

    goto/16 :goto_3

    :cond_d
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    if-eqz v3, :cond_e

    move-object v10, v2

    :cond_e
    move-object v0, v9

    move-object v1, v10

    move-object v2, v13

    move-object v3, v7

    move/from16 v4, v18

    move/from16 v5, v30

    invoke-direct/range {v0 .. v5}, LX/0DwL;->A05(LX/0DH2;Ljava/lang/Long;Ljava/util/List;ZZ)V

    :cond_f
    return-void
.end method
