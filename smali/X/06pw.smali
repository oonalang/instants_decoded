.class public final LX/06pw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01ay;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 0
    iput p2, p0, LX/06pw;->$t:I

    .line 1
    .line 2
    iput-object p1, p0, LX/06pw;->A00:Ljava/lang/Object;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final CkX()Ljava/lang/Integer;
    .locals 2

    .line 0
    iget v1, p0, LX/06pw;->$t:I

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

.method public final Du3()Ljava/lang/Integer;
    .locals 2

    .line 0
    iget v1, p0, LX/06pw;->$t:I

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
    iget-object v0, p0, LX/06pw;->A00:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, LX/00uc;

    .line 10
    .line 11
    iget-boolean v0, v0, LX/00uc;->A00:Z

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

.method public final E3W(LX/01ad;)V
    .locals 10

    .line 0
    iget v1, p0, LX/06pw;->$t:I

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
    sput-boolean v0, LX/00Vn;->A01:Z

    .line 8
    .line 9
    :cond_0
    return-void

    .line 10
    :cond_1
    sget-object v1, LX/00Mo;->A0B:LX/00ib;

    .line 11
    .line 12
    sget-object v0, LX/00ib;->A06:LX/00ib;

    .line 13
    .line 14
    if-ne v1, v0, :cond_2

    .line 15
    .line 16
    const-string v3, "anr"

    .line 17
    .line 18
    :goto_0
    invoke-static {}, LX/01iz;->A02()Ljava/util/concurrent/ExecutorService;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v1, p0, LX/06pw;->A00:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, LX/01aY;

    .line 25
    .line 26
    new-instance v0, LX/01aR;

    .line 27
    .line 28
    invoke-direct {v0, p1, v1, v3}, LX/01aR;-><init>(LX/01ad;LX/01aY;Ljava/lang/String;)V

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
    sget-object v0, LX/00ib;->A0M:LX/00ib;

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
    sget-object v0, LX/00ib;->A0T:LX/00ib;

    .line 43
    .line 44
    if-ne v1, v0, :cond_0

    .line 45
    .line 46
    const-string v3, "ufad"

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_4
    const/4 v0, 0x0

    .line 50
    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    iget-object v3, p0, LX/06pw;->A00:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v3, LX/00uy;

    .line 56
    .line 57
    iget-object v0, v3, LX/00uy;->A01:LX/01aY;

    .line 58
    .line 59
    invoke-virtual {v0}, LX/01aY;->A00()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-virtual {p1}, LX/01ad;->A03()LX/00Kh;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object v5, p1, LX/01ad;->A0g:LX/10YJ;

    .line 71
    .line 72
    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-static {p1}, LX/00Pj;->A00(LX/01ad;)Ljava/io/File;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    const/4 v4, 0x1

    .line 80
    invoke-static {v0}, LX/00va;->A00(I)Ljava/util/Set;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const/16 v0, 0xa

    .line 85
    .line 86
    invoke-static {v1, v0}, LX/055Q;->A28(Ljava/lang/Iterable;I)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    new-instance v2, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_b

    .line 104
    .line 105
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, LX/00vA;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_9

    .line 116
    .line 117
    if-eq v1, v4, :cond_8

    .line 118
    .line 119
    const/4 v0, 0x2

    .line 120
    if-eq v1, v0, :cond_a

    .line 121
    .line 122
    const/4 v0, 0x3

    .line 123
    if-eq v1, v0, :cond_5

    .line 124
    .line 125
    new-instance v0, LX/1A6n;

    .line 126
    .line 127
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 128
    .line 129
    .line 130
    throw v0

    .line 131
    :cond_5
    iget-object v0, v3, LX/00uy;->A01:LX/01aY;

    .line 132
    .line 133
    invoke-virtual {v0}, LX/01aY;->A01()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    new-instance v8, LX/00Mh;

    .line 138
    .line 139
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 140
    .line 141
    .line 142
    const/16 v0, 0x32

    .line 143
    .line 144
    if-ge v1, v4, :cond_7

    .line 145
    .line 146
    const/4 v1, 0x1

    .line 147
    :cond_6
    :goto_2
    iput v1, v8, LX/00Mh;->A00:I

    .line 148
    .line 149
    const-string v1, "anr_warning_history.txt"

    .line 150
    .line 151
    new-instance v0, Ljava/io/File;

    .line 152
    .line 153
    invoke-direct {v0, v7, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iput-object v0, v8, LX/00Mh;->A01:Ljava/io/File;

    .line 157
    .line 158
    const-string v1, "anr_warning_history.tmp"

    .line 159
    .line 160
    new-instance v0, Ljava/io/File;

    .line 161
    .line 162
    invoke-direct {v0, v7, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iput-object v0, v8, LX/00Mh;->A02:Ljava/io/File;

    .line 166
    .line 167
    new-instance v0, LX/06gi;

    .line 168
    .line 169
    invoke-direct {v0}, LX/06gi;-><init>()V

    .line 170
    .line 171
    .line 172
    iput-object v0, v8, LX/00Mh;->A03:LX/06gi;

    .line 173
    .line 174
    const/4 v0, 0x0

    .line 175
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 176
    .line 177
    new-instance v1, LX/00no;

    .line 178
    .line 179
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 180
    .line 181
    .line 182
    iput-object v8, v1, LX/00no;->A00:LX/00Mh;

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_7
    if-le v1, v0, :cond_6

    .line 186
    .line 187
    const/16 v1, 0x32

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_8
    iget-object v0, v3, LX/00uy;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 191
    .line 192
    new-instance v1, LX/00nr;

    .line 193
    .line 194
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 195
    .line 196
    .line 197
    iput-object v0, v1, LX/00nr;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 198
    .line 199
    iput-object v5, v1, LX/00nr;->A01:LX/10YJ;

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_9
    new-instance v1, LX/00px;

    .line 203
    .line 204
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 205
    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_a
    new-instance v1, LX/00qx;

    .line 209
    .line 210
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 211
    .line 212
    .line 213
    iput-object v6, v1, LX/00qx;->A00:LX/00Kh;

    .line 214
    .line 215
    :goto_3
    const/4 v0, 0x0

    .line 216
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 217
    .line 218
    :goto_4
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_b
    iget-object v1, v3, LX/00uy;->A00:Landroid/app/Application;

    .line 223
    .line 224
    const-class v0, Landroid/app/ActivityManager;

    .line 225
    .line 226
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Landroid/app/ActivityManager;

    .line 231
    .line 232
    invoke-virtual {v3, v0, v2}, LX/00uy;->A00(Landroid/app/ActivityManager;Ljava/util/List;)V

    .line 233
    .line 234
    .line 235
    return-void
.end method
