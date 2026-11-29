.class public final LX/03yd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03nd;


# instance fields
.field public A00:LX/03nc;

.field public A01:LX/03jv;

.field public A02:LX/03jv;

.field public A03:LX/03mn;

.field public A04:LX/04AE;

.field public A05:LX/04AE;

.field public A06:LX/03yb;

.field public A07:LX/03ye;

.field public A08:LX/03xk;

.field public A09:LX/03mg;

.field public A0A:LX/03ne;


# virtual methods
.method public final Eh7(LX/03wa;)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/03yd;->A07:LX/03ye;

    .line 1
    .line 2
    invoke-static {v1}, LX/03ye;->A03(LX/03ye;)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x4

    .line 6
    invoke-virtual {v1, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final G0N(LX/03wl;)V
    .locals 5

    .line 0
    iget-object v4, p0, LX/03yd;->A07:LX/03ye;

    .line 1
    .line 2
    iget-object v0, v4, LX/03ye;->A06:LX/03yd;

    .line 3
    .line 4
    iget-object v0, v0, LX/03yd;->A03:LX/03mn;

    .line 5
    .line 6
    invoke-interface {v0}, LX/03mn;->C0z()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v1, v4, LX/03ye;->A04:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v1

    .line 15
    :try_start_0
    iget-object v0, v4, LX/03ye;->A02:Ljava/util/Stack;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Ljava/util/Stack;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, v4, LX/03ye;->A02:Ljava/util/Stack;

    .line 25
    .line 26
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    const/16 v0, 0x8

    .line 31
    .line 32
    invoke-virtual {v4, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw v0

    .line 40
    :cond_1
    const/4 v0, 0x1

    .line 41
    invoke-virtual {v4, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :goto_0
    invoke-virtual {v4, v0}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    .line 46
    .line 47
    .line 48
    iget-object v3, p1, LX/03wl;->A0A:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v2, p1, LX/03wl;->A0C:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v1, p1, LX/03wl;->A08:LX/00Jr;

    .line 53
    .line 54
    const-string v0, "event.queued"

    .line 55
    .line 56
    invoke-static {v4, v1, v0, v3, v2}, LX/03ye;->A04(LX/03ye;LX/00Jr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final G0O(LX/03wl;)V
    .locals 12

    .line 0
    iget-object v2, p0, LX/03yd;->A07:LX/03ye;

    .line 1
    .line 2
    iget-object v4, p1, LX/03wl;->A0A:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v3, p1, LX/03wl;->A0C:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v1, p1, LX/03wl;->A08:LX/00Jr;

    .line 7
    .line 8
    const-string v0, "event.queued"

    .line 9
    .line 10
    invoke-static {v2, v1, v0, v4, v3}, LX/03ye;->A04(LX/03ye;LX/00Jr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v3, v2, LX/03ye;->A06:LX/03yd;

    .line 14
    .line 15
    iget-object v0, v3, LX/03yd;->A03:LX/03mn;

    .line 16
    .line 17
    invoke-interface {v0}, LX/03mn;->C0z()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_5

    .line 22
    .line 23
    iget-object v5, v2, LX/03ye;->A05:Ljava/lang/Object;

    .line 24
    .line 25
    monitor-enter v5

    .line 26
    :try_start_0
    iget-object v8, v2, LX/03ye;->A01:LX/03yl;

    .line 27
    .line 28
    const/4 v7, 0x1

    .line 29
    const/4 v6, 0x0

    .line 30
    if-eqz v8, :cond_0

    .line 31
    .line 32
    iget-boolean v0, v8, LX/03yl;->A06:Z

    .line 33
    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    iget-object v0, v8, LX/03yl;->A07:[LX/03wl;

    .line 37
    .line 38
    array-length v1, v0

    .line 39
    iget v0, v8, LX/03yl;->A02:I

    .line 40
    .line 41
    if-le v1, v0, :cond_0

    .line 42
    .line 43
    iget-object v0, v8, LX/03yl;->A08:[LX/03wl;

    .line 44
    .line 45
    array-length v1, v0

    .line 46
    iget v0, v8, LX/03yl;->A01:I

    .line 47
    .line 48
    if-le v1, v0, :cond_0

    .line 49
    .line 50
    const/4 v11, 0x0

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object v0, v3, LX/03yd;->A09:LX/03mg;

    .line 53
    .line 54
    iget-object v0, v0, LX/03mg;->A02:LX/03kz;

    .line 55
    .line 56
    iget v1, v0, LX/03kz;->A0M:I

    .line 57
    .line 58
    if-ge v1, v7, :cond_1

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    :cond_1
    iget-object v0, v3, LX/03yd;->A08:LX/03xk;

    .line 62
    .line 63
    invoke-static {v0, v1}, LX/03yl;->A00(LX/03xk;I)LX/03yl;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    iput-object v8, v2, LX/03ye;->A01:LX/03yl;

    .line 68
    .line 69
    const/4 v11, 0x1

    .line 70
    :goto_0
    iget-boolean v0, v8, LX/03yl;->A06:Z

    .line 71
    .line 72
    if-nez v0, :cond_4

    .line 73
    .line 74
    iget-object v0, v8, LX/03yl;->A07:[LX/03wl;

    .line 75
    .line 76
    array-length v1, v0

    .line 77
    iget v0, v8, LX/03yl;->A02:I

    .line 78
    .line 79
    if-le v1, v0, :cond_4

    .line 80
    .line 81
    iget-object v0, v8, LX/03yl;->A08:[LX/03wl;

    .line 82
    .line 83
    array-length v1, v0

    .line 84
    iget v0, v8, LX/03yl;->A01:I

    .line 85
    .line 86
    if-le v1, v0, :cond_4

    .line 87
    .line 88
    iget-wide v3, p1, LX/03wl;->A02:J

    .line 89
    .line 90
    iget-object v0, v8, LX/03yl;->A04:LX/03xk;

    .line 91
    .line 92
    invoke-virtual {v0, v3, v4}, LX/03xk;->A02(J)LX/03yo;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-wide v0, v0, LX/03yo;->A01:J

    .line 97
    .line 98
    iput-wide v0, p1, LX/03wl;->A04:J

    .line 99
    .line 100
    iput-wide v0, p1, LX/03wl;->A03:J

    .line 101
    .line 102
    const-wide/16 v9, -0x2

    .line 103
    .line 104
    cmp-long v0, v3, v9

    .line 105
    .line 106
    if-eqz v0, :cond_2

    .line 107
    .line 108
    const-wide/16 v9, -0x4

    .line 109
    .line 110
    cmp-long v0, v3, v9

    .line 111
    .line 112
    if-eqz v0, :cond_2

    .line 113
    .line 114
    iget-object v1, v8, LX/03yl;->A07:[LX/03wl;

    .line 115
    .line 116
    iget v0, v8, LX/03yl;->A02:I

    .line 117
    .line 118
    aput-object p1, v1, v0

    .line 119
    .line 120
    add-int/lit8 v0, v0, 0x1

    .line 121
    .line 122
    iput v0, v8, LX/03yl;->A02:I

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_2
    iget-object v1, v8, LX/03yl;->A08:[LX/03wl;

    .line 126
    .line 127
    iget v0, v8, LX/03yl;->A01:I

    .line 128
    .line 129
    aput-object p1, v1, v0

    .line 130
    .line 131
    add-int/lit8 v0, v0, 0x1

    .line 132
    .line 133
    iput v0, v8, LX/03yl;->A01:I

    .line 134
    .line 135
    iput-boolean v7, v8, LX/03yl;->A05:Z

    .line 136
    .line 137
    :goto_1
    if-eqz v11, :cond_3

    .line 138
    .line 139
    iget-object v1, v2, LX/03ye;->A01:LX/03yl;

    .line 140
    .line 141
    const/4 v0, 0x2

    .line 142
    invoke-virtual {v2, v7, v0, v6, v1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 147
    .line 148
    .line 149
    :cond_3
    monitor-exit v5

    .line 150
    return-void

    .line 151
    :cond_4
    const-string v1, "Batch cannot accept more events"

    .line 152
    .line 153
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 154
    .line 155
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw v0

    .line 159
    :catchall_0
    move-exception v0

    .line 160
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 161
    throw v0

    .line 162
    :cond_5
    const/4 v1, 0x1

    .line 163
    const/4 v0, 0x0

    .line 164
    invoke-virtual {v2, v1, v1, v0, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method public final GnA(LX/03wc;)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/03yd;->A07:LX/03ye;

    .line 1
    .line 2
    invoke-static {v1}, LX/03ye;->A03(LX/03ye;)V

    .line 3
    .line 4
    .line 5
    const-string v0, "Cannot start a session with null batchSession"

    .line 6
    .line 7
    invoke-static {p1, v0}, LX/00AQ;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    invoke-virtual {v1, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final Grn()V
    .locals 2

    .line 0
    iget-object v1, p0, LX/03yd;->A07:LX/03ye;

    .line 1
    .line 2
    invoke-static {v1}, LX/03ye;->A03(LX/03ye;)V

    .line 3
    .line 4
    .line 5
    const/16 v0, 0x9

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method
