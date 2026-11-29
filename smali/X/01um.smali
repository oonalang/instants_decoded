.class public final LX/01um;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01tx;


# instance fields
.field public final synthetic A00:LX/01ul;


# direct methods
.method public constructor <init>(LX/01ul;)V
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
    iput-object p1, p0, LX/01um;->A00:LX/01ul;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final B3V(LX/0SEP;LX/0ZEm;LX/0daV;I)LX/0gmo;
    .locals 7

    .line 0
    invoke-static {p2}, LX/0ZEm;->A01(LX/0ZEm;)V

    .line 1
    .line 2
    .line 3
    iget-object v3, p2, LX/0ZEm;->A09:LX/01uk;

    .line 4
    .line 5
    iget-object v2, p0, LX/01um;->A00:LX/01ul;

    .line 6
    .line 7
    iget-object v0, v2, LX/01ul;->A00:LX/06aw;

    .line 8
    .line 9
    invoke-interface {v0}, LX/06aw;->get()Ljava/lang/Object;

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
    iget-object v4, p1, LX/0SEP;->A04:Landroid/graphics/ColorSpace;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    invoke-static {p2}, LX/0ZEm;->A01(LX/0ZEm;)V

    .line 26
    .line 27
    .line 28
    iget-object v4, p2, LX/0ZEm;->A06:Landroid/graphics/ColorSpace;

    .line 29
    .line 30
    :cond_0
    sget-object v0, LX/01uj;->A07:LX/01uk;

    .line 31
    .line 32
    if-ne v3, v0, :cond_5

    .line 33
    .line 34
    iget-object v3, v2, LX/01ul;->A02:LX/01ua;

    .line 35
    .line 36
    iget-object v1, p1, LX/0SEP;->A03:Landroid/graphics/Bitmap$Config;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-virtual {v3, v1, v4, p2, p4}, LX/01ua;->A01(Landroid/graphics/Bitmap$Config;Landroid/graphics/ColorSpace;LX/0ZEm;I)LX/0ZFm;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    :try_start_0
    iget-object v6, p1, LX/0SEP;->A06:LX/0fag;

    .line 44
    .line 45
    invoke-static {v4, v0, v6}, LX/0OTT;->A00(LX/0ZFm;LX/0daV;LX/0fag;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    move-object v0, p3

    .line 50
    check-cast v0, LX/0VVN;

    .line 51
    .line 52
    iget-boolean v0, v0, LX/0VVN;->A01:Z

    .line 53
    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    iget-object v0, p1, LX/0SEP;->A07:LX/0fag;

    .line 57
    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    iget-object v0, v2, LX/01ul;->A03:LX/0fag;

    .line 61
    .line 62
    :cond_1
    invoke-static {v4, p3, v0}, LX/0OTT;->A00(LX/0ZFm;LX/0daV;LX/0fag;)Z

    .line 63
    .line 64
    .line 65
    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-static {p2}, LX/0ZEm;->A01(LX/0ZEm;)V

    .line 69
    .line 70
    .line 71
    iget v1, p2, LX/0ZEm;->A02:I

    .line 72
    .line 73
    invoke-static {p2}, LX/0ZEm;->A01(LX/0ZEm;)V

    .line 74
    .line 75
    .line 76
    iget v0, p2, LX/0ZEm;->A00:I

    .line 77
    .line 78
    invoke-static {v4, p3, v1, v0}, LX/0RKN;->A01(LX/0ZFm;LX/0daV;II)LX/0I4m;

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
    instance-of v1, v6, LX/0Veq;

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
    invoke-virtual {v3, v2, v0}, LX/0VUN;->G1l(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4}, LX/0ZFm;->close()V

    .line 100
    .line 101
    .line 102
    return-object v3

    .line 103
    :cond_5
    sget-object v0, LX/01uj;->A04:LX/01uk;

    .line 104
    .line 105
    if-eq v3, v0, :cond_7

    .line 106
    .line 107
    sget-object v0, LX/01uj;->A09:LX/01uk;

    .line 108
    .line 109
    if-eq v3, v0, :cond_7

    .line 110
    .line 111
    sget-object v0, LX/01uj;->A01:LX/01uk;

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
    sget-object v0, LX/01uk;->A02:LX/01uk;

    .line 118
    .line 119
    if-ne v3, v0, :cond_8

    .line 120
    .line 121
    const-string v0, "unknown image format"

    .line 122
    .line 123
    new-instance v1, LX/0amz;

    .line 124
    .line 125
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iput-object p2, v1, LX/0amz;->A00:LX/0ZEm;

    .line 129
    .line 130
    const/4 v0, 0x0

    .line 131
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 132
    .line 133
    throw v1

    .line 134
    :cond_7
    invoke-static {p2}, LX/0ZEm;->A01(LX/0ZEm;)V

    .line 135
    .line 136
    .line 137
    iget v0, p2, LX/0ZEm;->A05:I

    .line 138
    .line 139
    const/4 v1, -0x1

    .line 140
    if-eq v0, v1, :cond_c

    .line 141
    .line 142
    invoke-static {p2}, LX/0ZEm;->A01(LX/0ZEm;)V

    .line 143
    .line 144
    .line 145
    iget v0, p2, LX/0ZEm;->A01:I

    .line 146
    .line 147
    if-eq v0, v1, :cond_c

    .line 148
    .line 149
    iget-object v0, v2, LX/01ul;->A04:Ljava/util/Map;

    .line 150
    .line 151
    if-eqz v0, :cond_8

    .line 152
    .line 153
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, LX/01tx;

    .line 158
    .line 159
    iget-boolean v0, p1, LX/0SEP;->A0A:Z

    .line 160
    .line 161
    if-nez v0, :cond_8

    .line 162
    .line 163
    if-eqz v1, :cond_8

    .line 164
    .line 165
    invoke-interface {v1, p1, p2, p3, p4}, LX/01tx;->B3V(LX/0SEP;LX/0ZEm;LX/0daV;I)LX/0gmo;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    return-object v0

    .line 170
    :cond_8
    iget-object v3, v2, LX/01ul;->A02:LX/01ua;

    .line 171
    .line 172
    iget-object v2, p1, LX/0SEP;->A03:Landroid/graphics/Bitmap$Config;

    .line 173
    .line 174
    const/4 v1, 0x0

    .line 175
    iget-object v0, p1, LX/0SEP;->A04:Landroid/graphics/ColorSpace;

    .line 176
    .line 177
    invoke-virtual {v3, v2, v0, p2}, LX/01ua;->A00(Landroid/graphics/Bitmap$Config;Landroid/graphics/ColorSpace;LX/0ZEm;)LX/0ZFm;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    :try_start_1
    iget-object v5, p1, LX/0SEP;->A06:LX/0fag;

    .line 182
    .line 183
    invoke-static {v6, v1, v5}, LX/0OTT;->A00(LX/0ZFm;LX/0daV;LX/0fag;)Z

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    sget-object v2, LX/0VVN;->A03:LX/0daV;

    .line 191
    .line 192
    invoke-static {p2}, LX/0ZEm;->A01(LX/0ZEm;)V

    .line 193
    .line 194
    .line 195
    iget v1, p2, LX/0ZEm;->A02:I

    .line 196
    .line 197
    invoke-static {p2}, LX/0ZEm;->A01(LX/0ZEm;)V

    .line 198
    .line 199
    .line 200
    iget v0, p2, LX/0ZEm;->A00:I

    .line 201
    .line 202
    invoke-static {v6, v2, v1, v0}, LX/0RKN;->A01(LX/0ZFm;LX/0daV;II)LX/0I4m;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    const-string v2, "is_rounded"

    .line 207
    .line 208
    if-eqz v4, :cond_9

    .line 209
    .line 210
    instance-of v1, v5, LX/0Veq;

    .line 211
    .line 212
    const/4 v0, 0x1

    .line 213
    if-nez v1, :cond_a

    .line 214
    .line 215
    :cond_9
    const/4 v0, 0x0

    .line 216
    :cond_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {v3, v2, v0}, LX/0VUN;->G1l(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 221
    .line 222
    .line 223
    invoke-virtual {v6}, LX/0ZFm;->close()V

    .line 224
    .line 225
    .line 226
    return-object v3

    .line 227
    :catchall_0
    move-exception v0

    .line 228
    if-eqz v6, :cond_b

    .line 229
    .line 230
    invoke-virtual {v6}, LX/0ZFm;->close()V

    .line 231
    .line 232
    .line 233
    throw v0

    .line 234
    :catchall_1
    move-exception v0

    .line 235
    if-eqz v4, :cond_b

    .line 236
    .line 237
    invoke-virtual {v4}, LX/0ZFm;->close()V

    .line 238
    .line 239
    .line 240
    :cond_b
    throw v0

    .line 241
    :cond_c
    new-instance v1, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    .line 245
    .line 246
    iget-object v0, v3, LX/01uk;->A01:Ljava/lang/String;

    .line 247
    .line 248
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string v0, " image width or height is incorrect"

    .line 252
    .line 253
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    new-instance v1, LX/0amz;

    .line 261
    .line 262
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    iput-object p2, v1, LX/0amz;->A00:LX/0ZEm;

    .line 266
    .line 267
    const/4 v0, 0x0

    .line 268
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 269
    .line 270
    throw v1
.end method
