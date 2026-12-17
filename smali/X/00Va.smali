.class public abstract LX/00Va;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)LX/00VA;
    .locals 10

    .line 0
    sget-object v0, LX/00VA;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 3
    .line 4
    .line 5
    move-result v7

    .line 6
    const/4 v2, 0x0

    .line 7
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    .line 8
    .line 9
    const-wide/16 v3, -0x1

    .line 10
    .line 11
    sget-object v0, LX/00Eq;->A06:LX/00Eh;

    .line 12
    .line 13
    invoke-virtual {v0}, LX/00Eh;->A01()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v9

    .line 17
    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    check-cast v9, LX/00Eq;

    .line 21
    .line 22
    iput-object v1, v9, LX/00Eq;->A03:Ljava/lang/Integer;

    .line 23
    .line 24
    iput v7, v9, LX/00Eq;->A00:I

    .line 25
    .line 26
    iput-object v2, v9, LX/00Eq;->A05:[Ljava/lang/Object;

    .line 27
    .line 28
    iput-object p0, v9, LX/00Eq;->A04:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 31
    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    iput-wide v0, v9, LX/00Eq;->A01:J

    .line 38
    .line 39
    iput-wide v3, v9, LX/00Eq;->A02:J

    .line 40
    .line 41
    invoke-virtual {v9}, LX/00Eq;->A00()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    if-eqz v8, :cond_0

    .line 46
    .line 47
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    sget-object v0, LX/00Ff;->A02:Ljava/lang/ThreadLocal;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, LX/00Ff;

    .line 62
    .line 63
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 64
    .line 65
    .line 66
    move-result-wide v5

    .line 67
    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    new-instance v2, LX/00VA;

    .line 71
    .line 72
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    iput v7, v2, LX/00VA;->A00:I

    .line 76
    .line 77
    iput-object v8, v2, LX/00VA;->A03:Ljava/lang/String;

    .line 78
    .line 79
    iput-object v9, v2, LX/00VA;->A02:LX/00Eq;

    .line 80
    .line 81
    iput-object v0, v2, LX/00VA;->A01:LX/00Ff;

    .line 82
    .line 83
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 84
    .line 85
    invoke-direct {v0, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 86
    .line 87
    .line 88
    iput-object v0, v2, LX/00VA;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    .line 89
    .line 90
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 91
    .line 92
    invoke-direct {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 93
    .line 94
    .line 95
    iput-object v0, v2, LX/00VA;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    .line 96
    .line 97
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    .line 98
    .line 99
    iput-object v0, v2, LX/00VA;->A07:Ljava/util/List;

    .line 100
    .line 101
    const/4 v0, 0x0

    .line 102
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 103
    .line 104
    const-wide/16 v0, 0x20

    .line 105
    .line 106
    invoke-static {v0, v1, v8, v7}, Lcom/facebook/systrace/Systrace;->A04(JLjava/lang/String;I)V

    .line 107
    .line 108
    .line 109
    return-object v2

    .line 110
    :cond_0
    const-string v1, "Required value was null."

    .line 111
    .line 112
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 113
    .line 114
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw v0
.end method
