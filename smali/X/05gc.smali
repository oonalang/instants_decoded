.class public abstract LX/05gc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:J

.field public static A01:LX/05gg;

.field public static A02:Ljava/util/List;

.field public static A03:Ljava/util/List;

.field public static A04:LX/05ga;

.field public static final A05:LX/05gd;

.field public static final A06:LX/05gk;

.field public static final A07:LX/05gh;

.field public static final A08:Ljava/lang/Object;

.field public static final A09:Lkotlin/jvm/functions/Function1;

.field public static final A0A:Landroidx/compose/runtime/snapshots/Snapshot;

.field public static final A0B:LX/05gi;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    .line 0
    const/4 v1, 0x1

    .line 1
    new-instance v0, LX/0C38;

    .line 2
    .line 3
    invoke-direct {v0, v1}, LX/0C38;-><init>(I)V

    .line 4
    .line 5
    .line 6
    sput-object v0, LX/05gc;->A09:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    new-instance v0, LX/05gd;

    .line 9
    .line 10
    invoke-direct {v0}, LX/05gd;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LX/05gc;->A05:LX/05gd;

    .line 14
    .line 15
    new-instance v0, Ljava/lang/Object;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, LX/05gc;->A08:Ljava/lang/Object;

    .line 21
    .line 22
    sget-object v5, LX/05gg;->A04:LX/05gg;

    .line 23
    .line 24
    sput-object v5, LX/05gc;->A01:LX/05gg;

    .line 25
    .line 26
    const-wide/16 v0, 0x2

    .line 27
    .line 28
    sput-wide v0, LX/05gc;->A00:J

    .line 29
    .line 30
    new-instance v4, LX/05gh;

    .line 31
    .line 32
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    const/16 v3, 0x10

    .line 36
    .line 37
    new-array v0, v3, [J

    .line 38
    .line 39
    iput-object v0, v4, LX/05gh;->A04:[J

    .line 40
    .line 41
    new-array v0, v3, [I

    .line 42
    .line 43
    iput-object v0, v4, LX/05gh;->A03:[I

    .line 44
    .line 45
    new-array v2, v3, [I

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    :cond_0
    add-int/lit8 v0, v1, 0x1

    .line 49
    .line 50
    aput v0, v2, v1

    .line 51
    .line 52
    move v1, v0

    .line 53
    if-lt v0, v3, :cond_0

    .line 54
    .line 55
    iput-object v2, v4, LX/05gh;->A02:[I

    .line 56
    .line 57
    sput-object v4, LX/05gc;->A07:LX/05gh;

    .line 58
    .line 59
    new-instance v1, LX/05gi;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    new-array v0, v3, [I

    .line 65
    .line 66
    iput-object v0, v1, LX/05gi;->A01:[I

    .line 67
    .line 68
    new-array v0, v3, [LX/05gj;

    .line 69
    .line 70
    iput-object v0, v1, LX/05gi;->A02:[LX/05gj;

    .line 71
    .line 72
    sput-object v1, LX/05gc;->A0B:LX/05gi;

    .line 73
    .line 74
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    .line 75
    .line 76
    sput-object v0, LX/05gc;->A02:Ljava/util/List;

    .line 77
    .line 78
    sput-object v0, LX/05gc;->A03:Ljava/util/List;

    .line 79
    .line 80
    const-wide/16 v0, 0x3

    .line 81
    .line 82
    sput-wide v0, LX/05gc;->A00:J

    .line 83
    .line 84
    const-wide/16 v8, 0x2

    .line 85
    .line 86
    const/4 v3, 0x0

    .line 87
    new-instance v7, LX/0C38;

    .line 88
    .line 89
    invoke-direct {v7, v3}, LX/0C38;-><init>(I)V

    .line 90
    .line 91
    .line 92
    const/4 v6, 0x0

    .line 93
    new-instance v4, LX/05gk;

    .line 94
    .line 95
    invoke-direct/range {v4 .. v9}, LX/05gl;-><init>(LX/05gg;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;J)V

    .line 96
    .line 97
    .line 98
    sget-object v2, LX/05gc;->A01:LX/05gg;

    .line 99
    .line 100
    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/Snapshot;->A02()J

    .line 101
    .line 102
    .line 103
    move-result-wide v0

    .line 104
    invoke-virtual {v2, v0, v1}, LX/05gg;->A01(J)LX/05gg;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    sput-object v0, LX/05gc;->A01:LX/05gg;

    .line 109
    .line 110
    sput-object v4, LX/05gc;->A06:LX/05gk;

    .line 111
    .line 112
    sput-object v4, LX/05gc;->A0A:Landroidx/compose/runtime/snapshots/Snapshot;

    .line 113
    .line 114
    new-instance v0, LX/05ga;

    .line 115
    .line 116
    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 117
    .line 118
    .line 119
    sput-object v0, LX/05gc;->A04:LX/05ga;

    .line 120
    .line 121
    return-void
.end method

.method public static final A00()Landroidx/compose/runtime/snapshots/Snapshot;
    .locals 1

    .line 0
    sget-object v0, LX/05gc;->A05:LX/05gd;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/05gd;->A00()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Landroidx/compose/runtime/snapshots/Snapshot;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object v0, LX/05gc;->A06:LX/05gk;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method

.method public static final A01(Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;Z)Landroidx/compose/runtime/snapshots/Snapshot;
    .locals 4

    .line 0
    move-object v2, p0

    .line 1
    instance-of v0, p0, LX/05gl;

    .line 2
    .line 3
    move-object v3, p1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    if-nez p0, :cond_1

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    const/4 p0, 0x0

    .line 10
    const/4 p1, 0x0

    .line 11
    new-instance v1, LX/0O9T;

    .line 12
    .line 13
    invoke-direct/range {v1 .. v6}, LX/0O9T;-><init>(LX/05gl;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    .line 14
    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    check-cast v2, LX/05gl;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    new-instance v1, LX/0SsF;

    .line 22
    .line 23
    invoke-direct {v1, p0, p1, v0, p2}, LX/0SsF;-><init>(Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;ZZ)V

    .line 24
    .line 25
    .line 26
    return-object v1
.end method

.method public static final A02(Landroidx/compose/runtime/snapshots/Snapshot;LX/06jy;LX/05go;)LX/05go;
    .locals 9

    .line 0
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->A0J()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/Snapshot;->A0I(LX/06jy;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->A02()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->A05()LX/05gg;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0, p2, v1, v2}, LX/05gc;->A05(LX/05gg;LX/05go;J)LX/05go;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    if-nez v7, :cond_1

    .line 22
    .line 23
    sget-object v8, LX/05gc;->A08:Ljava/lang/Object;

    .line 24
    .line 25
    monitor-enter v8

    .line 26
    :try_start_0
    invoke-static {}, LX/05gc;->A00()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-interface {p1}, LX/06jy;->Bqe()LX/05go;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    const-string v0, "null cannot be cast to non-null type T of androidx.compose.runtime.snapshots.SnapshotKt.writableRecord"

    .line 35
    .line 36
    invoke-static {v5, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/Snapshot;->A02()J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/Snapshot;->A05()LX/05gg;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0, v5, v3, v4}, LX/05gc;->A05(LX/05gg;LX/05go;J)LX/05go;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    if-eqz v7, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    monitor-exit v8

    .line 54
    :cond_1
    iget-wide v5, v7, LX/05go;->A00:J

    .line 55
    .line 56
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->A02()J

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    cmp-long v0, v5, v3

    .line 61
    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    return-object v7

    .line 65
    :cond_2
    sget-object v8, LX/05gc;->A08:Ljava/lang/Object;

    .line 66
    .line 67
    monitor-enter v8

    .line 68
    :try_start_1
    invoke-interface {p1}, LX/06jy;->Bqe()LX/05go;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->A05()LX/05gg;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0, v3, v1, v2}, LX/05gc;->A05(LX/05gg;LX/05go;J)LX/05go;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    if-eqz v5, :cond_4

    .line 81
    .line 82
    iget-wide v3, v5, LX/05go;->A00:J

    .line 83
    .line 84
    cmp-long v0, v3, v1

    .line 85
    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    invoke-static {p1, v5}, LX/05gc;->A06(LX/06jy;LX/05go;)LX/05go;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v2, v5}, LX/05go;->A02(LX/05go;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->A02()J

    .line 96
    .line 97
    .line 98
    move-result-wide v0

    .line 99
    iput-wide v0, v2, LX/05go;->A00:J

    .line 100
    .line 101
    move-object v5, v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    :cond_3
    monitor-exit v8

    .line 103
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/Snapshot;->A0I(LX/06jy;)V

    .line 104
    .line 105
    .line 106
    return-object v5

    .line 107
    :cond_4
    :try_start_2
    const-string v1, "Reading a state that was created after the snapshot was taken or in a snapshot that has not yet been applied"

    .line 108
    .line 109
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 110
    .line 111
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 115
    :catchall_0
    move-exception v0

    .line 116
    monitor-exit v8

    .line 117
    throw v0
.end method

.method public static final A03(Landroidx/compose/runtime/snapshots/Snapshot;LX/06jy;LX/05go;LX/05go;)LX/05go;
    .locals 5

    .line 0
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->A0J()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/Snapshot;->A0I(LX/06jy;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->A02()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    iget-wide v0, p3, LX/05go;->A00:J

    .line 14
    .line 15
    cmp-long v4, v0, v2

    .line 16
    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    sget-object v1, LX/05gc;->A08:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v1

    .line 22
    :try_start_0
    invoke-static {p1, p2}, LX/05gc;->A06(LX/06jy;LX/05go;)LX/05go;

    .line 23
    .line 24
    .line 25
    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    monitor-exit v1

    .line 27
    iput-wide v2, p3, LX/05go;->A00:J

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/Snapshot;->A0I(LX/06jy;)V

    .line 30
    .line 31
    .line 32
    return-object p3

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    monitor-exit v1

    .line 35
    throw v0

    .line 36
    :cond_1
    return-object p3
.end method

.method public static final A04(Landroidx/compose/runtime/snapshots/Snapshot;LX/05go;)LX/05go;
    .locals 11

    .line 0
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->A02()J

    .line 1
    .line 2
    .line 3
    move-result-wide v4

    .line 4
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->A05()LX/05gg;

    .line 5
    .line 6
    .line 7
    move-result-object v8

    .line 8
    move-object v6, p1

    .line 9
    const/4 v7, 0x0

    .line 10
    :goto_0
    if-eqz v6, :cond_2

    .line 11
    .line 12
    iget-wide v1, v6, LX/05go;->A00:J

    .line 13
    .line 14
    const-wide/16 v9, 0x0

    .line 15
    .line 16
    cmp-long v0, v1, v9

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-static {v1, v2, v4, v5}, LX/0996;->A01(JJ)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-gtz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v8, v1, v2}, LX/05gg;->A04(J)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    if-eqz v7, :cond_0

    .line 33
    .line 34
    iget-wide v2, v7, LX/05go;->A00:J

    .line 35
    .line 36
    iget-wide v0, v6, LX/05go;->A00:J

    .line 37
    .line 38
    invoke-static {v2, v3, v0, v1}, LX/0996;->A01(JJ)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-gez v0, :cond_1

    .line 43
    .line 44
    :cond_0
    move-object v7, v6

    .line 45
    :cond_1
    iget-object v6, v6, LX/05go;->A01:LX/05go;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    if-nez v7, :cond_3

    .line 49
    .line 50
    sget-object v3, LX/05gc;->A08:Ljava/lang/Object;

    .line 51
    .line 52
    monitor-enter v3

    .line 53
    :try_start_0
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->A02()J

    .line 54
    .line 55
    .line 56
    move-result-wide v1

    .line 57
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->A05()LX/05gg;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0, p1, v1, v2}, LX/05gc;->A05(LX/05gg;LX/05go;J)LX/05go;

    .line 62
    .line 63
    .line 64
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    monitor-exit v3

    .line 66
    if-nez v7, :cond_3

    .line 67
    .line 68
    const-string v1, "Reading a state that was created after the snapshot was taken or in a snapshot that has not yet been applied"

    .line 69
    .line 70
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 71
    .line 72
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v0

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    monitor-exit v3

    .line 78
    throw v0

    .line 79
    :cond_3
    return-object v7
.end method

.method public static final A05(LX/05gg;LX/05go;J)LX/05go;
    .locals 8

    .line 0
    const/4 v7, 0x0

    .line 1
    move-object v4, v7

    .line 2
    :goto_0
    if-eqz p1, :cond_2

    .line 3
    .line 4
    iget-wide v1, p1, LX/05go;->A00:J

    .line 5
    .line 6
    const-wide/16 v5, 0x0

    .line 7
    .line 8
    cmp-long v0, v1, v5

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-static {v1, v2, p2, p3}, LX/0996;->A01(JJ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-gtz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, v1, v2}, LX/05gg;->A04(J)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    iget-wide v2, v4, LX/05go;->A00:J

    .line 27
    .line 28
    iget-wide v0, p1, LX/05go;->A00:J

    .line 29
    .line 30
    invoke-static {v2, v3, v0, v1}, LX/0996;->A01(JJ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-gez v0, :cond_1

    .line 35
    .line 36
    :cond_0
    move-object v4, p1

    .line 37
    :cond_1
    iget-object p1, p1, LX/05go;->A01:LX/05go;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    if-eqz v4, :cond_3

    .line 41
    .line 42
    return-object v4

    .line 43
    :cond_3
    return-object v7
.end method

.method public static final A06(LX/06jy;LX/05go;)LX/05go;
    .locals 11

    .line 0
    invoke-interface {p0}, LX/06jy;->Bqe()LX/05go;

    .line 1
    .line 2
    .line 3
    move-result-object v4

    .line 4
    sget-object v3, LX/05gc;->A07:LX/05gh;

    .line 5
    .line 6
    sget-wide v1, LX/05gc;->A00:J

    .line 7
    .line 8
    iget v0, v3, LX/05gh;->A01:I

    .line 9
    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    iget-object v1, v3, LX/05gh;->A04:[J

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    aget-wide v1, v1, v0

    .line 16
    .line 17
    :cond_0
    const-wide/16 v5, 0x1

    .line 18
    .line 19
    sub-long/2addr v1, v5

    .line 20
    sget-object v3, LX/05gg;->A04:LX/05gg;

    .line 21
    .line 22
    const/4 v10, 0x0

    .line 23
    move-object v7, v10

    .line 24
    :goto_0
    if-eqz v4, :cond_4

    .line 25
    .line 26
    iget-wide v5, v4, LX/05go;->A00:J

    .line 27
    .line 28
    const-wide/16 v8, 0x0

    .line 29
    .line 30
    cmp-long v0, v5, v8

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    iget-wide v5, v4, LX/05go;->A00:J

    .line 35
    .line 36
    cmp-long v0, v5, v8

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-static {v5, v6, v1, v2}, LX/0996;->A01(JJ)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-gtz v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {v3, v5, v6}, LX/05gg;->A04(J)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    if-nez v7, :cond_2

    .line 53
    .line 54
    move-object v7, v4

    .line 55
    :cond_1
    iget-object v4, v4, LX/05go;->A01:LX/05go;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iget-wide v2, v4, LX/05go;->A00:J

    .line 59
    .line 60
    iget-wide v0, v7, LX/05go;->A00:J

    .line 61
    .line 62
    invoke-static {v2, v3, v0, v1}, LX/0996;->A01(JJ)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-gez v0, :cond_5

    .line 67
    .line 68
    :cond_3
    move-object v7, v4

    .line 69
    goto :goto_1

    .line 70
    :cond_4
    move-object v7, v10

    .line 71
    :cond_5
    :goto_1
    const-wide v0, 0x7fffffffffffffffL

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    if-eqz v7, :cond_6

    .line 77
    .line 78
    iput-wide v0, v7, LX/05go;->A00:J

    .line 79
    .line 80
    return-object v7

    .line 81
    :cond_6
    invoke-virtual {p1, v0, v1}, LX/05go;->A01(J)LX/05go;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-interface {p0}, LX/06jy;->Bqe()LX/05go;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, v1, LX/05go;->A01:LX/05go;

    .line 90
    .line 91
    invoke-interface {p0, v1}, LX/06jy;->FlI(LX/05go;)V

    .line 92
    .line 93
    .line 94
    return-object v1
.end method

.method public static final A07(LX/06jy;LX/05go;)LX/05go;
    .locals 6

    .line 0
    sget-object v0, LX/05gc;->A05:LX/05gd;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/05gd;->A00()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    check-cast v3, Landroidx/compose/runtime/snapshots/Snapshot;

    .line 7
    .line 8
    if-nez v3, :cond_0

    .line 9
    .line 10
    sget-object v3, LX/05gc;->A06:LX/05gk;

    .line 11
    .line 12
    :cond_0
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/Snapshot;->A06()Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/Snapshot;->A02()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/Snapshot;->A05()LX/05gg;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0, p1, v1, v2}, LX/05gc;->A05(LX/05gg;LX/05go;J)LX/05go;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    sget-object v5, LX/05gc;->A08:Ljava/lang/Object;

    .line 36
    .line 37
    monitor-enter v5

    .line 38
    :try_start_0
    invoke-static {}, LX/05gc;->A00()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-interface {p0}, LX/06jy;->Bqe()LX/05go;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const-string v0, "null cannot be cast to non-null type T of androidx.compose.runtime.snapshots.SnapshotKt.readable"

    .line 47
    .line 48
    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/Snapshot;->A02()J

    .line 52
    .line 53
    .line 54
    move-result-wide v1

    .line 55
    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/Snapshot;->A05()LX/05gg;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0, v3, v1, v2}, LX/05gc;->A05(LX/05gg;LX/05go;J)LX/05go;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const-string v1, "Reading a state that was created after the snapshot was taken or in a snapshot that has not yet been applied"

    .line 67
    .line 68
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 69
    .line 70
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    monitor-exit v5

    .line 76
    throw v0

    .line 77
    :goto_0
    monitor-exit v5

    .line 78
    :cond_3
    return-object v0
.end method

.method public static final A08(LX/05go;)LX/05go;
    .locals 11

    .line 0
    sget-object v0, LX/05gc;->A05:LX/05gd;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/05gd;->A00()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Landroidx/compose/runtime/snapshots/Snapshot;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object v0, LX/05gc;->A06:LX/05gk;

    .line 11
    .line 12
    :cond_0
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->A02()J

    .line 13
    .line 14
    .line 15
    move-result-wide v4

    .line 16
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->A05()LX/05gg;

    .line 17
    .line 18
    .line 19
    move-result-object v8

    .line 20
    move-object v6, p0

    .line 21
    const/4 v7, 0x0

    .line 22
    :goto_0
    if-eqz v6, :cond_3

    .line 23
    .line 24
    iget-wide v1, v6, LX/05go;->A00:J

    .line 25
    .line 26
    const-wide/16 v9, 0x0

    .line 27
    .line 28
    cmp-long v0, v1, v9

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-static {v1, v2, v4, v5}, LX/0996;->A01(JJ)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-gtz v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {v8, v1, v2}, LX/05gg;->A04(J)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    if-eqz v7, :cond_1

    .line 45
    .line 46
    iget-wide v2, v7, LX/05go;->A00:J

    .line 47
    .line 48
    iget-wide v0, v6, LX/05go;->A00:J

    .line 49
    .line 50
    invoke-static {v2, v3, v0, v1}, LX/0996;->A01(JJ)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-gez v0, :cond_2

    .line 55
    .line 56
    :cond_1
    move-object v7, v6

    .line 57
    :cond_2
    iget-object v6, v6, LX/05go;->A01:LX/05go;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    if-nez v7, :cond_4

    .line 61
    .line 62
    sget-object v3, LX/05gc;->A08:Ljava/lang/Object;

    .line 63
    .line 64
    monitor-enter v3

    .line 65
    :try_start_0
    invoke-static {}, LX/05gc;->A00()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->A02()J

    .line 70
    .line 71
    .line 72
    move-result-wide v1

    .line 73
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->A05()LX/05gg;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0, p0, v1, v2}, LX/05gc;->A05(LX/05gg;LX/05go;J)LX/05go;

    .line 78
    .line 79
    .line 80
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    monitor-exit v3

    .line 82
    if-nez v7, :cond_4

    .line 83
    .line 84
    const-string v1, "Reading a state that was created after the snapshot was taken or in a snapshot that has not yet been applied"

    .line 85
    .line 86
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 87
    .line 88
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v0

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    monitor-exit v3

    .line 94
    throw v0

    .line 95
    :cond_4
    return-object v7
.end method

.method public static final A09(LX/05gk;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 8

    .line 0
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->A02()J

    .line 1
    .line 2
    .line 3
    move-result-wide v3

    .line 4
    sget-object v0, LX/05gc;->A01:LX/05gg;

    .line 5
    .line 6
    invoke-virtual {v0, v3, v4}, LX/05gg;->A00(J)LX/05gg;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v7

    .line 14
    sget-wide v1, LX/05gc;->A00:J

    .line 15
    .line 16
    const-wide/16 v5, 0x1

    .line 17
    .line 18
    add-long/2addr v5, v1

    .line 19
    sput-wide v5, LX/05gc;->A00:J

    .line 20
    .line 21
    sget-object v0, LX/05gc;->A01:LX/05gg;

    .line 22
    .line 23
    invoke-virtual {v0, v3, v4}, LX/05gg;->A00(J)LX/05gg;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, LX/05gc;->A01:LX/05gg;

    .line 28
    .line 29
    invoke-virtual {p0, v1, v2}, Landroidx/compose/runtime/snapshots/Snapshot;->A0G(J)V

    .line 30
    .line 31
    .line 32
    sget-object v0, LX/05gc;->A01:LX/05gg;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/snapshots/Snapshot;->A0H(LX/05gg;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/snapshots/Snapshot;->A0F(I)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-virtual {p0, v0}, LX/05gl;->A0Q(LX/00By;)V

    .line 43
    .line 44
    .line 45
    iget v0, p0, Landroidx/compose/runtime/snapshots/Snapshot;->A00:I

    .line 46
    .line 47
    if-ltz v0, :cond_0

    .line 48
    .line 49
    invoke-static {v0}, LX/05gc;->A0E(I)V

    .line 50
    .line 51
    .line 52
    const/4 v0, -0x1

    .line 53
    iput v0, p0, Landroidx/compose/runtime/snapshots/Snapshot;->A00:I

    .line 54
    .line 55
    :cond_0
    sget-object v0, LX/05gc;->A01:LX/05gg;

    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, LX/05gg;->A01(J)LX/05gg;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, LX/05gc;->A01:LX/05gg;

    .line 62
    .line 63
    return-object v7
.end method

.method public static final A0A(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 16

    .line 0
    sget-object v6, LX/05gc;->A06:LX/05gk;

    .line 1
    .line 2
    sget-object v15, LX/05gc;->A08:Ljava/lang/Object;

    .line 3
    .line 4
    monitor-enter v15

    .line 5
    :try_start_0
    invoke-virtual {v6}, LX/05gl;->A0K()LX/00By;

    .line 6
    .line 7
    .line 8
    move-result-object v5

    .line 9
    if-eqz v5, :cond_0

    .line 10
    .line 11
    sget-object v1, LX/05gc;->A04:LX/05ga;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 15
    .line 16
    .line 17
    :cond_0
    move-object/from16 v0, p0

    .line 18
    .line 19
    invoke-static {v6, v0}, LX/05gc;->A09(LX/05gk;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 23
    monitor-exit v15

    .line 24
    if-eqz v5, :cond_2

    .line 25
    .line 26
    :try_start_1
    sget-object v4, LX/05gc;->A02:Ljava/util/List;

    .line 27
    .line 28
    new-instance v3, LX/0R5p;

    .line 29
    .line 30
    invoke-direct {v3, v5}, LX/0R5p;-><init>(LX/00Bx;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/4 v1, 0x0

    .line 38
    :goto_0
    if-ge v1, v2, :cond_1

    .line 39
    .line 40
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, LX/10AB;

    .line 45
    .line 46
    invoke-interface {v0, v3, v6}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    :catchall_0
    move-exception v2

    .line 53
    sget-object v1, LX/05gc;->A04:LX/05ga;

    .line 54
    .line 55
    const/4 v0, -0x1

    .line 56
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 57
    .line 58
    .line 59
    throw v2

    .line 60
    :cond_1
    sget-object v1, LX/05gc;->A04:LX/05ga;

    .line 61
    .line 62
    const/4 v0, -0x1

    .line 63
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 64
    .line 65
    .line 66
    :cond_2
    monitor-enter v15

    .line 67
    :try_start_2
    invoke-static {}, LX/05gc;->A0D()V

    .line 68
    .line 69
    .line 70
    if-eqz v5, :cond_6

    .line 71
    .line 72
    iget-object v11, v5, LX/00Bx;->A04:[Ljava/lang/Object;

    .line 73
    .line 74
    iget-object v10, v5, LX/00Bx;->A03:[J

    .line 75
    .line 76
    array-length v0, v10

    .line 77
    add-int/lit8 v9, v0, -0x2

    .line 78
    .line 79
    if-ltz v9, :cond_6

    .line 80
    .line 81
    const/4 v8, 0x0

    .line 82
    :goto_1
    aget-wide v12, v10, v8

    .line 83
    .line 84
    const-wide/16 v3, -0x1

    .line 85
    .line 86
    xor-long/2addr v3, v12

    .line 87
    const/4 v0, 0x7

    .line 88
    shl-long/2addr v3, v0

    .line 89
    and-long/2addr v3, v12

    .line 90
    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    and-long/2addr v3, v1

    .line 96
    cmp-long v0, v3, v1

    .line 97
    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    sub-int v0, v8, v9

    .line 101
    .line 102
    xor-int/lit8 v0, v0, -0x1

    .line 103
    .line 104
    ushr-int/lit8 v0, v0, 0x1f

    .line 105
    .line 106
    const/16 v7, 0x8

    .line 107
    .line 108
    rsub-int/lit8 v6, v0, 0x8

    .line 109
    .line 110
    const/4 v5, 0x0

    .line 111
    :goto_2
    if-ge v5, v6, :cond_4

    .line 112
    .line 113
    const-wide/16 v3, 0xff

    .line 114
    .line 115
    and-long/2addr v3, v12

    .line 116
    const-wide/16 v1, 0x80

    .line 117
    .line 118
    cmp-long v0, v3, v1

    .line 119
    .line 120
    if-gez v0, :cond_3

    .line 121
    .line 122
    shl-int/lit8 v0, v8, 0x3

    .line 123
    .line 124
    add-int/2addr v0, v5

    .line 125
    aget-object v0, v11, v0

    .line 126
    .line 127
    check-cast v0, LX/06jy;

    .line 128
    .line 129
    invoke-static {v0}, LX/05gc;->A0H(LX/06jy;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    shr-long/2addr v12, v7

    .line 133
    add-int/lit8 v5, v5, 0x1

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_4
    if-ne v6, v7, :cond_6

    .line 137
    .line 138
    :cond_5
    if-eq v8, v9, :cond_6

    .line 139
    .line 140
    add-int/lit8 v8, v8, 0x1

    .line 141
    .line 142
    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 143
    :cond_6
    monitor-exit v15

    .line 144
    return-object v14

    .line 145
    :catchall_1
    move-exception v2

    .line 146
    monitor-exit v15

    .line 147
    throw v2
.end method

.method public static final A0B(LX/05gl;LX/05gg;J)Ljava/util/HashMap;
    .locals 19

    .line 0
    move-object/from16 v13, p0

    .line 1
    .line 2
    invoke-virtual {v13}, LX/05gl;->A0K()LX/00By;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    const/16 p0, 0x0

    .line 7
    .line 8
    if-eqz v2, :cond_7

    .line 9
    .line 10
    invoke-virtual {v13}, Landroidx/compose/runtime/snapshots/Snapshot;->A02()J

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    invoke-virtual {v13}, Landroidx/compose/runtime/snapshots/Snapshot;->A05()LX/05gg;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, v3, v4}, LX/05gg;->A01(J)LX/05gg;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v0, v13, LX/05gl;->A00:LX/05gg;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, LX/05gg;->A03(LX/05gg;)LX/05gg;

    .line 25
    .line 26
    .line 27
    move-result-object v12

    .line 28
    iget-object v11, v2, LX/00Bx;->A04:[Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v10, v2, LX/00Bx;->A03:[J

    .line 31
    .line 32
    array-length v0, v10

    .line 33
    add-int/lit8 v9, v0, -0x2

    .line 34
    .line 35
    if-ltz v9, :cond_7

    .line 36
    .line 37
    move-object/from16 v2, p0

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    :goto_0
    aget-wide v17, v10, v0

    .line 41
    .line 42
    const-wide/16 v7, -0x1

    .line 43
    .line 44
    xor-long v7, v7, v17

    .line 45
    .line 46
    const/4 v1, 0x7

    .line 47
    shl-long/2addr v7, v1

    .line 48
    and-long v7, v7, v17

    .line 49
    .line 50
    const-wide v5, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    and-long/2addr v7, v5

    .line 56
    cmp-long v1, v7, v5

    .line 57
    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    sub-int v1, v0, v9

    .line 61
    .line 62
    xor-int/lit8 v1, v1, -0x1

    .line 63
    .line 64
    ushr-int/lit8 v1, v1, 0x1f

    .line 65
    .line 66
    rsub-int/lit8 v6, v1, 0x8

    .line 67
    .line 68
    const/4 v14, 0x0

    .line 69
    :goto_1
    if-ge v14, v6, :cond_3

    .line 70
    .line 71
    const-wide/16 v15, 0xff

    .line 72
    .line 73
    and-long v15, v15, v17

    .line 74
    .line 75
    const-wide/16 v7, 0x80

    .line 76
    .line 77
    cmp-long v1, v15, v7

    .line 78
    .line 79
    if-gez v1, :cond_2

    .line 80
    .line 81
    shl-int/lit8 v1, v0, 0x3

    .line 82
    .line 83
    add-int/2addr v1, v14

    .line 84
    aget-object v15, v11, v1

    .line 85
    .line 86
    check-cast v15, LX/06jy;

    .line 87
    .line 88
    invoke-interface {v15}, LX/06jy;->Bqe()LX/05go;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const/16 v16, 0x8

    .line 93
    .line 94
    move-object/from16 v5, p1

    .line 95
    .line 96
    move-wide/from16 v7, p2

    .line 97
    .line 98
    invoke-static {v5, v1, v7, v8}, LX/05gc;->A05(LX/05gg;LX/05go;J)LX/05go;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    if-eqz v5, :cond_1

    .line 103
    .line 104
    invoke-static {v12, v1, v3, v4}, LX/05gc;->A05(LX/05gg;LX/05go;J)LX/05go;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    if-eqz v7, :cond_1

    .line 109
    .line 110
    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    if-nez v8, :cond_1

    .line 115
    .line 116
    invoke-virtual {v13}, Landroidx/compose/runtime/snapshots/Snapshot;->A05()LX/05gg;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    invoke-static {v8, v1, v3, v4}, LX/05gc;->A05(LX/05gg;LX/05go;J)LX/05go;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    if-eqz v1, :cond_5

    .line 125
    .line 126
    invoke-interface {v15, v7, v5, v1}, LX/06jy;->EO1(LX/05go;LX/05go;LX/05go;)LX/05go;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    if-eqz v1, :cond_7

    .line 131
    .line 132
    if-nez v2, :cond_0

    .line 133
    .line 134
    new-instance v2, Ljava/util/HashMap;

    .line 135
    .line 136
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 137
    .line 138
    .line 139
    :cond_0
    invoke-virtual {v2, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    :cond_1
    :goto_2
    shr-long v17, v17, v16

    .line 143
    .line 144
    add-int/lit8 v14, v14, 0x1

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_2
    const/16 v16, 0x8

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_3
    const/16 v1, 0x8

    .line 151
    .line 152
    if-ne v6, v1, :cond_6

    .line 153
    .line 154
    :cond_4
    if-eq v0, v9, :cond_6

    .line 155
    .line 156
    add-int/lit8 v0, v0, 0x1

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_5
    const-string v1, "Reading a state that was created after the snapshot was taken or in a snapshot that has not yet been applied"

    .line 160
    .line 161
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 162
    .line 163
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw v0

    .line 167
    :cond_6
    return-object v2

    .line 168
    :cond_7
    return-object p0
.end method

.method public static final A0C(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function1;
    .locals 2

    .line 0
    if-nez p2, :cond_0

    .line 1
    .line 2
    const/4 p1, 0x0

    .line 3
    :cond_0
    if-eqz p0, :cond_2

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    if-eq p0, p1, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    new-instance v0, LX/0C89;

    .line 11
    .line 12
    invoke-direct {v0, p0, p1, v1}, LX/0C89;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    return-object p0

    .line 17
    :cond_2
    return-object p1
.end method

.method public static final A0D()V
    .locals 8

    .line 0
    sget-object v7, LX/05gc;->A0B:LX/05gi;

    .line 1
    .line 2
    iget v6, v7, LX/05gi;->A00:I

    .line 3
    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v4, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    :goto_0
    const/4 v2, 0x0

    .line 8
    if-ge v4, v6, :cond_2

    .line 9
    .line 10
    iget-object v0, v7, LX/05gi;->A02:[LX/05gj;

    .line 11
    .line 12
    aget-object v1, v0, v4

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    check-cast v0, LX/06jy;

    .line 23
    .line 24
    invoke-static {v0}, LX/05gc;->A0I(LX/06jy;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    if-eq v3, v4, :cond_0

    .line 31
    .line 32
    iget-object v0, v7, LX/05gi;->A02:[LX/05gj;

    .line 33
    .line 34
    aput-object v1, v0, v3

    .line 35
    .line 36
    iget-object v1, v7, LX/05gi;->A01:[I

    .line 37
    .line 38
    aget v0, v1, v4

    .line 39
    .line 40
    aput v0, v1, v3

    .line 41
    .line 42
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    move v1, v3

    .line 48
    :goto_1
    if-ge v1, v6, :cond_3

    .line 49
    .line 50
    iget-object v0, v7, LX/05gi;->A02:[LX/05gj;

    .line 51
    .line 52
    aput-object v2, v0, v1

    .line 53
    .line 54
    iget-object v0, v7, LX/05gi;->A01:[I

    .line 55
    .line 56
    aput v5, v0, v1

    .line 57
    .line 58
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    if-eq v3, v6, :cond_4

    .line 62
    .line 63
    iput v3, v7, LX/05gi;->A00:I

    .line 64
    .line 65
    :cond_4
    return-void
.end method

.method public static final A0E(I)V
    .locals 12

    .line 0
    sget-object v7, LX/05gc;->A07:LX/05gh;

    .line 1
    .line 2
    iget-object v8, v7, LX/05gh;->A02:[I

    .line 3
    .line 4
    aget v6, v8, p0

    .line 5
    .line 6
    iget v0, v7, LX/05gh;->A01:I

    .line 7
    .line 8
    add-int/lit8 v5, v0, -0x1

    .line 9
    .line 10
    iget-object v4, v7, LX/05gh;->A04:[J

    .line 11
    .line 12
    iget-object v9, v7, LX/05gh;->A03:[I

    .line 13
    .line 14
    aget-wide v2, v4, v6

    .line 15
    .line 16
    aget-wide v0, v4, v5

    .line 17
    .line 18
    aput-wide v0, v4, v6

    .line 19
    .line 20
    aput-wide v2, v4, v5

    .line 21
    .line 22
    aget v1, v9, v6

    .line 23
    .line 24
    aget v0, v9, v5

    .line 25
    .line 26
    aput v0, v9, v6

    .line 27
    .line 28
    aput v1, v9, v5

    .line 29
    .line 30
    aput v6, v8, v0

    .line 31
    .line 32
    aput v5, v8, v1

    .line 33
    .line 34
    iput v5, v7, LX/05gh;->A01:I

    .line 35
    .line 36
    move v10, v6

    .line 37
    aget-wide v2, v4, v6

    .line 38
    .line 39
    :goto_0
    if-lez v10, :cond_0

    .line 40
    .line 41
    add-int/lit8 v0, v10, 0x1

    .line 42
    .line 43
    shr-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    add-int/lit8 v9, v0, -0x1

    .line 46
    .line 47
    aget-wide v0, v4, v9

    .line 48
    .line 49
    invoke-static {v0, v1, v2, v3}, LX/0996;->A01(JJ)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-lez v0, :cond_0

    .line 54
    .line 55
    invoke-static {v7, v9, v10}, LX/05gh;->A00(LX/05gh;II)V

    .line 56
    .line 57
    .line 58
    move v10, v9

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    shr-int/lit8 v11, v5, 0x1

    .line 61
    .line 62
    :goto_1
    if-ge v6, v11, :cond_2

    .line 63
    .line 64
    add-int/lit8 v0, v6, 0x1

    .line 65
    .line 66
    shl-int/lit8 v10, v0, 0x1

    .line 67
    .line 68
    add-int/lit8 v9, v10, -0x1

    .line 69
    .line 70
    if-ge v10, v5, :cond_1

    .line 71
    .line 72
    aget-wide v2, v4, v10

    .line 73
    .line 74
    aget-wide v0, v4, v9

    .line 75
    .line 76
    invoke-static {v2, v3, v0, v1}, LX/0996;->A01(JJ)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-gez v0, :cond_1

    .line 81
    .line 82
    aget-wide v2, v4, v10

    .line 83
    .line 84
    aget-wide v0, v4, v6

    .line 85
    .line 86
    invoke-static {v2, v3, v0, v1}, LX/0996;->A01(JJ)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-gez v0, :cond_2

    .line 91
    .line 92
    invoke-static {v7, v10, v6}, LX/05gh;->A00(LX/05gh;II)V

    .line 93
    .line 94
    .line 95
    move v6, v10

    .line 96
    goto :goto_1

    .line 97
    :cond_1
    aget-wide v2, v4, v9

    .line 98
    .line 99
    aget-wide v0, v4, v6

    .line 100
    .line 101
    invoke-static {v2, v3, v0, v1}, LX/0996;->A01(JJ)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-gez v0, :cond_2

    .line 106
    .line 107
    invoke-static {v7, v9, v6}, LX/05gh;->A00(LX/05gh;II)V

    .line 108
    .line 109
    .line 110
    move v6, v9

    .line 111
    goto :goto_1

    .line 112
    :cond_2
    iget v0, v7, LX/05gh;->A00:I

    .line 113
    .line 114
    aput v0, v8, p0

    .line 115
    .line 116
    iput p0, v7, LX/05gh;->A00:I

    .line 117
    .line 118
    return-void
.end method

.method public static final A0F(Landroidx/compose/runtime/snapshots/Snapshot;)V
    .locals 8

    .line 0
    sget-object v2, LX/05gc;->A01:LX/05gg;

    .line 1
    .line 2
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->A02()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    invoke-virtual {v2, v0, v1}, LX/05gg;->A04(J)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->A02()J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    iget-boolean v7, p0, Landroidx/compose/runtime/snapshots/Snapshot;->A01:Z

    .line 17
    .line 18
    instance-of v0, p0, LX/05gl;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    check-cast p0, LX/05gl;

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    iget-boolean v0, p0, LX/05gl;->A01:Z

    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    :goto_0
    sget-object v5, LX/05gc;->A08:Ljava/lang/Object;

    .line 33
    .line 34
    monitor-enter v5

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    const-string v6, "read-only"

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :goto_1
    :try_start_0
    sget-object v1, LX/05gc;->A07:LX/05gh;

    .line 40
    .line 41
    iget v0, v1, LX/05gh;->A01:I

    .line 42
    .line 43
    if-lez v0, :cond_1

    .line 44
    .line 45
    iget-object v1, v1, LX/05gh;->A04:[J

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    aget-wide v0, v1, v0

    .line 49
    .line 50
    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    goto :goto_3

    .line 55
    :cond_1
    const-wide/16 v0, -0x1

    .line 56
    .line 57
    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    :goto_3
    monitor-exit v5

    .line 59
    const-string v0, "Snapshot is not open: snapshotId="

    .line 60
    .line 61
    new-instance v1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v0, ", disposed="

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v0, ", applied="

    .line 78
    .line 79
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v0, ", lowestPin="

    .line 86
    .line 87
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 98
    .line 99
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw v0

    .line 103
    :catchall_0
    move-exception v0

    .line 104
    monitor-exit v5

    .line 105
    throw v0

    .line 106
    :cond_2
    return-void
.end method

.method public static final A0G(Landroidx/compose/runtime/snapshots/Snapshot;LX/06jy;)V
    .locals 1

    .line 0
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->A01()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    add-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/snapshots/Snapshot;->A0F(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->A07()Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static final A0H(LX/06jy;)V
    .locals 10

    .line 0
    invoke-static {p0}, LX/05gc;->A0I(LX/06jy;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_7

    .line 5
    .line 6
    sget-object v3, LX/05gc;->A0B:LX/05gi;

    .line 7
    .line 8
    iget v7, v3, LX/05gi;->A00:I

    .line 9
    .line 10
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    const/4 v9, 0x0

    .line 15
    if-lez v7, :cond_b

    .line 16
    .line 17
    add-int/lit8 v2, v7, -0x1

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    :goto_0
    if-gt v1, v2, :cond_4

    .line 21
    .line 22
    add-int v0, v1, v2

    .line 23
    .line 24
    ushr-int/lit8 v8, v0, 0x1

    .line 25
    .line 26
    iget-object v6, v3, LX/05gi;->A01:[I

    .line 27
    .line 28
    aget v0, v6, v8

    .line 29
    .line 30
    if-ge v0, v5, :cond_0

    .line 31
    .line 32
    add-int/lit8 v1, v8, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    if-le v0, v5, :cond_1

    .line 36
    .line 37
    add-int/lit8 v2, v8, -0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v4, v3, LX/05gi;->A02:[LX/05gj;

    .line 41
    .line 42
    aget-object v0, v4, v8

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :goto_1
    if-eq p0, v0, :cond_6

    .line 51
    .line 52
    add-int/lit8 v2, v8, -0x1

    .line 53
    .line 54
    :goto_2
    const/4 v1, 0x0

    .line 55
    const/4 v0, -0x1

    .line 56
    if-ge v0, v2, :cond_5

    .line 57
    .line 58
    aget v0, v6, v2

    .line 59
    .line 60
    if-ne v0, v5, :cond_5

    .line 61
    .line 62
    aget-object v0, v4, v2

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    :cond_2
    if-eq v1, p0, :cond_7

    .line 71
    .line 72
    add-int/lit8 v2, v2, -0x1

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    const/4 v0, 0x0

    .line 76
    goto :goto_1

    .line 77
    :cond_4
    add-int/lit8 v0, v1, 0x1

    .line 78
    .line 79
    goto :goto_5

    .line 80
    :cond_5
    add-int/lit8 v8, v8, 0x1

    .line 81
    .line 82
    if-ge v8, v7, :cond_9

    .line 83
    .line 84
    aget v0, v6, v8

    .line 85
    .line 86
    if-ne v0, v5, :cond_a

    .line 87
    .line 88
    aget-object v0, v4, v8

    .line 89
    .line 90
    if-eqz v0, :cond_8

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    :goto_3
    if-ne v0, p0, :cond_5

    .line 97
    .line 98
    :cond_6
    :goto_4
    if-ltz v8, :cond_c

    .line 99
    .line 100
    :cond_7
    return-void

    .line 101
    :cond_8
    move-object v0, v1

    .line 102
    goto :goto_3

    .line 103
    :cond_9
    move v8, v7

    .line 104
    :cond_a
    add-int/lit8 v0, v8, 0x1

    .line 105
    .line 106
    :goto_5
    neg-int v8, v0

    .line 107
    goto :goto_4

    .line 108
    :cond_b
    const/4 v8, -0x1

    .line 109
    :cond_c
    add-int/lit8 v0, v8, 0x1

    .line 110
    .line 111
    neg-int v4, v0

    .line 112
    iget-object v8, v3, LX/05gi;->A02:[LX/05gj;

    .line 113
    .line 114
    array-length v0, v8

    .line 115
    if-ne v7, v0, :cond_d

    .line 116
    .line 117
    mul-int/lit8 v0, v0, 0x2

    .line 118
    .line 119
    new-array v6, v0, [LX/05gj;

    .line 120
    .line 121
    new-array v2, v0, [I

    .line 122
    .line 123
    add-int/lit8 v1, v4, 0x1

    .line 124
    .line 125
    sub-int v0, v7, v4

    .line 126
    .line 127
    invoke-static {v8, v4, v6, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 128
    .line 129
    .line 130
    iget-object v0, v3, LX/05gi;->A02:[LX/05gj;

    .line 131
    .line 132
    invoke-static {v0, v9, v6, v9, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 133
    .line 134
    .line 135
    iget-object v0, v3, LX/05gi;->A01:[I

    .line 136
    .line 137
    invoke-static {v0, v2, v1, v4, v7}, LX/0S1U;->A0j([I[IIII)V

    .line 138
    .line 139
    .line 140
    iget-object v0, v3, LX/05gi;->A01:[I

    .line 141
    .line 142
    invoke-static {v0, v2, v9, v9, v4}, LX/0S1U;->A0j([I[IIII)V

    .line 143
    .line 144
    .line 145
    iput-object v6, v3, LX/05gi;->A02:[LX/05gj;

    .line 146
    .line 147
    iput-object v2, v3, LX/05gi;->A01:[I

    .line 148
    .line 149
    :goto_6
    iget-object v1, v3, LX/05gi;->A02:[LX/05gj;

    .line 150
    .line 151
    new-instance v0, LX/05gj;

    .line 152
    .line 153
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    aput-object v0, v1, v4

    .line 157
    .line 158
    iget-object v0, v3, LX/05gi;->A01:[I

    .line 159
    .line 160
    aput v5, v0, v4

    .line 161
    .line 162
    iget v0, v3, LX/05gi;->A00:I

    .line 163
    .line 164
    add-int/lit8 v0, v0, 0x1

    .line 165
    .line 166
    iput v0, v3, LX/05gi;->A00:I

    .line 167
    .line 168
    return-void

    .line 169
    :cond_d
    add-int/lit8 v1, v4, 0x1

    .line 170
    .line 171
    sub-int v0, v7, v4

    .line 172
    .line 173
    invoke-static {v8, v4, v8, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 174
    .line 175
    .line 176
    iget-object v0, v3, LX/05gi;->A01:[I

    .line 177
    .line 178
    invoke-static {v0, v0, v1, v4, v7}, LX/0S1U;->A0j([I[IIII)V

    .line 179
    .line 180
    .line 181
    goto :goto_6
.end method

.method public static final A0I(LX/06jy;)Z
    .locals 15

    .line 0
    invoke-interface {p0}, LX/06jy;->Bqe()LX/05go;

    .line 1
    .line 2
    .line 3
    move-result-object v7

    .line 4
    sget-object v1, LX/05gc;->A07:LX/05gh;

    .line 5
    .line 6
    sget-wide v5, LX/05gc;->A00:J

    .line 7
    .line 8
    iget v0, v1, LX/05gh;->A01:I

    .line 9
    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    iget-object v1, v1, LX/05gh;->A04:[J

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    aget-wide v5, v1, v0

    .line 16
    .line 17
    :cond_0
    const/4 v11, 0x0

    .line 18
    const/4 v13, 0x0

    .line 19
    move-object v0, v11

    .line 20
    const/4 v8, 0x0

    .line 21
    :goto_0
    if-eqz v7, :cond_8

    .line 22
    .line 23
    iget-wide v1, v7, LX/05go;->A00:J

    .line 24
    .line 25
    const-wide/16 v9, 0x0

    .line 26
    .line 27
    cmp-long v3, v1, v9

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    invoke-static {v1, v2, v5, v6}, LX/0996;->A01(JJ)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-gez v1, :cond_7

    .line 36
    .line 37
    if-nez v11, :cond_2

    .line 38
    .line 39
    add-int/lit8 v8, v8, 0x1

    .line 40
    .line 41
    move-object v11, v7

    .line 42
    :cond_1
    :goto_1
    iget-object v7, v7, LX/05go;->A01:LX/05go;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget-wide v3, v7, LX/05go;->A00:J

    .line 46
    .line 47
    iget-wide v1, v11, LX/05go;->A00:J

    .line 48
    .line 49
    invoke-static {v3, v4, v1, v2}, LX/0996;->A01(JJ)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    move-object v14, v7

    .line 54
    if-gez v1, :cond_3

    .line 55
    .line 56
    move-object v14, v11

    .line 57
    move-object v11, v7

    .line 58
    :cond_3
    if-nez v0, :cond_6

    .line 59
    .line 60
    invoke-interface {p0}, LX/06jy;->Bqe()LX/05go;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    move-object v12, v0

    .line 65
    :goto_2
    if-eqz v0, :cond_5

    .line 66
    .line 67
    iget-wide v1, v0, LX/05go;->A00:J

    .line 68
    .line 69
    invoke-static {v1, v2, v5, v6}, LX/0996;->A01(JJ)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-gez v1, :cond_6

    .line 74
    .line 75
    iget-wide v3, v12, LX/05go;->A00:J

    .line 76
    .line 77
    iget-wide v1, v0, LX/05go;->A00:J

    .line 78
    .line 79
    invoke-static {v3, v4, v1, v2}, LX/0996;->A01(JJ)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-gez v1, :cond_4

    .line 84
    .line 85
    move-object v12, v0

    .line 86
    :cond_4
    iget-object v0, v0, LX/05go;->A01:LX/05go;

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_5
    move-object v0, v12

    .line 90
    :cond_6
    iput-wide v9, v11, LX/05go;->A00:J

    .line 91
    .line 92
    invoke-virtual {v11, v0}, LX/05go;->A02(LX/05go;)V

    .line 93
    .line 94
    .line 95
    move-object v11, v14

    .line 96
    goto :goto_1

    .line 97
    :cond_7
    add-int/lit8 v8, v8, 0x1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_8
    const/4 v0, 0x1

    .line 101
    if-le v8, v0, :cond_9

    .line 102
    .line 103
    return v0

    .line 104
    :cond_9
    return v13
.end method
