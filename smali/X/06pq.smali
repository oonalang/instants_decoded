.class public final LX/06pq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01ba;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 0
    iput p2, p0, LX/06pq;->$t:I

    .line 1
    .line 2
    iput-object p1, p0, LX/06pq;->A00:Ljava/lang/Object;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final CSy()Ljava/lang/Integer;
    .locals 2

    .line 0
    iget v1, p0, LX/06pq;->$t:I

    .line 1
    .line 2
    if-eqz v1, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eq v1, v0, :cond_0

    .line 6
    .line 7
    sget-object v0, LX/0009;->A0v:Ljava/lang/Integer;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_1
    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    .line 14
    .line 15
    return-object v0
.end method

.method public final DeG()Ljava/lang/Integer;
    .locals 2

    .line 0
    iget v1, p0, LX/06pq;->$t:I

    .line 1
    .line 2
    if-eqz v1, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eq v1, v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, LX/06pq;->A00:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, LX/00up;

    .line 10
    .line 11
    iget-boolean v0, v0, LX/00up;->A00:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 22
    .line 23
    return-object v0
.end method

.method public final Do5(LX/01ag;)V
    .locals 10

    .line 0
    iget v1, p0, LX/06pq;->$t:I

    .line 1
    .line 2
    if-eqz v1, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eq v1, v0, :cond_4

    .line 6
    .line 7
    sput-boolean v0, LX/00Xa;->A01:Z

    .line 8
    .line 9
    :cond_0
    return-void

    .line 10
    :cond_1
    sget-object v1, LX/00Mv;->A0B:LX/00im;

    .line 11
    .line 12
    sget-object v0, LX/00im;->A06:LX/00im;

    .line 13
    .line 14
    if-ne v1, v0, :cond_2

    .line 15
    .line 16
    const-string v3, "anr"

    .line 17
    .line 18
    :goto_0
    invoke-static {}, LX/01jd;->A02()Ljava/util/concurrent/ExecutorService;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v1, p0, LX/06pq;->A00:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, LX/01aa;

    .line 25
    .line 26
    new-instance v0, LX/01aS;

    .line 27
    .line 28
    invoke-direct {v0, p1, v1, v3}, LX/01aS;-><init>(LX/01ag;LX/01aa;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    sget-object v0, LX/00im;->A0M:LX/00im;

    .line 36
    .line 37
    if-ne v1, v0, :cond_3

    .line 38
    .line 39
    const-string v3, "native_crash"

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    sget-object v0, LX/00im;->A0T:LX/00im;

    .line 43
    .line 44
    if-ne v1, v0, :cond_0

    .line 45
    .line 46
    const-string/jumbo v3, "ufad"

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_4
    const/4 v0, 0x0

    .line 51
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    iget-object v3, p0, LX/06pq;->A00:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v3, LX/00vi;

    .line 57
    .line 58
    iget-object v0, v3, LX/00vi;->A01:LX/01aa;

    .line 59
    .line 60
    invoke-virtual {v0}, LX/01aa;->A00()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-virtual {p1}, LX/01ag;->A03()LX/00Jq;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object v5, p1, LX/01ag;->A0g:LX/0pip;

    .line 72
    .line 73
    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-static {p1}, LX/00Pv;->A00(LX/01ag;)Ljava/io/File;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    const/4 v4, 0x1

    .line 81
    invoke-static {v0}, LX/00vl;->A00(I)Ljava/util/Set;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const/16 v0, 0xa

    .line 86
    .line 87
    invoke-static {v1, v0}, LX/0CRw;->A0P(Ljava/lang/Iterable;I)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    new-instance v2, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_b

    .line 105
    .line 106
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, LX/00vk;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_9

    .line 117
    .line 118
    if-eq v1, v4, :cond_8

    .line 119
    .line 120
    const/4 v0, 0x2

    .line 121
    if-eq v1, v0, :cond_a

    .line 122
    .line 123
    const/4 v0, 0x3

    .line 124
    if-eq v1, v0, :cond_5

    .line 125
    .line 126
    new-instance v0, LX/0ubI;

    .line 127
    .line 128
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 129
    .line 130
    .line 131
    throw v0

    .line 132
    :cond_5
    iget-object v0, v3, LX/00vi;->A01:LX/01aa;

    .line 133
    .line 134
    invoke-virtual {v0}, LX/01aa;->A01()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    new-instance v8, LX/00Ke;

    .line 139
    .line 140
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 141
    .line 142
    .line 143
    const/16 v0, 0x32

    .line 144
    .line 145
    if-ge v1, v4, :cond_7

    .line 146
    .line 147
    const/4 v1, 0x1

    .line 148
    :cond_6
    :goto_2
    iput v1, v8, LX/00Ke;->A00:I

    .line 149
    .line 150
    const-string v1, "anr_warning_history.txt"

    .line 151
    .line 152
    new-instance v0, Ljava/io/File;

    .line 153
    .line 154
    invoke-direct {v0, v7, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iput-object v0, v8, LX/00Ke;->A01:Ljava/io/File;

    .line 158
    .line 159
    const-string v1, "anr_warning_history.tmp"

    .line 160
    .line 161
    new-instance v0, Ljava/io/File;

    .line 162
    .line 163
    invoke-direct {v0, v7, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iput-object v0, v8, LX/00Ke;->A02:Ljava/io/File;

    .line 167
    .line 168
    new-instance v0, LX/06ge;

    .line 169
    .line 170
    invoke-direct {v0}, LX/06ge;-><init>()V

    .line 171
    .line 172
    .line 173
    iput-object v0, v8, LX/00Ke;->A03:LX/06ge;

    .line 174
    .line 175
    const/4 v0, 0x0

    .line 176
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 177
    .line 178
    new-instance v1, LX/00oe;

    .line 179
    .line 180
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 181
    .line 182
    .line 183
    iput-object v8, v1, LX/00oe;->A00:LX/00Ke;

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_7
    if-le v1, v0, :cond_6

    .line 187
    .line 188
    const/16 v1, 0x32

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_8
    iget-object v0, v3, LX/00vi;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 192
    .line 193
    new-instance v1, LX/00oi;

    .line 194
    .line 195
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 196
    .line 197
    .line 198
    iput-object v0, v1, LX/00oi;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 199
    .line 200
    iput-object v5, v1, LX/00oi;->A01:LX/0pip;

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_9
    new-instance v1, LX/00qm;

    .line 204
    .line 205
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 206
    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_a
    new-instance v1, LX/00sA;

    .line 210
    .line 211
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 212
    .line 213
    .line 214
    iput-object v6, v1, LX/00sA;->A00:LX/00Jq;

    .line 215
    .line 216
    :goto_3
    const/4 v0, 0x0

    .line 217
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 218
    .line 219
    :goto_4
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_b
    iget-object v1, v3, LX/00vi;->A00:Landroid/app/Application;

    .line 224
    .line 225
    const-class v0, Landroid/app/ActivityManager;

    .line 226
    .line 227
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    check-cast v0, Landroid/app/ActivityManager;

    .line 232
    .line 233
    invoke-virtual {v3, v0, v2}, LX/00vi;->A00(Landroid/app/ActivityManager;Ljava/util/List;)V

    .line 234
    .line 235
    .line 236
    return-void
.end method
