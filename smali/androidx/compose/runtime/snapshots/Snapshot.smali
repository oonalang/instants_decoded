.class public abstract Landroidx/compose/runtime/snapshots/Snapshot;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Z

.field public A02:J

.field public A03:LX/05gg;


# direct methods
.method public constructor <init>(LX/05gg;J)V
    .locals 9

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/runtime/snapshots/Snapshot;->A03:LX/05gg;

    .line 4
    .line 5
    iput-wide p2, p0, Landroidx/compose/runtime/snapshots/Snapshot;->A02:J

    .line 6
    .line 7
    sget-object v0, LX/05gc;->A05:LX/05gd;

    .line 8
    .line 9
    const-wide/16 v5, 0x0

    .line 10
    .line 11
    cmp-long v0, p2, v5

    .line 12
    .line 13
    if-eqz v0, :cond_7

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->A05()LX/05gg;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    iget-object v1, v4, LX/05gg;->A03:[J

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    aget-wide p2, v1, v0

    .line 25
    .line 26
    :cond_0
    :goto_0
    sget-object v8, LX/05gc;->A08:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter v8

    .line 29
    goto :goto_2

    .line 30
    :cond_1
    iget-wide v1, v4, LX/05gg;->A01:J

    .line 31
    .line 32
    cmp-long v0, v1, v5

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-wide p2, v4, LX/05gg;->A00:J

    .line 37
    .line 38
    invoke-static {v1, v2}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    :goto_1
    int-to-long v0, v0

    .line 43
    add-long/2addr p2, v0

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget-wide v2, v4, LX/05gg;->A02:J

    .line 46
    .line 47
    cmp-long v0, v2, v5

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    iget-wide p2, v4, LX/05gg;->A00:J

    .line 52
    .line 53
    const-wide/16 v0, 0x40

    .line 54
    .line 55
    add-long/2addr p2, v0

    .line 56
    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    goto :goto_1

    .line 61
    :goto_2
    :try_start_0
    sget-object v5, LX/05gc;->A07:LX/05gh;

    .line 62
    .line 63
    iget v0, v5, LX/05gh;->A01:I

    .line 64
    .line 65
    add-int/lit8 v0, v0, 0x1

    .line 66
    .line 67
    iget-object v6, v5, LX/05gh;->A04:[J

    .line 68
    .line 69
    array-length v1, v6

    .line 70
    if-le v0, v1, :cond_3

    .line 71
    .line 72
    mul-int/lit8 v0, v1, 0x2

    .line 73
    .line 74
    new-array v4, v0, [J

    .line 75
    .line 76
    new-array v3, v0, [I

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v6, v2, v4, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 86
    .line 87
    .line 88
    iget-object v1, v5, LX/05gh;->A03:[I

    .line 89
    .line 90
    array-length v0, v1

    .line 91
    invoke-static {v1, v2, v3, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 92
    .line 93
    .line 94
    iput-object v4, v5, LX/05gh;->A04:[J

    .line 95
    .line 96
    iput-object v3, v5, LX/05gh;->A03:[I

    .line 97
    .line 98
    :cond_3
    iget v6, v5, LX/05gh;->A01:I

    .line 99
    .line 100
    add-int/lit8 v0, v6, 0x1

    .line 101
    .line 102
    iput v0, v5, LX/05gh;->A01:I

    .line 103
    .line 104
    iget-object v7, v5, LX/05gh;->A02:[I

    .line 105
    .line 106
    array-length v4, v7

    .line 107
    iget v0, v5, LX/05gh;->A00:I

    .line 108
    .line 109
    if-lt v0, v4, :cond_5

    .line 110
    .line 111
    mul-int/lit8 v3, v4, 0x2

    .line 112
    .line 113
    new-array v2, v3, [I

    .line 114
    .line 115
    const/4 v1, 0x0

    .line 116
    :goto_3
    if-ge v1, v3, :cond_4

    .line 117
    .line 118
    add-int/lit8 v0, v1, 0x1

    .line 119
    .line 120
    aput v0, v2, v1

    .line 121
    .line 122
    move v1, v0

    .line 123
    goto :goto_3

    .line 124
    :cond_4
    const/4 v0, 0x0

    .line 125
    invoke-static {v7, v0, v2, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 126
    .line 127
    .line 128
    iput-object v2, v5, LX/05gh;->A02:[I

    .line 129
    .line 130
    move-object v7, v2

    .line 131
    :cond_5
    iget v4, v5, LX/05gh;->A00:I

    .line 132
    .line 133
    aget v0, v7, v4

    .line 134
    .line 135
    iput v0, v5, LX/05gh;->A00:I

    .line 136
    .line 137
    iget-object v3, v5, LX/05gh;->A04:[J

    .line 138
    .line 139
    aput-wide p2, v3, v6

    .line 140
    .line 141
    iget-object v0, v5, LX/05gh;->A03:[I

    .line 142
    .line 143
    aput v4, v0, v6

    .line 144
    .line 145
    aput v6, v7, v4

    .line 146
    .line 147
    :goto_4
    move v2, v6

    .line 148
    if-lez v6, :cond_6

    .line 149
    .line 150
    add-int/lit8 v0, v6, 0x1

    .line 151
    .line 152
    shr-int/lit8 v0, v0, 0x1

    .line 153
    .line 154
    add-int/lit8 v6, v0, -0x1

    .line 155
    .line 156
    aget-wide v0, v3, v6

    .line 157
    .line 158
    invoke-static {v0, v1, p2, p3}, LX/0996;->A01(JJ)I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-lez v0, :cond_6

    .line 163
    .line 164
    invoke-static {v5, v6, v2}, LX/05gh;->A00(LX/05gh;II)V

    .line 165
    .line 166
    .line 167
    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 168
    :cond_6
    monitor-exit v8

    .line 169
    goto :goto_5

    .line 170
    :catchall_0
    move-exception v0

    .line 171
    monitor-exit v8

    .line 172
    throw v0

    .line 173
    :cond_7
    const/4 v4, -0x1

    .line 174
    :goto_5
    iput v4, p0, Landroidx/compose/runtime/snapshots/Snapshot;->A00:I

    .line 175
    .line 176
    return-void
.end method

.method public static final A00(Landroidx/compose/runtime/snapshots/Snapshot;)V
    .locals 1

    .line 0
    sget-object v0, LX/05gc;->A05:LX/05gd;

    .line 1
    .line 2
    invoke-virtual {v0, p0}, LX/05gd;->A01(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public A01()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public A02()J
    .locals 2

    .line 0
    iget-wide v0, p0, Landroidx/compose/runtime/snapshots/Snapshot;->A02:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final A03()Landroidx/compose/runtime/snapshots/Snapshot;
    .locals 2

    .line 0
    sget-object v1, LX/05gc;->A05:LX/05gd;

    .line 1
    .line 2
    invoke-virtual {v1}, LX/05gd;->A00()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Landroidx/compose/runtime/snapshots/Snapshot;

    .line 7
    .line 8
    invoke-virtual {v1, p0}, LX/05gd;->A01(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public abstract A04(Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/snapshots/Snapshot;
.end method

.method public A05()LX/05gg;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/Snapshot;->A03:LX/05gg;

    .line 1
    .line 2
    return-object v0
.end method

.method public abstract A06()Lkotlin/jvm/functions/Function1;
.end method

.method public abstract A07()Lkotlin/jvm/functions/Function1;
.end method

.method public A08()V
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
    move-result-object v0

    .line 10
    sput-object v0, LX/05gc;->A01:LX/05gg;

    .line 11
    .line 12
    return-void
.end method

.method public A09()V
    .locals 2

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Landroidx/compose/runtime/snapshots/Snapshot;->A01:Z

    .line 2
    .line 3
    sget-object v1, LX/05gc;->A08:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget v0, p0, Landroidx/compose/runtime/snapshots/Snapshot;->A00:I

    .line 7
    .line 8
    if-ltz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, LX/05gc;->A0E(I)V

    .line 11
    .line 12
    .line 13
    const/4 v0, -0x1

    .line 14
    iput v0, p0, Landroidx/compose/runtime/snapshots/Snapshot;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    :cond_0
    monitor-exit v1

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    monitor-exit v1

    .line 20
    throw v0
.end method

.method public A0A()V
    .locals 1

    .line 0
    iget v0, p0, Landroidx/compose/runtime/snapshots/Snapshot;->A00:I

    .line 1
    .line 2
    if-ltz v0, :cond_0

    .line 3
    .line 4
    invoke-static {v0}, LX/05gc;->A0E(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Landroidx/compose/runtime/snapshots/Snapshot;->A00:I

    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final A0B()V
    .locals 2

    .line 0
    sget-object v1, LX/05gc;->A08:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v1

    .line 3
    :try_start_0
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->A08()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->A0A()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit v1

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    monitor-exit v1

    .line 13
    throw v0
.end method

.method public abstract A0C()V
.end method

.method public abstract A0D()V
.end method

.method public abstract A0E()V
.end method

.method public A0F(I)V
    .locals 2

    .line 0
    const-string v1, "Updating write count is not supported for this snapshot"

    .line 1
    .line 2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 3
    .line 4
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    throw v0
.end method

.method public A0G(J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Landroidx/compose/runtime/snapshots/Snapshot;->A02:J

    .line 1
    .line 2
    return-void
.end method

.method public A0H(LX/05gg;)V
    .locals 0

    .line 0
    iput-object p1, p0, Landroidx/compose/runtime/snapshots/Snapshot;->A03:LX/05gg;

    .line 1
    .line 2
    return-void
.end method

.method public abstract A0I(LX/06jy;)V
.end method

.method public abstract A0J()Z
.end method
