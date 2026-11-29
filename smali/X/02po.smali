.class public final LX/02po;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final A04:LX/01oa;

.field public static final A05:LX/0qnW;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/02qA;

.field public A02:LX/01nz;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    new-instance v0, LX/06pb;

    .line 2
    .line 3
    invoke-direct {v0, v1}, LX/06pb;-><init>(I)V

    .line 4
    .line 5
    .line 6
    sput-object v0, LX/02po;->A04:LX/01oa;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LX/02po;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    new-instance v0, LX/02pp;

    .line 16
    .line 17
    invoke-direct {v0}, LX/02pp;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, LX/02po;->A05:LX/0qnW;

    .line 21
    .line 22
    return-void
.end method

.method public static A00(I)Lcom/google/common/base/Optional;
    .locals 5

    .line 0
    invoke-static {}, LX/02pq;->A00()LX/02pq;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    const/4 v4, 0x0

    .line 5
    invoke-static {p0, v0, v4}, LX/06of;->A00(ILX/01oA;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, LX/0mNU;

    .line 10
    .line 11
    iget-object v1, v2, LX/0mNU;->A00:Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v0, -0x1

    .line 18
    if-eq v3, v0, :cond_1

    .line 19
    .line 20
    iget-boolean v0, v2, LX/0mNU;->A01:Z

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-static {v3}, LX/02pz;->A00(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v2, LX/0T1E;

    .line 29
    .line 30
    invoke-direct {v2, v1, v0}, LX/0T1E;-><init>(Ljava/lang/Integer;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, LX/02pq;->A00()LX/02pq;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {}, LX/0MoF;->A00()Landroid/app/Application;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v3, v1, v0}, LX/06of;->A00(ILX/01oA;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, LX/0fEh;

    .line 46
    .line 47
    new-instance v1, LX/0UxH;

    .line 48
    .line 49
    invoke-direct {v1, v2, v0}, LX/0UxH;-><init>(LX/0fFr;LX/0fEh;)V

    .line 50
    .line 51
    .line 52
    return-object v1

    .line 53
    :cond_0
    new-instance v4, LX/0RBP;

    .line 54
    .line 55
    invoke-direct {v4, v3}, LX/0RBP;-><init>(I)V

    .line 56
    .line 57
    .line 58
    :cond_1
    new-instance v1, LX/0UxG;

    .line 59
    .line 60
    invoke-direct {v1, v4}, LX/0UxG;-><init>(LX/00AF;)V

    .line 61
    .line 62
    .line 63
    return-object v1
.end method

.method public static A01(I)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-static {}, LX/02pq;->A00()LX/02pq;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-static {v0, p0}, LX/02po;->A02(LX/01oA;I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public static A02(LX/01oA;I)Ljava/lang/Object;
    .locals 6

    .line 0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1
    .line 2
    .line 3
    move-result-object v5

    .line 4
    sget-object v4, LX/02po;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    invoke-static {p1}, LX/02pz;->A00(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    monitor-enter v3

    .line 17
    :try_start_0
    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-interface {p0}, LX/01oA;->DFR()LX/02pv;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-class v1, LX/02po;

    .line 28
    .line 29
    sget-object v0, LX/02po;->A04:LX/01oa;

    .line 30
    .line 31
    invoke-virtual {v2, v0, v1, v2}, LX/02pv;->A00(LX/01oa;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, LX/02po;

    .line 36
    .line 37
    iget-object v0, v1, LX/02po;->A02:LX/01nz;

    .line 38
    .line 39
    invoke-interface {v0}, LX/01oA;->CQ8()LX/02qa;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-object v1, v1, LX/02po;->A01:LX/02qA;

    .line 44
    .line 45
    iget-object v0, v2, LX/02qa;->A00:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    invoke-interface {p0}, LX/01oA;->BOA()LX/01oA;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, LX/02qb;->A06(LX/01oA;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 55
    .line 56
    .line 57
    :try_start_1
    invoke-interface {v0}, LX/01oA;->DFR()LX/02pv;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {}, LX/0MoF;->A00()Landroid/app/Application;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {p1, v1, v0}, LX/06of;->A00(ILX/01oA;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    invoke-virtual {v4, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    :catchall_0
    :try_start_2
    move-exception v0

    .line 76
    invoke-static {}, LX/02qb;->A05()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, LX/02qa;->A01()V

    .line 80
    .line 81
    .line 82
    throw v0

    .line 83
    :cond_0
    :goto_0
    invoke-static {}, LX/02qb;->A05()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, LX/02qa;->A01()V

    .line 87
    .line 88
    .line 89
    :cond_1
    monitor-exit v3

    .line 90
    return-object v0

    .line 91
    :catchall_1
    move-exception v0

    .line 92
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 93
    throw v0

    .line 94
    :cond_2
    return-object v0
.end method

.method public static A03(I)Ljava/util/Set;
    .locals 2

    .line 0
    invoke-static {}, LX/02pq;->A00()LX/02pq;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-static {v0, p0}, LX/02po;->A02(LX/01oA;I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Ljava/util/Set;

    .line 9
    .line 10
    instance-of v0, p0, LX/0pWc;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    move-object v1, p0

    .line 15
    check-cast v1, LX/0pWc;

    .line 16
    .line 17
    monitor-enter v1

    .line 18
    :try_start_0
    iget-boolean v0, v1, LX/0pWc;->A06:Z

    .line 19
    .line 20
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v0

    .line 24
    :goto_0
    monitor-exit v1

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    sget-object v0, LX/02po;->A05:LX/0qnW;

    .line 28
    .line 29
    iput-object v0, v1, LX/0pWc;->A05:LX/0qnW;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-boolean v0, v1, LX/0pWc;->A06:Z

    .line 33
    .line 34
    :cond_0
    return-object p0
.end method
