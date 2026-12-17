.class public final LX/0kFo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A0D:LX/0kFo;

.field public static final A0E:LX/0YAH;

.field public static final A0F:LX/0YAH;

.field public static final A0G:LX/06ks;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/1Cdl;

.field public A02:LX/1Jam;

.field public A03:LX/0D2T;

.field public A04:LX/0jLo;

.field public A05:Ljava/util/LinkedList;

.field public A06:Ljava/util/Set;

.field public A07:Ljava/util/concurrent/ConcurrentHashMap;

.field public A08:Ljava/util/concurrent/ExecutorService;

.field public A09:Ljava/util/concurrent/ExecutorService;

.field public A0A:LX/14dz;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public volatile A0C:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0YAH;

    invoke-direct {v0, v1}, LX/0YAH;-><init>(I)V

    sput-object v0, LX/0kFo;->A0F:LX/0YAH;

    const/4 v1, 0x0

    new-instance v0, LX/0YAH;

    invoke-direct {v0, v1}, LX/0YAH;-><init>(I)V

    sput-object v0, LX/0kFo;->A0E:LX/0YAH;

    new-instance v1, LX/06kr;

    invoke-direct {v1}, LX/06kr;-><init>()V

    sget-object v0, LX/04xg;->A07:LX/04xg;

    iput-object v0, v1, LX/06kr;->A06:LX/04xg;

    sget-object v0, LX/04nh;->A04:LX/04nh;

    iput-object v0, v1, LX/06kr;->A05:LX/04nh;

    invoke-virtual {v1}, LX/06kr;->A00()LX/06ks;

    move-result-object v0

    sput-object v0, LX/0kFo;->A0G:LX/06ks;

    return-void
.end method

.method public static final A00(Ljava/nio/channels/FileChannel;)J
    .locals 3

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    int-to-long v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    return-wide v2
.end method

.method public static final declared-synchronized A01(LX/0YGo;LX/0kFo;)Ljava/util/List;
    .locals 1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LX/0kFo;->A06:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p1, LX/0kFo;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p1

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A02(LX/1Jam;LX/06gf;Lcom/instagram/common/session/UserSession;LX/0YGo;LX/0kFo;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 8

    move-object v5, p3

    move-object v6, p4

    invoke-static {p3, p4}, LX/0kFo;->A07(LX/0YGo;LX/0kFo;)Z

    move-result v0

    move-object v3, p0

    move-object p0, p6

    if-nez v0, :cond_1

    if-eqz v3, :cond_0

    invoke-interface {v3, p6}, LX/1Jam;->EDk(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    move-object p3, p7

    invoke-virtual {p1, p7}, LX/06gf;->AyR(Ljava/lang/String;)LX/0ceJ;

    move-result-object v1

    iget-object v0, v1, LX/0ceJ;->A00:Ljava/lang/Object;

    move-object v7, p5

    move-object/from16 p1, p8

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0ceJ;->A00()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TOI;

    invoke-static {v5, p4}, LX/0kFo;->A06(LX/0YGo;LX/0kFo;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    if-eqz v3, :cond_0

    const-string v0, "SUCCESS"

    invoke-interface {v3, p6, p1, v0}, LX/1Jam;->EEt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {p4, p7}, LX/0kFo;->A08(LX/0kFo;Ljava/lang/String;)Z

    move-result p6

    sget-object v1, LX/0gEP;->A00:LX/0gEP;

    iget-object v0, p4, LX/0kFo;->A08:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v1, p2, v0}, LX/0gEP;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v2, LX/0srn;

    move-object/from16 p2, p9

    move/from16 p4, p10

    move/from16 p5, p11

    invoke-direct/range {v2 .. v14}, LX/0srn;-><init>(LX/1Jam;LX/0TOI;LX/0YGo;LX/0kFo;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    if-eqz v3, :cond_4

    const-string v0, "FAIL"

    invoke-interface {v3, p6, p1, v0}, LX/1Jam;->EEt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-interface {p5}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public static final A03(LX/0XFg;LX/0YGo;LX/0kFo;Ljava/lang/String;)V
    .locals 12

    move-object v8, p1

    move-object v9, p2

    invoke-static {p1, p2}, LX/0kFo;->A01(LX/0YGo;LX/0kFo;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1Gzl;

    sget-object v0, LX/0kFo;->A0E:LX/0YAH;

    if-eq v7, v0, :cond_0

    move-object v6, p0

    iget-object v10, p0, LX/0XFg;->A00:LX/14jz;

    instance-of v1, v10, LX/0mud;

    move-object v11, p3

    if-eqz v1, :cond_1

    invoke-interface {v7}, LX/1Gzl;->GTr()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p2, LX/0kFo;->A08:Ljava/util/concurrent/ExecutorService;

    new-instance v5, LX/0sin;

    invoke-direct/range {v5 .. v11}, LX/0sin;-><init>(LX/0XFg;LX/1Gzl;LX/0YGo;LX/0kFo;LX/14jz;Ljava/lang/String;)V

    invoke-interface {v0, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_4

    :try_start_0
    check-cast v10, LX/0mud;

    invoke-interface {v10}, LX/0mud;->AhB()LX/0Mcv;

    move-result-object v3

    iget-object v1, p1, LX/0YGo;->A00:Ljava/lang/String;

    invoke-static {p2, v1}, LX/0kFo;->A08(LX/0kFo;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p2, LX/0kFo;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06gf;

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_audio"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06gf;->AyR(Ljava/lang/String;)LX/0ceJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0ceJ;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TOI;

    invoke-virtual {v0}, LX/0TOI;->A00()Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v0, p0, LX/0XFg;->A01:Ljava/lang/String;

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :goto_2
    if-eqz v1, :cond_3

    invoke-interface {v7, v3, p3, v0, v1}, LX/1Gzl;->F0I(LX/0Mcv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-interface {v7, v3, p3, v0}, LX/1Gzl;->F0H(LX/0Mcv;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    instance-of v0, v10, LX/0owj;

    if-eqz v0, :cond_5

    check-cast v10, LX/0owj;

    iget-object v0, v10, LX/0owj;->A00:LX/12xv;

    invoke-interface {v7, v0}, LX/1Gzl;->Esu(LX/12xv;)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
    :try_end_0
    .catch LX/0UZi; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {p3, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "AnimatedImageInfra"

    const-string v0, "Unexpected animated image decoder failure for url: %s"

    invoke-static {v1, v0, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v7, p3}, LX/1Gzl;->onError(Ljava/lang/String;)V

    goto/16 :goto_0

    :catch_1
    invoke-static {}, LX/0141;->A1D()V

    goto/16 :goto_0

    :catch_2
    invoke-interface {v7, p3}, LX/1Gzl;->onError(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    return-void
.end method

.method public static final declared-synchronized A04(LX/1Gzl;LX/0YGo;LX/0kFo;)V
    .locals 2

    monitor-enter p2

    :try_start_0
    iget-object v1, p2, LX/0kFo;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, v1}, LX/0898;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A05(LX/0kFo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    invoke-static {p1}, LX/0137;->A1X(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "r"

    new-instance v0, Ljava/io/RandomAccessFile;

    invoke-direct {v0, p1, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v5

    const-wide/16 v2, 0xc

    :goto_0
    const-wide/16 v10, 0x8

    add-long v8, v2, v10

    invoke-virtual {v5}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v6

    cmp-long v0, v8, v6

    if-gez v0, :cond_0

    invoke-virtual {v5, v2, v3}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    invoke-static {v0}, LX/0996;->A16(Ljava/nio/ByteBuffer;)[B

    move-result-object v0

    invoke-static {v0}, LX/0179;->A1A([B)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SOUN"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0kFo;->A00(Ljava/nio/channels/FileChannel;)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-static {v5}, LX/0kFo;->A00(Ljava/nio/channels/FileChannel;)J

    invoke-virtual {v5, v4}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    iget-object v0, p0, LX/0kFo;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06gf;

    invoke-static {p2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "_audio"

    invoke-static {v2, v0}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/0996;->A16(Ljava/nio/ByteBuffer;)[B

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0eSN;->A01(LX/06gf;Ljava/lang/String;[B)Z

    iget-object v0, p0, LX/0kFo;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06gf;

    invoke-static {p2, v2}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06gf;->AyR(Ljava/lang/String;)LX/0ceJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0ceJ;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TOI;

    invoke-virtual {v0}, LX/0TOI;->A00()Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    invoke-static {v5}, LX/0kFo;->A00(Ljava/nio/channels/FileChannel;)J

    move-result-wide v0

    add-long/2addr v10, v0

    add-long/2addr v2, v10

    goto :goto_0
.end method

.method public static final declared-synchronized A06(LX/0YGo;LX/0kFo;)Z
    .locals 3

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LX/0kFo;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0, v0}, LX/0898;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0, p1}, LX/0kFo;->A01(LX/0YGo;LX/0kFo;)Ljava/util/List;

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Gzl;

    sget-object v0, LX/0kFo;->A0E:LX/0YAH;

    if-eq v1, v0, :cond_2

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p1

    const/4 v0, 0x1

    return v0

    :goto_1
    monitor-exit p1

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final declared-synchronized A07(LX/0YGo;LX/0kFo;)Z
    .locals 2

    monitor-enter p1

    :try_start_0
    iget-object v1, p1, LX/0kFo;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    const/4 v0, 0x1

    return v0

    :cond_0
    :try_start_1
    invoke-virtual {v1, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/0kFo;->A06:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p1

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public static final A08(LX/0kFo;Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, LX/0kFo;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06gf;

    invoke-static {p1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_audio"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06gf;->AyR(Ljava/lang/String;)LX/0ceJ;

    move-result-object v1

    iget-object v0, v1, LX/0ceJ;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0ceJ;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TOI;

    invoke-virtual {v0}, LX/0TOI;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A1X(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A09(Ljava/lang/String;)LX/12xv;
    .locals 4

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p1}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v3, 0x0

    if-eqz v1, :cond_1

    :try_start_1
    iget-object v0, p0, LX/0kFo;->A04:LX/0jLo;

    invoke-virtual {v0, p1}, LX/0jLo;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0kFo;->A03:LX/0D2T;

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XFg;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0XFg;->A00:LX/14jz;

    instance-of v0, v1, LX/0owj;

    if-eqz v0, :cond_1

    check-cast v1, LX/0owj;

    if-eqz v1, :cond_1

    iget-object v3, v1, LX/0owj;->A00:LX/12xv;

    return-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "AnimatedImageInfra"

    const-string v0, "Failed to get cached animated image for url: %s"

    invoke-static {v1, v0, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_1
    return-object v3
.end method

.method public final A0A(LX/08Kw;Lcom/instagram/common/session/UserSession;LX/1Gzl;Ljava/lang/String;)V
    .locals 8

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v6, v5

    move v7, v5

    invoke-virtual/range {v0 .. v7}, LX/0kFo;->A0B(LX/08Kw;Lcom/instagram/common/session/UserSession;LX/1Gzl;Ljava/lang/String;ZZZ)V

    return-void
.end method

.method public final A0B(LX/08Kw;Lcom/instagram/common/session/UserSession;LX/1Gzl;Ljava/lang/String;ZZZ)V
    .locals 11

    move-object v5, p3

    move-object v7, p4

    if-eqz p4, :cond_1

    :try_start_0
    invoke-static {p4}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v2, LX/0owf;

    move-object v6, p0

    move-object v3, p1

    move-object v4, p2

    move/from16 v8, p5

    move/from16 v9, p6

    move/from16 v10, p7

    invoke-direct/range {v2 .. v10}, LX/0owf;-><init>(LX/08Kw;Lcom/instagram/common/session/UserSession;LX/1Gzl;LX/0kFo;Ljava/lang/String;ZZZ)V

    iget-boolean v0, p0, LX/0kFo;->A0C:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/0rbk;

    invoke-direct {v0, v2, p0}, LX/0rbk;-><init>(LX/1ALn;LX/0kFo;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0kFo;->A09:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0rbm;

    invoke-direct {v0, v2, p0}, LX/0rbm;-><init>(LX/1ALn;LX/0kFo;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catch_0
    :cond_1
    invoke-interface {p3, p4}, LX/1Gzl;->onError(Ljava/lang/String;)V

    return-void
.end method

.method public final declared-synchronized A0C(LX/1Gzl;Ljava/lang/String;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0kFo;->A04:LX/0jLo;

    invoke-virtual {v0, p2}, LX/0jLo;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, LX/0kFo;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v4}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YGo;

    iget-object v0, v0, LX/0YGo;->A00:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YGo;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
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

.method public final A0D(Ljava/lang/String;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0kFo;->A04:LX/0jLo;

    invoke-virtual {v0, p1}, LX/0jLo;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0kFo;->A03:LX/0D2T;

    invoke-virtual {v0, v4}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    :cond_0
    return v5

    :cond_1
    move-object v3, p0

    monitor-enter v3

    :try_start_0
    iget-object v1, p0, LX/0kFo;->A06:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YGo;

    iget-object v0, v0, LX/0YGo;->A00:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_0
    monitor-exit v3

    if-nez v2, :cond_0

    iget-boolean v0, p0, LX/0kFo;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0kFo;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06gf;

    invoke-virtual {v0, v4}, LX/06gf;->DjF(Ljava/lang/String;)Z

    move-result v5

    return v5

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
