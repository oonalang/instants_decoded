.class public final LX/02sh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02rq;


# instance fields
.field public A00:J

.field public A01:LX/02si;

.field public A02:LX/02sg;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/concurrent/atomic/AtomicInteger;


# virtual methods
.method public final bridge synthetic B4E(LX/02xc;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 11

    .line 0
    check-cast p2, LX/0Fm8;

    .line 1
    .line 2
    check-cast p3, LX/0GIP;

    .line 3
    .line 4
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    if-eqz p2, :cond_4

    .line 8
    .line 9
    if-eqz p3, :cond_4

    .line 10
    .line 11
    iget-object v3, p2, LX/0Fm8;->A01:LX/0GIP;

    .line 12
    .line 13
    iget-object v2, v3, LX/0GIP;->A03:LX/02sk;

    .line 14
    .line 15
    iget-object v1, p3, LX/0GIP;->A03:LX/02sk;

    .line 16
    .line 17
    const-string v0, "responsiveness.stall.66"

    .line 18
    .line 19
    invoke-static {p1, v2, v1, v0}, LX/0HxQ;->A00(LX/02xc;LX/02sk;LX/02sk;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, v3, LX/0GIP;->A02:LX/02sk;

    .line 23
    .line 24
    iget-object v1, p3, LX/0GIP;->A02:LX/02sk;

    .line 25
    .line 26
    const-string v0, "responsiveness.stall.200"

    .line 27
    .line 28
    invoke-static {p1, v2, v1, v0}, LX/0HxQ;->A00(LX/02xc;LX/02sk;LX/02sk;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, v3, LX/0GIP;->A01:LX/02sk;

    .line 32
    .line 33
    iget-object v1, p3, LX/0GIP;->A01:LX/02sk;

    .line 34
    .line 35
    const-string v0, "responsiveness.stall.1"

    .line 36
    .line 37
    invoke-static {p1, v2, v1, v0}, LX/0HxQ;->A00(LX/02xc;LX/02sk;LX/02sk;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v9, p3, LX/0GIP;->A05:Lcom/google/common/collect/ImmutableList;

    .line 41
    .line 42
    iget-object v10, p3, LX/0GIP;->A04:Lcom/google/common/collect/ImmutableList;

    .line 43
    .line 44
    iget-object v0, v3, LX/0GIP;->A05:Lcom/google/common/collect/ImmutableList;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    iget-wide v2, v3, LX/0GIP;->A00:J

    .line 51
    .line 52
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-le v7, v0, :cond_0

    .line 61
    .line 62
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    :cond_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    new-instance v5, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const/4 v4, 0x1

    .line 77
    :goto_0
    if-ge v8, v7, :cond_2

    .line 78
    .line 79
    if-eqz v4, :cond_1

    .line 80
    .line 81
    const/4 v4, 0x0

    .line 82
    :goto_1
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Ljava/lang/Number;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 89
    .line 90
    .line 91
    move-result-wide v0

    .line 92
    sub-long/2addr v0, v2

    .line 93
    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    check-cast v0, Ljava/lang/Number;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    add-int/lit8 v8, v8, 0x1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    const-string v0, ","

    .line 116
    .line 117
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    invoke-interface {p1}, LX/02xc;->CgM()LX/05hr;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    const-string v1, "responsiveness.stall.end_times"

    .line 129
    .line 130
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-eqz v0, :cond_3

    .line 135
    .line 136
    invoke-virtual {v2, v1, v0}, LX/05hr;->A04(Ljava/lang/String;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_3
    invoke-interface {p1}, LX/02xc;->CgM()LX/05hr;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    const-string v1, "responsiveness.stall.durations"

    .line 144
    .line 145
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-eqz v0, :cond_4

    .line 150
    .line 151
    invoke-virtual {v2, v1, v0}, LX/05hr;->A04(Ljava/lang/String;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_4
    sget-object v0, LX/04tl;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 155
    .line 156
    return-object v0
.end method

.method public final D4P()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02sh;->A03:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final D4Q()I
    .locals 1

    .line 0
    const/4 v0, 0x7

    .line 1
    return v0
.end method

.method public final DPv()Ljava/lang/Class;
    .locals 1

    .line 0
    const-class v0, LX/0GIP;

    .line 1
    .line 2
    return-object v0
.end method

.method public final DTI()Ljava/lang/Class;
    .locals 1

    .line 0
    const-class v0, LX/0Fm8;

    .line 1
    .line 2
    return-object v0
.end method

.method public final EBN(LX/05hg;)Z
    .locals 1

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    return v0
.end method

.method public final bridge synthetic Glu(II)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02sh;->A02:LX/02sg;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/02sg;->A01()LX/0GIP;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final bridge synthetic GmF(II)Ljava/lang/Object;
    .locals 6

    .line 0
    iget-object v0, p0, LX/02sh;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 3
    .line 4
    .line 5
    move-result v5

    .line 6
    iget-object v3, p0, LX/02sh;->A02:LX/02sg;

    .line 7
    .line 8
    invoke-static {v3}, LX/02sg;->A00(LX/02sg;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, LX/02sg;->A08:Ljava/lang/Thread;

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
    iget-object v2, v3, LX/02sg;->A02:LX/02si;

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
    invoke-virtual {v3}, LX/02sg;->A01()LX/0GIP;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v4, LX/0Fm8;

    .line 38
    .line 39
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    iput v5, v4, LX/0Fm8;->A00:I

    .line 43
    .line 44
    iput-object v0, v4, LX/0Fm8;->A01:LX/0GIP;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 48
    .line 49
    iget-object v3, p0, LX/02sh;->A01:LX/02si;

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
    iget-wide v0, p0, LX/02sh;->A00:J

    .line 57
    .line 58
    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 59
    .line 60
    .line 61
    return-object v4

    .line 62
    :cond_0
    invoke-virtual {v3, v5}, LX/02sg;->A02(I)V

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

.method public final bridge synthetic Go0(Ljava/lang/Object;)V
    .locals 4

    .line 0
    check-cast p1, LX/0Fm8;

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget v3, p1, LX/0Fm8;->A00:I

    .line 5
    .line 6
    iget-object v1, p0, LX/02sh;->A01:LX/02si;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-virtual {v1, v0, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, LX/02sh;->A02:LX/02sg;

    .line 13
    .line 14
    invoke-static {v0}, LX/02sg;->A00(LX/02sg;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, v0, LX/02sg;->A02:LX/02si;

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
