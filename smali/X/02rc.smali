.class public final LX/02rc;
.super LX/02rd;
.source ""

# interfaces
.implements LX/02re;
.implements LX/02rf;


# instance fields
.field public A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

.field public A01:LX/02qv;

.field public A02:LX/0gcy;

.field public A03:LX/02rb;

.field public A04:LX/02ra;

.field public A05:LX/02ra;

.field public A06:Ljava/util/Random;

.field public A07:Ljava/util/concurrent/ConcurrentHashMap;

.field public A08:Ljava/util/concurrent/ConcurrentHashMap;

.field public A09:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0A:LX/0pip;

.field public A0B:LX/0pip;

.field public A0C:LX/0pip;

.field public A0D:LX/0pip;

.field public A0E:LX/0pip;

.field public volatile A0F:I

.field public volatile A0G:I

.field public volatile A0H:J

.field public volatile A0I:J

.field public volatile A0J:LX/0cPp;

.field public volatile A0K:LX/0dJp;

.field public volatile A0L:LX/0cQo;

.field public volatile A0M:LX/0Uui;


# virtual methods
.method public final Aao(I)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/02rc;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1
    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final Aas(I)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/02rc;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1
    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final BTt()LX/04vn;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02rc;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/02sx;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, LX/02sx;->A04:LX/05cr;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, LX/04vm;->A00:LX/04vm;

    .line 16
    .line 17
    return-object v0
.end method

.method public final COp(I)J
    .locals 2

    .line 0
    const v0, 0x22a3ea5

    .line 1
    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, -0x1

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    iget-object v0, p0, LX/02rc;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, LX/02sx;

    .line 15
    .line 16
    iget-object v0, p0, LX/02rc;->A0M:LX/0Uui;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, LX/02rc;->A0E:LX/0pip;

    .line 21
    .line 22
    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, LX/0Uui;

    .line 27
    .line 28
    iput-object v0, p0, LX/02rc;->A0M:LX/0Uui;

    .line 29
    .line 30
    :cond_1
    if-eqz v1, :cond_2

    .line 31
    .line 32
    iget-object v0, v1, LX/02sx;->A01:LX/05bz;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0, p1}, LX/05bz;->A03(I)J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    return-wide v0

    .line 41
    :cond_2
    iget-object v0, p0, LX/02rc;->A0L:LX/0cQo;

    .line 42
    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    iget-object v0, p0, LX/02rc;->A0C:LX/0pip;

    .line 46
    .line 47
    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, LX/0cQo;

    .line 52
    .line 53
    iput-object v0, p0, LX/02rc;->A0L:LX/0cQo;

    .line 54
    .line 55
    :cond_3
    iget-object v0, p0, LX/02rc;->A0L:LX/0cQo;

    .line 56
    .line 57
    invoke-virtual {v0, p1}, LX/0cQo;->A00(I)J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    return-wide v0
.end method

.method public final Cxs(I)J
    .locals 6

    .line 0
    iget-object v1, p0, LX/02rc;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1
    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Number;

    .line 11
    .line 12
    if-nez v0, :cond_6

    .line 13
    .line 14
    shr-int/lit8 v0, p1, 0x10

    .line 15
    .line 16
    int-to-short v0, v0

    .line 17
    iget-object v1, p0, LX/02rc;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Number;

    .line 28
    .line 29
    if-nez v0, :cond_6

    .line 30
    .line 31
    const v0, 0x1a8130a

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x3

    .line 35
    const/4 v4, 0x1

    .line 36
    if-ne p1, v0, :cond_0

    .line 37
    .line 38
    invoke-static {v4, v1, v4}, LX/02sy;->A00(III)J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    return-wide v0

    .line 43
    :cond_0
    iget-object v0, p0, LX/02rc;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, LX/02sx;

    .line 50
    .line 51
    const/4 v5, -0x1

    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    iget-object v0, p0, LX/02rc;->A0J:LX/0cPp;

    .line 55
    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    iget-object v0, p0, LX/02rc;->A0D:LX/0pip;

    .line 59
    .line 60
    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, LX/0cPp;

    .line 65
    .line 66
    iput-object v0, p0, LX/02rc;->A0J:LX/0cPp;

    .line 67
    .line 68
    iget-object v0, p0, LX/02rc;->A0J:LX/0cPp;

    .line 69
    .line 70
    if-nez v0, :cond_1

    .line 71
    .line 72
    const/4 v0, 0x5

    .line 73
    invoke-static {v5, v0, v4}, LX/02sy;->A00(III)J

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    return-wide v0

    .line 78
    :cond_1
    iget-object v0, p0, LX/02rc;->A0J:LX/0cPp;

    .line 79
    .line 80
    invoke-virtual {v0, p1}, LX/0cPp;->A00(I)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-static {v0, v1, v4}, LX/02sy;->A00(III)J

    .line 85
    .line 86
    .line 87
    move-result-wide v0

    .line 88
    return-wide v0

    .line 89
    :cond_2
    iget-object v2, v0, LX/02sx;->A02:LX/05aw;

    .line 90
    .line 91
    invoke-virtual {v2, p1}, LX/05aw;->A03(I)I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    iget-object v0, p0, LX/02rc;->A02:LX/0gcy;

    .line 96
    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    if-ne v3, v5, :cond_3

    .line 100
    .line 101
    invoke-virtual {v0, p1}, LX/0gcy;->A00(I)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eq v1, v5, :cond_5

    .line 106
    .line 107
    const/16 v0, 0xb

    .line 108
    .line 109
    invoke-static {v1, v0, v4}, LX/02sy;->A00(III)J

    .line 110
    .line 111
    .line 112
    move-result-wide v0

    .line 113
    return-wide v0

    .line 114
    :cond_3
    if-eq v3, v5, :cond_5

    .line 115
    .line 116
    const/4 v2, 0x6

    .line 117
    :goto_0
    const/4 v0, 0x1

    .line 118
    iget-object v1, p0, LX/02rc;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, LX/02sx;

    .line 125
    .line 126
    if-eqz v1, :cond_4

    .line 127
    .line 128
    iget-object v1, v1, LX/02sx;->A02:LX/05aw;

    .line 129
    .line 130
    iget-object v1, v1, LX/05aw;->A01:LX/05ay;

    .line 131
    .line 132
    if-eqz v1, :cond_4

    .line 133
    .line 134
    invoke-interface {v1, p1, v4}, LX/05ay;->get(II)I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    :cond_4
    invoke-static {v3, v2, v0}, LX/02sy;->A00(III)J

    .line 139
    .line 140
    .line 141
    move-result-wide v0

    .line 142
    return-wide v0

    .line 143
    :cond_5
    iget v3, v2, LX/05aw;->A00:I

    .line 144
    .line 145
    const/16 v2, 0x13

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    const/4 v1, 0x4

    .line 153
    const/4 v0, 0x1

    .line 154
    invoke-static {v2, v1, v0}, LX/02sy;->A00(III)J

    .line 155
    .line 156
    .line 157
    move-result-wide v0

    .line 158
    return-wide v0
.end method

.method public final E14(I)Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/02rc;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/02sx;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, LX/02sx;->A00:LX/05cq;

    .line 11
    .line 12
    iget-object v0, v0, LX/05cq;->A00:[I

    .line 13
    .line 14
    invoke-static {v0, p1}, Ljava/util/Arrays;->binarySearch([II)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-ltz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    return v0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return v0
.end method

.method public final ERR(I)Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/02rc;->A02:LX/0gcy;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0, p1}, LX/0gcy;->A01(I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    return v0
.end method

.method public final FhN(II)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/02rc;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1
    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final FhO(II)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/02rc;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1
    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final Fnr(I)I
    .locals 1

    .line 0
    iget-object v0, p0, LX/02rc;->A06:Ljava/util/Random;

    .line 1
    .line 2
    invoke-static {v0, p1}, LX/04tA;->A00(Ljava/util/Random;I)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final FyJ(ILjava/lang/String;)I
    .locals 1

    .line 0
    iget-object v0, p0, LX/02rc;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/02sx;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, LX/02sx;->A03:LX/05cf;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, v0, LX/05cf;->A00:LX/02xh;

    .line 15
    .line 16
    invoke-interface {v0, p1}, LX/02xh;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/util/AbstractMap;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/Number;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    return v0

    .line 37
    :cond_0
    return p1
.end method

.method public final GRo(Ljava/lang/String;)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/02rc;->A05:LX/02ra;

    .line 1
    .line 2
    iput-object p1, v0, LX/02ra;->A00:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v1, p0, LX/02rc;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, LX/02rc;->A0A:LX/0pip;

    .line 13
    .line 14
    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, LX/02rc;->A01:LX/02qv;

    .line 22
    .line 23
    new-instance v0, LX/02rg;

    .line 24
    .line 25
    invoke-direct {v0, p0}, LX/02rg;-><init>(LX/02rc;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
