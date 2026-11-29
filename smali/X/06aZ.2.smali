.class public final LX/06aZ;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:Landroid/app/Application;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 4

    .line 0
    iput-object p1, p0, LX/06aZ;->A00:Landroid/app/Application;

    .line 1
    .line 2
    const v3, 0x3a39dd0e

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, v3, v2, v1, v0}, LX/06aS;-><init>(IIZZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 0
    sget-object v0, LX/0MUL;->A00:LX/01ad;

    .line 1
    .line 2
    if-eqz v0, :cond_6

    .line 3
    .line 4
    iget-object v0, v0, LX/01ad;->A0C:LX/00Mo;

    .line 5
    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    sget-object v0, LX/0MUL;->A01:LX/01aY;

    .line 9
    .line 10
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v8, p0, LX/06aZ;->A00:Landroid/app/Application;

    .line 14
    .line 15
    sget-object v0, LX/0MUL;->A00:LX/01ad;

    .line 16
    .line 17
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, LX/01ad;->A03()LX/00Kh;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v7, v0, LX/00Kh;->A05:LX/00Mo;

    .line 28
    .line 29
    iget-object v10, v7, LX/00Mo;->A06:Ljava/io/File;

    .line 30
    .line 31
    const-string v0, "Did you call SessionManager.init()?"

    .line 32
    .line 33
    invoke-static {v10, v0}, LX/00Pj;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, LX/0MXo;->A00()LX/06ac;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v5, v0, LX/06ac;->A05:Ljava/util/concurrent/locks/Lock;

    .line 41
    .line 42
    invoke-interface {v5}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 43
    .line 44
    .line 45
    :try_start_0
    iput-object v10, v0, LX/06ac;->A00:Ljava/io/File;

    .line 46
    .line 47
    iget-object v0, v0, LX/06ac;->A04:Ljava/util/Map;

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    const/4 v3, 0x0

    .line 58
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, LX/02vc;

    .line 69
    .line 70
    add-int/lit8 v1, v3, 0x1

    .line 71
    .line 72
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-interface {v2, v10, v0}, LX/02vc;->E46(Ljava/io/File;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    move v3, v1

    .line 80
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 81
    :cond_0
    invoke-interface {v5}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 82
    .line 83
    .line 84
    iget-object v0, v7, LX/00Mo;->A08:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v7, v0}, LX/00Mo;->A04(Ljava/lang/String;)[Ljava/io/File;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    new-instance v9, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 96
    .line 97
    .line 98
    array-length v4, v5

    .line 99
    const/4 v6, 0x0

    .line 100
    const/4 v3, 0x0

    .line 101
    :goto_1
    if-ge v3, v4, :cond_2

    .line 102
    .line 103
    aget-object v2, v5, v3

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_1

    .line 118
    .line 119
    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_2
    invoke-static {v9}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    new-instance v5, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_5

    .line 143
    .line 144
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    check-cast v9, Ljava/io/File;

    .line 149
    .line 150
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {v0, v7, v9, v6}, LX/01ml;->A00(Landroid/content/Context;LX/00Mo;Ljava/io/File;Z)LX/01ml;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v2}, LX/01ml;->A02()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    iget-char v0, v2, LX/01ml;->A01:C

    .line 163
    .line 164
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    .line 165
    .line 166
    invoke-static {v3, v0}, LX/01mk;->A03(Ljava/lang/Integer;C)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-nez v0, :cond_3

    .line 171
    .line 172
    iget-char v1, v2, LX/01ml;->A01:C

    .line 173
    .line 174
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    .line 175
    .line 176
    invoke-static {v0, v1}, LX/01mk;->A03(Ljava/lang/Integer;C)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-nez v0, :cond_3

    .line 181
    .line 182
    invoke-virtual {v2}, LX/01ml;->A03()Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-nez v0, :cond_3

    .line 187
    .line 188
    iget-boolean v0, v2, LX/01ml;->A07:Z

    .line 189
    .line 190
    if-eqz v0, :cond_4

    .line 191
    .line 192
    invoke-virtual {v2}, LX/01ml;->A04()Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_4

    .line 197
    .line 198
    :cond_3
    :goto_3
    iget-boolean v2, v2, LX/01ml;->A07:Z

    .line 199
    .line 200
    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    const/16 v0, 0x2d

    .line 205
    .line 206
    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(I)I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    add-int/lit8 v0, v0, 0x1

    .line 211
    .line 212
    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    new-instance v1, LX/01nt;

    .line 217
    .line 218
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 219
    .line 220
    .line 221
    iput-object v9, v1, LX/01nt;->A00:Ljava/io/File;

    .line 222
    .line 223
    iput-object v4, v1, LX/01nt;->A02:Ljava/lang/String;

    .line 224
    .line 225
    iput-object v3, v1, LX/01nt;->A01:Ljava/lang/Integer;

    .line 226
    .line 227
    iput-boolean v2, v1, LX/01nt;->A04:Z

    .line 228
    .line 229
    iput-object v0, v1, LX/01nt;->A03:Ljava/lang/String;

    .line 230
    .line 231
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 232
    .line 233
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_4
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_5
    :try_start_1
    invoke-static {}, LX/0MXo;->A00()LX/06ac;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    new-array v0, v6, [LX/01nt;

    .line 245
    .line 246
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    check-cast v1, [LX/01nt;

    .line 251
    .line 252
    array-length v0, v1

    .line 253
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    check-cast v0, [LX/01nt;

    .line 258
    .line 259
    invoke-virtual {v2, v0}, LX/06ac;->A00([LX/01nt;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 260
    .line 261
    .line 262
    :catchall_0
    return-void

    .line 263
    :catchall_1
    move-exception v0

    .line 264
    invoke-interface {v5}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 265
    .line 266
    .line 267
    throw v0

    .line 268
    :cond_6
    return-void
.end method
