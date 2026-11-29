.class public final LX/01tg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qkj;


# virtual methods
.method public final BH9(LX/01sl;)LX/1aZl;
    .locals 9

    .line 0
    const/4 v3, 0x0

    .line 1
    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v2, p1, LX/01sl;->A06:LX/06aw;

    .line 5
    .line 6
    iget-object v1, p1, LX/01sl;->A07:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v8, p1, LX/01sl;->A02:LX/01sm;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    new-instance v7, LX/0okT;

    .line 12
    .line 13
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput v0, v7, LX/0okT;->A00:I

    .line 17
    .line 18
    iput-object v8, v7, LX/0okT;->A01:LX/01sm;

    .line 19
    .line 20
    iput-object v2, v7, LX/0okT;->A02:LX/06aw;

    .line 21
    .line 22
    iput-object v1, v7, LX/0okT;->A03:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    new-instance v1, LX/0eCP;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, v1, LX/0eCP;->A00:LX/1aFm;

    .line 31
    .line 32
    iput-object v0, v1, LX/0eCP;->A01:Ljava/io/File;

    .line 33
    .line 34
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 35
    .line 36
    iput-object v1, v7, LX/0okT;->A04:LX/0eCP;

    .line 37
    .line 38
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 39
    .line 40
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-wide v4, p1, LX/01sl;->A00:J

    .line 48
    .line 49
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 50
    .line 51
    iget-object v1, p1, LX/01sl;->A04:LX/01sk;

    .line 52
    .line 53
    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p1, LX/01sl;->A03:LX/01sn;

    .line 57
    .line 58
    invoke-static {v8}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v6, p1, LX/01sl;->A05:LX/01sp;

    .line 62
    .line 63
    new-instance v2, LX/0okW;

    .line 64
    .line 65
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v7, v2, LX/0okW;->A08:LX/1aFm;

    .line 69
    .line 70
    iput-object v1, v2, LX/0okW;->A07:LX/01sk;

    .line 71
    .line 72
    iput-object v0, v2, LX/0okW;->A06:LX/01sn;

    .line 73
    .line 74
    iput-object v8, v2, LX/0okW;->A05:LX/01sm;

    .line 75
    .line 76
    new-instance v0, Ljava/lang/Object;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v0, v2, LX/0okW;->A0C:Ljava/lang/Object;

    .line 82
    .line 83
    const-wide/32 v0, 0xa00000

    .line 84
    .line 85
    .line 86
    iput-wide v0, v2, LX/0okW;->A04:J

    .line 87
    .line 88
    iput-wide v4, v2, LX/0okW;->A03:J

    .line 89
    .line 90
    iput-wide v4, v2, LX/0okW;->A01:J

    .line 91
    .line 92
    invoke-static {}, LX/00Em;->A01()LX/00Em;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, v2, LX/0okW;->A0A:LX/00Em;

    .line 97
    .line 98
    const-wide/16 v0, -0x1

    .line 99
    .line 100
    iput-wide v0, v2, LX/0okW;->A00:J

    .line 101
    .line 102
    const-wide/32 v0, 0x200000

    .line 103
    .line 104
    .line 105
    iput-wide v0, v2, LX/0okW;->A02:J

    .line 106
    .line 107
    new-instance v0, LX/0mVa;

    .line 108
    .line 109
    invoke-direct {v0}, LX/0mVa;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object v0, v2, LX/0okW;->A09:LX/0mVa;

    .line 113
    .line 114
    sget-object v0, LX/006b;->A00:LX/006b;

    .line 115
    .line 116
    iput-object v0, v2, LX/0okW;->A0B:LX/009v;

    .line 117
    .line 118
    new-instance v0, Ljava/util/HashSet;

    .line 119
    .line 120
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-object v0, v2, LX/0okW;->A0D:Ljava/util/Set;

    .line 124
    .line 125
    if-eqz v6, :cond_0

    .line 126
    .line 127
    invoke-interface {v6, v2}, LX/01sp;->G4i(LX/06fv;)V

    .line 128
    .line 129
    .line 130
    :cond_0
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 131
    .line 132
    invoke-direct {v0, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 133
    .line 134
    .line 135
    iput-object v0, v2, LX/0okW;->A0E:Ljava/util/concurrent/CountDownLatch;

    .line 136
    .line 137
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 138
    .line 139
    return-object v2
.end method
