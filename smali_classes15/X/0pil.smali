.class public final LX/0pil;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:LX/0dCP;

.field public A02:LX/0YDP;

.field public A03:LX/10fz;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public final A08:LX/0ah9;

.field public final A09:LX/0pim;

.field public final A0A:LX/0YC8;

.field public final A0B:LX/10xh;

.field public final A0C:LX/0YBU;

.field public final A0D:Z

.field public final A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile A0F:LX/0dCP;

.field public volatile A0G:LX/10fz;

.field public volatile A0H:Z


# direct methods
.method public constructor <init>(LX/0pim;LX/0YC8;Z)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pil;->A09:LX/0pim;

    iput-object p2, p0, LX/0pil;->A0A:LX/0YC8;

    iput-boolean p3, p0, LX/0pil;->A0D:Z

    iget-object v0, p1, LX/0pim;->A0K:LX/0bZP;

    iget-object v0, v0, LX/0bZP;->A00:LX/0YBU;

    iput-object v0, p0, LX/0pil;->A0C:LX/0YBU;

    iget-object v0, p1, LX/0pim;->A0O:LX/0bZQ;

    iget-object v1, v0, LX/0bZQ;->A00:LX/0ah9;

    sget-object v0, LX/0kPn;->A06:[B

    iput-object v1, p0, LX/0pil;->A08:LX/0ah9;

    new-instance v3, LX/10xh;

    invoke-direct {v3, p0}, LX/10xh;-><init>(LX/0pil;)V

    iget v0, p1, LX/0pim;->A00:I

    int-to-long v1, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v0, v1, v2}, LX/0hJO;->A04(Ljava/util/concurrent/TimeUnit;J)LX/0hJO;

    iput-object v3, p0, LX/0pil;->A0B:LX/10xh;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/0pil;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v4, p0, LX/0pil;->A04:Z

    return-void
.end method

.method private final A00(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 3

    sget-object v0, LX/0kPn;->A06:[B

    iget-object v2, p0, LX/0pil;->A03:LX/10fz;

    if-eqz v2, :cond_0

    monitor-enter v2

    :try_start_0
    invoke-virtual {p0}, LX/0pil;->A03()Ljava/net/Socket;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_0
    monitor-exit v2

    iget-object v0, p0, LX/0pil;->A03:LX/10fz;

    if-nez v0, :cond_4

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0kPn;->A0C(Ljava/net/Socket;)V

    :cond_0
    iget-boolean v0, p0, LX/0pil;->A07:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0pil;->A0B:LX/10xh;

    invoke-virtual {v0}, LX/10xt;->A09()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "timeout"

    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_1
    :goto_1
    iget-object v2, p0, LX/0pil;->A08:LX/0ah9;

    if-eqz p1, :cond_2

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    instance-of v1, v2, LX/10Zk;

    if-eqz v1, :cond_2

    check-cast v2, LX/10Zk;

    iget-object v2, v2, LX/10Zk;->A00:LX/1GA0;

    const-string v1, "call_failed"

    invoke-interface {v2, v1}, LX/1GA0;->addPoint(Ljava/lang/String;)V

    :cond_2
    return-object v0

    :cond_3
    move-object v0, p1

    goto :goto_1

    :cond_4
    if-eqz v1, :cond_0

    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0pil;->A04:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/0pil;->A04:Z

    iget-boolean v0, p0, LX/0pil;->A05:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0pil;->A06:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    if-eqz v1, :cond_1

    invoke-direct {p0, p1}, LX/0pil;->A00(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    return-object v0

    :cond_1
    return-object p1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A02(Ljava/io/IOException;LX/0dCP;ZZ)Ljava/io/IOException;
    .locals 4

    const/4 v1, 0x0

    iget-object v0, p0, LX/0pil;->A0F:LX/0dCP;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    monitor-enter p0

    const/4 v3, 0x0

    if-eqz p3, :cond_0

    :try_start_0
    iget-boolean v0, p0, LX/0pil;->A05:Z

    if-nez v0, :cond_1

    :cond_0
    if-eqz p4, :cond_7

    iget-boolean v0, p0, LX/0pil;->A06:Z

    if-eqz v0, :cond_7

    :cond_1
    if-eqz p3, :cond_2

    iput-boolean v1, p0, LX/0pil;->A05:Z

    :cond_2
    if-eqz p4, :cond_3

    iput-boolean v1, p0, LX/0pil;->A06:Z

    :cond_3
    iget-boolean v2, p0, LX/0pil;->A05:Z

    if-nez v2, :cond_4

    iget-boolean v0, p0, LX/0pil;->A06:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    if-nez v2, :cond_6

    iget-boolean v0, p0, LX/0pil;->A06:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, LX/0pil;->A04:Z

    if-nez v0, :cond_6

    const/4 v3, 0x1

    :cond_6
    move v2, v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_7
    const/4 v2, 0x0

    :goto_0
    monitor-exit p0

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pil;->A0F:LX/0dCP;

    iget-object v1, p0, LX/0pil;->A03:LX/10fz;

    if-eqz v1, :cond_8

    monitor-enter v1

    :try_start_1
    iget v0, v1, LX/10fz;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/10fz;->A03:I

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :goto_1
    monitor-exit v1

    :cond_8
    if-eqz v2, :cond_9

    invoke-direct {p0, p1}, LX/0pil;->A00(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    return-object v0

    :cond_9
    return-object p1
.end method

.method public final A03()Ljava/net/Socket;
    .locals 6

    iget-object v2, p0, LX/0pil;->A03:LX/10fz;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v0, LX/0kPn;->A06:[B

    iget-object v5, v2, LX/10fz;->A07:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0254;->A0f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eq v3, v1, :cond_4

    invoke-interface {v5, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, p0, LX/0pil;->A03:LX/10fz;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v2, LX/10fz;->A04:J

    iget-object v1, p0, LX/0pil;->A0C:LX/0YBU;

    iget-boolean v0, v2, LX/10fz;->A0G:Z

    if-nez v0, :cond_1

    iget v0, v1, LX/0YBU;->A00:I

    if-eqz v0, :cond_1

    iget-object v3, v1, LX/0YBU;->A04:LX/0Ye5;

    iget-object v2, v1, LX/0YBU;->A03:LX/10Zu;

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/0Ye5;->A02(LX/0ctk;J)V

    return-object v4

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/10fz;->A0G:Z

    iget-object v0, v1, LX/0YBU;->A02:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0YBU;->A04:LX/0Ye5;

    invoke-virtual {v0}, LX/0Ye5;->A00()V

    :cond_2
    iget-object v0, v2, LX/10fz;->A06:Ljava/net/Socket;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0

    :cond_3
    return-object v4

    :cond_4
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A04()LX/0pdo;
    .locals 3

    iget-object v0, p0, LX/0pil;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pil;->A0B:LX/10xh;

    invoke-virtual {v0}, LX/10xt;->A08()V

    sget-object v0, LX/0jlk;->A01:LX/0jlk;

    invoke-virtual {v0}, LX/0jlk;->A03()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0pil;->A00:Ljava/lang/Object;

    :try_start_0
    iget-object v0, p0, LX/0pil;->A09:LX/0pim;

    iget-object v2, v0, LX/0pim;->A0M:LX/0iOn;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v2, LX/0iOn;->A04:Ljava/util/ArrayDeque;

    invoke-virtual {v1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    invoke-virtual {p0}, LX/0pil;->A05()LX/0pdo;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {p0, v1, v2}, LX/0iOn;->A00(Ljava/lang/Object;Ljava/util/Deque;LX/0iOn;)V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v2

    iget-object v0, p0, LX/0pil;->A09:LX/0pim;

    iget-object v1, v0, LX/0pim;->A0M:LX/0iOn;

    iget-object v0, v1, LX/0iOn;->A04:Ljava/util/ArrayDeque;

    invoke-static {p0, v0, v1}, LX/0iOn;->A00(Ljava/lang/Object;Ljava/util/Deque;LX/0iOn;)V

    throw v2

    :cond_0
    const-string v0, "Already Executed"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A05()LX/0pdo;
    .locals 8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v2, p0, LX/0pil;->A09:LX/0pim;

    iget-object v0, v2, LX/0pim;->A09:Ljava/util/List;

    invoke-static {v0, v7}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    new-instance v1, LX/0vjk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0vjk;->A00:LX/0pim;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0pim;->A0L:LX/1Idm;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0vil;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0vil;->A00:LX/1Idm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0pim;->A0I:LX/0peh;

    new-instance v1, LX/0vik;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0vik;->A00:LX/0peh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0vjm;->A00:LX/0vjm;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0pim;->A0A:Ljava/util/List;

    invoke-static {v0, v7}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    new-instance v1, LX/0vho;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, p0, LX/0pil;->A0A:LX/0YC8;

    iget v5, v2, LX/0pim;->A01:I

    iget v4, v2, LX/0pim;->A03:I

    iget v0, v2, LX/0pim;->A04:I

    const/4 v3, 0x0

    const/4 v2, 0x0

    new-instance v1, LX/0YDB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0YDB;->A07:LX/0pil;

    iput-object v7, v1, LX/0YDB;->A04:Ljava/util/List;

    iput v3, v1, LX/0YDB;->A01:I

    iput-object v2, v1, LX/0YDB;->A06:LX/0dCP;

    iput-object v6, v1, LX/0YDB;->A05:LX/0YC8;

    iput v5, v1, LX/0YDB;->A00:I

    iput v4, v1, LX/0YDB;->A02:I

    iput v0, v1, LX/0YDB;->A03:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_0
    invoke-virtual {v1, v6}, LX/0YDB;->A00(LX/0YC8;)LX/0pdo;

    move-result-object v1

    iget-boolean v0, p0, LX/0pil;->A0H:Z

    if-nez v0, :cond_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v2}, LX/0pil;->A01(Ljava/io/IOException;)Ljava/io/IOException;

    return-object v1

    :cond_0
    :try_start_1
    invoke-static {v1}, LX/0kPn;->A0A(Ljava/io/Closeable;)V

    const-string v0, "Canceled"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    const/4 v3, 0x1

    :try_start_2
    invoke-virtual {p0, v0}, LX/0pil;->A01(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    if-nez v0, :cond_1

    const/16 v0, 0x21c

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    if-nez v3, :cond_2

    invoke-virtual {p0, v2}, LX/0pil;->A01(Ljava/io/IOException;)Ljava/io/IOException;

    :cond_2
    throw v0
.end method

.method public final A06()V
    .locals 1

    iget-boolean v0, p0, LX/0pil;->A0H:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pil;->A0H:Z

    iget-object v0, p0, LX/0pil;->A0F:LX/0dCP;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0dCP;->A04:LX/1Jfl;

    invoke-interface {v0}, LX/1Jfl;->cancel()V

    :cond_0
    iget-object v0, p0, LX/0pil;->A0G:LX/10fz;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/10fz;->A05:Ljava/net/Socket;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0kPn;->A0C(Ljava/net/Socket;)V

    :cond_1
    return-void
.end method

.method public final A07(LX/1Dzm;)V
    .locals 7

    iget-object v0, p0, LX/0pil;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0179;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0jlk;->A01:LX/0jlk;

    invoke-virtual {v0}, LX/0jlk;->A03()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0pil;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0pil;->A09:LX/0pim;

    iget-object v2, v0, LX/0pim;->A0M:LX/0iOn;

    new-instance v3, LX/0sa5;

    invoke-direct {v3, p1, p0}, LX/0sa5;-><init>(LX/1Dzm;LX/0pil;)V

    monitor-enter v2

    :try_start_0
    iget-object v6, v2, LX/0iOn;->A02:Ljava/util/ArrayDeque;

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0sa5;->A02:LX/0pil;

    iget-object v0, v0, LX/0pil;->A0A:LX/0YC8;

    iget-object v0, v0, LX/0YC8;->A04:LX/0duo;

    iget-object v4, v0, LX/0duo;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0iOn;->A03:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0sa5;

    iget-object v0, v5, LX/0sa5;->A02:LX/0pil;

    iget-object v0, v0, LX/0pil;->A0A:LX/0YC8;

    iget-object v0, v0, LX/0YC8;->A04:LX/0duo;

    iget-object v0, v0, LX/0duo;->A02:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    iget-object v0, v5, LX/0sa5;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v0, v3, LX/0sa5;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0sa5;

    iget-object v0, v5, LX/0sa5;->A02:LX/0pil;

    iget-object v0, v0, LX/0pil;->A0A:LX/0YC8;

    iget-object v0, v0, LX/0YC8;->A04:LX/0duo;

    iget-object v0, v0, LX/0duo;->A02:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_1
    monitor-exit v2

    invoke-static {v2}, LX/0iOn;->A01(LX/0iOn;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_4
    const-string v0, "Already Executed"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A08(LX/10fz;)V
    .locals 3

    sget-object v0, LX/0kPn;->A06:[B

    iget-object v0, p0, LX/0pil;->A03:LX/10fz;

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0pil;->A03:LX/10fz;

    iget-object v2, p1, LX/10fz;->A07:Ljava/util/List;

    iget-object v0, p0, LX/0pil;->A00:Ljava/lang/Object;

    new-instance v1, LX/0xa5;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0xa5;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A09(Z)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0pil;->A04:Z

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz p1, :cond_0

    iget-object v3, p0, LX/0pil;->A0F:LX/0dCP;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0dCP;->A04:LX/1Jfl;

    invoke-interface {v0}, LX/1Jfl;->cancel()V

    iget-object v2, v3, LX/0dCP;->A02:LX/0pil;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v3, v1, v1}, LX/0pil;->A02(Ljava/io/IOException;LX/0dCP;ZZ)Ljava/io/IOException;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0pil;->A01:LX/0dCP;

    return-void

    :cond_1
    :try_start_1
    const-string v0, "released"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0pil;->A09:LX/0pim;

    iget-object v2, p0, LX/0pil;->A0A:LX/0YC8;

    iget-boolean v1, p0, LX/0pil;->A0D:Z

    new-instance v0, LX/0pil;

    invoke-direct {v0, v3, v2, v1}, LX/0pil;-><init>(LX/0pim;LX/0YC8;Z)V

    return-object v0
.end method
