.class public final LX/05zA;
.super LX/0bat;
.source ""

# interfaces
.implements LX/07tq;
.implements LX/0erm;


# instance fields
.field public A00:LX/0faJ;

.field public A01:LX/0fhm;

.field public final A02:I

.field public final A03:LX/0fhm;

.field public final A04:LX/07tq;


# direct methods
.method public constructor <init>(LX/0fhm;LX/07tq;)V
    .locals 2

    .line 0
    sget-object v1, LX/05zb;->A00:LX/05zb;

    .line 1
    .line 2
    sget-object v0, LX/0acO;->A00:LX/0acO;

    .line 3
    .line 4
    invoke-direct {p0, v1, v0}, LX/0bat;-><init>(LX/0faJ;LX/0fhm;)V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, LX/05zA;->A04:LX/07tq;

    .line 8
    .line 9
    iput-object p1, p0, LX/05zA;->A03:LX/0fhm;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v0, LX/06pm;

    .line 17
    .line 18
    invoke-direct {v0}, LX/06pm;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v1, v0}, LX/0fhm;->BFt(Ljava/lang/Object;LX/07xo;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput v0, p0, LX/05zA;->A02:I

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 4

    .line 0
    :try_start_0
    invoke-interface {p2}, LX/0faJ;->getContext()LX/0fhm;

    .line 1
    .line 2
    .line 3
    move-result-object v3

    .line 4
    invoke-static {v3}, LX/05yq;->A05(LX/0fhm;)V

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, LX/05zA;->A01:LX/0fhm;

    .line 8
    .line 9
    if-eq v2, v3, :cond_1

    .line 10
    .line 11
    instance-of v0, v2, LX/05zk;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast v2, LX/05zk;

    .line 16
    .line 17
    const-string v0, "\n            Flow exception transparency is violated:\n                Previous \'emit\' call has thrown exception "

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, v2, LX/05zk;->A00:Ljava/lang/Throwable;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, ", but then emission attempt of value \'"

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, "\' has been detected.\n                Emissions from \'catch\' blocks are prohibited in order to avoid unspecified behaviour, \'Flow.catch\' operator can be used instead.\n                For a more detailed explanation, please refer to Flow documentation.\n            "

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, LX/0cil;->A1P(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    throw v1

    .line 56
    :cond_0
    const/4 v0, 0x0

    .line 57
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    new-instance v0, LX/0adr;

    .line 62
    .line 63
    invoke-direct {v0, p0}, LX/0adr;-><init>(LX/05zA;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v3, v1, v0}, LX/0fhm;->BFt(Ljava/lang/Object;LX/07xo;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Ljava/lang/Number;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    iget v0, p0, LX/05zA;->A02:I

    .line 77
    .line 78
    if-ne v1, v0, :cond_2

    .line 79
    .line 80
    iput-object v3, p0, LX/05zA;->A01:LX/0fhm;

    .line 81
    .line 82
    :cond_1
    iput-object p2, p0, LX/05zA;->A00:LX/0faJ;

    .line 83
    .line 84
    sget-object v2, LX/05zm;->A00:Lkotlin/jvm/functions/Function3;

    .line 85
    .line 86
    iget-object v1, p0, LX/05zA;->A04:LX/07tq;

    .line 87
    .line 88
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.flow.FlowCollector<kotlin.Any?>"

    .line 89
    .line 90
    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v2, v1, p1, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    .line 98
    .line 99
    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_3

    .line 104
    .line 105
    const/4 v0, 0x0

    .line 106
    iput-object v0, p0, LX/05zA;->A00:LX/0faJ;

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    const-string v0, "Flow invariant is violated:\n\t\tFlow was collected in "

    .line 110
    .line 111
    new-instance v1, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, LX/05zA;->A03:LX/0fhm;

    .line 117
    .line 118
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v0, ",\n\t\tbut emission happened in "

    .line 122
    .line 123
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v0, ".\n\t\tPlease refer to \'flow\' documentation or use \'flowOn\' instead"

    .line 130
    .line 131
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 139
    .line 140
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_3
    :goto_1
    if-eq v2, v1, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    .line 146
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 147
    .line 148
    :cond_4
    return-object v2

    .line 149
    :catchall_0
    move-exception v2

    .line 150
    invoke-interface {p2}, LX/0faJ;->getContext()LX/0fhm;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    new-instance v1, LX/05zk;

    .line 155
    .line 156
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 157
    .line 158
    .line 159
    iput-object v0, v1, LX/05zk;->A01:LX/0fhm;

    .line 160
    .line 161
    iput-object v2, v1, LX/05zk;->A00:Ljava/lang/Throwable;

    .line 162
    .line 163
    const/4 v0, 0x0

    .line 164
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 165
    .line 166
    iput-object v1, p0, LX/05zA;->A01:LX/0fhm;

    .line 167
    .line 168
    throw v2
.end method

.method public final getCallerFrame()LX/0erm;
    .locals 2

    .line 0
    iget-object v1, p0, LX/05zA;->A00:LX/0faJ;

    .line 1
    .line 2
    instance-of v0, v1, LX/0erm;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast v1, LX/0erm;

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    return-object v1
.end method

.method public final getContext()LX/0fhm;
    .locals 1

    .line 0
    iget-object v0, p0, LX/05zA;->A01:LX/0fhm;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    sget-object v0, LX/0acO;->A00:LX/0acO;

    .line 5
    .line 6
    :cond_0
    return-object v0
.end method

.method public final getStackTraceElement()Ljava/lang/StackTraceElement;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    invoke-static {p1}, LX/06OA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    if-eqz v2, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, LX/05zA;->A01:LX/0fhm;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object v0, LX/0acO;->A00:LX/0acO;

    .line 11
    .line 12
    :cond_0
    new-instance v1, LX/05zk;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, v1, LX/05zk;->A01:LX/0fhm;

    .line 18
    .line 19
    iput-object v2, v1, LX/05zk;->A00:Ljava/lang/Throwable;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 23
    .line 24
    iput-object v1, p0, LX/05zA;->A01:LX/0fhm;

    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, LX/05zA;->A00:LX/0faJ;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-interface {v0, p1}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    .line 34
    .line 35
    return-object v0
.end method
