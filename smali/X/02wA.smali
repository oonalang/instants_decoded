.class public final LX/02wA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06bi;


# instance fields
.field public final synthetic A00:LX/02st;


# direct methods
.method public constructor <init>(LX/02st;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/02wA;->A00:LX/02st;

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
    invoke-static {v0}, LX/06bl;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v4

    .line 7
    iget-object v3, p0, LX/02wA;->A00:LX/02st;

    .line 8
    .line 9
    const/16 v0, 0x276

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {v3, v0, v2}, LX/06fb;->endAllMarkers(SZ)V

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
    invoke-virtual {v3, v0, v1}, LX/06fb;->A0o(ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v3, LX/02st;->A01:Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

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
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget-object v0, v3, LX/02st;->A00:LX/0Acy;

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    iget-object v1, v0, LX/0Acy;->A04:LX/17zb;

    .line 45
    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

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
    invoke-static {v0}, LX/06bl;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v5

    .line 7
    iget-object v8, p0, LX/02wA;->A00:LX/02st;

    .line 8
    .line 9
    iget-object v6, v8, LX/02st;->A01:Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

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
    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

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
    iget-object v2, v8, LX/02st;->A06:LX/0pip;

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
    iget-object v4, v8, LX/02st;->A00:LX/0Acy;

    .line 39
    .line 40
    if-nez v4, :cond_5

    .line 41
    .line 42
    invoke-interface {v6}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->getHealthCountersInitStage()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v1, 0x3

    .line 47
    if-ne v0, v1, :cond_3

    .line 48
    .line 49
    invoke-virtual {v8}, LX/06fb;->A0T()V

    .line 50
    .line 51
    .line 52
    :cond_3
    invoke-interface {v2}, LX/0pip;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, LX/14Iz;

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
    sget-object v0, LX/02vo;->A02:LX/14dz;

    .line 65
    .line 66
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, LX/03ux;

    .line 71
    .line 72
    new-instance v0, LX/0vCA;

    .line 73
    .line 74
    invoke-direct {v0, v3, v1}, LX/0vCA;-><init>(Ljava/lang/Object;I)V

    .line 75
    .line 76
    .line 77
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    new-instance v1, LX/0oPj;

    .line 81
    .line 82
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v2, v1, LX/0oPj;->A00:LX/03ux;

    .line 86
    .line 87
    iput-object v0, v1, LX/0oPj;->A01:Lkotlin/jvm/functions/Function0;

    .line 88
    .line 89
    const/4 v0, 0x0

    .line 90
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 91
    .line 92
    invoke-interface {v6}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->getUpdatePeriodMs()J

    .line 93
    .line 94
    .line 95
    move-result-wide v6

    .line 96
    sget-object v0, LX/06yL;->A00:LX/00w9;

    .line 97
    .line 98
    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const/4 v2, 0x1

    .line 103
    new-instance v4, LX/0Acy;

    .line 104
    .line 105
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-wide v6, v4, LX/0Acy;->A00:J

    .line 109
    .line 110
    iput-object v1, v4, LX/0Acy;->A01:LX/0zrn;

    .line 111
    .line 112
    iput-object v0, v4, LX/0Acy;->A03:LX/07mo;

    .line 113
    .line 114
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    .line 115
    .line 116
    new-instance v0, LX/02or;

    .line 117
    .line 118
    invoke-direct {v0, v1, v2, v2}, LX/02or;-><init>(Ljava/lang/Integer;II)V

    .line 119
    .line 120
    .line 121
    iput-object v0, v4, LX/0Acy;->A05:LX/07qg;

    .line 122
    .line 123
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 124
    .line 125
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 126
    .line 127
    .line 128
    iput-object v0, v4, LX/0Acy;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 129
    .line 130
    const/4 v0, 0x0

    .line 131
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 132
    .line 133
    invoke-interface {v3, v4}, LX/14Iz;->GRf(LX/0zrn;)V

    .line 134
    .line 135
    .line 136
    iput-object v4, v8, LX/02st;->A00:LX/0Acy;

    .line 137
    .line 138
    :cond_5
    iget-object v1, v4, LX/0Acy;->A04:LX/17zb;

    .line 139
    .line 140
    if-eqz v1, :cond_6

    .line 141
    .line 142
    const/4 v0, 0x0

    .line 143
    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    .line 144
    .line 145
    .line 146
    :cond_6
    iget-object v3, v4, LX/0Acy;->A03:LX/07mo;

    .line 147
    .line 148
    const/4 v2, 0x0

    .line 149
    const/4 v0, 0x0

    .line 150
    new-instance v1, LX/06xc;

    .line 151
    .line 152
    invoke-direct {v1, v4, v2, v0}, LX/06xc;-><init>(Ljava/lang/Object;LX/07nn;I)V

    .line 153
    .line 154
    .line 155
    sget-object v0, LX/0tep;->A00:LX/0tep;

    .line 156
    .line 157
    invoke-static {v0, v1, v3}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iput-object v0, v4, LX/0Acy;->A04:LX/17zb;

    .line 162
    .line 163
    const v0, 0x1d434117

    .line 164
    .line 165
    .line 166
    goto/16 :goto_0
.end method
