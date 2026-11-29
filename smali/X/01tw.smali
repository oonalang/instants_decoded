.class public abstract LX/01tw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/01wc;

.field public final A01:LX/01ty;

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/01ty;ZZZ)V
    .locals 1

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, LX/01tw;->A01:LX/01ty;

    .line 7
    .line 8
    iput-boolean p3, p0, LX/01tw;->A02:Z

    .line 9
    .line 10
    iput-boolean p4, p0, LX/01tw;->A03:Z

    .line 11
    .line 12
    new-instance v0, LX/0VPM;

    .line 13
    .line 14
    invoke-direct {v0, p2}, LX/0VPM;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, LX/01tw;->A00:LX/01wc;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final A00(Landroid/graphics/Bitmap$Config;LX/0fun;I)LX/0ZFm;
    .locals 5

    .line 0
    invoke-interface {p2}, LX/0fun;->getWidth()I

    .line 1
    .line 2
    .line 3
    move-result v2

    .line 4
    invoke-interface {p2}, LX/0fun;->getHeight()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    iget-object v0, p0, LX/01tw;->A01:LX/01ty;

    .line 9
    .line 10
    invoke-virtual {v0, p1, v2, v1}, LX/01ty;->A00(Landroid/graphics/Bitmap$Config;II)LX/0ZFm;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    invoke-virtual {v4}, LX/0ZFm;->A08()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Landroid/graphics/Bitmap;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {v1, v0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4}, LX/0ZFm;->A08()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Landroid/graphics/Bitmap;

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-virtual {v1, v0}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    .line 32
    .line 33
    .line 34
    new-instance v2, LX/0NQP;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p2, v2, LX/0NQP;->A01:LX/0fun;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 43
    .line 44
    iget-object v1, p0, LX/01tw;->A00:LX/01wc;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-interface {v1, v0, v2}, LX/01wc;->BHn(Landroid/graphics/Rect;LX/0NQP;)LX/0TBT;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iget-boolean v2, p0, LX/01tw;->A02:Z

    .line 52
    .line 53
    new-instance v0, LX/0VPN;

    .line 54
    .line 55
    invoke-direct {v0}, LX/0VPN;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance v1, LX/0TBO;

    .line 59
    .line 60
    invoke-direct {v1, v3, v0, v2}, LX/0TBO;-><init>(LX/0TBT;LX/0eaE;Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4}, LX/0ZFm;->A08()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Landroid/graphics/Bitmap;

    .line 68
    .line 69
    invoke-virtual {v1, p3, v0}, LX/0TBO;->A03(ILandroid/graphics/Bitmap;)V

    .line 70
    .line 71
    .line 72
    return-object v4
.end method

.method public final A01(Landroid/graphics/Bitmap$Config;LX/0fun;LX/0SEP;Ljava/lang/String;)LX/0gmo;
    .locals 11

    .line 0
    const/4 v9, 0x1

    .line 1
    const/4 v3, 0x0

    .line 2
    :try_start_0
    iget-boolean v0, p3, LX/0SEP;->A0B:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {p2}, LX/0fun;->getFrameCount()I

    .line 7
    .line 8
    .line 9
    move-result v7

    .line 10
    sub-int/2addr v7, v9

    .line 11
    :goto_0
    iget-boolean v0, p3, LX/0SEP;->A0A:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2, v7}, LX/01tw;->A00(Landroid/graphics/Bitmap$Config;LX/0fun;I)LX/0ZFm;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    sget-object v1, LX/0VVN;->A03:LX/0daV;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-static {v2, v1, v0, v0}, LX/0RKN;->A01(LX/0ZFm;LX/0daV;II)LX/0I4m;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    return-object v2

    .line 27
    :cond_0
    const/4 v7, 0x0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-boolean v0, p3, LX/0SEP;->A08:Z

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    new-instance v1, LX/0NQP;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p2, v1, LX/0NQP;->A01:LX/0fun;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 42
    .line 43
    iget-object v0, p0, LX/01tw;->A00:LX/01wc;

    .line 44
    .line 45
    invoke-interface {v0, v3, v1}, LX/01wc;->BHn(Landroid/graphics/Rect;LX/0NQP;)LX/0TBT;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-object v8, v2, LX/0TBT;->A06:LX/0fun;

    .line 50
    .line 51
    invoke-interface {v8}, LX/0fun;->getFrameCount()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    new-instance v4, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 58
    .line 59
    .line 60
    iget-boolean v1, p0, LX/01tw;->A02:Z

    .line 61
    .line 62
    new-instance v0, LX/0VQM;

    .line 63
    .line 64
    invoke-direct {v0, v4, v9}, LX/0VQM;-><init>(Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    new-instance v6, LX/0TBO;

    .line 68
    .line 69
    invoke-direct {v6, v2, v0, v1}, LX/0TBO;-><init>(LX/0TBT;LX/0eaE;Z)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v8}, LX/0fun;->getFrameCount()I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    const/4 v2, 0x0

    .line 77
    :goto_1
    if-ge v2, v5, :cond_3

    .line 78
    .line 79
    invoke-interface {v8}, LX/0fun;->getWidth()I

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    invoke-interface {v8}, LX/0fun;->getHeight()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    iget-object v0, p0, LX/01tw;->A01:LX/01ty;

    .line 88
    .line 89
    invoke-virtual {v0, p1, v10, v1}, LX/01ty;->A00(Landroid/graphics/Bitmap$Config;II)LX/0ZFm;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1}, LX/0ZFm;->A08()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    check-cast v10, Landroid/graphics/Bitmap;

    .line 98
    .line 99
    const/4 v0, 0x0

    .line 100
    invoke-virtual {v10, v0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, LX/0ZFm;->A08()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Landroid/graphics/Bitmap;

    .line 108
    .line 109
    invoke-virtual {v0, v9}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, LX/0ZFm;->A08()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Landroid/graphics/Bitmap;

    .line 117
    .line 118
    invoke-virtual {v6, v2, v0}, LX/0TBO;->A03(ILandroid/graphics/Bitmap;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    add-int/lit8 v2, v2, 0x1

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_2
    move-object v4, v3

    .line 128
    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 129
    :cond_3
    :try_start_1
    invoke-virtual {v4, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, LX/0ZFm;

    .line 134
    .line 135
    if-eqz v0, :cond_4

    .line 136
    .line 137
    invoke-virtual {v0}, LX/0ZFm;->A07()LX/0ZFm;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    :cond_4
    :goto_2
    iget-boolean v0, p3, LX/0SEP;->A09:Z

    .line 142
    .line 143
    if-eqz v0, :cond_5

    .line 144
    .line 145
    if-nez v3, :cond_5

    .line 146
    .line 147
    invoke-virtual {p0, p1, p2, v7}, LX/01tw;->A00(Landroid/graphics/Bitmap$Config;LX/0fun;I)LX/0ZFm;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    :cond_5
    invoke-static {}, Ljava/lang/System;->nanoTime()J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 152
    .line 153
    .line 154
    const/4 v0, 0x0

    .line 155
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 156
    .line 157
    if-eqz v3, :cond_6

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_6
    const/4 v6, 0x0

    .line 161
    goto :goto_4

    .line 162
    :goto_3
    :try_start_2
    invoke-virtual {v3}, LX/0ZFm;->A07()LX/0ZFm;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    :goto_4
    invoke-static {v4}, LX/0ZFm;->A03(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    iget-object v2, p3, LX/0SEP;->A06:LX/0fag;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 171
    .line 172
    :try_start_3
    new-instance v1, LX/0NQP;

    .line 173
    .line 174
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 175
    .line 176
    .line 177
    const-string v0, "AnimatedImage cannot be null"

    .line 178
    .line 179
    invoke-static {p2, v0}, LX/01da;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    iput-object p2, v1, LX/0NQP;->A01:LX/0fun;

    .line 183
    .line 184
    if-eqz v6, :cond_7

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_7
    const/4 v0, 0x0

    .line 188
    goto :goto_6

    .line 189
    :goto_5
    invoke-virtual {v6}, LX/0ZFm;->A07()LX/0ZFm;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    :goto_6
    iput-object v0, v1, LX/0NQP;->A00:LX/0ZFm;

    .line 194
    .line 195
    invoke-static {v5}, LX/0ZFm;->A03(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    iput-object v0, v1, LX/0NQP;->A04:Ljava/util/List;

    .line 200
    .line 201
    iput-object v2, v1, LX/0NQP;->A02:LX/0fag;

    .line 202
    .line 203
    iput-object p4, v1, LX/0NQP;->A03:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 204
    .line 205
    :try_start_4
    const/4 v0, 0x0

    .line 206
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 207
    .line 208
    if-eqz v6, :cond_8

    .line 209
    .line 210
    invoke-virtual {v6}, LX/0ZFm;->close()V

    .line 211
    .line 212
    .line 213
    :cond_8
    invoke-static {v5}, LX/0ZFm;->A04(Ljava/lang/Iterable;)V

    .line 214
    .line 215
    .line 216
    iget-boolean v0, p0, LX/01tw;->A03:Z

    .line 217
    .line 218
    new-instance v2, LX/0I4o;

    .line 219
    .line 220
    invoke-direct {v2, v1, v0}, LX/0I4o;-><init>(LX/0NQP;Z)V

    .line 221
    .line 222
    .line 223
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 224
    .line 225
    .line 226
    if-eqz v3, :cond_9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 227
    .line 228
    invoke-virtual {v3}, LX/0ZFm;->close()V

    .line 229
    .line 230
    .line 231
    :cond_9
    invoke-static {v4}, LX/0ZFm;->A04(Ljava/lang/Iterable;)V

    .line 232
    .line 233
    .line 234
    return-object v2

    .line 235
    :catchall_0
    move-exception v0

    .line 236
    if-eqz v6, :cond_a

    .line 237
    .line 238
    :try_start_5
    invoke-virtual {v6}, LX/0ZFm;->close()V

    .line 239
    .line 240
    .line 241
    :cond_a
    invoke-static {v5}, LX/0ZFm;->A04(Ljava/lang/Iterable;)V

    .line 242
    .line 243
    .line 244
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 245
    :catchall_1
    move-exception v0

    .line 246
    goto :goto_7

    .line 247
    :catchall_2
    move-exception v0

    .line 248
    move-object v4, v3

    .line 249
    :goto_7
    if-eqz v3, :cond_b

    .line 250
    .line 251
    invoke-virtual {v3}, LX/0ZFm;->close()V

    .line 252
    .line 253
    .line 254
    :cond_b
    invoke-static {v4}, LX/0ZFm;->A04(Ljava/lang/Iterable;)V

    .line 255
    .line 256
    .line 257
    throw v0
.end method
