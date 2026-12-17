.class public final LX/06iy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/001r;


# instance fields
.field public A00:LX/01bq;

.field public A01:LX/01AG;

.field public A02:J


# virtual methods
.method public final getDataPoints()Ljava/util/Collection;
    .locals 10

    .line 0
    invoke-static {}, LX/01bp;->A00()LX/01bq;

    .line 1
    .line 2
    .line 3
    move-result-object v7

    .line 4
    if-nez v7, :cond_0

    .line 5
    .line 6
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    .line 7
    .line 8
    return-object v4

    .line 9
    :cond_0
    iget-object v0, p0, LX/06iy;->A01:LX/01AG;

    .line 10
    .line 11
    invoke-interface {v0}, LX/01AG;->now()J

    .line 12
    .line 13
    .line 14
    move-result-wide v5

    .line 15
    new-instance v4, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, LX/06iy;->A00:LX/01bq;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v7, v0}, LX/01bq;->A00(LX/01bq;)LX/01bq;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const-string v0, "read_chars"

    .line 29
    .line 30
    sget-object v2, LX/0009;->A0j:Ljava/lang/Integer;

    .line 31
    .line 32
    new-instance v9, LX/001t;

    .line 33
    .line 34
    invoke-direct {v9, v0, v2}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 35
    .line 36
    .line 37
    iget-wide v0, v3, LX/01bq;->A02:J

    .line 38
    .line 39
    new-instance v8, LX/003a;

    .line 40
    .line 41
    invoke-direct {v8, v9, v0, v1}, LX/003a;-><init>(LX/001t;J)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "write_chars"

    .line 48
    .line 49
    .line 50
    new-instance v9, LX/001t;

    .line 51
    .line 52
    invoke-direct {v9, v0, v2}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 53
    .line 54
    .line 55
    iget-wide v0, v3, LX/01bq;->A05:J

    .line 56
    .line 57
    new-instance v8, LX/003a;

    .line 58
    .line 59
    invoke-direct {v8, v9, v0, v1}, LX/003a;-><init>(LX/001t;J)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    const-string v0, "read_bytes"

    .line 66
    .line 67
    new-instance v9, LX/001t;

    .line 68
    .line 69
    invoke-direct {v9, v0, v2}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 70
    .line 71
    .line 72
    iget-wide v0, v3, LX/01bq;->A01:J

    .line 73
    .line 74
    new-instance v8, LX/003a;

    .line 75
    .line 76
    invoke-direct {v8, v9, v0, v1}, LX/003a;-><init>(LX/001t;J)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    const-string/jumbo v0, "write_bytes"

    .line 83
    .line 84
    .line 85
    new-instance v9, LX/001t;

    .line 86
    .line 87
    invoke-direct {v9, v0, v2}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 88
    .line 89
    .line 90
    iget-wide v0, v3, LX/01bq;->A04:J

    .line 91
    .line 92
    new-instance v8, LX/003a;

    .line 93
    .line 94
    invoke-direct {v8, v9, v0, v1}, LX/003a;-><init>(LX/001t;J)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    const-string v0, "read_syscalls"

    .line 101
    .line 102
    new-instance v9, LX/001t;

    .line 103
    .line 104
    invoke-direct {v9, v0, v2}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 105
    .line 106
    .line 107
    iget-wide v0, v3, LX/01bq;->A03:J

    .line 108
    .line 109
    new-instance v8, LX/003a;

    .line 110
    .line 111
    invoke-direct {v8, v9, v0, v1}, LX/003a;-><init>(LX/001t;J)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    const-string/jumbo v0, "write_syscalls"

    .line 118
    .line 119
    .line 120
    new-instance v9, LX/001t;

    .line 121
    .line 122
    invoke-direct {v9, v0, v2}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 123
    .line 124
    .line 125
    iget-wide v0, v3, LX/01bq;->A06:J

    .line 126
    .line 127
    new-instance v8, LX/003a;

    .line 128
    .line 129
    invoke-direct {v8, v9, v0, v1}, LX/003a;-><init>(LX/001t;J)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    const-string v0, "cancelled_write_bytes"

    .line 136
    .line 137
    new-instance v8, LX/001t;

    .line 138
    .line 139
    invoke-direct {v8, v0, v2}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 140
    .line 141
    .line 142
    iget-wide v0, v3, LX/01bq;->A00:J

    .line 143
    .line 144
    new-instance v2, LX/003a;

    .line 145
    .line 146
    invoke-direct {v2, v8, v0, v1}, LX/003a;-><init>(LX/001t;J)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    const-string/jumbo v1, "time_since_last_report"

    .line 153
    .line 154
    .line 155
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    .line 156
    .line 157
    new-instance v8, LX/001t;

    .line 158
    .line 159
    invoke-direct {v8, v1, v0}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 160
    .line 161
    .line 162
    iget-wide v2, p0, LX/06iy;->A02:J

    .line 163
    .line 164
    sub-long v0, v5, v2

    .line 165
    .line 166
    new-instance v2, LX/003a;

    .line 167
    .line 168
    invoke-direct {v2, v8, v0, v1}, LX/003a;-><init>(LX/001t;J)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    :cond_1
    iput-object v7, p0, LX/06iy;->A00:LX/01bq;

    .line 175
    .line 176
    iput-wide v5, p0, LX/06iy;->A02:J

    .line 177
    .line 178
    return-object v4
.end method

.method public final synthetic getIndexedDataPoints()Ljava/util/Map;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public final shouldCollectMetrics(I)Z
    .locals 1

    .line 0
    and-int/lit8 v0, p1, 0x40

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    return v0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    return v0
.end method

.method public final synthetic shouldCollectMetrics(ILX/003d;)Z
    .locals 1

    .line 268435456
    invoke-static {p2, p0, p1}, LX/001s;->A00(LX/003d;LX/001r;I)Z

    .line 268435457
    .line 268435458
    .line 268435459
    move-result v0

    .line 268435460
    return v0
.end method

.method public final synthetic supportsIndexedDataPoints()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method
