.class public final LX/0MtL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:LX/0MtL;


# instance fields
.field public A00:J

.field public A01:LX/0Gic;

.field public A02:Ljava/lang/String;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/util/List;

.field public final A05:Ljava/util/concurrent/locks/ReentrantLock;

.field public volatile A06:LX/0ByW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MtL;

    invoke-direct {v0}, LX/0MtL;-><init>()V

    sput-object v0, LX/0MtL;->A07:LX/0MtL;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0MtL;->A03:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, LX/0MtL;->A05:Ljava/util/concurrent/locks/ReentrantLock;

    sget-object v0, LX/0Gic;->A04:LX/0Gic;

    iput-object v0, p0, LX/0MtL;->A01:LX/0Gic;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0MtL;->A04:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0MtL;)LX/0ByW;
    .locals 4

    iget-object v3, p0, LX/0MtL;->A02:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-wide v0, p0, LX/0MtL;->A00:J

    new-instance v2, LX/0ByY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0ByY;->A01:Ljava/lang/String;

    iput-wide v0, v2, LX/0ByY;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0MtL;->A01:LX/0Gic;

    new-instance v1, LX/0ByW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ByW;->A01:LX/0ByY;

    iput-object v0, v1, LX/0ByW;->A00:LX/0Gic;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0MtL;->A06:LX/0ByW;

    return-object v1

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0ByW;
    .locals 12

    const/4 v7, 0x1

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    iget-object v2, p0, LX/0MtL;->A05:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v4, p0, LX/0MtL;->A03:Ljava/lang/Object;

    monitor-enter v4

    const/4 v11, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-object v1, p0, LX/0MtL;->A02:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v9, 0x1

    if-nez v0, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    invoke-static {v1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v8

    :try_start_2
    iget-object v0, p0, LX/0MtL;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-wide v0, p0, LX/0MtL;->A00:J

    add-long/2addr v0, v9

    iput-wide v0, p0, LX/0MtL;->A00:J

    iput-object p1, p0, LX/0MtL;->A02:Ljava/lang/String;

    sget-object v0, LX/0Gic;->A02:LX/0Gic;

    iput-object v0, p0, LX/0MtL;->A01:LX/0Gic;

    invoke-static {p0}, LX/0MtL;->A00(LX/0MtL;)LX/0ByW;

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    const/4 v0, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :goto_0
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    move-object v6, v11

    goto :goto_1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v6

    move-object v3, v11

    goto :goto_1

    :catch_0
    move-object v3, v11

    move-object v6, v11

    :goto_1
    :try_start_5
    monitor-enter v4

    if-nez v0, :cond_2

    if-eqz v3, :cond_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_1
    iget-object v0, p0, LX/0MtL;->A04:Ljava/util/List;

    invoke-static {v0, v5}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-wide v0, p0, LX/0MtL;->A00:J

    add-long/2addr v0, v9

    iput-wide v0, p0, LX/0MtL;->A00:J

    iput-object p1, p0, LX/0MtL;->A02:Ljava/lang/String;

    :cond_2
    invoke-static {v3, v7}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    if-eqz v8, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    if-eqz v3, :cond_6

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    sget-object v0, LX/0Gic;->A02:LX/0Gic;

    goto :goto_3

    :cond_6
    sget-object v0, LX/0Gic;->A03:LX/0Gic;

    goto :goto_3

    :goto_2
    sget-object v0, LX/0Gic;->A04:LX/0Gic;

    :goto_3
    iput-object v0, p0, LX/0MtL;->A01:LX/0Gic;

    :cond_7
    invoke-static {p0}, LX/0MtL;->A00(LX/0MtL;)LX/0ByW;

    move-result-object v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :try_start_8
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Gic;->A05:LX/0Gic;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    if-nez v6, :cond_9

    return-object v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    if-nez v6, :cond_9

    throw v0

    :cond_9
    throw v6

    :catchall_2
    move-exception v0

    goto :goto_5

    :catchall_3
    :try_start_9
    move-exception v0

    monitor-exit v4

    goto :goto_6

    :goto_5
    monitor-exit v4

    :goto_6
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method
