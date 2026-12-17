.class public final LX/03cd;
.super LX/02gy;
.source ""


# instance fields
.field public A00:D

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public final A05:LX/03ca;

.field public final A06:Ljava/util/Set;

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/03ca;Z)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/03cd;->A05:LX/03ca;

    .line 4
    .line 5
    iput-boolean p2, p0, LX/03cd;->A07:Z

    .line 6
    .line 7
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 8
    .line 9
    iput-wide v0, p0, LX/03cd;->A00:D

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LX/03cd;->A06:Ljava/util/Set;

    .line 17
    .line 18
    return-void
.end method

.method private final A00(LX/05B9;DJ)V
    .locals 9

    .line 0
    move-wide v3, p2

    .line 1
    iput-wide p2, p0, LX/03cd;->A00:D

    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, LX/03cd;->A01:J

    .line 8
    .line 9
    iget-object v1, p0, LX/03cd;->A05:LX/03ca;

    .line 10
    .line 11
    iget-wide v5, p0, LX/03cd;->A02:J

    .line 12
    .line 13
    iget-object v0, p0, LX/03cd;->A06:Ljava/util/Set;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 16
    .line 17
    .line 18
    move-object v2, p1

    .line 19
    move-wide v7, p4

    .line 20
    invoke-virtual/range {v1 .. v8}, LX/03ca;->A01(LX/05B9;DJJ)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final F6H(LX/06mn;LX/06ks;Ljava/nio/ByteBuffer;)V
    .locals 12

    .line 0
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    move-object v6, p0

    .line 7
    iget-wide v2, p0, LX/03cd;->A02:J

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-long v0, v0

    .line 14
    add-long/2addr v2, v0

    .line 15
    iput-wide v2, p0, LX/03cd;->A02:J

    .line 16
    .line 17
    invoke-virtual {p2}, LX/06ks;->A00()LX/04nh;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget-object v0, LX/04nh;->A04:LX/04nh;

    .line 22
    .line 23
    if-ne v1, v0, :cond_0

    .line 24
    .line 25
    iget-wide v2, p0, LX/03cd;->A03:J

    .line 26
    .line 27
    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    int-to-long v0, v0

    .line 32
    add-long/2addr v2, v0

    .line 33
    iput-wide v2, p0, LX/03cd;->A03:J

    .line 34
    .line 35
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    iget-wide v2, p0, LX/03cd;->A01:J

    .line 40
    .line 41
    iget-wide v0, p0, LX/03cd;->A04:J

    .line 42
    .line 43
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    sub-long/2addr v4, v0

    .line 48
    iget-object v0, p0, LX/03cd;->A06:Ljava/util/Set;

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_3

    .line 55
    .line 56
    iget-boolean v0, p0, LX/03cd;->A07:Z

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    sget-object v0, LX/02ht;->A02:LX/02hu;

    .line 61
    .line 62
    iget-object v0, v0, LX/02hu;->A0Z:Lkotlin/jvm/functions/Function0;

    .line 63
    .line 64
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Ljava/lang/Number;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 71
    .line 72
    .line 73
    move-result-wide v1

    .line 74
    cmp-long v0, v4, v1

    .line 75
    .line 76
    if-lez v0, :cond_3

    .line 77
    .line 78
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 79
    .line 80
    .line 81
    move-result-wide v10

    .line 82
    iget-wide v0, p0, LX/03cd;->A04:J

    .line 83
    .line 84
    sub-long/2addr v10, v0

    .line 85
    iget-wide v2, p0, LX/03cd;->A02:J

    .line 86
    .line 87
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 88
    .line 89
    long-to-double v8, v2

    .line 90
    mul-double/2addr v8, v0

    .line 91
    long-to-double v0, v10

    .line 92
    div-double/2addr v8, v0

    .line 93
    iget-wide v1, p0, LX/03cd;->A00:D

    .line 94
    .line 95
    cmpl-double v0, v8, v1

    .line 96
    .line 97
    if-lez v0, :cond_1

    .line 98
    .line 99
    sget-object v0, LX/02ht;->A02:LX/02hu;

    .line 100
    .line 101
    iget-object v0, v0, LX/02hu;->A0h:Lkotlin/jvm/functions/Function0;

    .line 102
    .line 103
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_2

    .line 114
    .line 115
    :cond_1
    sget-object v0, LX/02ht;->A02:LX/02hu;

    .line 116
    .line 117
    iget-object v0, v0, LX/02hu;->A0T:Lkotlin/jvm/functions/Function0;

    .line 118
    .line 119
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Ljava/lang/Number;

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 126
    .line 127
    .line 128
    move-result-wide v1

    .line 129
    cmp-long v0, v4, v1

    .line 130
    .line 131
    if-lez v0, :cond_3

    .line 132
    .line 133
    sget-object v0, LX/02ht;->A02:LX/02hu;

    .line 134
    .line 135
    iget-object v0, v0, LX/02hu;->A0g:Lkotlin/jvm/functions/Function0;

    .line 136
    .line 137
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_3

    .line 148
    .line 149
    :cond_2
    sget-object v7, LX/05B9;->A04:LX/05B9;

    .line 150
    .line 151
    invoke-direct/range {v6 .. v11}, LX/03cd;->A00(LX/05B9;DJ)V

    .line 152
    .line 153
    .line 154
    :cond_3
    return-void
.end method

.method public final FHA(LX/06mn;LX/06ks;)V
    .locals 14

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v12

    .line 7
    move-object v8, p0

    .line 8
    iget-wide v0, p0, LX/03cd;->A04:J

    .line 9
    .line 10
    sub-long/2addr v12, v0

    .line 11
    iget-wide v2, p0, LX/03cd;->A02:J

    .line 12
    .line 13
    const-wide/32 v4, 0xc350

    .line 14
    .line 15
    .line 16
    cmp-long v0, v2, v4

    .line 17
    .line 18
    if-ltz v0, :cond_4

    .line 19
    .line 20
    const-wide/16 v4, 0x32

    .line 21
    .line 22
    cmp-long v0, v12, v4

    .line 23
    .line 24
    if-lez v0, :cond_4

    .line 25
    .line 26
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 27
    .line 28
    long-to-double v10, v2

    .line 29
    mul-double/2addr v10, v0

    .line 30
    long-to-double v0, v12

    .line 31
    div-double/2addr v10, v0

    .line 32
    :goto_0
    iget-object v1, p0, LX/03cd;->A06:Ljava/util/Set;

    .line 33
    .line 34
    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    .line 38
    .line 39
    cmpg-double v0, v10, v6

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    sget-object v9, LX/05B9;->A02:LX/05B9;

    .line 44
    .line 45
    invoke-direct/range {v8 .. v13}, LX/03cd;->A00(LX/05B9;DJ)V

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    cmpg-double v0, v10, v6

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    iget-boolean v0, p0, LX/03cd;->A07:Z

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    sget-object v9, LX/05B9;->A04:LX/05B9;

    .line 63
    .line 64
    invoke-direct/range {v8 .. v13}, LX/03cd;->A00(LX/05B9;DJ)V

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-wide v4, p0, LX/03cd;->A03:J

    .line 68
    .line 69
    const-wide/32 v1, 0xc350

    .line 70
    .line 71
    .line 72
    cmp-long v0, v4, v1

    .line 73
    .line 74
    if-ltz v0, :cond_2

    .line 75
    .line 76
    const-wide/16 v1, 0x32

    .line 77
    .line 78
    cmp-long v0, v12, v1

    .line 79
    .line 80
    if-lez v0, :cond_2

    .line 81
    .line 82
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 83
    .line 84
    long-to-double v2, v4

    .line 85
    mul-double/2addr v2, v0

    .line 86
    long-to-double v0, v12

    .line 87
    div-double/2addr v2, v0

    .line 88
    cmpg-double v0, v2, v6

    .line 89
    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    sget-object v9, LX/05B9;->A03:LX/05B9;

    .line 93
    .line 94
    invoke-direct/range {v8 .. v13}, LX/03cd;->A00(LX/05B9;DJ)V

    .line 95
    .line 96
    .line 97
    :cond_2
    const-wide/16 v0, 0x0

    .line 98
    .line 99
    iput-wide v0, p0, LX/03cd;->A03:J

    .line 100
    .line 101
    iput-wide v0, p0, LX/03cd;->A02:J

    .line 102
    .line 103
    :cond_3
    return-void

    .line 104
    :cond_4
    const-wide/high16 v10, -0x4010000000000000L    # -1.0

    .line 105
    .line 106
    goto :goto_0
.end method

.method public final FIZ(LX/0018;LX/06mn;LX/06ks;)V
    .locals 2

    .line 0
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/03cd;->A06:Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v0, 0x1

    .line 13
    if-ne v1, v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iput-wide v0, p0, LX/03cd;->A04:J

    .line 20
    .line 21
    :cond_0
    return-void
.end method
