.class public final LX/02wa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06bk;


# instance fields
.field public final synthetic A00:LX/02su;


# direct methods
.method public constructor <init>(LX/02su;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/02wa;->A00:LX/02su;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 5

    .line 0
    const v0, -0x7b0578bc

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bp;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v4

    .line 7
    iget-object v3, p0, LX/02wa;->A00:LX/02su;

    .line 8
    .line 9
    const/16 v0, 0x276

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {v3, v0, v2}, LX/06fg;->endAllMarkers(SZ)V

    .line 13
    .line 14
    .line 15
    const-string v1, "afterEndAllMarkers"

    .line 16
    .line 17
    const v0, 0x2c30001

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v0, v1}, LX/06fg;->A0o(ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v3, LX/02su;->A01:Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->enableHealthCountersBgUpdate()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-ne v0, v2, :cond_1

    .line 32
    .line 33
    :cond_0
    :goto_0
    const v0, -0x683071c

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget-object v0, v3, LX/02su;->A00:LX/0ASr;

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    iget-object v1, v0, LX/0ASr;->A04:LX/0gtn;

    .line 45
    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-interface {v1, v0}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0
.end method

.method public final onAppForegrounded()V
    .locals 9

    .line 0
    const v0, -0x4361072e

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bp;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v5

    .line 7
    iget-object v8, p0, LX/02wa;->A00:LX/02su;

    .line 8
    .line 9
    iget-object v6, v8, LX/02su;->A01:Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    .line 10
    .line 11
    if-nez v6, :cond_0

    .line 12
    .line 13
    const v0, 0x34ec605d

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {v6}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->enableHealthCounters()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const v0, 0x57f78ed

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v2, v8, LX/02su;->A06:LX/10YJ;

    .line 31
    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    const v0, 0x3ebfc3f0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    iget-object v4, v8, LX/02su;->A00:LX/0ASr;

    .line 39
    .line 40
    if-nez v4, :cond_5

    .line 41
    .line 42
    invoke-interface {v6}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->getHealthCountersInitStage()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/4 v0, 0x3

    .line 47
    if-ne v1, v0, :cond_3

    .line 48
    .line 49
    invoke-virtual {v8}, LX/06fg;->A0T()V

    .line 50
    .line 51
    .line 52
    :cond_3
    invoke-interface {v2}, LX/10YJ;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, LX/1aWn;

    .line 57
    .line 58
    if-nez v3, :cond_4

    .line 59
    .line 60
    const v0, -0x3c192a99

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_4
    sget-object v0, LX/02vp;->A02:LX/14ze;

    .line 65
    .line 66
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, LX/03uy;

    .line 71
    .line 72
    const/4 v1, 0x4

    .line 73
    new-instance v0, LX/06wg;

    .line 74
    .line 75
    invoke-direct {v0, v3, v1}, LX/06wg;-><init>(Ljava/lang/Object;I)V

    .line 76
    .line 77
    .line 78
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    new-instance v1, LX/0owN;

    .line 82
    .line 83
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v2, v1, LX/0owN;->A00:LX/03uy;

    .line 87
    .line 88
    iput-object v0, v1, LX/0owN;->A01:Lkotlin/jvm/functions/Function0;

    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 92
    .line 93
    invoke-interface {v6}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->getUpdatePeriodMs()J

    .line 94
    .line 95
    .line 96
    move-result-wide v6

    .line 97
    sget-object v0, LX/0Q4f;->A00:LX/0DXY;

    .line 98
    .line 99
    invoke-static {v0}, LX/0547;->A02(LX/0fhm;)LX/0FF3;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const/4 v2, 0x1

    .line 104
    new-instance v4, LX/0ASr;

    .line 105
    .line 106
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-wide v6, v4, LX/0ASr;->A00:J

    .line 110
    .line 111
    iput-object v1, v4, LX/0ASr;->A01:LX/1PAE;

    .line 112
    .line 113
    iput-object v0, v4, LX/0ASr;->A03:LX/07to;

    .line 114
    .line 115
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    .line 116
    .line 117
    new-instance v0, LX/02os;

    .line 118
    .line 119
    invoke-direct {v0, v1, v2, v2}, LX/02os;-><init>(Ljava/lang/Integer;II)V

    .line 120
    .line 121
    .line 122
    iput-object v0, v4, LX/0ASr;->A05:LX/07yb;

    .line 123
    .line 124
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 125
    .line 126
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 127
    .line 128
    .line 129
    iput-object v0, v4, LX/0ASr;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 130
    .line 131
    const/4 v0, 0x0

    .line 132
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 133
    .line 134
    invoke-interface {v3, v4}, LX/1aWn;->GfP(LX/1PAE;)V

    .line 135
    .line 136
    .line 137
    iput-object v4, v8, LX/02su;->A00:LX/0ASr;

    .line 138
    .line 139
    :cond_5
    iget-object v1, v4, LX/0ASr;->A04:LX/0gtn;

    .line 140
    .line 141
    if-eqz v1, :cond_6

    .line 142
    .line 143
    const/4 v0, 0x0

    .line 144
    invoke-interface {v1, v0}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    .line 145
    .line 146
    .line 147
    :cond_6
    iget-object v3, v4, LX/0ASr;->A03:LX/07to;

    .line 148
    .line 149
    const/4 v2, 0x0

    .line 150
    const/4 v0, 0x0

    .line 151
    new-instance v1, LX/06sk;

    .line 152
    .line 153
    invoke-direct {v1, v4, v2, v0}, LX/06sk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    .line 154
    .line 155
    .line 156
    sget-object v0, LX/0acO;->A00:LX/0acO;

    .line 157
    .line 158
    invoke-static {v0, v1, v3}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iput-object v0, v4, LX/0ASr;->A04:LX/0gtn;

    .line 163
    .line 164
    const v0, 0x1d434117

    .line 165
    .line 166
    .line 167
    goto/16 :goto_0
.end method
