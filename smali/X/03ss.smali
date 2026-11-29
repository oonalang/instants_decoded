.class public final LX/03ss;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/10YJ;

.field public static final A01:LX/03ss;

.field public static final A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static volatile A03:LX/03tm;

.field public static volatile A04:LX/06eA;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, LX/03ss;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/03ss;->A01:LX/03ss;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 11
    .line 12
    .line 13
    sput-object v0, LX/03ss;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/01A2;LX/06gy;LX/03qb;LX/06eA;LX/10YJ;)LX/03tm;
    .locals 8

    .line 0
    sput-object p4, LX/03ss;->A04:LX/06eA;

    .line 1
    .line 2
    sget-object v7, LX/03ss;->A01:LX/03ss;

    .line 3
    .line 4
    monitor-enter v7

    .line 5
    :try_start_0
    sput-object p5, LX/03ss;->A00:LX/10YJ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    monitor-exit v7

    .line 8
    sget-object v0, LX/03ss;->A03:LX/03tm;

    .line 9
    .line 10
    if-nez v0, :cond_5

    .line 11
    .line 12
    monitor-enter v7

    .line 13
    :try_start_1
    sget-object v0, LX/03ss;->A03:LX/03tm;

    .line 14
    .line 15
    if-nez v0, :cond_4

    .line 16
    .line 17
    move-object v6, p2

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    new-instance v2, LX/0IS5;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p0, v2, LX/0IS5;->A00:Landroid/content/Context;

    .line 26
    .line 27
    iput-object p1, v2, LX/0IS5;->A01:LX/01A2;

    .line 28
    .line 29
    iput-object p3, v2, LX/0IS5;->A03:LX/03qb;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v6, 0x0

    .line 33
    new-instance v2, LX/0IS5;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p0, v2, LX/0IS5;->A00:Landroid/content/Context;

    .line 39
    .line 40
    iput-object v6, v2, LX/0IS5;->A01:LX/01A2;

    .line 41
    .line 42
    iput-object v6, v2, LX/0IS5;->A03:LX/03qb;

    .line 43
    .line 44
    :goto_0
    iput-object v6, v2, LX/0IS5;->A02:LX/06gy;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 48
    .line 49
    iput-object p5, v2, LX/0IS5;->A04:LX/10YJ;

    .line 50
    .line 51
    const/4 v0, 0x4

    .line 52
    new-instance v5, LX/0Tbw;

    .line 53
    .line 54
    invoke-direct {v5, p0, v0}, LX/0Tbw;-><init>(Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    iput-object v5, v2, LX/0IS5;->A05:LX/10YJ;

    .line 58
    .line 59
    sget-object v4, LX/03tl;->A00:LX/03tl;

    .line 60
    .line 61
    iput-object v4, v2, LX/0IS5;->A06:LX/10YJ;

    .line 62
    .line 63
    iget-object v3, v2, LX/0IS5;->A01:LX/01A2;

    .line 64
    .line 65
    iget-object v1, v2, LX/0IS5;->A03:LX/03qb;

    .line 66
    .line 67
    iget-object v0, v2, LX/0IS5;->A00:Landroid/content/Context;

    .line 68
    .line 69
    invoke-static {v0}, LX/0423;->A0w(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    new-instance v2, LX/03tm;

    .line 73
    .line 74
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object p5, v2, LX/03tm;->A04:LX/10YJ;

    .line 78
    .line 79
    iput-object v5, v2, LX/03tm;->A05:LX/10YJ;

    .line 80
    .line 81
    iput-object v4, v2, LX/03tm;->A06:LX/10YJ;

    .line 82
    .line 83
    iput-object v3, v2, LX/03tm;->A01:LX/01A2;

    .line 84
    .line 85
    iput-object v1, v2, LX/03tm;->A03:LX/03qb;

    .line 86
    .line 87
    iput-object v0, v2, LX/03tm;->A00:Landroid/content/Context;

    .line 88
    .line 89
    iput-object v6, v2, LX/03tm;->A02:LX/06gy;

    .line 90
    .line 91
    const/4 v1, 0x1

    .line 92
    new-instance v0, LX/1FaL;

    .line 93
    .line 94
    invoke-direct {v0, v2, v1}, LX/1FaL;-><init>(Ljava/lang/Object;I)V

    .line 95
    .line 96
    .line 97
    invoke-static {v0}, LX/00iD;->A03(Lkotlin/jvm/functions/Function0;)LX/14ze;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, v2, LX/03tm;->A07:LX/14ze;

    .line 102
    .line 103
    const/4 v1, 0x2

    .line 104
    new-instance v0, LX/1FaL;

    .line 105
    .line 106
    invoke-direct {v0, v2, v1}, LX/1FaL;-><init>(Ljava/lang/Object;I)V

    .line 107
    .line 108
    .line 109
    invoke-static {v0}, LX/00iD;->A03(Lkotlin/jvm/functions/Function0;)LX/14ze;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iput-object v0, v2, LX/03tm;->A08:LX/14ze;

    .line 114
    .line 115
    const/4 v1, 0x3

    .line 116
    new-instance v0, LX/1FaL;

    .line 117
    .line 118
    invoke-direct {v0, v2, v1}, LX/1FaL;-><init>(Ljava/lang/Object;I)V

    .line 119
    .line 120
    .line 121
    invoke-static {v0}, LX/00iD;->A03(Lkotlin/jvm/functions/Function0;)LX/14ze;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iput-object v0, v2, LX/03tm;->A09:LX/14ze;

    .line 126
    .line 127
    const/4 v0, 0x0

    .line 128
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 129
    .line 130
    sput-object v2, LX/03ss;->A03:LX/03tm;

    .line 131
    .line 132
    const/4 v5, 0x0

    .line 133
    if-nez p1, :cond_1

    .line 134
    .line 135
    const/4 v5, 0x1

    .line 136
    :cond_1
    const/4 v4, 0x0

    .line 137
    if-nez p2, :cond_2

    .line 138
    .line 139
    const/4 v4, 0x1

    .line 140
    :cond_2
    const-string v3, "unknown"

    .line 141
    .line 142
    const/4 v2, 0x0

    .line 143
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 144
    .line 145
    .line 146
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 147
    .line 148
    if-nez v5, :cond_3

    .line 149
    .line 150
    if-eqz v4, :cond_4

    .line 151
    .line 152
    :cond_3
    const-string v0, "PushManager init degraded caller="

    .line 153
    .line 154
    new-instance v1, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v0, " rebuilt="

    .line 163
    .line 164
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string v0, " dispatcherNull="

    .line 171
    .line 172
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string v0, " fallbackUsed="

    .line 179
    .line 180
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string v0, " loggerNull="

    .line 187
    .line 188
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string v0, " gqlNull="

    .line 195
    .line 196
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    const-string v0, "PushManagerHelper"

    .line 207
    .line 208
    invoke-static {v0, v2}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    sget-object v1, LX/03ss;->A04:LX/06eA;

    .line 212
    .line 213
    if-eqz v1, :cond_4

    .line 214
    .line 215
    const v0, 0x30c0301f

    .line 216
    .line 217
    .line 218
    invoke-interface {v1, v2, v0}, LX/06eA;->AVu(Ljava/lang/String;I)LX/06ea;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    if-eqz v0, :cond_4

    .line 223
    .line 224
    invoke-interface {v0}, LX/06ea;->report()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 225
    .line 226
    .line 227
    :cond_4
    monitor-exit v7

    .line 228
    :cond_5
    sget-object v0, LX/03ss;->A03:LX/03tm;

    .line 229
    .line 230
    return-object v0

    .line 231
    :catchall_0
    move-exception v0

    .line 232
    monitor-exit v7

    .line 233
    throw v0
.end method
