.class public final LX/02ss;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

.field public A01:LX/00zj;

.field public A02:LX/02qv;

.field public A03:LX/02re;

.field public A04:Ljava/lang/ThreadLocal;

.field public A05:Ljava/util/Random;

.field public A06:LX/0pip;

.field public A07:LX/0pip;

.field public A08:LX/0pip;


# direct methods
.method public static final A00(LX/00DH;LX/02ss;Ljava/lang/String;J)Lcom/facebook/quicklog/QuickEventImpl;
    .locals 11

    .line 0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1
    .line 2
    iget-wide v6, p0, LX/00DH;->A0G:J

    .line 3
    .line 4
    const v3, 0x1a80006

    .line 5
    .line 6
    .line 7
    move-object v1, p1

    .line 8
    move-wide v4, p3

    .line 9
    invoke-static/range {v1 .. v7}, LX/02ss;->A02(LX/02ss;Ljava/util/concurrent/TimeUnit;IJJ)Lcom/facebook/quicklog/QuickEventImpl;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const-string/jumbo v0, "type"

    .line 14
    .line 15
    .line 16
    iget-object v9, v3, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/02xd;

    .line 17
    .line 18
    invoke-virtual {v9, v0, p2}, LX/02xd;->A0A(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    const-string v1, "real_marker_id"

    .line 22
    .line 23
    iget v0, p0, LX/00DH;->A00:I

    .line 24
    .line 25
    invoke-virtual {v9, v1, v0}, LX/02xd;->A08(Ljava/lang/String;I)I

    .line 26
    .line 27
    .line 28
    const-string v0, "nanoseconds_value"

    .line 29
    .line 30
    invoke-virtual {v9, v0, p3, p4}, LX/02xd;->A09(Ljava/lang/String;J)I

    .line 31
    .line 32
    .line 33
    const-string v1, "event_was_sampled"

    .line 34
    .line 35
    iget-boolean v0, p0, LX/00DH;->A0N:Z

    .line 36
    .line 37
    invoke-virtual {v9, v1, v0}, LX/02xd;->A0B(Ljava/lang/String;Z)I

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, LX/00DH;->A0K:Ljava/util/concurrent/atomic/AtomicLong;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    const-string/jumbo v0, "thread_contention"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v9, v0, v1, v2}, LX/02xd;->A09(Ljava/lang/String;J)I

    .line 50
    .line 51
    .line 52
    const-string v1, "main_thread"

    .line 53
    .line 54
    iget-boolean v0, p0, LX/00DH;->A0L:Z

    .line 55
    .line 56
    invoke-virtual {v9, v1, v0}, LX/02xd;->A0B(Ljava/lang/String;Z)I

    .line 57
    .line 58
    .line 59
    iget-object v10, p0, LX/00DH;->A0P:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    xor-int/lit8 v1, v0, 0x1

    .line 66
    .line 67
    const-string v0, "listener_was_used"

    .line 68
    .line 69
    invoke-virtual {v9, v0, v1}, LX/02xd;->A0B(Ljava/lang/String;Z)I

    .line 70
    .line 71
    .line 72
    iget-object v8, p0, LX/00DH;->A0O:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    const/4 v6, 0x0

    .line 79
    :goto_0
    if-ge v6, v7, :cond_0

    .line 80
    .line 81
    invoke-virtual {v8, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    check-cast v5, Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v10, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    check-cast v0, Ljava/lang/Number;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 100
    .line 101
    .line 102
    move-result-wide v1

    .line 103
    const-string v4, "listener_"

    .line 104
    .line 105
    new-instance v0, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v9, v0, v1, v2}, LX/02xd;->A09(Ljava/lang/String;J)I

    .line 118
    .line 119
    .line 120
    add-int/lit8 v6, v6, 0x1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_0
    const-string v2, "quick_listeners_triggered"

    .line 124
    .line 125
    iget-wide v0, p0, LX/00DH;->A0D:J

    .line 126
    .line 127
    invoke-static {p0, v3, v2, v0, v1}, LX/0ZEp;->A00(LX/00DH;Lcom/facebook/quicklog/QuickEventImpl;Ljava/lang/String;J)V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v2, "restart_passed"

    .line 131
    .line 132
    .line 133
    iget-wide v0, p0, LX/00DH;->A0E:J

    .line 134
    .line 135
    invoke-static {p0, v3, v2, v0, v1}, LX/0ZEp;->A00(LX/00DH;Lcom/facebook/quicklog/QuickEventImpl;Ljava/lang/String;J)V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v2, "sample_rate_calculated"

    .line 139
    .line 140
    .line 141
    iget-wide v0, p0, LX/00DH;->A0F:J

    .line 142
    .line 143
    invoke-static {p0, v3, v2, v0, v1}, LX/0ZEp;->A00(LX/00DH;Lcom/facebook/quicklog/QuickEventImpl;Ljava/lang/String;J)V

    .line 144
    .line 145
    .line 146
    const-string v2, "quick_event_ready"

    .line 147
    .line 148
    iget-wide v0, p0, LX/00DH;->A0C:J

    .line 149
    .line 150
    invoke-static {p0, v3, v2, v0, v1}, LX/0ZEp;->A00(LX/00DH;Lcom/facebook/quicklog/QuickEventImpl;Ljava/lang/String;J)V

    .line 151
    .line 152
    .line 153
    const-string v2, "metadata_collected"

    .line 154
    .line 155
    iget-wide v0, p0, LX/00DH;->A09:J

    .line 156
    .line 157
    invoke-static {p0, v3, v2, v0, v1}, LX/0ZEp;->A00(LX/00DH;Lcom/facebook/quicklog/QuickEventImpl;Ljava/lang/String;J)V

    .line 158
    .line 159
    .line 160
    const-string v2, "listeners_triggered"

    .line 161
    .line 162
    iget-wide v0, p0, LX/00DH;->A05:J

    .line 163
    .line 164
    invoke-static {p0, v3, v2, v0, v1}, LX/0ZEp;->A00(LX/00DH;Lcom/facebook/quicklog/QuickEventImpl;Ljava/lang/String;J)V

    .line 165
    .line 166
    .line 167
    const-string v2, "event_found"

    .line 168
    .line 169
    iget-wide v0, p0, LX/00DH;->A03:J

    .line 170
    .line 171
    invoke-static {p0, v3, v2, v0, v1}, LX/0ZEp;->A00(LX/00DH;Lcom/facebook/quicklog/QuickEventImpl;Ljava/lang/String;J)V

    .line 172
    .line 173
    .line 174
    const-string v2, "annotation_added"

    .line 175
    .line 176
    iget-wide v0, p0, LX/00DH;->A01:J

    .line 177
    .line 178
    invoke-static {p0, v3, v2, v0, v1}, LX/0ZEp;->A00(LX/00DH;Lcom/facebook/quicklog/QuickEventImpl;Ljava/lang/String;J)V

    .line 179
    .line 180
    .line 181
    const-string v2, "point_added"

    .line 182
    .line 183
    iget-wide v0, p0, LX/00DH;->A0A:J

    .line 184
    .line 185
    invoke-static {p0, v3, v2, v0, v1}, LX/0ZEp;->A00(LX/00DH;Lcom/facebook/quicklog/QuickEventImpl;Ljava/lang/String;J)V

    .line 186
    .line 187
    .line 188
    const-string v2, "loss_track"

    .line 189
    .line 190
    iget-wide v0, p0, LX/00DH;->A0J:J

    .line 191
    .line 192
    invoke-static {p0, v3, v2, v0, v1}, LX/0ZEp;->A00(LX/00DH;Lcom/facebook/quicklog/QuickEventImpl;Ljava/lang/String;J)V

    .line 193
    .line 194
    .line 195
    const-string v2, "lock_acquired"

    .line 196
    .line 197
    iget-wide v0, p0, LX/00DH;->A06:J

    .line 198
    .line 199
    invoke-static {p0, v3, v2, v0, v1}, LX/0ZEp;->A00(LX/00DH;Lcom/facebook/quicklog/QuickEventImpl;Ljava/lang/String;J)V

    .line 200
    .line 201
    .line 202
    const-string v2, "lock_released"

    .line 203
    .line 204
    iget-wide v0, p0, LX/00DH;->A07:J

    .line 205
    .line 206
    invoke-static {p0, v3, v2, v0, v1}, LX/0ZEp;->A00(LX/00DH;Lcom/facebook/quicklog/QuickEventImpl;Ljava/lang/String;J)V

    .line 207
    .line 208
    .line 209
    const-string/jumbo v2, "trace_map_updated"

    .line 210
    .line 211
    .line 212
    iget-wide v0, p0, LX/00DH;->A0I:J

    .line 213
    .line 214
    invoke-static {p0, v3, v2, v0, v1}, LX/0ZEp;->A00(LX/00DH;Lcom/facebook/quicklog/QuickEventImpl;Ljava/lang/String;J)V

    .line 215
    .line 216
    .line 217
    const-string v2, "event_was_not_found"

    .line 218
    .line 219
    iget-wide v0, p0, LX/00DH;->A04:J

    .line 220
    .line 221
    invoke-static {p0, v3, v2, v0, v1}, LX/0ZEp;->A00(LX/00DH;Lcom/facebook/quicklog/QuickEventImpl;Ljava/lang/String;J)V

    .line 222
    .line 223
    .line 224
    const-string v2, "quick_event_not_ready"

    .line 225
    .line 226
    iget-wide v0, p0, LX/00DH;->A0B:J

    .line 227
    .line 228
    invoke-static {p0, v3, v2, v0, v1}, LX/0ZEp;->A00(LX/00DH;Lcom/facebook/quicklog/QuickEventImpl;Ljava/lang/String;J)V

    .line 229
    .line 230
    .line 231
    return-object v3
.end method

.method public static final A01(LX/02ss;Ljava/util/concurrent/TimeUnit;IJ)Lcom/facebook/quicklog/QuickEventImpl;
    .locals 10

    .line 0
    move-object v4, p0

    .line 1
    iget-object v0, p0, LX/02ss;->A03:LX/02re;

    .line 2
    .line 3
    move v6, p2

    .line 4
    invoke-interface {v0, p2}, LX/02re;->Cxs(I)J

    .line 5
    .line 6
    .line 7
    move-result-wide v9

    .line 8
    long-to-int v3, v9

    .line 9
    const/4 v1, -0x1

    .line 10
    const/4 v0, 0x0

    .line 11
    if-ne v3, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    :cond_0
    const/4 v2, 0x0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, v4, LX/02ss;->A03:LX/02re;

    .line 18
    .line 19
    invoke-interface {v0, v3}, LX/02re;->Fnr(I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const v0, 0x7fffffff

    .line 24
    .line 25
    .line 26
    if-eq v1, v0, :cond_1

    .line 27
    .line 28
    move-object v5, p1

    .line 29
    move-wide v7, p3

    .line 30
    invoke-static/range {v4 .. v10}, LX/02ss;->A02(LX/02ss;Ljava/util/concurrent/TimeUnit;IJJ)Lcom/facebook/quicklog/QuickEventImpl;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0

    .line 35
    :cond_1
    return-object v2
.end method

.method public static final A02(LX/02ss;Ljava/util/concurrent/TimeUnit;IJJ)Lcom/facebook/quicklog/QuickEventImpl;
    .locals 4

    .line 0
    iget-object v3, p0, LX/02ss;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    new-instance v2, Lcom/facebook/quicklog/QuickEventImpl;

    .line 4
    .line 5
    invoke-direct {v2, v3, v0}, Lcom/facebook/quicklog/QuickEventImpl;-><init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/14Iz;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p3, p4}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iput-wide v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A05:J

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    iput-short v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0K:S

    .line 16
    .line 17
    iget-object v0, p0, LX/02ss;->A01:LX/00zj;

    .line 18
    .line 19
    invoke-interface {v0}, LX/00zj;->now()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iput-wide v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->mTimestampMs:J

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iput-wide v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A07:J

    .line 30
    .line 31
    iput-wide p5, v2, Lcom/facebook/quicklog/QuickEventImpl;->A08:J

    .line 32
    .line 33
    iget-object v0, p0, LX/02ss;->A05:Ljava/util/Random;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A04:I

    .line 40
    .line 41
    iput p2, v2, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    iput-boolean v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0N:Z

    .line 45
    .line 46
    iput-boolean v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0M:Z

    .line 47
    .line 48
    iget-object v0, p0, LX/02ss;->A06:LX/0pip;

    .line 49
    .line 50
    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, LX/03ux;

    .line 55
    .line 56
    iput-object v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0F:LX/03ux;

    .line 57
    .line 58
    sget-object v0, LX/0009;->A0U:Ljava/lang/Integer;

    .line 59
    .line 60
    iput-object v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0G:Ljava/lang/Integer;

    .line 61
    .line 62
    return-object v2
.end method

.method public static final A03(LX/00DH;LX/02ss;Lcom/facebook/quicklog/QuickEventImpl;)V
    .locals 10

    .line 0
    iget-object v8, p1, LX/02ss;->A07:LX/0pip;

    .line 1
    .line 2
    if-eqz v8, :cond_1

    .line 3
    .line 4
    iget-object v7, p0, LX/00DH;->A0R:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    :cond_0
    const-string v0, "metadata_was_used"

    .line 16
    .line 17
    iget-object v9, p2, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/02xd;

    .line 18
    .line 19
    invoke-virtual {v9, v0, v1}, LX/02xd;->A0B(Ljava/lang/String;Z)I

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, LX/00DH;->A0Q:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    :goto_0
    if-ge v6, v5, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    check-cast v0, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {v7, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    check-cast v0, Ljava/lang/Number;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    invoke-interface {v8}, LX/0pip;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, LX/0cjU;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, LX/0cjU;->A00(I)LX/02rp;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v0}, LX/02rp;->CnE()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const-string v1, "metadata_"

    .line 71
    .line 72
    new-instance v0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v9, v0, v3, v4}, LX/02xd;->A09(Ljava/lang/String;J)I

    .line 85
    .line 86
    .line 87
    add-int/lit8 v6, v6, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    return-void
.end method

.method public static final A04(LX/02ss;)Z
    .locals 2

    .line 0
    iget-object p0, p0, LX/02ss;->A04:Ljava/lang/ThreadLocal;

    .line 1
    .line 2
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Ljava/lang/Boolean;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    return v1

    .line 18
    :cond_0
    const/4 v1, 0x1

    .line 19
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return v1
.end method


# virtual methods
.method public final A05(Ljava/util/concurrent/TimeUnit;[I[I[Ljava/lang/String;IJ)V
    .locals 7

    .line 0
    invoke-static {p0, p1, p5, p6, p7}, LX/02ss;->A01(LX/02ss;Ljava/util/concurrent/TimeUnit;IJ)Lcom/facebook/quicklog/QuickEventImpl;

    .line 1
    .line 2
    .line 3
    move-result-object v4

    .line 4
    if-eqz v4, :cond_4

    .line 5
    .line 6
    array-length v5, p4

    .line 7
    const/4 v3, 0x0

    .line 8
    :goto_0
    const/4 v6, 0x1

    .line 9
    if-ge v3, v5, :cond_3

    .line 10
    .line 11
    aget v2, p3, v3

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    if-eq v2, v0, :cond_2

    .line 15
    .line 16
    const/16 v0, 0x8

    .line 17
    .line 18
    if-eq v2, v0, :cond_0

    .line 19
    .line 20
    const-string v0, "Annotation type "

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v0, " is not supported yet. Add support on your own."

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 40
    .line 41
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0

    .line 45
    :cond_0
    aget-object v1, p4, v3

    .line 46
    .line 47
    aget v0, p2, v3

    .line 48
    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    :cond_1
    iget-object v0, v4, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/02xd;

    .line 53
    .line 54
    invoke-virtual {v0, v1, v6}, LX/02xd;->A0B(Ljava/lang/String;Z)I

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    aget-object v2, p4, v3

    .line 59
    .line 60
    aget v1, p2, v3

    .line 61
    .line 62
    iget-object v0, v4, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/02xd;

    .line 63
    .line 64
    invoke-virtual {v0, v2, v1}, LX/02xd;->A08(Ljava/lang/String;I)I

    .line 65
    .line 66
    .line 67
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    iget-object v0, p0, LX/02ss;->A02:LX/02qv;

    .line 71
    .line 72
    invoke-interface {v0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 73
    .line 74
    .line 75
    :cond_4
    return-void
.end method

.method public final A06(Ljava/util/concurrent/TimeUnit;[I[Ljava/lang/String;)V
    .locals 6

    .line 0
    const v2, 0x1a83705

    .line 1
    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    invoke-static {p0, p1, v2, v0, v1}, LX/02ss;->A01(LX/02ss;Ljava/util/concurrent/TimeUnit;IJ)Lcom/facebook/quicklog/QuickEventImpl;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    const/4 v5, 0x0

    .line 10
    if-nez v4, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    aget-object v3, p3, v5

    .line 14
    .line 15
    add-int/lit8 v0, v5, 0x1

    .line 16
    .line 17
    aget-object v1, p3, v0

    .line 18
    .line 19
    div-int/lit8 v0, v5, 0x2

    .line 20
    .line 21
    aget v2, p2, v0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    if-eq v2, v0, :cond_2

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    if-eq v2, v0, :cond_1

    .line 28
    .line 29
    const-string v0, "Annotation type "

    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v0, " is not supported yet. Add support on your own."

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 49
    .line 50
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :cond_1
    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    iget-object v0, v4, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/02xd;

    .line 62
    .line 63
    invoke-virtual {v0, v3, v1}, LX/02xd;->A08(Ljava/lang/String;I)I

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    iget-object v0, v4, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/02xd;

    .line 68
    .line 69
    invoke-virtual {v0, v3, v1}, LX/02xd;->A0A(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    :goto_0
    add-int/lit8 v5, v5, 0x2

    .line 73
    .line 74
    const/16 v0, 0x8

    .line 75
    .line 76
    if-lt v5, v0, :cond_0

    .line 77
    .line 78
    iget-object v0, p0, LX/02ss;->A02:LX/02qv;

    .line 79
    .line 80
    invoke-interface {v0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method
