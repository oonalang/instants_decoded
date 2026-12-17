.class public final LX/01uv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01ux;
.implements LX/01uz;


# instance fields
.field public A00:LX/01va;

.field public A01:J

.field public final A02:LX/01vA;

.field public final A03:LX/01vA;

.field public final A04:Ljava/util/Map;

.field public final A05:Z

.field public final A06:LX/06av;

.field public final A07:LX/01sf;

.field public final A08:LX/01ut;


# direct methods
.method public constructor <init>(LX/06av;LX/01sf;LX/01ut;Z)V
    .locals 2

    .line 0
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p3, p0, LX/01uv;->A08:LX/01ut;

    .line 10
    .line 11
    new-instance v0, LX/0oIC;

    .line 12
    .line 13
    invoke-direct {v0, p0, p3}, LX/0oIC;-><init>(LX/01uv;LX/01ut;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, LX/01vA;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, v1, LX/01vA;->A01:LX/01ut;

    .line 22
    .line 23
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, v1, LX/01vA;->A02:Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 32
    .line 33
    iput-object v1, p0, LX/01uv;->A03:LX/01vA;

    .line 34
    .line 35
    new-instance v0, LX/0oIC;

    .line 36
    .line 37
    invoke-direct {v0, p0, p3}, LX/0oIC;-><init>(LX/01uv;LX/01ut;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, LX/01vA;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, v1, LX/01vA;->A01:LX/01ut;

    .line 46
    .line 47
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, v1, LX/01vA;->A02:Ljava/util/LinkedHashMap;

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 56
    .line 57
    iput-object v1, p0, LX/01uv;->A02:LX/01vA;

    .line 58
    .line 59
    new-instance v0, Ljava/util/WeakHashMap;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, LX/01uv;->A04:Ljava/util/Map;

    .line 65
    .line 66
    iput-object p2, p0, LX/01uv;->A07:LX/01sf;

    .line 67
    .line 68
    iput-object p1, p0, LX/01uv;->A06:LX/06av;

    .line 69
    .line 70
    invoke-interface {p1}, LX/06av;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_0

    .line 75
    .line 76
    check-cast v0, LX/01va;

    .line 77
    .line 78
    iput-object v0, p0, LX/01uv;->A00:LX/01va;

    .line 79
    .line 80
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    iput-wide v0, p0, LX/01uv;->A01:J

    .line 85
    .line 86
    iput-boolean p4, p0, LX/01uv;->A05:Z

    .line 87
    .line 88
    return-void

    .line 89
    :cond_0
    const-string v1, "mMemoryCacheParamsSupplier returned null"

    .line 90
    .line 91
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 92
    .line 93
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v0
.end method

.method private final declared-synchronized A00(LX/0d0J;)LX/0qMh;
    .locals 3

    .line 0
    move-object v2, p0

    .line 1
    monitor-enter v2

    .line 2
    :try_start_0
    iget-boolean v0, p1, LX/0d0J;->A05:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget v0, p1, LX/0d0J;->A00:I

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    iput v0, p1, LX/0d0J;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    :try_start_1
    iget-object v0, p1, LX/0d0J;->A02:LX/0qMh;

    .line 13
    .line 14
    invoke-virtual {v0}, LX/0qMh;->A09()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v0, LX/0oCF;

    .line 19
    .line 20
    invoke-direct {v0, p1, p0}, LX/0oCF;-><init>(LX/0d0J;LX/01uv;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, LX/0qMh;->A02(LX/01tt;Ljava/lang/Object;)LX/0qMh;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 28
    .line 29
    .line 30
    monitor-exit v2

    .line 31
    return-object v0

    .line 32
    :cond_0
    :try_start_2
    const-string v1, "Check failed."

    .line 33
    .line 34
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 42
    :catchall_1
    move-exception v0

    .line 43
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 44
    throw v0
.end method

.method public static final declared-synchronized A01(LX/0d0J;LX/01uv;)LX/0qMh;
    .locals 1

    .line 0
    monitor-enter p1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, LX/0d0J;->A05:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, LX/0d0J;->A00:I

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, LX/0d0J;->A02:LX/0qMh;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    :goto_0
    monitor-exit p1

    .line 16
    return-object v0

    .line 17
    :cond_1
    :try_start_1
    const-string p0, "Required value was null."

    .line 18
    .line 19
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 27
    throw v0
.end method

.method private final declared-synchronized A02(II)Ljava/util/ArrayList;
    .locals 6

    .line 0
    monitor-enter p0

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 3
    .line 4
    .line 5
    move-result v3

    .line 6
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 7
    .line 8
    .line 9
    move-result v5

    .line 10
    iget-object v4, p0, LX/01uv;->A03:LX/01vA;

    .line 11
    .line 12
    invoke-virtual {v4}, LX/01vA;->A00()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-gt v0, v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {v4}, LX/01vA;->A01()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-gt v0, v5, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 23
    .line 24
    monitor-exit p0

    .line 25
    const/4 v2, 0x0

    .line 26
    return-object v2

    .line 27
    :cond_0
    :try_start_1
    new-instance v2, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-virtual {v4}, LX/01vA;->A00()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-gt v0, v3, :cond_1

    .line 37
    .line 38
    invoke-virtual {v4}, LX/01vA;->A01()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-gt v0, v5, :cond_1

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 46
    :try_start_2
    iget-object v1, v4, LX/01vA;->A02:Ljava/util/LinkedHashMap;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    invoke-virtual {v1}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 68
    :goto_1
    :try_start_3
    monitor-exit v4

    .line 69
    if-nez v1, :cond_3

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    invoke-virtual {v4, v1}, LX/01vA;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, LX/01uv;->A02:LX/01vA;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, LX/01vA;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 88
    :goto_2
    monitor-exit p0

    .line 89
    return-object v2

    .line 90
    :catchall_0
    move-exception v1

    .line 91
    :try_start_4
    monitor-exit v4

    .line 92
    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 93
    :goto_3
    :try_start_5
    const-string v3, "key is null, but exclusiveEntries count: %d, size: %d"

    .line 94
    .line 95
    invoke-virtual {v4}, LX/01vA;->A00()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v4}, LX/01vA;->A01()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const/4 v1, 0x2

    .line 112
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 125
    .line 126
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :goto_4
    throw v1

    .line 130
    :catchall_1
    move-exception v0

    .line 131
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 132
    throw v0
.end method

.method public static final declared-synchronized A03(LX/0d0J;LX/01uv;)V
    .locals 1

    .line 0
    monitor-enter p1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, LX/0d0J;->A05:Z

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, LX/0d0J;->A05:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    monitor-exit p1

    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_1
    const-string v0, "Required value was null."

    .line 13
    .line 14
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const-string v0, "Check failed."

    .line 21
    .line 22
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 30
    throw v0
.end method

.method public static final declared-synchronized A04(LX/01uv;)V
    .locals 5

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-wide v3, p0, LX/01uv;->A01:J

    .line 2
    .line 3
    const-wide/32 v0, 0x493e0

    .line 4
    .line 5
    .line 6
    add-long/2addr v3, v0

    .line 7
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    cmp-long v0, v3, v1

    .line 12
    .line 13
    if-gtz v0, :cond_1

    .line 14
    .line 15
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iput-wide v0, p0, LX/01uv;->A01:J

    .line 20
    .line 21
    iget-object v0, p0, LX/01uv;->A06:LX/06av;

    .line 22
    .line 23
    invoke-interface {v0}, LX/06av;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    check-cast v0, LX/01va;

    .line 30
    .line 31
    iput-object v0, p0, LX/01uv;->A00:LX/01va;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string v1, "mMemoryCacheParamsSupplier returned null"

    .line 35
    .line 36
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    :cond_1
    :goto_0
    monitor-exit p0

    .line 43
    return-void

    .line 44
    :catchall_0
    :try_start_1
    move-exception v0

    .line 45
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    throw v0
.end method

.method private final A05(Ljava/util/ArrayList;)V
    .locals 2

    .line 0
    if-eqz p1, :cond_1

    .line 1
    .line 2
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    check-cast v0, LX/0d0J;

    .line 23
    .line 24
    invoke-static {v0, p0}, LX/01uv;->A01(LX/0d0J;LX/01uv;)LX/0qMh;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, LX/0qMh;->close()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void
.end method

.method public static final A06(Ljava/util/ArrayList;)V
    .locals 1

    .line 0
    if-eqz p0, :cond_0

    .line 1
    .line 2
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-static {p0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    check-cast v0, LX/0d0J;

    .line 23
    .line 24
    invoke-static {v0}, LX/0ekf;->A00(LX/0d0J;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method private final declared-synchronized A07(Ljava/util/ArrayList;)V
    .locals 2

    .line 0
    monitor-enter p0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    check-cast v0, LX/0d0J;

    .line 24
    .line 25
    invoke-static {v0, p0}, LX/01uv;->A03(LX/0d0J;LX/01uv;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw v0

    .line 32
    :cond_0
    monitor-exit p0

    .line 33
    return-void
.end method


# virtual methods
.method public final declared-synchronized A08()I
    .locals 2

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/01uv;->A02:LX/01vA;

    .line 2
    .line 3
    invoke-virtual {v0}, LX/01vA;->A01()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v0, p0, LX/01uv;->A03:LX/01vA;

    .line 8
    .line 9
    invoke-virtual {v0}, LX/01vA;->A01()I

    .line 10
    .line 11
    .line 12
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    sub-int/2addr v1, v0

    .line 14
    monitor-exit p0

    .line 15
    return v1

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v0
.end method

.method public final A09()V
    .locals 5

    .line 0
    move-object v4, p0

    .line 1
    monitor-enter v4

    .line 2
    :try_start_0
    iget-object v0, p0, LX/01uv;->A00:LX/01va;

    .line 3
    .line 4
    iget v3, v0, LX/01va;->A03:I

    .line 5
    .line 6
    iget v2, v0, LX/01va;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    .line 8
    :try_start_1
    iget-object v0, p0, LX/01uv;->A02:LX/01vA;

    .line 9
    .line 10
    invoke-virtual {v0}, LX/01vA;->A00()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget-object v0, p0, LX/01uv;->A03:LX/01vA;

    .line 15
    .line 16
    invoke-virtual {v0}, LX/01vA;->A00()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    sub-int/2addr v1, v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    :try_start_2
    sub-int/2addr v2, v1

    .line 22
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    iget-object v0, p0, LX/01uv;->A00:LX/01va;

    .line 27
    .line 28
    iget v2, v0, LX/01va;->A04:I

    .line 29
    .line 30
    iget v1, v0, LX/01va;->A02:I

    .line 31
    .line 32
    invoke-virtual {p0}, LX/01uv;->A08()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    sub-int/2addr v1, v0

    .line 37
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-direct {p0, v3, v0}, LX/01uv;->A02(II)Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-direct {p0, v0}, LX/01uv;->A07(Ljava/util/ArrayList;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 46
    .line 47
    .line 48
    monitor-exit v4

    .line 49
    invoke-direct {p0, v0}, LX/01uv;->A05(Ljava/util/ArrayList;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, LX/01uv;->A06(Ljava/util/ArrayList;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 58
    :catchall_1
    move-exception v0

    .line 59
    monitor-exit v4

    .line 60
    throw v0
.end method

.method public final AWw(LX/0qMh;Ljava/lang/Object;)LX/0qMh;
    .locals 1

    .line 0
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, v0, p2}, LX/01uv;->AWx(LX/0qMh;LX/0hC5;Ljava/lang/Object;)LX/0qMh;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public final AWx(LX/0qMh;LX/0hC5;Ljava/lang/Object;)LX/0qMh;
    .locals 10

    .line 0
    move-object v9, p0

    .line 1
    const/4 v8, 0x1

    .line 2
    invoke-static {p0}, LX/01uv;->A04(LX/01uv;)V

    .line 3
    .line 4
    .line 5
    monitor-enter v9

    .line 6
    :try_start_0
    iget-object v7, p0, LX/01uv;->A03:LX/01vA;

    .line 7
    .line 8
    invoke-virtual {v7, p3}, LX/01vA;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v6

    .line 12
    iget-object v3, p0, LX/01uv;->A02:LX/01vA;

    .line 13
    .line 14
    invoke-virtual {v3, p3}, LX/01vA;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, LX/0d0J;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-static {v0, p0}, LX/01uv;->A03(LX/0d0J;LX/01uv;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p0}, LX/01uv;->A01(LX/0d0J;LX/01uv;)LX/0qMh;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    :goto_0
    invoke-virtual {p1}, LX/0qMh;->A09()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v0, p0, LX/01uv;->A08:LX/01ut;

    .line 35
    .line 36
    invoke-interface {v0, v1}, LX/01ut;->D8V(Ljava/lang/Object;)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    move-object v5, v2

    .line 42
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 43
    :goto_1
    :try_start_1
    iget-object v0, p0, LX/01uv;->A00:LX/01va;

    .line 44
    .line 45
    iget v0, v0, LX/01va;->A01:I

    .line 46
    .line 47
    if-gt v4, v0, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 48
    .line 49
    :try_start_2
    invoke-virtual {v3}, LX/01vA;->A00()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {v7}, LX/01vA;->A00()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    sub-int/2addr v1, v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 58
    :try_start_3
    iget-object v0, p0, LX/01uv;->A00:LX/01va;

    .line 59
    .line 60
    iget v0, v0, LX/01va;->A00:I

    .line 61
    .line 62
    sub-int/2addr v0, v8

    .line 63
    if-gt v1, v0, :cond_3

    .line 64
    .line 65
    invoke-virtual {p0}, LX/01uv;->A08()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    iget-object v0, p0, LX/01uv;->A00:LX/01va;

    .line 70
    .line 71
    iget v0, v0, LX/01va;->A02:I

    .line 72
    .line 73
    sub-int/2addr v0, v4

    .line 74
    if-gt v1, v0, :cond_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 75
    .line 76
    :try_start_4
    iget-boolean v0, p0, LX/01uv;->A05:Z

    .line 77
    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    new-instance v2, LX/0d0J;

    .line 81
    .line 82
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object p2, v2, LX/0d0J;->A03:LX/0hC5;

    .line 86
    .line 87
    iput v4, v2, LX/0d0J;->A01:I

    .line 88
    .line 89
    const-string v1, "Required value was null."

    .line 90
    .line 91
    iput-object p3, v2, LX/0d0J;->A04:Ljava/lang/Object;

    .line 92
    .line 93
    invoke-virtual {p1}, LX/0qMh;->A08()LX/0qMh;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-eqz v0, :cond_1

    .line 98
    .line 99
    iput-object v0, v2, LX/0d0J;->A02:LX/0qMh;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 100
    .line 101
    const/4 v0, 0x0

    .line 102
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_1
    :try_start_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 106
    .line 107
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_2
    const/4 v0, -0x1

    .line 112
    new-instance v2, LX/0d0J;

    .line 113
    .line 114
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object p2, v2, LX/0d0J;->A03:LX/0hC5;

    .line 118
    .line 119
    iput v0, v2, LX/0d0J;->A01:I

    .line 120
    .line 121
    const-string v1, "Required value was null."

    .line 122
    .line 123
    iput-object p3, v2, LX/0d0J;->A04:Ljava/lang/Object;

    .line 124
    .line 125
    invoke-virtual {p1}, LX/0qMh;->A08()LX/0qMh;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-eqz v0, :cond_5

    .line 130
    .line 131
    iput-object v0, v2, LX/0d0J;->A02:LX/0qMh;

    .line 132
    .line 133
    const/4 v0, 0x0

    .line 134
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 135
    .line 136
    :goto_2
    invoke-virtual {v3, p3, v2}, LX/01vA;->A04(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-direct {p0, v2}, LX/01uv;->A00(LX/0d0J;)LX/0qMh;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    goto :goto_3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 144
    :catchall_0
    move-exception v0

    .line 145
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 146
    :cond_3
    :goto_3
    monitor-exit v9

    .line 147
    if-eqz v5, :cond_4

    .line 148
    .line 149
    invoke-virtual {v5}, LX/0qMh;->close()V

    .line 150
    .line 151
    .line 152
    :cond_4
    check-cast v6, LX/0d0J;

    .line 153
    .line 154
    invoke-static {v6}, LX/0ekf;->A00(LX/0d0J;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, LX/01uv;->A09()V

    .line 158
    .line 159
    .line 160
    return-object v2

    .line 161
    :catchall_1
    move-exception v0

    .line 162
    goto :goto_4

    .line 163
    :cond_5
    :try_start_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 164
    .line 165
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :goto_4
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 169
    :catchall_2
    move-exception v0

    .line 170
    monitor-exit v9

    .line 171
    throw v0
.end method

.method public final Axk(Ljava/lang/Object;)LX/0qMh;
    .locals 3

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/01uv;->A03:LX/01vA;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LX/01vA;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-object v1, p0, LX/01uv;->A02:LX/01vA;

    .line 8
    .line 9
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    :try_start_1
    iget-object v0, v1, LX/01vA;->A02:Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    :try_start_2
    monitor-exit v1

    .line 17
    check-cast v0, LX/0d0J;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-direct {p0, v0}, LX/01uv;->A00(LX/0d0J;)LX/0qMh;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 27
    :goto_0
    monitor-exit p0

    .line 28
    check-cast v2, LX/0d0J;

    .line 29
    .line 30
    invoke-static {v2}, LX/0ekf;->A00(LX/0d0J;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p0}, LX/01uv;->A04(LX/01uv;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, LX/01uv;->A09()V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 42
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 43
    :catchall_1
    move-exception v0

    .line 44
    monitor-exit p0

    .line 45
    throw v0
.end method

.method public final CN0()LX/01va;
    .locals 1

    .line 0
    iget-object v0, p0, LX/01uv;->A00:LX/01va;

    .line 1
    .line 2
    return-object v0
.end method

.method public final Fs6(LX/0zoN;)I
    .locals 2

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/01uv;->A03:LX/01vA;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LX/01vA;->A03(LX/0zoN;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v0, p0, LX/01uv;->A02:LX/01vA;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, LX/01vA;->A03(LX/0zoN;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p0, v0}, LX/01uv;->A07(Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    invoke-direct {p0, v0}, LX/01uv;->A05(Ljava/util/ArrayList;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, LX/01uv;->A06(Ljava/util/ArrayList;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, LX/01uv;->A04(LX/01uv;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, LX/01uv;->A09()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    return v0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    monitor-exit p0

    .line 36
    throw v0
.end method

.method public final FzE(Ljava/lang/Object;)LX/0qMh;
    .locals 3

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/01uv;->A03:LX/01vA;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LX/01vA;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    if-eqz v2, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, LX/01uv;->A02:LX/01vA;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, LX/01vA;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, LX/0d0J;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget v0, v1, LX/0d0J;->A00:I

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v1, v1, LX/0d0J;->A02:LX/0qMh;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    const-string v0, "Required value was null."

    .line 28
    .line 29
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const-string v0, "Check failed."

    .line 36
    .line 37
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    throw v1

    .line 43
    :cond_2
    const/4 v1, 0x0

    .line 44
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    :goto_1
    monitor-exit p0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    check-cast v2, LX/0d0J;

    .line 49
    .line 50
    invoke-static {v2}, LX/0ekf;->A00(LX/0d0J;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    return-object v1

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    monitor-exit p0

    .line 56
    throw v0
.end method

.method public final GeE(LX/02xu;)V
    .locals 7

    .line 0
    const/4 v6, 0x0

    .line 1
    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/01uv;->A07:LX/01sf;

    .line 5
    .line 6
    invoke-interface {v0, p1}, LX/01sf;->DTJ(LX/02xu;)D

    .line 7
    .line 8
    .line 9
    move-result-wide v4

    .line 10
    monitor-enter p0

    .line 11
    :try_start_0
    iget-object v0, p0, LX/01uv;->A02:LX/01vA;

    .line 12
    .line 13
    invoke-virtual {v0}, LX/01vA;->A01()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    int-to-double v2, v0

    .line 18
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 19
    .line 20
    sub-double/2addr v0, v4

    .line 21
    mul-double/2addr v2, v0

    .line 22
    double-to-int v1, v2

    .line 23
    invoke-virtual {p0}, LX/01uv;->A08()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    sub-int/2addr v1, v0

    .line 28
    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const v0, 0x7fffffff

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, v0, v1}, LX/01uv;->A02(II)Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-direct {p0, v0}, LX/01uv;->A07(Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    monitor-exit p0

    .line 43
    invoke-direct {p0, v0}, LX/01uv;->A05(Ljava/util/ArrayList;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, LX/01uv;->A06(Ljava/util/ArrayList;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p0}, LX/01uv;->A04(LX/01uv;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, LX/01uv;->A09()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    monitor-exit p0

    .line 58
    throw v0
.end method

.method public final declared-synchronized contains(Ljava/lang/Object;)Z
    .locals 2

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v1, p0, LX/01uv;->A02:LX/01vA;

    .line 2
    .line 3
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 4
    :try_start_1
    iget-object v0, v1, LX/01vA;->A02:Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 11
    monitor-exit p0

    .line 12
    return v0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 15
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 16
    :catchall_1
    move-exception v0

    .line 17
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 18
    throw v0
.end method

.method public final declared-synchronized getSizeInBytes()I
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/01uv;->A02:LX/01vA;

    .line 2
    .line 3
    invoke-virtual {v0}, LX/01vA;->A01()I

    .line 4
    .line 5
    .line 6
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit p0

    .line 8
    return v0

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw v0
.end method
