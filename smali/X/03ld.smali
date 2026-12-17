.class public final LX/03ld;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/03lg;

.field public static A01:LX/03le;

.field public static final A02:LX/03ld;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/03ld;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/03ld;->A02:LX/03ld;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final declared-synchronized A00(LX/03la;LX/08fd;)LX/03oa;
    .locals 4

    .line 0
    const-class v3, LX/03ld;

    .line 1
    .line 2
    monitor-enter v3

    .line 3
    :try_start_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object v2, LX/03ld;->A02:LX/03ld;

    .line 7
    .line 8
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    :try_start_1
    sget-object v1, LX/03ld;->A00:LX/03lg;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v1, LX/03lg;

    .line 14
    .line 15
    invoke-direct {v1}, LX/03lg;-><init>()V

    .line 16
    .line 17
    .line 18
    sput-object v1, LX/03ld;->A00:LX/03lg;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    .line 20
    :cond_0
    :try_start_2
    monitor-exit v2

    .line 21
    invoke-static {}, LX/03ld;->A01()LX/03le;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v1, v0, LX/03le;->A01:LX/03lg;

    .line 26
    .line 27
    sget-object v0, LX/03lh;->A01:LX/03lh;

    .line 28
    .line 29
    invoke-virtual {v0, p0, p1}, LX/03lh;->A04(LX/03la;LX/08fd;)LX/03oa;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {}, LX/03ld;->A01()LX/03le;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, v0, LX/03le;->A06:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 38
    .line 39
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 40
    .line 41
    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 45
    .line 46
    .line 47
    monitor-exit v3

    .line 48
    return-object v2

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 51
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 52
    :catchall_1
    move-exception v0

    .line 53
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 54
    throw v0
.end method

.method public static final declared-synchronized A01()LX/03le;
    .locals 2

    .line 0
    const-class v1, LX/03ld;

    .line 1
    .line 2
    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v0, LX/03ld;->A01:LX/03le;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, LX/03le;

    .line 8
    .line 9
    invoke-direct {v0}, LX/03le;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX/03ld;->A01:LX/03le;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    :cond_0
    monitor-exit v1

    .line 15
    return-object v0

    .line 16
    :catchall_0
    :try_start_1
    move-exception v0

    .line 17
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v0
.end method
