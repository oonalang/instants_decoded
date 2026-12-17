.class public final LX/01mv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:[[I


# instance fields
.field public A00:I

.field public A01:LX/01nA;

.field public A02:LX/01mw;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A06:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 0
    const/4 v2, 0x2

    .line 1
    const/4 v1, 0x3

    .line 2
    const/4 v0, 0x1

    .line 3
    filled-new-array {v1, v2, v0, v0, v0}, [I

    .line 4
    .line 5
    .line 6
    move-result-object v5

    .line 7
    const/16 v4, 0xc

    .line 8
    .line 9
    const/16 v3, 0x13

    .line 10
    .line 11
    const/16 v2, 0x9

    .line 12
    .line 13
    const/16 v1, 0xa

    .line 14
    .line 15
    const/16 v0, 0xb

    .line 16
    .line 17
    filled-new-array {v2, v1, v0, v4, v3}, [I

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    filled-new-array {v5, v0}, [[I

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, LX/01mv;->A07:[[I

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final A00(Ljava/util/List;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;[II)LX/06aR;
    .locals 7

    .line 0
    const/4 v5, 0x1

    .line 1
    invoke-static {p4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p3}, LX/0996;->A0d(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v4, 0x1

    .line 15
    :cond_0
    invoke-static {}, LX/01mw;->A00()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v0, "APP_START"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget v0, p0, LX/01mv;->A00:I

    .line 28
    .line 29
    if-le v4, v0, :cond_2

    .line 30
    .line 31
    if-lez v0, :cond_2

    .line 32
    .line 33
    :cond_1
    :goto_0
    add-int/lit8 v4, v4, 0x1

    .line 34
    .line 35
    const/4 v0, 0x6

    .line 36
    if-lt v4, v0, :cond_0

    .line 37
    .line 38
    return-object v6

    .line 39
    :cond_2
    if-ne v4, p5, :cond_3

    .line 40
    .line 41
    add-int/lit8 v2, v4, -0x1

    .line 42
    .line 43
    aget v1, p4, v2

    .line 44
    .line 45
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    sub-int/2addr v0, v5

    .line 50
    if-le v1, v0, :cond_3

    .line 51
    .line 52
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    check-cast v6, LX/06aR;

    .line 63
    .line 64
    if-nez v6, :cond_3

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    :goto_1
    if-eq p5, v4, :cond_5

    .line 68
    .line 69
    const/4 v3, -0x1

    .line 70
    if-eq p5, v3, :cond_5

    .line 71
    .line 72
    :goto_2
    sub-int v2, v4, v5

    .line 73
    .line 74
    aget v1, p4, v2

    .line 75
    .line 76
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    add-int/2addr v0, v3

    .line 81
    if-le v1, v0, :cond_1

    .line 82
    .line 83
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Ljava/util/AbstractCollection;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_1

    .line 94
    .line 95
    add-int/lit8 v3, v4, -0x1

    .line 96
    .line 97
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, LX/01na;

    .line 108
    .line 109
    if-eqz v2, :cond_1

    .line 110
    .line 111
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, LX/06aR;

    .line 122
    .line 123
    if-eqz v1, :cond_6

    .line 124
    .line 125
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 126
    .line 127
    .line 128
    iget-boolean v0, v2, LX/01na;->A07:Z

    .line 129
    .line 130
    if-nez v0, :cond_4

    .line 131
    .line 132
    new-instance v0, LX/01nc;

    .line 133
    .line 134
    invoke-direct {v0, v1}, LX/01nc;-><init>(LX/06aR;)V

    .line 135
    .line 136
    .line 137
    move-object v1, v0

    .line 138
    :cond_4
    iput-object v1, v2, LX/01na;->A09:LX/06aR;

    .line 139
    .line 140
    invoke-static {v2}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_5
    const/4 v3, 0x0

    .line 145
    goto :goto_2

    .line 146
    :cond_6
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Ljava/util/AbstractCollection;

    .line 151
    .line 152
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    goto :goto_0
.end method

.method public final A01()V
    .locals 3

    .line 0
    iget-object v1, p0, LX/01mv;->A04:Ljava/util/List;

    .line 1
    .line 2
    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    new-instance v2, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/util/AbstractCollection;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {v2}, LX/0S06;->A11(Ljava/lang/Iterable;)I

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final A02(LX/01na;I)V
    .locals 6

    .line 0
    move-object v0, p0

    .line 1
    iget-object v4, p0, LX/01mv;->A06:[I

    .line 2
    .line 3
    iget-object v1, p0, LX/01mv;->A04:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, LX/01mv;->A03:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, p0, LX/01mv;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    move v5, p2

    .line 10
    invoke-virtual/range {v0 .. v5}, LX/01mv;->A00(Ljava/util/List;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;[II)LX/06aR;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-boolean v0, p1, LX/01na;->A07:Z

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    new-instance v0, LX/01nc;

    .line 21
    .line 22
    invoke-direct {v0, v1}, LX/01nc;-><init>(LX/06aR;)V

    .line 23
    .line 24
    .line 25
    move-object v1, v0

    .line 26
    :cond_0
    iput-object v1, p1, LX/01na;->A09:LX/06aR;

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 30
    .line 31
    .line 32
    add-int/lit8 v0, p2, -0x1

    .line 33
    .line 34
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/util/AbstractCollection;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_2
    invoke-static {}, Ljava/util/concurrent/locks/LockSupport;->park()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p1, LX/01na;->A09:LX/06aR;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    return-void
.end method
