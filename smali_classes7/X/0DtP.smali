.class public final LX/0DtP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0MaL;

.field public final A01:Landroid/content/Context;

.field public final A02:Landroid/os/Handler;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:Ljava/lang/Runnable;

.field public final A05:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A06:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A07:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A08:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A09:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0B:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0C:LX/14dz;

.field public final A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile A0E:D

.field public volatile A0F:I

.field public volatile A0G:J

.field public volatile A0H:LX/03jB;

.field public volatile A0I:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DtP;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/0DtP;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0DtP;->A02:Landroid/os/Handler;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0DtP;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/0DtP;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v1}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0DtP;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0DtP;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0DtP;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0DtP;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/0Sgl;

    invoke-direct {v0, p0, v1}, LX/0Sgl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0NRN;->A00(Lkotlin/jvm/functions/Function0;)LX/06cy;

    move-result-object v0

    iput-object v0, p0, LX/0DtP;->A0C:LX/14dz;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0DtP;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0DtP;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/0Jvo;

    invoke-direct {v0, p0}, LX/0Jvo;-><init>(LX/0DtP;)V

    iput-object v0, p0, LX/0DtP;->A04:Ljava/lang/Runnable;

    return-void
.end method

.method private final A00(Landroid/graphics/Bitmap;Ljava/lang/String;)Ljava/io/File;
    .locals 4

    iget-object v1, p0, LX/0DtP;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/0DtP;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/09Xm;->A00(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    invoke-static {v0, p2}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-static {v3}, LX/0127;->A11(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v2

    :try_start_0
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x5a

    invoke-virtual {p1, v1, v0, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    return-object v3

    :cond_0
    :try_start_1
    const-string v0, "Failed to encode music-highlight vinyl story bitmap."

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final A01(LX/0DtP;)V
    .locals 2

    iget-object v0, p0, LX/0DtP;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/0DtP;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00WW;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, LX/0Lwf;

    invoke-virtual {v1, v0}, LX/00WW;->A0Z(LX/0Lwf;)V

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A02(LX/0DtP;)V
    .locals 7

    iget-object v0, p0, LX/0DtP;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0DtP;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0DtP;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v6, 0x0

    invoke-virtual {v1, v6, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/0DtP;->A02:Landroid/os/Handler;

    iget-object v0, p0, LX/0DtP;->A04:Ljava/lang/Runnable;

    invoke-virtual {v4, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {p0}, LX/0DtP;->A01(LX/0DtP;)V

    iget-boolean v5, p0, LX/0DtP;->A0I:Z

    iget v0, p0, LX/0DtP;->A0F:I

    invoke-static {v6, v0}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, p0, LX/0DtP;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    add-int/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/0DtP;->A0I:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0DtP;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_1
    new-instance v0, LX/0Klv;

    invoke-direct {v0, p0, v3, v1}, LX/0Klv;-><init>(LX/0DtP;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    move-object v1, v3

    goto :goto_1

    :cond_3
    return-void
.end method

.method public static final A03(LX/0DtP;)V
    .locals 4

    iget-object v0, p0, LX/0DtP;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0DtP;->A02:Landroid/os/Handler;

    iget-object v2, p0, LX/0DtP;->A04:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/32 v0, 0x2bf20

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public static final A04(LX/0DtP;LX/0Mfy;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;IZ)V
    .locals 12

    const-string v6, "mh_cover_"

    const/16 v0, 0x438

    const/4 v2, 0x1

    :try_start_0
    move-object v7, p0

    move-object v8, p1

    move-object v10, p2

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    sget-object v4, LX/0DcV;->A00:LX/0DcV;

    iget-object v1, p0, LX/0DtP;->A01:Landroid/content/Context;

    iget-object v3, p0, LX/0DtP;->A03:Lcom/instagram/common/session/UserSession;

    invoke-interface {p1}, LX/0Mfy;->BTp()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-virtual {v4, v1, v3, v0, v5}, LX/0DcV;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;I)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".jpg"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v4, v0}, LX/0DtP;->A00(Landroid/graphics/Bitmap;Ljava/lang/String;)Ljava/io/File;

    move-result-object v11

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {}, LX/0113;->A0m()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v11}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v3, p0, v0, p1, p2}, LX/09Xl;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;II)LX/00WW;

    move-result-object v9

    new-instance v6, LX/0IAm;

    invoke-direct/range {v6 .. v16}, LX/0IAm;-><init>(LX/0DtP;LX/0Mfy;LX/00WW;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;Ljava/io/File;Ljava/lang/String;IIIZ)V

    invoke-virtual {v9, v6}, LX/00WW;->A0Y(LX/0Lwf;)V

    iget-object v0, v7, LX/0DtP;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v9, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v9, v2}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0A(LX/00WW;Z)V

    const/4 v0, 0x0

    invoke-virtual {v10, v9, v0, v2}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G(LX/00WW;ZZ)Z

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    if-nez p4, :cond_0

    invoke-static {v7, v8, v10, p3, v2}, LX/0DtP;->A04(LX/0DtP;LX/0Mfy;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;IZ)V

    return-void

    :cond_0
    iget-object v0, v7, LX/0DtP;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v7}, LX/0DtP;->A02(LX/0DtP;)V

    return-void
.end method

.method public static final A05(LX/0DtP;LX/00WW;)V
    .locals 4

    iget-object v0, p0, LX/0DtP;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/00C1;->A0z(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0}, LX/0DtP;->A01(LX/0DtP;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0101;->A0c(Ljava/util/Iterator;)LX/00WW;

    move-result-object v1

    if-eq v1, p1, :cond_0

    iget-object v0, p0, LX/0DtP;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    iget-object v1, v1, LX/00WW;->A4j:Ljava/lang/String;

    const-string v0, "music_highlight_batch_aborted"

    invoke-virtual {v2, v1, v0}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A06(LX/00WW;)V
    .locals 1

    iget-object v0, p0, LX/00WW;->A4i:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0133;->A1U(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0133;->A1U(Ljava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A07(LX/0MaL;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IIZ)V
    .locals 37

    move-object/from16 v26, p2

    const/4 v1, 0x0

    move-object/from16 v36, p3

    move-object/from16 v0, v36

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v35, p4

    invoke-static/range {v35 .. v35}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v3, v2, LX/0DtP;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object/from16 v12, p1

    iput-object v12, v2, LX/0DtP;->A00:LX/0MaL;

    invoke-interface/range {v36 .. v36}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v1, v2, LX/0DtP;->A02:Landroid/os/Handler;

    new-instance v0, LX/0Jvm;

    invoke-direct {v0, v12}, LX/0Jvm;-><init>(LX/0MaL;)V

    :goto_0
    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    invoke-interface/range {v36 .. v36}, Ljava/util/List;->size()I

    move-result v9

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v21

    new-instance v3, LX/0Sgl;

    invoke-direct {v3, v2, v0}, LX/0Sgl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v20

    const/4 v13, 0x0

    move/from16 v34, p5

    move/from16 v32, p6

    if-eqz p7, :cond_6

    invoke-static/range {v36 .. v36}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Mfy;

    if-eqz v3, :cond_2

    invoke-interface {v3}, LX/0Mfy;->Cjk()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v35

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/03P5;

    :goto_1
    iget-object v7, v2, LX/0DtP;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0BsL;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    const/4 v3, 0x0

    if-eqz v4, :cond_7

    invoke-interface/range {v36 .. v36}, Ljava/util/List;->size()I

    move-result v4

    if-le v4, v0, :cond_7

    goto :goto_2

    :cond_2
    move-object/from16 v25, v13

    goto :goto_1

    :goto_2
    :try_start_0
    sget-object v22, LX/0Cjl;->A00:LX/0Cjl;

    iget-object v6, v2, LX/0DtP;->A01:Landroid/content/Context;

    if-eqz p2, :cond_5

    invoke-static/range {v26 .. v26}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    :goto_3
    invoke-static {v7}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v5

    iget-object v4, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v5, v4}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v27

    if-nez v27, :cond_4

    :cond_3
    const-string v27, ""

    :cond_4
    move-object/from16 v23, v6

    move-object/from16 v24, v7

    move-object/from16 v28, v36

    move/from16 v29, v34

    move/from16 v30, v32

    invoke-virtual/range {v22 .. v30}, LX/0Cjl;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/03P5;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)LX/00WW;

    move-result-object v8

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v6

    int-to-long v4, v9

    sub-long/2addr v6, v4

    iput-wide v6, v8, LX/00WW;->A0S:J

    goto :goto_4

    :cond_5
    const-string v26, "top tunes"

    goto :goto_3

    :goto_4
    move-object v3, v8

    goto :goto_5

    :cond_6
    move-object v3, v13

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v8

    sget-object v7, LX/06dv;->A01:LX/06dv;

    const-string v6, "MusicHighlightCreationFailure: Music highlight cover render failed"

    const v5, 0x30c03daa

    sget-object v4, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v7, v4, v6, v8, v5}, LX/07je;->A01(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :cond_7
    :goto_5
    const/4 v4, 0x1

    if-nez v3, :cond_8

    :goto_6
    const/4 v4, 0x0

    :cond_8
    add-int v5, v9, v4

    iput v9, v2, LX/0DtP;->A0F:I

    invoke-static {v3}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v4

    iput-boolean v4, v2, LX/0DtP;->A0I:Z

    invoke-static {v3}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v19

    invoke-static {v5}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v10

    if-eqz v3, :cond_9

    :try_start_1
    move-object/from16 v6, v20

    check-cast v6, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    new-instance v5, LX/0IAj;

    invoke-direct {v5, v2, v3, v1, v1}, LX/0IAj;-><init>(LX/0DtP;LX/00WW;IZ)V

    invoke-virtual {v3, v5}, LX/00WW;->A0Y(LX/0Lwf;)V

    iget-object v4, v2, LX/0DtP;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v3, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v3, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0F(LX/00WW;Z)V

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-interface/range {v36 .. v36}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v6, 0x0

    :goto_7
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v16, v6, 0x1

    if-gez v6, :cond_a

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v3

    throw v3

    :cond_a
    check-cast v17, LX/0Mfy;

    invoke-interface/range {v17 .. v17}, LX/0Mfy;->Cjk()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v35

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/03P5;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v5, v2, LX/0DtP;->A01:Landroid/content/Context;

    iget-object v8, v2, LX/0DtP;->A03:Lcom/instagram/common/session/UserSession;

    invoke-interface/range {v17 .. v17}, LX/0Mfy;->BTp()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v24

    invoke-interface/range {v17 .. v17}, LX/0Mfy;->DPL()Ljava/lang/String;

    move-result-object v29

    invoke-interface/range {v17 .. v17}, LX/0Mfy;->Bde()Ljava/lang/String;

    move-result-object v30

    invoke-static/range {v29 .. v29}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static/range {v30 .. v30}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v4, LX/0IsO;

    invoke-direct {v4, v8}, LX/0IsO;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v27, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v22, v5

    move-object/from16 v23, v8

    move-object/from16 v25, v4

    move-object/from16 v26, v13

    move-object/from16 v28, v13

    move/from16 v31, v34

    move/from16 v33, v0

    invoke-static/range {v22 .. v33}, LX/0DcV;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0MAE;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIZ)Landroid/graphics/Bitmap;

    move-result-object v11

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    const-string v14, "mh_vinyl_"

    invoke-static {v6, v14}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v15, "_"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ".jpg"

    invoke-static {v4, v14}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v11, v4}, LX/0DtP;->A00(Landroid/graphics/Bitmap;Ljava/lang/String;)Ljava/io/File;

    move-result-object v15

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v14

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {}, LX/0113;->A0m()Ljava/lang/String;

    move-result-object v4

    invoke-static {v13, v4}, LX/0WhU;->A01(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;)LX/00WW;

    move-result-object v11

    iput-boolean v0, v11, LX/00WW;->A6h:Z

    invoke-virtual {v15}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v11, LX/00WW;->A4i:Ljava/lang/String;

    iput-object v4, v11, LX/00WW;->A4r:Ljava/lang/String;

    iput v5, v11, LX/00WW;->A0F:I

    iput v14, v11, LX/00WW;->A0E:I

    invoke-virtual {v11, v5, v14}, LX/00WW;->A0V(II)V

    int-to-float v5, v5

    int-to-float v4, v14

    div-float/2addr v5, v4

    invoke-virtual {v11, v5}, LX/00WW;->A0U(F)V

    const v4, 0x4c12d

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/16 v4, 0x816

    invoke-static {v4}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v4

    invoke-static {v8, v4}, LX/0Dnv;->A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    move-result-object v4

    iget-object v4, v4, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    invoke-virtual {v4}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A00()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    move-result-object v4

    invoke-static {v4, v11}, LX/0DyL;->A03(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;LX/00WW;)V

    invoke-static/range {v17 .. v17}, LX/0DvO;->A03(LX/0Mfy;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v23

    if-eqz v7, :cond_b

    iget v5, v7, LX/03P5;->A01:I

    iget v8, v7, LX/03P5;->A00:I

    const/16 v4, 0xbb8

    if-ge v8, v4, :cond_d

    goto :goto_8

    :cond_b
    invoke-virtual/range {v23 .. v23}, Lcom/instagram/music/common/model/MusicAssetModel;->A02()I

    move-result v5

    invoke-interface/range {v17 .. v17}, LX/0Mfy;->DRb()I

    move-result v8

    const/16 v7, 0xbb8

    const/16 v4, 0x7530

    if-lt v8, v7, :cond_c

    if-le v8, v4, :cond_d

    const/16 v8, 0x7530

    goto :goto_9

    :cond_c
    :goto_8
    const/16 v8, 0xbb8

    :cond_d
    :goto_9
    sget-object v22, LX/05qa;->A0N:LX/05qa;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    move-object/from16 v26, v25

    move-object/from16 v27, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move/from16 v31, v1

    invoke-static/range {v22 .. v31}, LX/0DwQ;->A01(LX/05qa;Lcom/instagram/music/common/model/MusicAssetModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v14

    const v4, 0x18071

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/high16 v7, 0x3f000000    # 0.5f

    const v5, 0x3f2d097b

    const v4, 0x3eec8889

    new-instance v8, Lcom/instagram/reels/interactive/Interactive;

    invoke-direct {v8}, Lcom/instagram/reels/interactive/Interactive;-><init>()V

    iput-boolean v0, v8, Lcom/instagram/reels/interactive/Interactive;->A25:Z

    iput v7, v8, Lcom/instagram/reels/interactive/Interactive;->A03:F

    iput v7, v8, Lcom/instagram/reels/interactive/Interactive;->A04:F

    iput v1, v8, Lcom/instagram/reels/interactive/Interactive;->A06:I

    iput v5, v8, Lcom/instagram/reels/interactive/Interactive;->A02:F

    iput v4, v8, Lcom/instagram/reels/interactive/Interactive;->A00:F

    const/4 v4, 0x0

    iput v4, v8, Lcom/instagram/reels/interactive/Interactive;->A01:F

    iput-object v14, v8, Lcom/instagram/reels/interactive/Interactive;->A0D:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    const v5, 0x6987c302

    const-string v4, "ig4a-instagram-schema"

    invoke-virtual {v14, v5, v4}, LX/00dQ;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v7, LX/08ON;->A0L:LX/08ON;

    iget-object v15, v7, LX/08ON;->A02:Ljava/lang/String;

    sget-object v4, LX/00hL;->A0z:LX/00hL;

    iput-object v4, v8, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    if-eqz v15, :cond_e

    iput-object v15, v8, Lcom/instagram/reels/interactive/Interactive;->A1r:Ljava/lang/String;

    :cond_e
    sget-object v4, LX/08ON;->A0I:LX/08ON;

    iget-object v4, v4, LX/08ON;->A02:Ljava/lang/String;

    invoke-static {v15, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    sget-object v4, LX/08ON;->A0H:LX/08ON;

    iget-object v4, v4, LX/08ON;->A02:Ljava/lang/String;

    invoke-static {v15, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    :cond_f
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v8, Lcom/instagram/reels/interactive/Interactive;->A1F:Ljava/lang/Boolean;

    :cond_10
    invoke-static {v5}, LX/012O;->A0v(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_11

    iput-object v4, v8, Lcom/instagram/reels/interactive/Interactive;->A1c:Ljava/lang/String;

    :cond_11
    new-instance v5, LX/0IrP;

    invoke-direct {v5, v14, v7, v1, v1}, LX/0IrP;-><init>(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/08ON;IZ)V

    iget-object v4, v11, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    new-instance v7, LX/07WY;

    invoke-direct {v7, v11, v4}, LX/07WY;-><init>(LX/00WW;Lcom/instagram/pendingmedia/model/StoryParams;)V

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v7, v4}, LX/07WY;->A00(Ljava/util/List;)V

    invoke-virtual {v5}, LX/0IrP;->Cqa()Lcom/instagram/model/reelassets/ReelAsset;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v4, v7, LX/07WY;->A00:LX/00WW;

    iput-object v5, v4, LX/00WW;->A60:Ljava/util/List;

    iput-boolean v0, v4, LX/00WW;->A6O:Z

    iget-object v4, v11, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    iput-boolean v0, v4, Lcom/instagram/pendingmedia/model/StoryParams;->A0s:Z

    iget-object v4, v11, LX/00WW;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iput-boolean v0, v4, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A0B:Z

    sget-object v5, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A08:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    new-instance v4, LX/0Ckm;

    invoke-direct {v4, v5}, LX/0Ckm;-><init>(Lcom/instagram/pendingmedia/model/UserStoryTarget;)V

    invoke-virtual {v11, v4}, LX/00WW;->A0a(LX/03op;)V

    if-le v9, v0, :cond_12

    iget-object v5, v11, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    move-object/from16 v4, v21

    iput-object v4, v5, Lcom/instagram/pendingmedia/model/StoryParams;->A0T:Ljava/lang/String;

    :cond_12
    sub-int v7, v9, v0

    sub-int/2addr v7, v6

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v4

    int-to-long v7, v7

    sub-long/2addr v4, v7

    iput-wide v4, v11, LX/00WW;->A0S:J

    add-int v6, v6, v19
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    move-object/from16 v7, v20

    check-cast v7, Lcom/instagram/pendingmedia/store/PendingMediaStore;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    new-instance v5, LX/0IAj;

    invoke-direct {v5, v2, v11, v6, v0}, LX/0IAj;-><init>(LX/0DtP;LX/00WW;IZ)V

    invoke-virtual {v11, v5}, LX/00WW;->A0Y(LX/0Lwf;)V

    iget-object v4, v2, LX/0DtP;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v11, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v11, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0F(LX/00WW;Z)V

    invoke-virtual {v10, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v6, v16

    goto/16 :goto_7

    :cond_13
    invoke-static {v10}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    iget-object v5, v2, LX/0DtP;->A02:Landroid/os/Handler;

    new-instance v4, LX/0Keo;

    invoke-direct {v4, v12, v6}, LX/0Keo;-><init>(LX/0MaL;Ljava/util/List;)V

    invoke-virtual {v5, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-static {v7}, LX/0101;->A0c(Ljava/util/Iterator;)LX/00WW;

    move-result-object v6

    if-ne v6, v3, :cond_14

    iget-object v5, v2, LX/0DtP;->A0C:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    invoke-virtual {v4, v6, v0}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0B(LX/00WW;Z)V

    :goto_b
    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    invoke-virtual {v4, v6, v1}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A09(LX/00WW;Z)V

    goto :goto_a

    :cond_14
    iget-object v5, v2, LX/0DtP;->A0C:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    invoke-virtual {v4, v6, v0}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0A(LX/00WW;Z)V

    goto :goto_b

    :cond_15
    invoke-static/range {v36 .. v36}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Mfy;

    iget-object v3, v2, LX/0DtP;->A0C:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move/from16 v3, v34

    invoke-static {v2, v5, v4, v3, v1}, LX/0DtP;->A04(LX/0DtP;LX/0Mfy;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;IZ)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v2, LX/0DtP;->A0G:J

    invoke-static {v2}, LX/0DtP;->A03(LX/0DtP;)V

    goto :goto_d
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_1
    move-exception v5

    goto :goto_c

    :catchall_2
    move-exception v5

    :goto_c
    iget-object v3, v2, LX/0DtP;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v13}, LX/0DtP;->A05(LX/0DtP;LX/00WW;)V

    sget-object v4, LX/06dv;->A01:LX/06dv;

    const-string v3, "MusicHighlightCreationFailure: creation failed during upload"

    const v1, 0x30c03daa

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v4, v0, v3, v5, v1}, LX/07je;->A01(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    iget-object v1, v2, LX/0DtP;->A02:Landroid/os/Handler;

    new-instance v0, LX/0Jvn;

    invoke-direct {v0, v12}, LX/0Jvn;-><init>(LX/0MaL;)V

    goto/16 :goto_0

    :goto_d
    return-void
.end method
