.class public final LX/05yz;
.super LX/0vAV;
.source ""

# interfaces
.implements LX/07mq;
.implements LX/10ZU;


# instance fields
.field public A00:LX/07nn;

.field public A01:LX/11zG;

.field public final A02:I

.field public final A03:LX/11zG;

.field public final A04:LX/07mq;


# direct methods
.method public constructor <init>(LX/11zG;LX/07mq;)V
    .locals 2

    .line 0
    sget-object v1, LX/05zA;->A00:LX/05zA;

    .line 1
    .line 2
    sget-object v0, LX/0tep;->A00:LX/0tep;

    .line 3
    .line 4
    invoke-direct {p0, v1, v0}, LX/0vAV;-><init>(LX/07nn;LX/11zG;)V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, LX/05yz;->A04:LX/07mq;

    .line 8
    .line 9
    iput-object p1, p0, LX/05yz;->A03:LX/11zG;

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
    new-instance v0, LX/06ua;

    .line 17
    .line 18
    invoke-direct {v0}, LX/06ua;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v1, v0}, LX/11zG;->AwR(Ljava/lang/Object;LX/10AB;)Ljava/lang/Object;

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
    iput v0, p0, LX/05yz;->A02:I

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 4

    .line 0
    :try_start_0
    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    .line 1
    .line 2
    .line 3
    move-result-object v3

    .line 4
    invoke-static {v3}, LX/05yp;->A05(LX/11zG;)V

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, LX/05yz;->A01:LX/11zG;

    .line 8
    .line 9
    if-eq v2, v3, :cond_1

    .line 10
    .line 11
    instance-of v0, v2, LX/05zi;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast v2, LX/05zi;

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
    iget-object v0, v2, LX/05zi;->A00:Ljava/lang/Throwable;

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
    invoke-static {v0}, LX/0xpO;->A1Y(Ljava/lang/String;)Ljava/lang/String;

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
    move-result-object v2

    .line 61
    const/4 v1, 0x1

    .line 62
    new-instance v0, LX/0RtU;

    .line 63
    .line 64
    invoke-direct {v0, p0, v1}, LX/0RtU;-><init>(Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v3, v2, v0}, LX/11zG;->AwR(Ljava/lang/Object;LX/10AB;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Ljava/lang/Number;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    iget v0, p0, LX/05yz;->A02:I

    .line 78
    .line 79
    if-ne v1, v0, :cond_2

    .line 80
    .line 81
    iput-object v3, p0, LX/05yz;->A01:LX/11zG;

    .line 82
    .line 83
    :cond_1
    iput-object p2, p0, LX/05yz;->A00:LX/07nn;

    .line 84
    .line 85
    sget-object v2, LX/05zk;->A00:Lkotlin/jvm/functions/Function3;

    .line 86
    .line 87
    iget-object v1, p0, LX/05yz;->A04:LX/07mq;

    .line 88
    .line 89
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.flow.FlowCollector<kotlin.Any?>"

    .line 90
    .line 91
    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v2, v1, p1, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    .line 99
    .line 100
    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_3

    .line 105
    .line 106
    const/4 v0, 0x0

    .line 107
    iput-object v0, p0, LX/05yz;->A00:LX/07nn;

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    const-string v0, "Flow invariant is violated:\n\t\tFlow was collected in "

    .line 111
    .line 112
    new-instance v1, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, LX/05yz;->A03:LX/11zG;

    .line 118
    .line 119
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v0, ",\n\t\tbut emission happened in "

    .line 123
    .line 124
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v0, ".\n\t\tPlease refer to \'flow\' documentation or use \'flowOn\' instead"

    .line 131
    .line 132
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 140
    .line 141
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_3
    :goto_1
    if-eq v2, v1, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 146
    .line 147
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 148
    .line 149
    :cond_4
    return-object v2

    .line 150
    :catchall_0
    move-exception v2

    .line 151
    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    new-instance v1, LX/05zi;

    .line 156
    .line 157
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 158
    .line 159
    .line 160
    iput-object v0, v1, LX/05zi;->A01:LX/11zG;

    .line 161
    .line 162
    iput-object v2, v1, LX/05zi;->A00:Ljava/lang/Throwable;

    .line 163
    .line 164
    const/4 v0, 0x0

    .line 165
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 166
    .line 167
    iput-object v1, p0, LX/05yz;->A01:LX/11zG;

    .line 168
    .line 169
    throw v2
.end method

.method public final getCallerFrame()LX/10ZU;
    .locals 2

    .line 0
    iget-object v1, p0, LX/05yz;->A00:LX/07nn;

    .line 1
    .line 2
    instance-of v0, v1, LX/10ZU;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast v1, LX/10ZU;

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    return-object v1
.end method

.method public final getContext()LX/11zG;
    .locals 1

    .line 0
    iget-object v0, p0, LX/05yz;->A01:LX/11zG;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    sget-object v0, LX/0tep;->A00:LX/0tep;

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
    invoke-static {p1}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    if-eqz v2, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, LX/05yz;->A01:LX/11zG;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object v0, LX/0tep;->A00:LX/0tep;

    .line 11
    .line 12
    :cond_0
    new-instance v1, LX/05zi;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, v1, LX/05zi;->A01:LX/11zG;

    .line 18
    .line 19
    iput-object v2, v1, LX/05zi;->A00:Ljava/lang/Throwable;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 23
    .line 24
    iput-object v1, p0, LX/05yz;->A01:LX/11zG;

    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, LX/05yz;->A00:LX/07nn;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-interface {v0, p1}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    .line 34
    .line 35
    return-object v0
.end method
