.class public final LX/03rg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03rj;


# static fields
.field public static A01:LX/03rg;

.field public static A02:LX/03ux;

.field public static A03:LX/03rf;

.field public static A04:LX/03us;

.field public static A05:LX/03tj;

.field public static A06:Z

.field public static final A07:LX/03rt;


# instance fields
.field public A00:LX/03nc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/03rt;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/03rg;->A07:LX/03rt;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final ERy()V
    .locals 6

    .line 0
    const-string v1, "event.streaming.recovered_amend.identity_rebuild.error"

    .line 1
    .line 2
    const/4 v5, 0x0

    .line 3
    const-string v2, ""

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    move-object v0, p0

    .line 7
    move-object v3, v2

    .line 8
    invoke-virtual/range {v0 .. v5}, LX/03rg;->ES1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final ERz(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 6

    .line 0
    move-object v1, p1

    .line 1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    move-object v2, p2

    .line 5
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    move-object v3, p4

    .line 9
    invoke-static {p4}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    move-object v0, p0

    .line 14
    move v5, p3

    .line 15
    invoke-virtual/range {v0 .. v5}, LX/03rg;->ES1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final ES1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 7

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, LX/03rg;->A02:LX/03ux;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const-string v0, "clientSamplingHandler"

    .line 14
    .line 15
    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    throw v0

    .line 23
    :cond_0
    iget-boolean v0, v1, LX/03ux;->A01:Z

    .line 24
    .line 25
    if-nez v0, :cond_4

    .line 26
    .line 27
    iget-object v1, v1, LX/03ux;->A00:LX/03rf;

    .line 28
    .line 29
    iget-boolean v0, v1, LX/03rf;->A02:Z

    .line 30
    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    if-eqz p5, :cond_3

    .line 34
    .line 35
    iget v3, v1, LX/03rf;->A00:I

    .line 36
    .line 37
    :goto_0
    if-nez v3, :cond_2

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    const/4 v3, 0x1

    .line 41
    :cond_1
    new-instance v1, LX/03vl;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-boolean v2, v1, LX/03vl;->A01:Z

    .line 47
    .line 48
    iput v3, v1, LX/03vl;->A00:I

    .line 49
    .line 50
    :goto_1
    const/4 v0, 0x0

    .line 51
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 52
    .line 53
    iget-boolean v0, v1, LX/03vl;->A01:Z

    .line 54
    .line 55
    if-eqz v0, :cond_8

    .line 56
    .line 57
    if-eqz p4, :cond_5

    .line 58
    .line 59
    sget-boolean v0, LX/03rg;->A06:Z

    .line 60
    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    new-instance v0, Ljava/util/Random;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 67
    .line 68
    .line 69
    const/4 v2, 0x1

    .line 70
    invoke-virtual {v0, v3}, Ljava/util/Random;->nextInt(I)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    new-instance v1, LX/03vl;

    .line 78
    .line 79
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-boolean v0, v1, LX/03vl;->A01:Z

    .line 83
    .line 84
    iput v2, v1, LX/03vl;->A00:I

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    iget v3, v1, LX/03rf;->A01:I

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    const/4 v0, 0x1

    .line 91
    new-instance v1, LX/03vl;

    .line 92
    .line 93
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-boolean v0, v1, LX/03vl;->A01:Z

    .line 97
    .line 98
    iput v0, v1, LX/03vl;->A00:I

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :goto_2
    :try_start_0
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Ljava/lang/String;

    .line 106
    .line 107
    if-nez v0, :cond_6

    .line 108
    .line 109
    const-string v0, "{error: \"Failed to execute payload callback\"}"

    .line 110
    .line 111
    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    :catch_0
    move-exception v3

    .line 113
    const-string v2, "Failed to execute payload callback"

    .line 114
    .line 115
    const-string v0, "Analytics2HealthCounterLogger"

    .line 116
    .line 117
    invoke-static {v0, v2, v3}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    const-string v0, "{error: \"Failed to parse debug data payload\"}"

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_5
    const-string v0, ""

    .line 124
    .line 125
    :cond_6
    :goto_3
    iget v1, v1, LX/03vl;->A00:I

    .line 126
    .line 127
    int-to-long v4, v1

    .line 128
    sget-object v6, LX/03rg;->A04:LX/03us;

    .line 129
    .line 130
    if-nez v6, :cond_7

    .line 131
    .line 132
    const-string v0, "hcLogQueue"

    .line 133
    .line 134
    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    throw v0

    .line 142
    :cond_7
    const-wide/16 v2, 0x0

    .line 143
    .line 144
    new-instance v1, Lcom/facebook/analytics2/healthcounter/HCLogDataStruct;

    .line 145
    .line 146
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 147
    .line 148
    .line 149
    iput-wide v2, v1, Lcom/facebook/analytics2/healthcounter/HCLogDataStruct;->identitiesDescriptor:J

    .line 150
    .line 151
    iput-object p1, v1, Lcom/facebook/analytics2/healthcounter/HCLogDataStruct;->key:Ljava/lang/String;

    .line 152
    .line 153
    iput-wide v4, v1, Lcom/facebook/analytics2/healthcounter/HCLogDataStruct;->value:J

    .line 154
    .line 155
    iput-object p2, v1, Lcom/facebook/analytics2/healthcounter/HCLogDataStruct;->eventName:Ljava/lang/String;

    .line 156
    .line 157
    iput-object p3, v1, Lcom/facebook/analytics2/healthcounter/HCLogDataStruct;->traceId:Ljava/lang/String;

    .line 158
    .line 159
    iput-object v0, v1, Lcom/facebook/analytics2/healthcounter/HCLogDataStruct;->debugData:Ljava/lang/String;

    .line 160
    .line 161
    const/4 v0, 0x0

    .line 162
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 163
    .line 164
    iget v0, v6, LX/03us;->A00:I

    .line 165
    .line 166
    invoke-virtual {v6, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v6, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 171
    .line 172
    .line 173
    :cond_8
    return-void
.end method
