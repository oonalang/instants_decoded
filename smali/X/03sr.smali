.class public final LX/03sr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0pip;

.field public static final A01:LX/03sr;

.field public static final A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static volatile A03:LX/03tl;

.field public static volatile A04:LX/06dw;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, LX/03sr;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/03sr;->A01:LX/03sr;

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
    sput-object v0, LX/03sr;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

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

.method public static final A00(Landroid/content/Context;LX/01A6;LX/06gu;LX/03qa;LX/06dw;LX/0pip;)LX/03tl;
    .locals 8

    .line 0
    sput-object p4, LX/03sr;->A04:LX/06dw;

    .line 1
    .line 2
    sget-object v7, LX/03sr;->A01:LX/03sr;

    .line 3
    .line 4
    monitor-enter v7

    .line 5
    :try_start_0
    sput-object p5, LX/03sr;->A00:LX/0pip;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    monitor-exit v7

    .line 8
    sget-object v0, LX/03sr;->A03:LX/03tl;

    .line 9
    .line 10
    if-nez v0, :cond_5

    .line 11
    .line 12
    monitor-enter v7

    .line 13
    :try_start_1
    sget-object v0, LX/03sr;->A03:LX/03tl;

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
    new-instance v2, LX/0GW3;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p0, v2, LX/0GW3;->A00:Landroid/content/Context;

    .line 26
    .line 27
    iput-object p1, v2, LX/0GW3;->A01:LX/01A6;

    .line 28
    .line 29
    iput-object p3, v2, LX/0GW3;->A03:LX/03qa;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v6, 0x0

    .line 33
    new-instance v2, LX/0GW3;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p0, v2, LX/0GW3;->A00:Landroid/content/Context;

    .line 39
    .line 40
    iput-object v6, v2, LX/0GW3;->A01:LX/01A6;

    .line 41
    .line 42
    iput-object v6, v2, LX/0GW3;->A03:LX/03qa;

    .line 43
    .line 44
    :goto_0
    iput-object v6, v2, LX/0GW3;->A02:LX/06gu;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 48
    .line 49
    iput-object p5, v2, LX/0GW3;->A04:LX/0pip;

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    new-instance v5, LX/0efM;

    .line 53
    .line 54
    invoke-direct {v5, p0, v0}, LX/0efM;-><init>(Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    iput-object v5, v2, LX/0GW3;->A05:LX/0pip;

    .line 58
    .line 59
    sget-object v4, LX/03tk;->A00:LX/03tk;

    .line 60
    .line 61
    iput-object v4, v2, LX/0GW3;->A06:LX/0pip;

    .line 62
    .line 63
    iget-object v3, v2, LX/0GW3;->A01:LX/01A6;

    .line 64
    .line 65
    iget-object v1, v2, LX/0GW3;->A03:LX/03qa;

    .line 66
    .line 67
    iget-object v0, v2, LX/0GW3;->A00:Landroid/content/Context;

    .line 68
    .line 69
    invoke-static {v0}, LX/0996;->A0f(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    new-instance v2, LX/03tl;

    .line 73
    .line 74
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object p5, v2, LX/03tl;->A04:LX/0pip;

    .line 78
    .line 79
    iput-object v5, v2, LX/03tl;->A05:LX/0pip;

    .line 80
    .line 81
    iput-object v4, v2, LX/03tl;->A06:LX/0pip;

    .line 82
    .line 83
    iput-object v3, v2, LX/03tl;->A01:LX/01A6;

    .line 84
    .line 85
    iput-object v1, v2, LX/03tl;->A03:LX/03qa;

    .line 86
    .line 87
    iput-object v0, v2, LX/03tl;->A00:Landroid/content/Context;

    .line 88
    .line 89
    iput-object v6, v2, LX/03tl;->A02:LX/06gu;

    .line 90
    .line 91
    const/16 v1, 0xb

    .line 92
    .line 93
    new-instance v0, LX/0znl;

    .line 94
    .line 95
    invoke-direct {v0, v2, v1}, LX/0znl;-><init>(Ljava/lang/Object;I)V

    .line 96
    .line 97
    .line 98
    invoke-static {v0}, LX/02JA;->A03(Lkotlin/jvm/functions/Function0;)LX/14dz;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iput-object v0, v2, LX/03tl;->A07:LX/14dz;

    .line 103
    .line 104
    const/16 v1, 0xc

    .line 105
    .line 106
    new-instance v0, LX/0znl;

    .line 107
    .line 108
    invoke-direct {v0, v2, v1}, LX/0znl;-><init>(Ljava/lang/Object;I)V

    .line 109
    .line 110
    .line 111
    invoke-static {v0}, LX/02JA;->A03(Lkotlin/jvm/functions/Function0;)LX/14dz;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iput-object v0, v2, LX/03tl;->A08:LX/14dz;

    .line 116
    .line 117
    const/16 v1, 0xd

    .line 118
    .line 119
    new-instance v0, LX/0znl;

    .line 120
    .line 121
    invoke-direct {v0, v2, v1}, LX/0znl;-><init>(Ljava/lang/Object;I)V

    .line 122
    .line 123
    .line 124
    invoke-static {v0}, LX/02JA;->A03(Lkotlin/jvm/functions/Function0;)LX/14dz;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iput-object v0, v2, LX/03tl;->A09:LX/14dz;

    .line 129
    .line 130
    const/4 v0, 0x0

    .line 131
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 132
    .line 133
    sput-object v2, LX/03sr;->A03:LX/03tl;

    .line 134
    .line 135
    const/4 v5, 0x0

    .line 136
    if-nez p1, :cond_1

    .line 137
    .line 138
    const/4 v5, 0x1

    .line 139
    :cond_1
    const/4 v4, 0x0

    .line 140
    if-nez p2, :cond_2

    .line 141
    .line 142
    const/4 v4, 0x1

    .line 143
    :cond_2
    const-string/jumbo v3, "unknown"

    .line 144
    .line 145
    .line 146
    const/4 v2, 0x0

    .line 147
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 148
    .line 149
    .line 150
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 151
    .line 152
    if-nez v5, :cond_3

    .line 153
    .line 154
    if-eqz v4, :cond_4

    .line 155
    .line 156
    :cond_3
    const-string v0, "PushManager init degraded caller="

    .line 157
    .line 158
    new-instance v1, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v0, " rebuilt="

    .line 167
    .line 168
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string v0, " dispatcherNull="

    .line 175
    .line 176
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string v0, " fallbackUsed="

    .line 183
    .line 184
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string v0, " loggerNull="

    .line 191
    .line 192
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string v0, " gqlNull="

    .line 199
    .line 200
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    const-string v0, "PushManagerHelper"

    .line 211
    .line 212
    invoke-static {v0, v2}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    sget-object v1, LX/03sr;->A04:LX/06dw;

    .line 216
    .line 217
    if-eqz v1, :cond_4

    .line 218
    .line 219
    const v0, 0x30c0301f

    .line 220
    .line 221
    .line 222
    invoke-interface {v1, v2, v0}, LX/06dw;->AWh(Ljava/lang/String;I)LX/06dx;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    if-eqz v0, :cond_4

    .line 227
    .line 228
    invoke-interface {v0}, LX/06dx;->report()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 229
    .line 230
    .line 231
    :cond_4
    monitor-exit v7

    .line 232
    :cond_5
    sget-object v0, LX/03sr;->A03:LX/03tl;

    .line 233
    .line 234
    return-object v0

    .line 235
    :catchall_0
    move-exception v0

    .line 236
    monitor-exit v7

    .line 237
    throw v0
.end method
