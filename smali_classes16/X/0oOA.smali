.class public final LX/0oOA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A0D:LX/0oOA;

.field public static final A0E:LX/0sqN;

.field public static final A0F:LX/0sqN;

.field public static final A0G:LX/06kz;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Ynm;

.field public A02:LX/1aVo;

.field public A03:LX/0D3a;

.field public A04:LX/0MxT;

.field public A05:Ljava/util/LinkedList;

.field public A06:Ljava/util/Set;

.field public A07:Ljava/util/concurrent/ConcurrentHashMap;

.field public A08:Ljava/util/concurrent/ExecutorService;

.field public A09:Ljava/util/concurrent/ExecutorService;

.field public A0A:LX/14ze;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public volatile A0C:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0sqN;

    invoke-direct {v0, v1}, LX/0sqN;-><init>(I)V

    sput-object v0, LX/0oOA;->A0F:LX/0sqN;

    const/4 v1, 0x0

    new-instance v0, LX/0sqN;

    invoke-direct {v0, v1}, LX/0sqN;-><init>(I)V

    sput-object v0, LX/0oOA;->A0E:LX/0sqN;

    new-instance v1, LX/06ky;

    invoke-direct {v1}, LX/06ky;-><init>()V

    sget-object v0, LX/04xh;->A07:LX/04xh;

    iput-object v0, v1, LX/06ky;->A06:LX/04xh;

    sget-object v0, LX/04ni;->A04:LX/04ni;

    iput-object v0, v1, LX/06ky;->A05:LX/04ni;

    invoke-virtual {v1}, LX/06ky;->A00()LX/06kz;

    move-result-object v0

    sput-object v0, LX/0oOA;->A0G:LX/06kz;

    return-void
.end method

.method public static final A00(Ljava/nio/channels/FileChannel;)J
    .locals 2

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

    invoke-static {v0}, LX/0BVC;->A0I(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final declared-synchronized A01(LX/0gdV;LX/0oOA;)Ljava/util/List;
    .locals 1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LX/0oOA;->A06:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p1, LX/0oOA;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, LX/0284;->A00:LX/0284;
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

.method public static final A02(LX/1aVo;LX/06gk;Lcom/instagram/common/session/UserSession;LX/0gdV;LX/0oOA;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 8

    move-object v5, p3

    move-object v6, p4

    invoke-static {p3, p4}, LX/0oOA;->A07(LX/0gdV;LX/0oOA;)Z

    move-result v0

    move-object v3, p0

    move-object p0, p6

    if-nez v0, :cond_1

    if-eqz v3, :cond_0

    invoke-interface {v3, p6}, LX/1aVo;->ET9(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    move-object p3, p7

    invoke-virtual {p1, p7}, LX/06gk;->BHr(Ljava/lang/String;)LX/0mCj;

    move-result-object v1

    iget-object v0, v1, LX/0mCj;->A00:Ljava/lang/Object;

    move-object v7, p5

    move-object/from16 p1, p8

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0mCj;->A00()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0bDH;

    invoke-static {v5, p4}, LX/0oOA;->A06(LX/0gdV;LX/0oOA;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    if-eqz v3, :cond_0

    const-string v0, "SUCCESS"

    invoke-interface {v3, p6, p1, v0}, LX/1aVo;->EUH(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {p4, p7}, LX/0oOA;->A08(LX/0oOA;Ljava/lang/String;)Z

    move-result p6

    sget-object v1, LX/0ncR;->A00:LX/0ncR;

    iget-object v0, p4, LX/0oOA;->A08:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v1, p2, v0}, LX/0ncR;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v2, LX/0ztN;

    move-object/from16 p2, p9

    move/from16 p4, p10

    move/from16 p5, p11

    invoke-direct/range {v2 .. v14}, LX/0ztN;-><init>(LX/1aVo;LX/0bDH;LX/0gdV;LX/0oOA;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    if-eqz v3, :cond_4

    const-string v0, "FAIL"

    invoke-interface {v3, p6, p1, v0}, LX/1aVo;->EUH(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-interface {p5}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public static final A03(LX/0fCS;LX/0gdV;LX/0oOA;Ljava/lang/String;)V
    .locals 12

    move-object v8, p1

    move-object v9, p2

    invoke-static {p1, p2}, LX/0oOA;->A01(LX/0gdV;LX/0oOA;)Ljava/util/List;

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

    check-cast v7, LX/1aEm;

    sget-object v0, LX/0oOA;->A0E:LX/0sqN;

    if-eq v7, v0, :cond_0

    move-object v6, p0

    iget-object v10, p0, LX/0fCS;->A00:LX/1NA7;

    instance-of v1, v10, LX/1ca5;

    move-object v11, p3

    if-eqz v1, :cond_1

    invoke-interface {v7}, LX/1aEm;->Ghb()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p2, LX/0oOA;->A08:Ljava/util/concurrent/ExecutorService;

    new-instance v5, LX/0znO;

    invoke-direct/range {v5 .. v11}, LX/0znO;-><init>(LX/0fCS;LX/1aEm;LX/0gdV;LX/0oOA;LX/1NA7;Ljava/lang/String;)V

    invoke-interface {v0, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_4

    :try_start_0
    check-cast v10, LX/1ca5;

    invoke-interface {v10}, LX/1ca5;->B0t()LX/0Lyz;

    move-result-object v3

    iget-object v1, p1, LX/0gdV;->A00:Ljava/lang/String;

    invoke-static {p2, v1}, LX/0oOA;->A08(LX/0oOA;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p2, LX/0oOA;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06gk;

    invoke-static {v1}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_audio"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06gk;->BHr(Ljava/lang/String;)LX/0mCj;

    move-result-object v0

    invoke-virtual {v0}, LX/0mCj;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bDH;

    invoke-virtual {v0}, LX/0bDH;->A00()Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v0, p0, LX/0fCS;->A01:Ljava/lang/String;

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :goto_2
    if-eqz v1, :cond_3

    invoke-interface {v7, v3, p3, v0, v1}, LX/1aEm;->FFE(LX/0Lyz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-interface {v7, v3, p3, v0}, LX/1aEm;->FFD(LX/0Lyz;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    instance-of v0, v10, LX/0ssM;

    if-eqz v0, :cond_5

    check-cast v10, LX/0ssM;

    iget-object v0, v10, LX/0ssM;->A00:LX/0fun;

    invoke-interface {v7, v0}, LX/1aEm;->F7w(LX/0fun;)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
    :try_end_0
    .catch LX/0buz; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {p3, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "AnimatedImageInfra"

    const-string v0, "Unexpected animated image decoder failure for url: %s"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v7, p3}, LX/1aEm;->onError(Ljava/lang/String;)V

    goto/16 :goto_0

    :catch_1
    invoke-static {}, LX/0213;->A1A()V

    goto/16 :goto_0

    :catch_2
    invoke-interface {v7, p3}, LX/1aEm;->onError(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    return-void
.end method

.method public static final declared-synchronized A04(LX/1aEm;LX/0gdV;LX/0oOA;)V
    .locals 2

    monitor-enter p2

    :try_start_0
    iget-object v1, p2, LX/0oOA;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, v1}, LX/0BVC;->A0v(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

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

.method public static final A05(LX/0oOA;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    invoke-static {p1}, LX/0131;->A1Y(Ljava/lang/String;)Z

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

    invoke-static {v0}, LX/0BVC;->A1X(Ljava/nio/ByteBuffer;)[B

    move-result-object v0

    invoke-static {v0}, LX/0119;->A0z([B)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SOUN"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0oOA;->A00(Ljava/nio/channels/FileChannel;)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-static {v5}, LX/0oOA;->A00(Ljava/nio/channels/FileChannel;)J

    invoke-virtual {v5, v4}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    iget-object v0, p0, LX/0oOA;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06gk;

    invoke-static {p2}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "_audio"

    invoke-static {v2, v0}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/0BVC;->A1X(Ljava/nio/ByteBuffer;)[B

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0mkM;->A01(LX/06gk;Ljava/lang/String;[B)Z

    iget-object v0, p0, LX/0oOA;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06gk;

    invoke-static {p2, v2}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06gk;->BHr(Ljava/lang/String;)LX/0mCj;

    move-result-object v0

    invoke-virtual {v0}, LX/0mCj;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bDH;

    invoke-virtual {v0}, LX/0bDH;->A00()Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    invoke-static {v5}, LX/0oOA;->A00(Ljava/nio/channels/FileChannel;)J

    move-result-wide v0

    add-long/2addr v10, v0

    add-long/2addr v2, v10

    goto :goto_0
.end method

.method public static final declared-synchronized A06(LX/0gdV;LX/0oOA;)Z
    .locals 3

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LX/0oOA;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0, v0}, LX/0BVC;->A0v(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0, p1}, LX/0oOA;->A01(LX/0gdV;LX/0oOA;)Ljava/util/List;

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

    check-cast v1, LX/1aEm;

    sget-object v0, LX/0oOA;->A0E:LX/0sqN;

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

.method public static final declared-synchronized A07(LX/0gdV;LX/0oOA;)Z
    .locals 2

    monitor-enter p1

    :try_start_0
    iget-object v1, p1, LX/0oOA;->A07:Ljava/util/concurrent/ConcurrentHashMap;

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

    iget-object v0, p1, LX/0oOA;->A06:Ljava/util/Set;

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

.method public static final A08(LX/0oOA;Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, LX/0oOA;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06gk;

    invoke-static {p1}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_audio"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06gk;->BHr(Ljava/lang/String;)LX/0mCj;

    move-result-object v1

    iget-object v0, v1, LX/0mCj;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0mCj;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bDH;

    invoke-virtual {v0}, LX/0bDH;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0131;->A1Y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A09(Ljava/lang/String;)LX/0fun;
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
    iget-object v0, p0, LX/0oOA;->A04:LX/0MxT;

    invoke-virtual {v0, p1}, LX/0MxT;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0oOA;->A03:LX/0D3a;

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fCS;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0fCS;->A00:LX/1NA7;

    instance-of v0, v1, LX/0ssM;

    if-eqz v0, :cond_1

    check-cast v1, LX/0ssM;

    if-eqz v1, :cond_1

    iget-object v3, v1, LX/0ssM;->A00:LX/0fun;

    return-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "AnimatedImageInfra"

    const-string v0, "Failed to get cached animated image for url: %s"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_1
    return-object v3
.end method

.method public final A0A(LX/08MG;Lcom/instagram/common/session/UserSession;LX/1aEm;Ljava/lang/String;)V
    .locals 8

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v6, v5

    move v7, v5

    invoke-virtual/range {v0 .. v7}, LX/0oOA;->A0B(LX/08MG;Lcom/instagram/common/session/UserSession;LX/1aEm;Ljava/lang/String;ZZZ)V

    return-void
.end method

.method public final A0B(LX/08MG;Lcom/instagram/common/session/UserSession;LX/1aEm;Ljava/lang/String;ZZZ)V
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

    new-instance v2, LX/0srM;

    move-object v6, p0

    move-object v3, p1

    move-object v4, p2

    move/from16 v8, p5

    move/from16 v9, p6

    move/from16 v10, p7

    invoke-direct/range {v2 .. v10}, LX/0srM;-><init>(LX/08MG;Lcom/instagram/common/session/UserSession;LX/1aEm;LX/0oOA;Ljava/lang/String;ZZZ)V

    iget-boolean v0, p0, LX/0oOA;->A0C:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/0yav;

    invoke-direct {v0, v2, p0}, LX/0yav;-><init>(LX/1TAZ;LX/0oOA;)V

    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0oOA;->A09:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0yax;

    invoke-direct {v0, v2, p0}, LX/0yax;-><init>(LX/1TAZ;LX/0oOA;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catch_0
    :cond_1
    invoke-interface {p3, p4}, LX/1aEm;->onError(Ljava/lang/String;)V

    return-void
.end method

.method public final declared-synchronized A0C(LX/1aEm;Ljava/lang/String;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0oOA;->A04:LX/0MxT;

    invoke-virtual {v0, p2}, LX/0MxT;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, LX/0oOA;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v4}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gdV;

    iget-object v0, v0, LX/0gdV;->A00:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, LX/001Y;->A1K(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gdV;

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

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0oOA;->A04:LX/0MxT;

    invoke-virtual {v0, p1}, LX/0MxT;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0oOA;->A03:LX/0D3a;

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
    iget-object v1, p0, LX/0oOA;->A06:Ljava/util/Set;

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

    check-cast v0, LX/0gdV;

    iget-object v0, v0, LX/0gdV;->A00:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_0
    monitor-exit v3

    if-nez v2, :cond_0

    iget-boolean v0, p0, LX/0oOA;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oOA;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06gk;

    invoke-virtual {v0, v4}, LX/06gk;->Dyx(Ljava/lang/String;)Z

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
