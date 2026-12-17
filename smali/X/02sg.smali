.class public final LX/02sg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02rp;


# instance fields
.field public A00:J

.field public A01:LX/02sh;

.field public A02:LX/02sf;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/concurrent/atomic/AtomicInteger;


# virtual methods
.method public final bridge synthetic Akb(LX/02xb;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 11

    .line 0
    check-cast p2, LX/0Ayz;

    .line 1
    .line 2
    check-cast p3, LX/0BCa;

    .line 3
    .line 4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    if-eqz p2, :cond_4

    .line 8
    .line 9
    if-eqz p3, :cond_4

    .line 10
    .line 11
    iget-object v3, p2, LX/0Ayz;->A01:LX/0BCa;

    .line 12
    .line 13
    iget-object v2, v3, LX/0BCa;->A03:LX/02sj;

    .line 14
    .line 15
    iget-object v1, p3, LX/0BCa;->A03:LX/02sj;

    .line 16
    .line 17
    const-string/jumbo v0, "responsiveness.stall.66"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v2, v1, v0}, LX/0BXo;->A00(LX/02xb;LX/02sj;LX/02sj;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, v3, LX/0BCa;->A02:LX/02sj;

    .line 24
    .line 25
    iget-object v1, p3, LX/0BCa;->A02:LX/02sj;

    .line 26
    .line 27
    const-string/jumbo v0, "responsiveness.stall.200"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v2, v1, v0}, LX/0BXo;->A00(LX/02xb;LX/02sj;LX/02sj;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, v3, LX/0BCa;->A01:LX/02sj;

    .line 34
    .line 35
    iget-object v1, p3, LX/0BCa;->A01:LX/02sj;

    .line 36
    .line 37
    const-string/jumbo v0, "responsiveness.stall.1"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v2, v1, v0}, LX/0BXo;->A00(LX/02xb;LX/02sj;LX/02sj;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v9, p3, LX/0BCa;->A05:Lcom/google/common/collect/ImmutableList;

    .line 44
    .line 45
    iget-object v10, p3, LX/0BCa;->A04:Lcom/google/common/collect/ImmutableList;

    .line 46
    .line 47
    iget-object v0, v3, LX/0BCa;->A05:Lcom/google/common/collect/ImmutableList;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    iget-wide v2, v3, LX/0BCa;->A00:J

    .line 54
    .line 55
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-le v7, v0, :cond_0

    .line 64
    .line 65
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    :cond_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    new-instance v5, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const/4 v4, 0x1

    .line 80
    :goto_0
    if-ge v8, v7, :cond_2

    .line 81
    .line 82
    if-eqz v4, :cond_1

    .line 83
    .line 84
    const/4 v4, 0x0

    .line 85
    :goto_1
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Ljava/lang/Number;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 92
    .line 93
    .line 94
    move-result-wide v0

    .line 95
    sub-long/2addr v0, v2

    .line 96
    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    check-cast v0, Ljava/lang/Number;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    add-int/lit8 v8, v8, 0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_1
    const-string v0, ","

    .line 119
    .line 120
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_2
    invoke-interface {p1}, LX/02xb;->COg()LX/05hq;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    const-string/jumbo v1, "responsiveness.stall.end_times"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-eqz v0, :cond_3

    .line 139
    .line 140
    invoke-virtual {v2, v1, v0}, LX/05hq;->A04(Ljava/lang/String;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_3
    invoke-interface {p1}, LX/02xb;->COg()LX/05hq;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    const-string/jumbo v1, "responsiveness.stall.durations"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    if-eqz v0, :cond_4

    .line 155
    .line 156
    invoke-virtual {v2, v1, v0}, LX/05hq;->A04(Ljava/lang/String;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_4
    sget-object v0, LX/04tk;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 160
    .line 161
    return-object v0
.end method

.method public final CnE()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02sg;->A03:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final CnF()I
    .locals 1

    .line 0
    const/4 v0, 0x7

    .line 1
    return v0
.end method

.method public final D9G()Ljava/lang/Class;
    .locals 1

    .line 0
    const-class v0, LX/0BCa;

    .line 1
    .line 2
    return-object v0
.end method

.method public final DCh()Ljava/lang/Class;
    .locals 1

    .line 0
    const-class v0, LX/0Ayz;

    .line 1
    .line 2
    return-object v0
.end method

.method public final Dvy(LX/05hf;)Z
    .locals 1

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    return v0
.end method

.method public final bridge synthetic GYB(II)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02sg;->A02:LX/02sf;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/02sf;->A01()LX/0BCa;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final bridge synthetic GYX(II)Ljava/lang/Object;
    .locals 6

    .line 0
    iget-object v0, p0, LX/02sg;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 3
    .line 4
    .line 5
    move-result v5

    .line 6
    iget-object v3, p0, LX/02sg;->A02:LX/02sf;

    .line 7
    .line 8
    invoke-static {v3}, LX/02sf;->A00(LX/02sf;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, LX/02sf;->A08:Ljava/lang/Thread;

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eq v1, v0, :cond_0

    .line 18
    .line 19
    iget-object v2, v3, LX/02sf;->A02:LX/02sh;

    .line 20
    .line 21
    const-string v1, "Required value was null."

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {v2, v0, v5, v0}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-virtual {v3}, LX/02sf;->A01()LX/0BCa;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v4, LX/0Ayz;

    .line 38
    .line 39
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    iput v5, v4, LX/0Ayz;->A00:I

    .line 43
    .line 44
    iput-object v0, v4, LX/0Ayz;->A01:LX/0BCa;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 48
    .line 49
    iget-object v3, p0, LX/02sg;->A01:LX/02sh;

    .line 50
    .line 51
    const/4 v0, 0x2

    .line 52
    invoke-virtual {v3, v0, v4}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget-wide v0, p0, LX/02sg;->A00:J

    .line 57
    .line 58
    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 59
    .line 60
    .line 61
    return-object v4

    .line 62
    :cond_0
    invoke-virtual {v3, v5}, LX/02sf;->A02(I)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v0
.end method

.method public final bridge synthetic GaL(Ljava/lang/Object;)V
    .locals 4

    .line 0
    check-cast p1, LX/0Ayz;

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget v3, p1, LX/0Ayz;->A00:I

    .line 5
    .line 6
    iget-object v1, p0, LX/02sg;->A01:LX/02sh;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-virtual {v1, v0, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, LX/02sg;->A02:LX/02sf;

    .line 13
    .line 14
    invoke-static {v0}, LX/02sf;->A00(LX/02sf;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, v0, LX/02sf;->A02:LX/02sh;

    .line 18
    .line 19
    const-string v1, "Required value was null."

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {v2, v1, v3, v0}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void

    .line 33
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0
.end method
