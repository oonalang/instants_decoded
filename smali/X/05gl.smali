.class public LX/05gl;
.super Landroidx/compose/runtime/snapshots/Snapshot;
.source ""


# static fields
.field public static final A09:[I


# instance fields
.field public A00:LX/05gg;

.field public A01:Z

.field public A02:[I

.field public A03:I

.field public A04:I

.field public A05:LX/00By;

.field public A06:Ljava/util/List;

.field public final A07:Lkotlin/jvm/functions/Function1;

.field public final A08:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    new-array v0, v0, [I

    .line 2
    .line 3
    sput-object v0, LX/05gl;->A09:[I

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(LX/05gg;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;J)V
    .locals 1

    .line 0
    invoke-direct {p0, p1, p4, p5}, Landroidx/compose/runtime/snapshots/Snapshot;-><init>(LX/05gg;J)V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/05gl;->A07:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p3, p0, LX/05gl;->A08:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    sget-object v0, LX/05gg;->A04:LX/05gg;

    .line 8
    .line 9
    iput-object v0, p0, LX/05gl;->A00:LX/05gg;

    .line 10
    .line 11
    sget-object v0, LX/05gl;->A09:[I

    .line 12
    .line 13
    iput-object v0, p0, LX/05gl;->A02:[I

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput v0, p0, LX/05gl;->A03:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public A01()I
    .locals 1

    .line 0
    iget v0, p0, LX/05gl;->A04:I

    .line 1
    .line 2
    return v0
.end method

.method public A04(Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/snapshots/Snapshot;
    .locals 16

    .line 0
    move-object/from16 v11, p0

    .line 1
    .line 2
    iget-boolean v0, v11, Landroidx/compose/runtime/snapshots/Snapshot;->A01:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string v0, "Cannot use a disposed snapshot"

    .line 7
    .line 8
    invoke-static {v0}, LX/0kdt;->A00(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    throw v0

    .line 16
    :cond_0
    iget-boolean v0, v11, LX/05gl;->A01:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget v0, v11, Landroidx/compose/runtime/snapshots/Snapshot;->A00:I

    .line 21
    .line 22
    if-gez v0, :cond_1

    .line 23
    .line 24
    const-string v0, "Unsupported operation on a disposed or applied snapshot"

    .line 25
    .line 26
    invoke-static {v0}, LX/0kdt;->A01(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {v11}, Landroidx/compose/runtime/snapshots/Snapshot;->A02()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    invoke-virtual {v11}, Landroidx/compose/runtime/snapshots/Snapshot;->A02()J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    sget-object v9, LX/05gc;->A08:Ljava/lang/Object;

    .line 39
    .line 40
    monitor-enter v9

    .line 41
    :try_start_0
    iget-object v0, v11, LX/05gl;->A00:LX/05gg;

    .line 42
    .line 43
    invoke-virtual {v0, v3, v4}, LX/05gg;->A01(J)LX/05gg;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, v11, LX/05gl;->A00:LX/05gg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    monitor-exit v9

    .line 50
    monitor-enter v9

    .line 51
    :try_start_1
    sget-wide v14, LX/05gc;->A00:J

    .line 52
    .line 53
    const-wide/16 v7, 0x1

    .line 54
    .line 55
    add-long v3, v14, v7

    .line 56
    .line 57
    sput-wide v3, LX/05gc;->A00:J

    .line 58
    .line 59
    sget-object v0, LX/05gc;->A01:LX/05gg;

    .line 60
    .line 61
    invoke-virtual {v0, v14, v15}, LX/05gg;->A01(J)LX/05gg;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, LX/05gc;->A01:LX/05gg;

    .line 66
    .line 67
    invoke-virtual {v11}, Landroidx/compose/runtime/snapshots/Snapshot;->A05()LX/05gg;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    add-long/2addr v1, v7

    .line 72
    :goto_1
    cmp-long v0, v1, v14

    .line 73
    .line 74
    if-gez v0, :cond_2

    .line 75
    .line 76
    invoke-virtual {v12, v1, v2}, LX/05gg;->A01(J)LX/05gg;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    add-long/2addr v1, v7

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    invoke-virtual {v11}, LX/05gl;->A0O()Lkotlin/jvm/functions/Function1;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const/4 v0, 0x1

    .line 87
    move-object/from16 v2, p1

    .line 88
    .line 89
    invoke-static {v2, v1, v0}, LX/05gc;->A0C(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function1;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    new-instance v10, LX/00CM;

    .line 94
    .line 95
    invoke-direct/range {v10 .. v15}, LX/00CM;-><init>(Landroidx/compose/runtime/snapshots/Snapshot;LX/05gg;Lkotlin/jvm/functions/Function1;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    .line 97
    .line 98
    monitor-exit v9

    .line 99
    iget-boolean v0, v11, LX/05gl;->A01:Z

    .line 100
    .line 101
    if-nez v0, :cond_4

    .line 102
    .line 103
    iget-boolean v0, v11, Landroidx/compose/runtime/snapshots/Snapshot;->A01:Z

    .line 104
    .line 105
    if-nez v0, :cond_4

    .line 106
    .line 107
    invoke-virtual {v11}, Landroidx/compose/runtime/snapshots/Snapshot;->A02()J

    .line 108
    .line 109
    .line 110
    move-result-wide v3

    .line 111
    monitor-enter v9

    .line 112
    :try_start_2
    sget-wide v5, LX/05gc;->A00:J

    .line 113
    .line 114
    add-long v0, v5, v7

    .line 115
    .line 116
    sput-wide v0, LX/05gc;->A00:J

    .line 117
    .line 118
    invoke-virtual {v11, v5, v6}, Landroidx/compose/runtime/snapshots/Snapshot;->A0G(J)V

    .line 119
    .line 120
    .line 121
    sget-object v2, LX/05gc;->A01:LX/05gg;

    .line 122
    .line 123
    invoke-virtual {v11}, Landroidx/compose/runtime/snapshots/Snapshot;->A02()J

    .line 124
    .line 125
    .line 126
    move-result-wide v0

    .line 127
    invoke-virtual {v2, v0, v1}, LX/05gg;->A01(J)LX/05gg;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    sput-object v0, LX/05gc;->A01:LX/05gg;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 132
    .line 133
    monitor-exit v9

    .line 134
    invoke-virtual {v11}, Landroidx/compose/runtime/snapshots/Snapshot;->A05()LX/05gg;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    add-long/2addr v3, v7

    .line 139
    invoke-virtual {v11}, Landroidx/compose/runtime/snapshots/Snapshot;->A02()J

    .line 140
    .line 141
    .line 142
    move-result-wide v1

    .line 143
    :goto_2
    cmp-long v0, v3, v1

    .line 144
    .line 145
    if-gez v0, :cond_3

    .line 146
    .line 147
    invoke-virtual {v5, v3, v4}, LX/05gg;->A01(J)LX/05gg;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    add-long/2addr v3, v7

    .line 152
    goto :goto_2

    .line 153
    :cond_3
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/snapshots/Snapshot;->A0H(LX/05gg;)V

    .line 154
    .line 155
    .line 156
    :cond_4
    return-object v10

    .line 157
    :catchall_0
    move-exception v0

    .line 158
    monitor-exit v9

    .line 159
    throw v0
.end method

.method public bridge synthetic A06()Lkotlin/jvm/functions/Function1;
    .locals 1

    .line 0
    invoke-virtual {p0}, LX/05gl;->A0O()Lkotlin/jvm/functions/Function1;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public A07()Lkotlin/jvm/functions/Function1;
    .locals 1

    .line 0
    iget-object v0, p0, LX/05gl;->A08:Lkotlin/jvm/functions/Function1;

    .line 1
    .line 2
    return-object v0
.end method

.method public final A08()V
    .locals 3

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
    invoke-virtual {v2, v0, v1}, LX/05gg;->A00(J)LX/05gg;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v0, p0, LX/05gl;->A00:LX/05gg;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, LX/05gg;->A02(LX/05gg;)LX/05gg;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, LX/05gc;->A01:LX/05gg;

    .line 17
    .line 18
    return-void
.end method

.method public A09()V
    .locals 1

    .line 0
    iget-boolean v0, p0, Landroidx/compose/runtime/snapshots/Snapshot;->A01:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    invoke-super {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->A09()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->A0D()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final A0A()V
    .locals 4

    .line 0
    iget-object v3, p0, LX/05gl;->A02:[I

    .line 1
    .line 2
    array-length v2, v3

    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, v2, :cond_0

    .line 5
    .line 6
    aget v0, v3, v1

    .line 7
    .line 8
    invoke-static {v0}, LX/05gc;->A0E(I)V

    .line 9
    .line 10
    .line 11
    add-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v0, p0, Landroidx/compose/runtime/snapshots/Snapshot;->A00:I

    .line 15
    .line 16
    if-ltz v0, :cond_1

    .line 17
    .line 18
    invoke-static {v0}, LX/05gc;->A0E(I)V

    .line 19
    .line 20
    .line 21
    const/4 v0, -0x1

    .line 22
    iput v0, p0, Landroidx/compose/runtime/snapshots/Snapshot;->A00:I

    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public A0C()V
    .locals 1

    .line 0
    iget v0, p0, LX/05gl;->A03:I

    .line 1
    .line 2
    add-int/lit8 v0, v0, 0x1

    .line 3
    .line 4
    iput v0, p0, LX/05gl;->A03:I

    .line 5
    .line 6
    return-void
.end method

.method public A0D()V
    .locals 17

    .line 0
    move-object/from16 v10, p0

    .line 1
    .line 2
    iget v0, v10, LX/05gl;->A03:I

    .line 3
    .line 4
    if-lez v0, :cond_7

    .line 5
    .line 6
    add-int/lit8 v0, v0, -0x1

    .line 7
    .line 8
    iput v0, v10, LX/05gl;->A03:I

    .line 9
    .line 10
    if-nez v0, :cond_6

    .line 11
    .line 12
    iget-boolean v0, v10, LX/05gl;->A01:Z

    .line 13
    .line 14
    if-nez v0, :cond_6

    .line 15
    .line 16
    invoke-virtual {v10}, LX/05gl;->A0K()LX/00By;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_5

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {v10, v0}, LX/05gl;->A0Q(LX/00By;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v10}, Landroidx/compose/runtime/snapshots/Snapshot;->A02()J

    .line 27
    .line 28
    .line 29
    move-result-wide v15

    .line 30
    iget-object v9, v1, LX/00Bx;->A04:[Ljava/lang/Object;

    .line 31
    .line 32
    iget-object v8, v1, LX/00Bx;->A03:[J

    .line 33
    .line 34
    array-length v0, v8

    .line 35
    add-int/lit8 v7, v0, -0x2

    .line 36
    .line 37
    if-ltz v7, :cond_5

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    :goto_0
    aget-wide v13, v8, v6

    .line 41
    .line 42
    const-wide/16 v3, -0x1

    .line 43
    .line 44
    xor-long/2addr v3, v13

    .line 45
    const/4 v0, 0x7

    .line 46
    shl-long/2addr v3, v0

    .line 47
    and-long/2addr v3, v13

    .line 48
    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    and-long/2addr v3, v1

    .line 54
    cmp-long v0, v3, v1

    .line 55
    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    sub-int v0, v6, v7

    .line 59
    .line 60
    xor-int/lit8 v0, v0, -0x1

    .line 61
    .line 62
    ushr-int/lit8 v0, v0, 0x1f

    .line 63
    .line 64
    const/16 v5, 0x8

    .line 65
    .line 66
    rsub-int/lit8 v4, v0, 0x8

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    :goto_1
    if-ge v3, v4, :cond_3

    .line 70
    .line 71
    const-wide/16 v11, 0xff

    .line 72
    .line 73
    and-long/2addr v11, v13

    .line 74
    const-wide/16 v1, 0x80

    .line 75
    .line 76
    cmp-long v0, v11, v1

    .line 77
    .line 78
    if-gez v0, :cond_2

    .line 79
    .line 80
    shl-int/lit8 v0, v6, 0x3

    .line 81
    .line 82
    add-int/2addr v0, v3

    .line 83
    aget-object v0, v9, v0

    .line 84
    .line 85
    check-cast v0, LX/06jy;

    .line 86
    .line 87
    invoke-interface {v0}, LX/06jy;->Bqe()LX/05go;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    :goto_2
    if-eqz v0, :cond_2

    .line 92
    .line 93
    iget-wide v1, v0, LX/05go;->A00:J

    .line 94
    .line 95
    cmp-long v11, v1, v15

    .line 96
    .line 97
    if-eqz v11, :cond_0

    .line 98
    .line 99
    iget-object v11, v10, LX/05gl;->A00:LX/05gg;

    .line 100
    .line 101
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-static {v11, v1}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_1

    .line 110
    .line 111
    :cond_0
    sget-object v1, LX/05gc;->A05:LX/05gd;

    .line 112
    .line 113
    const-wide/16 v1, 0x0

    .line 114
    .line 115
    iput-wide v1, v0, LX/05go;->A00:J

    .line 116
    .line 117
    :cond_1
    iget-object v0, v0, LX/05go;->A01:LX/05go;

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_2
    shr-long/2addr v13, v5

    .line 121
    add-int/lit8 v3, v3, 0x1

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    if-ne v4, v5, :cond_5

    .line 125
    .line 126
    :cond_4
    if-eq v6, v7, :cond_5

    .line 127
    .line 128
    add-int/lit8 v6, v6, 0x1

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_5
    invoke-virtual {v10}, Landroidx/compose/runtime/snapshots/Snapshot;->A0B()V

    .line 132
    .line 133
    .line 134
    :cond_6
    return-void

    .line 135
    :cond_7
    const-string v0, "no pending nested snapshots"

    .line 136
    .line 137
    invoke-static {v0}, LX/0kdt;->A00(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    throw v0
.end method

.method public A0E()V
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/05gl;->A01:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    iget-boolean v0, p0, Landroidx/compose/runtime/snapshots/Snapshot;->A01:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, LX/05gl;->A0P()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public A0F(I)V
    .locals 0

    .line 0
    iput p1, p0, LX/05gl;->A04:I

    .line 1
    .line 2
    return-void
.end method

.method public A0I(LX/06jy;)V
    .locals 1

    .line 0
    invoke-virtual {p0}, LX/05gl;->A0K()LX/00By;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, LX/00Co;->A01()LX/00By;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0, v0}, LX/05gl;->A0Q(LX/00By;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0, p1}, LX/00By;->A09(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public A0J()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public A0K()LX/00By;
    .locals 1

    .line 0
    iget-object v0, p0, LX/05gl;->A05:LX/00By;

    .line 1
    .line 2
    return-object v0
.end method

.method public A0L(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/05gl;
    .locals 17

    .line 0
    move-object/from16 v11, p0

    .line 1
    .line 2
    iget-boolean v0, v11, Landroidx/compose/runtime/snapshots/Snapshot;->A01:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string v0, "Cannot use a disposed snapshot"

    .line 7
    .line 8
    invoke-static {v0}, LX/0kdt;->A00(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    throw v0

    .line 16
    :cond_0
    iget-boolean v0, v11, LX/05gl;->A01:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget v0, v11, Landroidx/compose/runtime/snapshots/Snapshot;->A00:I

    .line 21
    .line 22
    if-gez v0, :cond_1

    .line 23
    .line 24
    const-string v0, "Unsupported operation on a disposed or applied snapshot"

    .line 25
    .line 26
    invoke-static {v0}, LX/0kdt;->A01(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {v11}, Landroidx/compose/runtime/snapshots/Snapshot;->A02()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    sget-object v9, LX/05gc;->A08:Ljava/lang/Object;

    .line 35
    .line 36
    monitor-enter v9

    .line 37
    :try_start_0
    iget-object v0, v11, LX/05gl;->A00:LX/05gg;

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, LX/05gg;->A01(J)LX/05gg;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, v11, LX/05gl;->A00:LX/05gg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    monitor-exit v9

    .line 46
    monitor-enter v9

    .line 47
    :try_start_1
    sget-wide v0, LX/05gc;->A00:J

    .line 48
    .line 49
    const-wide/16 v7, 0x1

    .line 50
    .line 51
    add-long v2, v0, v7

    .line 52
    .line 53
    sput-wide v2, LX/05gc;->A00:J

    .line 54
    .line 55
    sget-object v2, LX/05gc;->A01:LX/05gg;

    .line 56
    .line 57
    invoke-virtual {v2, v0, v1}, LX/05gg;->A01(J)LX/05gg;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    sput-object v2, LX/05gc;->A01:LX/05gg;

    .line 62
    .line 63
    invoke-virtual {v11}, Landroidx/compose/runtime/snapshots/Snapshot;->A05()LX/05gg;

    .line 64
    .line 65
    .line 66
    move-result-object v12

    .line 67
    invoke-virtual {v12, v0, v1}, LX/05gg;->A01(J)LX/05gg;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/snapshots/Snapshot;->A0H(LX/05gg;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v11}, Landroidx/compose/runtime/snapshots/Snapshot;->A02()J

    .line 75
    .line 76
    .line 77
    move-result-wide v3

    .line 78
    :goto_1
    add-long/2addr v3, v7

    .line 79
    cmp-long v2, v3, v0

    .line 80
    .line 81
    if-gez v2, :cond_2

    .line 82
    .line 83
    invoke-virtual {v12, v3, v4}, LX/05gg;->A01(J)LX/05gg;

    .line 84
    .line 85
    .line 86
    move-result-object v12

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    invoke-virtual {v11}, LX/05gl;->A0O()Lkotlin/jvm/functions/Function1;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    const/4 v2, 0x1

    .line 93
    move-object/from16 v4, p1

    .line 94
    .line 95
    invoke-static {v4, v3, v2}, LX/05gc;->A0C(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function1;

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    invoke-virtual {v11}, Landroidx/compose/runtime/snapshots/Snapshot;->A07()Lkotlin/jvm/functions/Function1;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    move-object/from16 v4, p2

    .line 104
    .line 105
    if-eqz p2, :cond_4

    .line 106
    .line 107
    if-eqz v3, :cond_3

    .line 108
    .line 109
    if-eq v4, v3, :cond_3

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    move-object v14, v4

    .line 113
    goto :goto_3

    .line 114
    :cond_4
    move-object v14, v3

    .line 115
    goto :goto_3

    .line 116
    :goto_2
    const/4 v2, 0x2

    .line 117
    new-instance v14, LX/0C89;

    .line 118
    .line 119
    invoke-direct {v14, v4, v3, v2}, LX/0C89;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 120
    .line 121
    .line 122
    :goto_3
    new-instance v10, LX/0OQ1;

    .line 123
    .line 124
    move-wide v15, v0

    .line 125
    invoke-direct/range {v10 .. v16}, LX/0OQ1;-><init>(LX/05gl;LX/05gg;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 126
    .line 127
    .line 128
    monitor-exit v9

    .line 129
    iget-boolean v0, v11, LX/05gl;->A01:Z

    .line 130
    .line 131
    if-nez v0, :cond_6

    .line 132
    .line 133
    iget-boolean v0, v11, Landroidx/compose/runtime/snapshots/Snapshot;->A01:Z

    .line 134
    .line 135
    if-nez v0, :cond_6

    .line 136
    .line 137
    invoke-virtual {v11}, Landroidx/compose/runtime/snapshots/Snapshot;->A02()J

    .line 138
    .line 139
    .line 140
    move-result-wide v3

    .line 141
    monitor-enter v9

    .line 142
    :try_start_2
    sget-wide v5, LX/05gc;->A00:J

    .line 143
    .line 144
    add-long v0, v5, v7

    .line 145
    .line 146
    sput-wide v0, LX/05gc;->A00:J

    .line 147
    .line 148
    invoke-virtual {v11, v5, v6}, Landroidx/compose/runtime/snapshots/Snapshot;->A0G(J)V

    .line 149
    .line 150
    .line 151
    sget-object v2, LX/05gc;->A01:LX/05gg;

    .line 152
    .line 153
    invoke-virtual {v11}, Landroidx/compose/runtime/snapshots/Snapshot;->A02()J

    .line 154
    .line 155
    .line 156
    move-result-wide v0

    .line 157
    invoke-virtual {v2, v0, v1}, LX/05gg;->A01(J)LX/05gg;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    sput-object v0, LX/05gc;->A01:LX/05gg;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 162
    .line 163
    monitor-exit v9

    .line 164
    invoke-virtual {v11}, Landroidx/compose/runtime/snapshots/Snapshot;->A05()LX/05gg;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    add-long/2addr v3, v7

    .line 169
    invoke-virtual {v11}, Landroidx/compose/runtime/snapshots/Snapshot;->A02()J

    .line 170
    .line 171
    .line 172
    move-result-wide v1

    .line 173
    :goto_4
    cmp-long v0, v3, v1

    .line 174
    .line 175
    if-gez v0, :cond_5

    .line 176
    .line 177
    invoke-virtual {v5, v3, v4}, LX/05gg;->A01(J)LX/05gg;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    add-long/2addr v3, v7

    .line 182
    goto :goto_4

    .line 183
    :cond_5
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/snapshots/Snapshot;->A0H(LX/05gg;)V

    .line 184
    .line 185
    .line 186
    :cond_6
    return-object v10

    .line 187
    :catchall_0
    move-exception v0

    .line 188
    monitor-exit v9

    .line 189
    throw v0
.end method

.method public A0M()LX/0R8Q;
    .locals 26

    .line 0
    move-object/from16 v5, p0

    .line 1
    .line 2
    invoke-virtual {v5}, LX/05gl;->A0K()LX/00By;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    const/4 v4, 0x0

    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    sget-object v6, LX/05gc;->A06:LX/05gk;

    .line 10
    .line 11
    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/Snapshot;->A02()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    sget-object v0, LX/05gc;->A01:LX/05gg;

    .line 16
    .line 17
    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/Snapshot;->A02()J

    .line 18
    .line 19
    .line 20
    move-result-wide v6

    .line 21
    invoke-virtual {v0, v6, v7}, LX/05gg;->A00(J)LX/05gg;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v5, v0, v1, v2}, LX/05gc;->A0B(LX/05gl;LX/05gg;J)Ljava/util/HashMap;

    .line 26
    .line 27
    .line 28
    move-result-object v10

    .line 29
    :goto_0
    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    .line 30
    .line 31
    sget-object v25, LX/05gc;->A08:Ljava/lang/Object;

    .line 32
    .line 33
    monitor-enter v25

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    move-object v10, v4

    .line 36
    goto :goto_0

    .line 37
    :goto_1
    :try_start_0
    invoke-static {v5}, LX/05gc;->A0F(Landroidx/compose/runtime/snapshots/Snapshot;)V

    .line 38
    .line 39
    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    iget v0, v3, LX/00Bx;->A01:I

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    sget-object v6, LX/05gc;->A06:LX/05gk;

    .line 47
    .line 48
    sget-wide v11, LX/05gc;->A00:J

    .line 49
    .line 50
    sget-object v2, LX/05gc;->A01:LX/05gg;

    .line 51
    .line 52
    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/Snapshot;->A02()J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    invoke-virtual {v2, v0, v1}, LX/05gg;->A00(J)LX/05gg;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    move-object v7, v5

    .line 61
    move-object v8, v3

    .line 62
    invoke-virtual/range {v7 .. v12}, LX/05gl;->A0N(LX/00By;LX/05gg;Ljava/util/Map;J)LX/0R8Q;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    sget-object v0, LX/0R41;->A00:LX/0R41;

    .line 67
    .line 68
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    monitor-exit v25

    .line 75
    return-object v1

    .line 76
    :cond_1
    :try_start_1
    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/Snapshot;->A08()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6}, LX/05gl;->A0K()LX/00By;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    sget-object v0, LX/05gc;->A09:Lkotlin/jvm/functions/Function1;

    .line 84
    .line 85
    invoke-static {v6, v0}, LX/05gc;->A09(LX/05gk;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v4}, LX/05gl;->A0Q(LX/00By;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6, v4}, LX/05gl;->A0Q(LX/00By;)V

    .line 92
    .line 93
    .line 94
    sget-object v8, LX/05gc;->A02:Ljava/util/List;

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_2
    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/Snapshot;->A08()V

    .line 98
    .line 99
    .line 100
    sget-object v1, LX/05gc;->A06:LX/05gk;

    .line 101
    .line 102
    invoke-virtual {v1}, LX/05gl;->A0K()LX/00By;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    sget-object v0, LX/05gc;->A09:Lkotlin/jvm/functions/Function1;

    .line 107
    .line 108
    invoke-static {v1, v0}, LX/05gc;->A09(LX/05gk;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    if-eqz v7, :cond_4

    .line 112
    .line 113
    iget v1, v7, LX/00Bx;->A01:I

    .line 114
    .line 115
    const/4 v0, 0x0

    .line 116
    if-eqz v1, :cond_3

    .line 117
    .line 118
    const/4 v0, 0x1

    .line 119
    :cond_3
    if-eqz v0, :cond_4

    .line 120
    .line 121
    sget-object v8, LX/05gc;->A02:Ljava/util/List;

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_4
    move-object v7, v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 125
    :goto_2
    monitor-exit v25

    .line 126
    const/4 v0, 0x1

    .line 127
    iput-boolean v0, v5, LX/05gl;->A01:Z

    .line 128
    .line 129
    if-eqz v7, :cond_5

    .line 130
    .line 131
    new-instance v6, LX/0R5p;

    .line 132
    .line 133
    invoke-direct {v6, v7}, LX/0R5p;-><init>(LX/00Bx;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v6}, LX/0R5p;->isEmpty()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-nez v0, :cond_5

    .line 141
    .line 142
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    const/4 v1, 0x0

    .line 147
    :goto_3
    if-ge v1, v2, :cond_5

    .line 148
    .line 149
    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, LX/10AB;

    .line 154
    .line 155
    invoke-interface {v0, v6, v5}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    add-int/lit8 v1, v1, 0x1

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_5
    if-eqz v3, :cond_7

    .line 162
    .line 163
    iget v1, v3, LX/00Bx;->A01:I

    .line 164
    .line 165
    const/4 v0, 0x0

    .line 166
    if-eqz v1, :cond_6

    .line 167
    .line 168
    const/4 v0, 0x1

    .line 169
    :cond_6
    if-eqz v0, :cond_7

    .line 170
    .line 171
    new-instance v6, LX/0R5p;

    .line 172
    .line 173
    invoke-direct {v6, v3}, LX/0R5p;-><init>(LX/00Bx;)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    const/4 v1, 0x0

    .line 181
    :goto_4
    if-ge v1, v2, :cond_7

    .line 182
    .line 183
    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, LX/10AB;

    .line 188
    .line 189
    invoke-interface {v0, v6, v5}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    add-int/lit8 v1, v1, 0x1

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_7
    monitor-enter v25

    .line 196
    :try_start_2
    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/Snapshot;->A0A()V

    .line 197
    .line 198
    .line 199
    invoke-static {}, LX/05gc;->A0D()V

    .line 200
    .line 201
    .line 202
    const/16 v24, 0x7

    .line 203
    .line 204
    const-wide/16 v22, -0x1

    .line 205
    .line 206
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    const/16 v11, 0x8

    .line 212
    .line 213
    if-eqz v7, :cond_b

    .line 214
    .line 215
    iget-object v12, v7, LX/00Bx;->A04:[Ljava/lang/Object;

    .line 216
    .line 217
    iget-object v10, v7, LX/00Bx;->A03:[J

    .line 218
    .line 219
    const-wide/16 v18, 0x80

    .line 220
    .line 221
    array-length v0, v10

    .line 222
    add-int/lit8 v9, v0, -0x2

    .line 223
    .line 224
    if-ltz v9, :cond_c

    .line 225
    .line 226
    const/4 v8, 0x0

    .line 227
    :goto_5
    aget-wide v13, v10, v8

    .line 228
    .line 229
    xor-long v6, v13, v22

    .line 230
    .line 231
    shl-long v6, v6, v24

    .line 232
    .line 233
    and-long v1, v13, v6

    .line 234
    .line 235
    and-long v1, v1, v20

    .line 236
    .line 237
    cmp-long v0, v1, v20

    .line 238
    .line 239
    if-eqz v0, :cond_9

    .line 240
    .line 241
    sub-int v0, v8, v9

    .line 242
    .line 243
    xor-int/lit8 v0, v0, -0x1

    .line 244
    .line 245
    ushr-int/lit8 v0, v0, 0x1f

    .line 246
    .line 247
    const-wide/16 v16, 0xff

    .line 248
    .line 249
    rsub-int/lit8 v7, v0, 0x8

    .line 250
    .line 251
    const/4 v6, 0x0

    .line 252
    :goto_6
    if-ge v6, v7, :cond_a

    .line 253
    .line 254
    and-long v1, v13, v16

    .line 255
    .line 256
    cmp-long v0, v1, v18

    .line 257
    .line 258
    if-gez v0, :cond_8

    .line 259
    .line 260
    shl-int/lit8 v0, v8, 0x3

    .line 261
    .line 262
    add-int/2addr v0, v6

    .line 263
    aget-object v0, v12, v0

    .line 264
    .line 265
    check-cast v0, LX/06jy;

    .line 266
    .line 267
    invoke-static {v0}, LX/05gc;->A0H(LX/06jy;)V

    .line 268
    .line 269
    .line 270
    :cond_8
    shr-long/2addr v13, v11

    .line 271
    add-int/lit8 v6, v6, 0x1

    .line 272
    .line 273
    goto :goto_6

    .line 274
    :cond_9
    const-wide/16 v16, 0xff

    .line 275
    .line 276
    goto :goto_7

    .line 277
    :cond_a
    if-ne v7, v11, :cond_d

    .line 278
    .line 279
    :goto_7
    if-eq v8, v9, :cond_d

    .line 280
    .line 281
    add-int/lit8 v8, v8, 0x1

    .line 282
    .line 283
    goto :goto_5

    .line 284
    :cond_b
    const-wide/16 v18, 0x80

    .line 285
    .line 286
    :cond_c
    const-wide/16 v16, 0xff

    .line 287
    .line 288
    :cond_d
    if-eqz v3, :cond_11

    .line 289
    .line 290
    iget-object v10, v3, LX/00Bx;->A04:[Ljava/lang/Object;

    .line 291
    .line 292
    iget-object v9, v3, LX/00Bx;->A03:[J

    .line 293
    .line 294
    array-length v0, v9

    .line 295
    add-int/lit8 v8, v0, -0x2

    .line 296
    .line 297
    if-ltz v8, :cond_11

    .line 298
    .line 299
    const/4 v7, 0x0

    .line 300
    :goto_8
    aget-wide v14, v9, v7

    .line 301
    .line 302
    xor-long v12, v14, v22

    .line 303
    .line 304
    shl-long v12, v12, v24

    .line 305
    .line 306
    and-long v1, v14, v12

    .line 307
    .line 308
    and-long v1, v1, v20

    .line 309
    .line 310
    cmp-long v0, v1, v20

    .line 311
    .line 312
    if-eqz v0, :cond_10

    .line 313
    .line 314
    sub-int v0, v7, v8

    .line 315
    .line 316
    xor-int/lit8 v0, v0, -0x1

    .line 317
    .line 318
    ushr-int/lit8 v0, v0, 0x1f

    .line 319
    .line 320
    rsub-int/lit8 v6, v0, 0x8

    .line 321
    .line 322
    const/4 v3, 0x0

    .line 323
    :goto_9
    if-ge v3, v6, :cond_f

    .line 324
    .line 325
    and-long v1, v14, v16

    .line 326
    .line 327
    cmp-long v0, v1, v18

    .line 328
    .line 329
    if-gez v0, :cond_e

    .line 330
    .line 331
    shl-int/lit8 v0, v7, 0x3

    .line 332
    .line 333
    add-int/2addr v0, v3

    .line 334
    aget-object v0, v10, v0

    .line 335
    .line 336
    check-cast v0, LX/06jy;

    .line 337
    .line 338
    invoke-static {v0}, LX/05gc;->A0H(LX/06jy;)V

    .line 339
    .line 340
    .line 341
    :cond_e
    shr-long/2addr v14, v11

    .line 342
    add-int/lit8 v3, v3, 0x1

    .line 343
    .line 344
    goto :goto_9

    .line 345
    :cond_f
    if-ne v6, v11, :cond_11

    .line 346
    .line 347
    :cond_10
    if-eq v7, v8, :cond_11

    .line 348
    .line 349
    add-int/lit8 v7, v7, 0x1

    .line 350
    .line 351
    goto :goto_8

    .line 352
    :cond_11
    iget-object v3, v5, LX/05gl;->A06:Ljava/util/List;

    .line 353
    .line 354
    if-eqz v3, :cond_12

    .line 355
    .line 356
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    const/4 v1, 0x0

    .line 361
    :goto_a
    if-ge v1, v2, :cond_12

    .line 362
    .line 363
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    check-cast v0, LX/06jy;

    .line 368
    .line 369
    invoke-static {v0}, LX/05gc;->A0H(LX/06jy;)V

    .line 370
    .line 371
    .line 372
    add-int/lit8 v1, v1, 0x1

    .line 373
    .line 374
    goto :goto_a

    .line 375
    :cond_12
    iput-object v4, v5, LX/05gl;->A06:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 376
    .line 377
    monitor-exit v25

    .line 378
    sget-object v1, LX/0R41;->A00:LX/0R41;

    .line 379
    .line 380
    return-object v1

    .line 381
    :catchall_0
    move-exception v0

    .line 382
    monitor-exit v25

    .line 383
    throw v0
.end method

.method public final A0N(LX/00By;LX/05gg;Ljava/util/Map;J)LX/0R8Q;
    .locals 25

    .line 0
    move-object/from16 v10, p0

    .line 1
    .line 2
    invoke-virtual {v10}, Landroidx/compose/runtime/snapshots/Snapshot;->A05()LX/05gg;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    invoke-virtual {v10}, Landroidx/compose/runtime/snapshots/Snapshot;->A02()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-virtual {v2, v0, v1}, LX/05gg;->A01(J)LX/05gg;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v0, v10, LX/05gl;->A00:LX/05gg;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, LX/05gg;->A03(LX/05gg;)LX/05gg;

    .line 17
    .line 18
    .line 19
    move-result-object v21

    .line 20
    move-object/from16 v24, p1

    .line 21
    .line 22
    move-object/from16 v0, v24

    .line 23
    .line 24
    iget-object v0, v0, LX/00Bx;->A04:[Ljava/lang/Object;

    .line 25
    .line 26
    move-object/from16 v20, v0

    .line 27
    .line 28
    move-object/from16 v0, v24

    .line 29
    .line 30
    iget-object v14, v0, LX/00Bx;->A03:[J

    .line 31
    .line 32
    array-length v0, v14

    .line 33
    add-int/lit8 v7, v0, -0x2

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    move-object v2, v6

    .line 37
    if-ltz v7, :cond_f

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    :goto_0
    aget-wide v18, v14, v5

    .line 41
    .line 42
    const-wide/16 v8, -0x1

    .line 43
    .line 44
    xor-long v8, v8, v18

    .line 45
    .line 46
    const/4 v0, 0x7

    .line 47
    shl-long/2addr v8, v0

    .line 48
    and-long v8, v8, v18

    .line 49
    .line 50
    const-wide v3, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    and-long/2addr v8, v3

    .line 56
    cmp-long v0, v8, v3

    .line 57
    .line 58
    move-wide/from16 v22, p4

    .line 59
    .line 60
    if-eqz v0, :cond_9

    .line 61
    .line 62
    sub-int v0, v5, v7

    .line 63
    .line 64
    xor-int/lit8 v0, v0, -0x1

    .line 65
    .line 66
    ushr-int/lit8 v0, v0, 0x1f

    .line 67
    .line 68
    rsub-int/lit8 v13, v0, 0x8

    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    const/16 v12, 0x8

    .line 72
    .line 73
    :goto_1
    if-ge v4, v13, :cond_8

    .line 74
    .line 75
    const-wide/16 v0, 0xff

    .line 76
    .line 77
    and-long v15, v18, v0

    .line 78
    .line 79
    const-wide/16 v8, 0x80

    .line 80
    .line 81
    cmp-long v0, v15, v8

    .line 82
    .line 83
    if-gez v0, :cond_4

    .line 84
    .line 85
    shl-int/lit8 v0, v5, 0x3

    .line 86
    .line 87
    add-int/2addr v0, v4

    .line 88
    aget-object v3, v20, v0

    .line 89
    .line 90
    check-cast v3, LX/06jy;

    .line 91
    .line 92
    invoke-interface {v3}, LX/06jy;->Bqe()LX/05go;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    move-object/from16 v8, p2

    .line 97
    .line 98
    move-wide/from16 v0, v22

    .line 99
    .line 100
    invoke-static {v8, v9, v0, v1}, LX/05gc;->A05(LX/05gg;LX/05go;J)LX/05go;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    if-eqz v8, :cond_4

    .line 105
    .line 106
    invoke-virtual {v10}, Landroidx/compose/runtime/snapshots/Snapshot;->A02()J

    .line 107
    .line 108
    .line 109
    move-result-wide v0

    .line 110
    move-object/from16 v11, v21

    .line 111
    .line 112
    invoke-static {v11, v9, v0, v1}, LX/05gc;->A05(LX/05gg;LX/05go;J)LX/05go;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    if-eqz v11, :cond_4

    .line 117
    .line 118
    iget-wide v0, v11, LX/05go;->A00:J

    .line 119
    .line 120
    const-wide/16 v16, 0x1

    .line 121
    .line 122
    cmp-long v15, v0, v16

    .line 123
    .line 124
    if-eqz v15, :cond_4

    .line 125
    .line 126
    invoke-virtual {v8, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_4

    .line 131
    .line 132
    invoke-virtual {v10}, Landroidx/compose/runtime/snapshots/Snapshot;->A02()J

    .line 133
    .line 134
    .line 135
    move-result-wide v0

    .line 136
    invoke-virtual {v10}, Landroidx/compose/runtime/snapshots/Snapshot;->A05()LX/05gg;

    .line 137
    .line 138
    .line 139
    move-result-object v15

    .line 140
    invoke-static {v15, v9, v0, v1}, LX/05gc;->A05(LX/05gg;LX/05go;J)LX/05go;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-eqz v0, :cond_a

    .line 145
    .line 146
    move-object/from16 v1, p3

    .line 147
    .line 148
    if-eqz p3, :cond_0

    .line 149
    .line 150
    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    if-nez v1, :cond_1

    .line 155
    .line 156
    :cond_0
    invoke-interface {v3, v11, v8, v0}, LX/06jy;->EO1(LX/05go;LX/05go;LX/05go;)LX/05go;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    if-nez v1, :cond_1

    .line 161
    .line 162
    new-instance v0, LX/0P1O;

    .line 163
    .line 164
    invoke-direct {v0, v10}, LX/0P1O;-><init>(Landroidx/compose/runtime/snapshots/Snapshot;)V

    .line 165
    .line 166
    .line 167
    return-object v0

    .line 168
    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-nez v0, :cond_4

    .line 173
    .line 174
    invoke-virtual {v1, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_5

    .line 179
    .line 180
    if-nez v6, :cond_2

    .line 181
    .line 182
    new-instance v6, Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 185
    .line 186
    .line 187
    :cond_2
    invoke-virtual {v10}, Landroidx/compose/runtime/snapshots/Snapshot;->A02()J

    .line 188
    .line 189
    .line 190
    move-result-wide v0

    .line 191
    invoke-virtual {v8, v0, v1}, LX/05go;->A01(J)LX/05go;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    new-instance v0, LX/0pge;

    .line 196
    .line 197
    invoke-direct {v0, v3, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    if-nez v2, :cond_3

    .line 204
    .line 205
    new-instance v2, Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 208
    .line 209
    .line 210
    :cond_3
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    :cond_4
    :goto_2
    shr-long v18, v18, v12

    .line 214
    .line 215
    add-int/lit8 v4, v4, 0x1

    .line 216
    .line 217
    goto/16 :goto_1

    .line 218
    .line 219
    :cond_5
    if-nez v6, :cond_6

    .line 220
    .line 221
    new-instance v6, Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 224
    .line 225
    .line 226
    :cond_6
    invoke-virtual {v1, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_7

    .line 231
    .line 232
    invoke-virtual {v10}, Landroidx/compose/runtime/snapshots/Snapshot;->A02()J

    .line 233
    .line 234
    .line 235
    move-result-wide v0

    .line 236
    invoke-virtual {v11, v0, v1}, LX/05go;->A01(J)LX/05go;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    :cond_7
    new-instance v0, LX/0pge;

    .line 241
    .line 242
    invoke-direct {v0, v3, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_8
    if-ne v13, v12, :cond_b

    .line 250
    .line 251
    :cond_9
    if-eq v5, v7, :cond_b

    .line 252
    .line 253
    add-int/lit8 v5, v5, 0x1

    .line 254
    .line 255
    goto/16 :goto_0

    .line 256
    .line 257
    :cond_a
    const-string v1, "Reading a state that was created after the snapshot was taken or in a snapshot that has not yet been applied"

    .line 258
    .line 259
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 260
    .line 261
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw v0

    .line 265
    :cond_b
    if-eqz v6, :cond_c

    .line 266
    .line 267
    invoke-virtual {v10}, LX/05gl;->A0P()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    .line 271
    .line 272
    .line 273
    move-result v7

    .line 274
    const/4 v5, 0x0

    .line 275
    :goto_3
    if-ge v5, v7, :cond_c

    .line 276
    .line 277
    invoke-virtual {v6, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    check-cast v0, LX/0pge;

    .line 282
    .line 283
    iget-object v4, v0, LX/0pge;->A00:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v4, LX/06jy;

    .line 286
    .line 287
    iget-object v3, v0, LX/0pge;->A01:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v3, LX/05go;

    .line 290
    .line 291
    move-wide/from16 v0, v22

    .line 292
    .line 293
    iput-wide v0, v3, LX/05go;->A00:J

    .line 294
    .line 295
    sget-object v1, LX/05gc;->A08:Ljava/lang/Object;

    .line 296
    .line 297
    monitor-enter v1

    .line 298
    :try_start_0
    invoke-interface {v4}, LX/06jy;->Bqe()LX/05go;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    iput-object v0, v3, LX/05go;->A01:LX/05go;

    .line 303
    .line 304
    invoke-interface {v4, v3}, LX/06jy;->FlI(LX/05go;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 305
    .line 306
    .line 307
    monitor-exit v1

    .line 308
    add-int/lit8 v5, v5, 0x1

    .line 309
    .line 310
    goto :goto_3

    .line 311
    :catchall_0
    move-exception v0

    .line 312
    monitor-exit v1

    .line 313
    throw v0

    .line 314
    :cond_c
    if-eqz v2, :cond_f

    .line 315
    .line 316
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    const/4 v3, 0x0

    .line 321
    :goto_4
    if-ge v3, v4, :cond_d

    .line 322
    .line 323
    invoke-virtual {v2, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    move-object/from16 v0, v24

    .line 328
    .line 329
    invoke-virtual {v0, v1}, LX/00By;->A0A(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    add-int/lit8 v3, v3, 0x1

    .line 333
    .line 334
    goto :goto_4

    .line 335
    :cond_d
    iget-object v0, v10, LX/05gl;->A06:Ljava/util/List;

    .line 336
    .line 337
    if-eqz v0, :cond_e

    .line 338
    .line 339
    invoke-static {v2, v0}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    :cond_e
    iput-object v2, v10, LX/05gl;->A06:Ljava/util/List;

    .line 344
    .line 345
    :cond_f
    sget-object v0, LX/0R41;->A00:LX/0R41;

    .line 346
    .line 347
    return-object v0
.end method

.method public A0O()Lkotlin/jvm/functions/Function1;
    .locals 1

    .line 0
    iget-object v0, p0, LX/05gl;->A07:Lkotlin/jvm/functions/Function1;

    .line 1
    .line 2
    return-object v0
.end method

.method public final A0P()V
    .locals 9

    .line 0
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->A02()J

    .line 1
    .line 2
    .line 3
    move-result-wide v1

    .line 4
    sget-object v8, LX/05gc;->A08:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v8

    .line 7
    :try_start_0
    iget-object v0, p0, LX/05gl;->A00:LX/05gg;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, LX/05gg;->A01(J)LX/05gg;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, LX/05gl;->A00:LX/05gg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    monitor-exit v8

    .line 16
    iget-boolean v0, p0, LX/05gl;->A01:Z

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-boolean v0, p0, Landroidx/compose/runtime/snapshots/Snapshot;->A01:Z

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->A02()J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    monitor-enter v8

    .line 29
    :try_start_1
    sget-wide v2, LX/05gc;->A00:J

    .line 30
    .line 31
    const-wide/16 v6, 0x1

    .line 32
    .line 33
    add-long v0, v2, v6

    .line 34
    .line 35
    sput-wide v0, LX/05gc;->A00:J

    .line 36
    .line 37
    invoke-virtual {p0, v2, v3}, Landroidx/compose/runtime/snapshots/Snapshot;->A0G(J)V

    .line 38
    .line 39
    .line 40
    sget-object v2, LX/05gc;->A01:LX/05gg;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->A02()J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    invoke-virtual {v2, v0, v1}, LX/05gg;->A01(J)LX/05gg;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sput-object v0, LX/05gc;->A01:LX/05gg;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    .line 52
    monitor-exit v8

    .line 53
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->A05()LX/05gg;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    add-long/2addr v4, v6

    .line 58
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->A02()J

    .line 59
    .line 60
    .line 61
    move-result-wide v1

    .line 62
    :goto_0
    cmp-long v0, v4, v1

    .line 63
    .line 64
    if-gez v0, :cond_0

    .line 65
    .line 66
    invoke-virtual {v3, v4, v5}, LX/05gg;->A01(J)LX/05gg;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    add-long/2addr v4, v6

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    invoke-virtual {p0, v3}, Landroidx/compose/runtime/snapshots/Snapshot;->A0H(LX/05gg;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    monitor-exit v8

    .line 78
    throw v0
.end method

.method public A0Q(LX/00By;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/05gl;->A05:LX/00By;

    .line 1
    .line 2
    return-void
.end method
