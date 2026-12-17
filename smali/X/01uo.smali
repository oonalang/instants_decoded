.class public final LX/01uo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01tz;


# instance fields
.field public final synthetic A00:LX/01un;


# direct methods
.method public constructor <init>(LX/01un;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 0
    iput-object p1, p0, LX/01uo;->A00:LX/01un;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final Ajs(LX/0mVJ;LX/0qMg;LX/0ylo;I)LX/17xk;
    .locals 7

    .line 0
    invoke-static {p2}, LX/0qMg;->A01(LX/0qMg;)V

    .line 1
    .line 2
    .line 3
    iget-object v3, p2, LX/0qMg;->A09:LX/01um;

    .line 4
    .line 5
    iget-object v2, p0, LX/01uo;->A00:LX/01un;

    .line 6
    .line 7
    iget-object v0, v2, LX/01un;->A00:LX/06av;

    .line 8
    .line 9
    invoke-interface {v0}, LX/06av;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v4, p1, LX/0mVJ;->A04:Landroid/graphics/ColorSpace;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    invoke-static {p2}, LX/0qMg;->A01(LX/0qMg;)V

    .line 26
    .line 27
    .line 28
    iget-object v4, p2, LX/0qMg;->A06:Landroid/graphics/ColorSpace;

    .line 29
    .line 30
    :cond_0
    sget-object v0, LX/01ul;->A07:LX/01um;

    .line 31
    .line 32
    if-ne v3, v0, :cond_5

    .line 33
    .line 34
    iget-object v3, v2, LX/01un;->A02:LX/01uc;

    .line 35
    .line 36
    iget-object v1, p1, LX/0mVJ;->A03:Landroid/graphics/Bitmap$Config;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-virtual {v3, v1, v4, p2, p4}, LX/01uc;->A01(Landroid/graphics/Bitmap$Config;Landroid/graphics/ColorSpace;LX/0qMg;I)LX/0qMh;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    :try_start_0
    iget-object v6, p1, LX/0mVJ;->A06:LX/1Ejl;

    .line 44
    .line 45
    invoke-static {v4, v0, v6}, LX/0Z4l;->A00(LX/0qMh;LX/0ylo;LX/1Ejl;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    move-object v0, p3

    .line 50
    check-cast v0, LX/0oIh;

    .line 51
    .line 52
    iget-boolean v0, v0, LX/0oIh;->A01:Z

    .line 53
    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    iget-object v0, p1, LX/0mVJ;->A07:LX/1Ejl;

    .line 57
    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    iget-object v0, v2, LX/01un;->A03:LX/1Ejl;

    .line 61
    .line 62
    :cond_1
    invoke-static {v4, p3, v0}, LX/0Z4l;->A00(LX/0qMh;LX/0ylo;LX/1Ejl;)Z

    .line 63
    .line 64
    .line 65
    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-static {p2}, LX/0qMg;->A01(LX/0qMg;)V

    .line 69
    .line 70
    .line 71
    iget v1, p2, LX/0qMg;->A02:I

    .line 72
    .line 73
    invoke-static {p2}, LX/0qMg;->A01(LX/0qMg;)V

    .line 74
    .line 75
    .line 76
    iget v0, p2, LX/0qMg;->A00:I

    .line 77
    .line 78
    invoke-static {v4, p3, v1, v0}, LX/0kgJ;->A01(LX/0qMh;LX/0ylo;II)LX/0VzD;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    const-string v2, "is_rounded"

    .line 83
    .line 84
    if-eqz v5, :cond_3

    .line 85
    .line 86
    instance-of v1, v6, LX/0oML;

    .line 87
    .line 88
    const/4 v0, 0x1

    .line 89
    if-nez v1, :cond_4

    .line 90
    .line 91
    :cond_3
    const/4 v0, 0x0

    .line 92
    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v3, v2, v0}, LX/0oIc;->Fn7(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4}, LX/0qMh;->close()V

    .line 100
    .line 101
    .line 102
    return-object v3

    .line 103
    :cond_5
    sget-object v0, LX/01ul;->A04:LX/01um;

    .line 104
    .line 105
    if-eq v3, v0, :cond_7

    .line 106
    .line 107
    sget-object v0, LX/01ul;->A09:LX/01um;

    .line 108
    .line 109
    if-eq v3, v0, :cond_7

    .line 110
    .line 111
    sget-object v0, LX/01ul;->A01:LX/01um;

    .line 112
    .line 113
    if-ne v3, v0, :cond_6

    .line 114
    .line 115
    const/4 v0, 0x0

    .line 116
    return-object v0

    .line 117
    :cond_6
    sget-object v0, LX/01um;->A02:LX/01um;

    .line 118
    .line 119
    if-ne v3, v0, :cond_8

    .line 120
    .line 121
    const-string/jumbo v0, "unknown image format"

    .line 122
    .line 123
    .line 124
    new-instance v1, LX/0ub3;

    .line 125
    .line 126
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iput-object p2, v1, LX/0ub3;->A00:LX/0qMg;

    .line 130
    .line 131
    const/4 v0, 0x0

    .line 132
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 133
    .line 134
    throw v1

    .line 135
    :cond_7
    invoke-static {p2}, LX/0qMg;->A01(LX/0qMg;)V

    .line 136
    .line 137
    .line 138
    iget v0, p2, LX/0qMg;->A05:I

    .line 139
    .line 140
    const/4 v1, -0x1

    .line 141
    if-eq v0, v1, :cond_c

    .line 142
    .line 143
    invoke-static {p2}, LX/0qMg;->A01(LX/0qMg;)V

    .line 144
    .line 145
    .line 146
    iget v0, p2, LX/0qMg;->A01:I

    .line 147
    .line 148
    if-eq v0, v1, :cond_c

    .line 149
    .line 150
    iget-object v0, v2, LX/01un;->A04:Ljava/util/Map;

    .line 151
    .line 152
    if-eqz v0, :cond_8

    .line 153
    .line 154
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    check-cast v1, LX/01tz;

    .line 159
    .line 160
    iget-boolean v0, p1, LX/0mVJ;->A0A:Z

    .line 161
    .line 162
    if-nez v0, :cond_8

    .line 163
    .line 164
    if-eqz v1, :cond_8

    .line 165
    .line 166
    invoke-interface {v1, p1, p2, p3, p4}, LX/01tz;->Ajs(LX/0mVJ;LX/0qMg;LX/0ylo;I)LX/17xk;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    return-object v0

    .line 171
    :cond_8
    iget-object v3, v2, LX/01un;->A02:LX/01uc;

    .line 172
    .line 173
    iget-object v2, p1, LX/0mVJ;->A03:Landroid/graphics/Bitmap$Config;

    .line 174
    .line 175
    const/4 v1, 0x0

    .line 176
    iget-object v0, p1, LX/0mVJ;->A04:Landroid/graphics/ColorSpace;

    .line 177
    .line 178
    invoke-virtual {v3, v2, v0, p2}, LX/01uc;->A00(Landroid/graphics/Bitmap$Config;Landroid/graphics/ColorSpace;LX/0qMg;)LX/0qMh;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    :try_start_1
    iget-object v5, p1, LX/0mVJ;->A06:LX/1Ejl;

    .line 183
    .line 184
    invoke-static {v6, v1, v5}, LX/0Z4l;->A00(LX/0qMh;LX/0ylo;LX/1Ejl;)Z

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    sget-object v2, LX/0oIh;->A03:LX/0ylo;

    .line 192
    .line 193
    invoke-static {p2}, LX/0qMg;->A01(LX/0qMg;)V

    .line 194
    .line 195
    .line 196
    iget v1, p2, LX/0qMg;->A02:I

    .line 197
    .line 198
    invoke-static {p2}, LX/0qMg;->A01(LX/0qMg;)V

    .line 199
    .line 200
    .line 201
    iget v0, p2, LX/0qMg;->A00:I

    .line 202
    .line 203
    invoke-static {v6, v2, v1, v0}, LX/0kgJ;->A01(LX/0qMh;LX/0ylo;II)LX/0VzD;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    const-string v2, "is_rounded"

    .line 208
    .line 209
    if-eqz v4, :cond_9

    .line 210
    .line 211
    instance-of v1, v5, LX/0oML;

    .line 212
    .line 213
    const/4 v0, 0x1

    .line 214
    if-nez v1, :cond_a

    .line 215
    .line 216
    :cond_9
    const/4 v0, 0x0

    .line 217
    :cond_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v3, v2, v0}, LX/0oIc;->Fn7(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 222
    .line 223
    .line 224
    invoke-virtual {v6}, LX/0qMh;->close()V

    .line 225
    .line 226
    .line 227
    return-object v3

    .line 228
    :catchall_0
    move-exception v0

    .line 229
    if-eqz v6, :cond_b

    .line 230
    .line 231
    invoke-virtual {v6}, LX/0qMh;->close()V

    .line 232
    .line 233
    .line 234
    throw v0

    .line 235
    :catchall_1
    move-exception v0

    .line 236
    if-eqz v4, :cond_b

    .line 237
    .line 238
    invoke-virtual {v4}, LX/0qMh;->close()V

    .line 239
    .line 240
    .line 241
    :cond_b
    throw v0

    .line 242
    :cond_c
    new-instance v1, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 245
    .line 246
    .line 247
    iget-object v0, v3, LX/01um;->A01:Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string v0, " image width or height is incorrect"

    .line 253
    .line 254
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    new-instance v1, LX/0ub3;

    .line 262
    .line 263
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    iput-object p2, v1, LX/0ub3;->A00:LX/0qMg;

    .line 267
    .line 268
    const/4 v0, 0x0

    .line 269
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 270
    .line 271
    throw v1
.end method
