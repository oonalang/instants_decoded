.class public final LX/01nq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A03:LX/01nq;

.field public static final A04:LX/01nr;


# instance fields
.field public final A00:LX/01nx;

.field public final A01:LX/01ns;

.field public final A02:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/01nr;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/01nq;->A04:LX/01nr;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/01ns;->A06:LX/01nt;

    .line 4
    .line 5
    invoke-virtual {v0}, LX/01nt;->A00()LX/01ns;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iput-object v2, p0, LX/01nq;->A01:LX/01ns;

    .line 10
    .line 11
    sget-object v1, LX/01nx;->A07:LX/01ny;

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    sget-object v0, LX/01nx;->A06:LX/01nx;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    new-instance v0, LX/01nx;

    .line 19
    .line 20
    invoke-direct {v0}, LX/01nx;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, LX/01nx;->A06:LX/01nx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    .line 25
    :cond_0
    monitor-exit v1

    .line 26
    iput-object v0, p0, LX/01nq;->A00:LX/01nx;

    .line 27
    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, LX/01nq;->A02:Ljava/util/List;

    .line 34
    .line 35
    new-instance v0, LX/0nBf;

    .line 36
    .line 37
    invoke-direct {v0, p0}, LX/0nBf;-><init>(LX/01nq;)V

    .line 38
    .line 39
    .line 40
    monitor-enter v2

    .line 41
    :try_start_1
    new-instance v1, LX/0WEO;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, v1, LX/0WEO;->A00:LX/04aA;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 50
    .line 51
    :try_start_2
    iget-object v0, v2, LX/01ns;->A02:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 54
    .line 55
    .line 56
    monitor-exit v2

    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 60
    throw v0

    .line 61
    :catchall_1
    :try_start_4
    move-exception v0

    .line 62
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 63
    throw v0
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)LX/0U0Q;
    .locals 8

    .line 0
    const/4 v0, 0x1

    .line 1
    new-instance v4, LX/0zbl;

    .line 2
    .line 3
    invoke-direct {v4, v0}, LX/0zbl;-><init>(I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    new-instance v5, LX/0zbl;

    .line 8
    .line 9
    invoke-direct {v5, v0}, LX/0zbl;-><init>(I)V

    .line 10
    .line 11
    .line 12
    move-object v2, p0

    .line 13
    iget-object v1, p0, LX/01nq;->A01:LX/01ns;

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    new-instance v6, LX/0zAH;

    .line 17
    .line 18
    invoke-direct {v6, v1, v0}, LX/0zAH;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    new-instance v7, LX/0Lnx;

    .line 23
    .line 24
    invoke-direct {v7, p0, v0}, LX/0Lnx;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    move-object v3, p1

    .line 28
    invoke-virtual/range {v2 .. v7}, LX/01nq;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, LX/0U0Q;

    .line 33
    .line 34
    return-object v0
.end method

.method public final A01(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;)Ljava/lang/Object;
    .locals 3

    .line 0
    invoke-static {p1}, LX/03kl;->A00(Ljava/lang/String;)I

    .line 1
    .line 2
    .line 3
    move-result v1

    .line 4
    const/4 v0, 0x0

    .line 5
    if-ltz v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    :cond_0
    if-eqz v0, :cond_4

    .line 9
    .line 10
    iget-object v2, p0, LX/01nq;->A00:LX/01nx;

    .line 11
    .line 12
    monitor-enter v2

    .line 13
    :try_start_0
    iget-boolean v0, v2, LX/01nx;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    monitor-exit v2

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :cond_1
    if-eqz p1, :cond_3

    .line 24
    .line 25
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-static {v2, v0, p1}, LX/01nx;->A01(LX/01nx;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    invoke-static {v0}, LX/03kr;->A00(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-static {v1}, LX/03kr;->A02(I)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-static {v2, v0, p1}, LX/01nx;->A01(LX/01nx;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0

    .line 60
    :cond_2
    invoke-static {v0}, LX/03kr;->A00(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-static {v2}, LX/03kr;->A02(I)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-interface {p5, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    return-object v0

    .line 91
    :cond_3
    const-string v0, "Required value was null."

    .line 92
    .line 93
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 94
    .line 95
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v1

    .line 99
    :catchall_0
    move-exception v1

    .line 100
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    throw v1

    .line 102
    :cond_4
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    return-object v0
.end method

.method public final declared-synchronized A02(LX/04aA;)V
    .locals 2

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/01nq;->A02:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, LX/0WhG;

    .line 21
    .line 22
    iget-object v0, v0, LX/0WhG;->A00:LX/04aA;

    .line 23
    .line 24
    if-ne v0, p1, :cond_0

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 27
    .line 28
    .line 29
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    :cond_1
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw v0
.end method

.method public final declared-synchronized A03(LX/04aA;Ljava/util/concurrent/Executor;)V
    .locals 6

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    new-instance v5, LX/0WhG;

    .line 2
    .line 3
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, v5, LX/0WhG;->A01:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p1, v5, LX/0WhG;->A00:LX/04aA;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 12
    .line 13
    :try_start_1
    iget-object v0, p0, LX/01nq;->A02:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    const/16 v4, 0x4c

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    :cond_0
    invoke-static {v3}, LX/01oi;->getModuleName(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {p0, v2}, LX/01nq;->A06(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, v5, LX/0WhG;->A01:Ljava/util/concurrent/Executor;

    .line 35
    .line 36
    new-instance v0, LX/0raF;

    .line 37
    .line 38
    invoke-direct {v0, v5, v2}, LX/0raF;-><init>(LX/0WhG;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    if-lt v3, v4, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    .line 48
    monitor-exit p0

    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52
    throw v0
.end method

.method public final A04(Landroid/content/Context;)Z
    .locals 1

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/01nq;->A00:LX/01nx;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, LX/01nx;->A03(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final A05(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2

    .line 0
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v1, p0, LX/01nq;->A00:LX/01nx;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    invoke-virtual {v1, p1}, LX/01nx;->A03(Landroid/content/Context;)Z

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, p2}, LX/01nx;->A04(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    monitor-exit v1

    .line 14
    return v0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw v0
.end method

.method public final A06(Ljava/lang/String;)Z
    .locals 8

    .line 0
    const/4 v0, 0x3

    .line 1
    new-instance v4, LX/0vnk;

    .line 2
    .line 3
    invoke-direct {v4, v0}, LX/0vnk;-><init>(I)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    new-instance v5, LX/0vnk;

    .line 8
    .line 9
    invoke-direct {v5, v1}, LX/0vnk;-><init>(I)V

    .line 10
    .line 11
    .line 12
    move-object v2, p0

    .line 13
    iget-object v0, p0, LX/01nq;->A01:LX/01ns;

    .line 14
    .line 15
    new-instance v6, LX/0zAH;

    .line 16
    .line 17
    invoke-direct {v6, v0, v1}, LX/0zAH;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    new-instance v7, LX/0li3;

    .line 22
    .line 23
    invoke-direct {v7, v0}, LX/0li3;-><init>(I)V

    .line 24
    .line 25
    .line 26
    move-object v3, p1

    .line 27
    invoke-virtual/range {v2 .. v7}, LX/01nq;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    return v0
.end method

.method public final A07(Ljava/lang/String;)Z
    .locals 7
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 0
    move-object v2, p1

    .line 1
    invoke-static {p1}, LX/03kl;->A00(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result v1

    .line 5
    const/4 v0, -0x1

    .line 6
    if-ne v1, v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x5

    .line 11
    new-instance v3, LX/0vnk;

    .line 12
    .line 13
    invoke-direct {v3, v0}, LX/0vnk;-><init>(I)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x6

    .line 17
    new-instance v4, LX/0vnk;

    .line 18
    .line 19
    invoke-direct {v4, v0}, LX/0vnk;-><init>(I)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x3

    .line 23
    new-instance v5, LX/10Yb;

    .line 24
    .line 25
    move-object v1, p0

    .line 26
    invoke-direct {v5, p0, v0}, LX/10Yb;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    new-instance v6, LX/0li3;

    .line 31
    .line 32
    invoke-direct {v6, v0}, LX/0li3;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual/range {v1 .. v6}, LX/01nq;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    return v0
.end method
