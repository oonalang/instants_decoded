.class public final LX/03tx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03te;


# instance fields
.field public A00:LX/03te;

.field public A01:LX/03te;

.field public A02:LX/03te;

.field public A03:LX/03te;


# virtual methods
.method public final bridge synthetic H19()Ljava/lang/Object;
    .locals 14

    .line 0
    iget-object v0, p0, LX/03tx;->A00:LX/03te;

    .line 1
    .line 2
    check-cast v0, LX/03tc;

    .line 3
    .line 4
    invoke-virtual {v0}, LX/03tc;->A00()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    iget-object v0, p0, LX/03tx;->A01:LX/03te;

    .line 9
    .line 10
    invoke-interface {v0}, LX/03te;->H19()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    check-cast v4, Ljava/io/File;

    .line 15
    .line 16
    iget-object v0, p0, LX/03tx;->A02:LX/03te;

    .line 17
    .line 18
    invoke-interface {v0}, LX/03te;->H19()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, LX/03vo;

    .line 23
    .line 24
    iget-object v1, p0, LX/03tx;->A03:LX/03te;

    .line 25
    .line 26
    instance-of v0, v1, LX/03tk;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    move-object v2, v1

    .line 31
    check-cast v2, LX/03tk;

    .line 32
    .line 33
    :goto_0
    sget-object v0, LX/0dH1;->A00:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    sget-object v11, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 38
    .line 39
    new-instance v12, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 40
    .line 41
    invoke-direct {v12}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance v13, LX/11zG;

    .line 45
    .line 46
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    const/4 v7, 0x1

    .line 50
    const-wide/16 v9, 0xa

    .line 51
    .line 52
    new-instance v6, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 53
    .line 54
    move v8, v7

    .line 55
    invoke-direct/range {v6 .. v13}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 56
    .line 57
    .line 58
    sput-object v6, LX/0dH1;->A00:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 59
    .line 60
    invoke-virtual {v6, v7}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 61
    .line 62
    .line 63
    :cond_0
    sget-object v9, LX/0dH1;->A00:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 64
    .line 65
    new-instance v8, LX/0FeJ;

    .line 66
    .line 67
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v5, v8, LX/0FeJ;->A00:Landroid/content/Context;

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 74
    .line 75
    sget-object v7, LX/0MNN;->A00:LX/0MNN;

    .line 76
    .line 77
    new-instance v6, LX/0OwS;

    .line 78
    .line 79
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    new-instance v0, Landroid/os/Handler;

    .line 87
    .line 88
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 89
    .line 90
    .line 91
    iput-object v0, v6, LX/0OwS;->A01:Landroid/os/Handler;

    .line 92
    .line 93
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 94
    .line 95
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object v0, v6, LX/0OwS;->A0E:Ljava/util/concurrent/atomic/AtomicReference;

    .line 99
    .line 100
    new-instance v0, Ljava/util/HashSet;

    .line 101
    .line 102
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iput-object v0, v6, LX/0OwS;->A0A:Ljava/util/Set;

    .line 110
    .line 111
    new-instance v0, Ljava/util/HashSet;

    .line 112
    .line 113
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iput-object v0, v6, LX/0OwS;->A0B:Ljava/util/Set;

    .line 121
    .line 122
    const/4 v1, 0x0

    .line 123
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 124
    .line 125
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 126
    .line 127
    .line 128
    iput-object v0, v6, LX/0OwS;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 129
    .line 130
    iput-object v5, v6, LX/0OwS;->A00:Landroid/content/Context;

    .line 131
    .line 132
    iput-object v4, v6, LX/0OwS;->A09:Ljava/io/File;

    .line 133
    .line 134
    iput-object v3, v6, LX/0OwS;->A08:LX/03vo;

    .line 135
    .line 136
    iput-object v2, v6, LX/0OwS;->A03:LX/03tk;

    .line 137
    .line 138
    iput-object v9, v6, LX/0OwS;->A0C:Ljava/util/concurrent/Executor;

    .line 139
    .line 140
    iput-object v8, v6, LX/0OwS;->A02:LX/0FeJ;

    .line 141
    .line 142
    iput-object v7, v6, LX/0OwS;->A06:LX/0MNN;

    .line 143
    .line 144
    new-instance v0, LX/0LNt;

    .line 145
    .line 146
    invoke-direct {v0}, LX/0LNt;-><init>()V

    .line 147
    .line 148
    .line 149
    iput-object v0, v6, LX/0OwS;->A05:LX/0LNt;

    .line 150
    .line 151
    new-instance v0, LX/0LNt;

    .line 152
    .line 153
    invoke-direct {v0}, LX/0LNt;-><init>()V

    .line 154
    .line 155
    .line 156
    iput-object v0, v6, LX/0OwS;->A04:LX/0LNt;

    .line 157
    .line 158
    sget-object v0, LX/03vm;->A02:LX/03vm;

    .line 159
    .line 160
    iput-object v0, v6, LX/0OwS;->A07:LX/03vn;

    .line 161
    .line 162
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 163
    .line 164
    return-object v6

    .line 165
    :cond_1
    new-instance v2, LX/03th;

    .line 166
    .line 167
    invoke-direct {v2, v1}, LX/03th;-><init>(LX/03te;)V

    .line 168
    .line 169
    .line 170
    goto/16 :goto_0
.end method
