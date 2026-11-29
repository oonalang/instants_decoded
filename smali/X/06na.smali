.class public final LX/06na;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Lz;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final A00(ILjava/lang/String;)V
    .locals 3

    .line 0
    invoke-static {}, LX/02wu;->A00()LX/02su;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    const v1, 0x10d096c

    .line 5
    .line 6
    .line 7
    const-string v0, "function_name"

    .line 8
    .line 9
    invoke-virtual {v2, v1, p0, v0, p1}, LX/06fg;->markerStart(IILjava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final FGo(LX/00to;)V
    .locals 5

    .line 0
    iget v2, p1, LX/00to;->A00:I

    .line 1
    .line 2
    instance-of v0, p1, LX/00te;

    .line 3
    .line 4
    const-string v4, "flags"

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    const-string v0, "ConfigureWithMediaCrypto"

    .line 9
    .line 10
    invoke-static {v2, v0}, LX/06na;->A00(ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast p1, LX/00te;

    .line 14
    .line 15
    iget v3, p1, LX/00te;->A00:I

    .line 16
    .line 17
    invoke-static {}, LX/02wu;->A00()LX/02su;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const v0, 0x10d096c

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0, v2, v4, v3}, LX/06fg;->markerAnnotate(IILjava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :cond_1
    instance-of v0, p1, LX/00qa;

    .line 29
    .line 30
    if-nez v0, :cond_f

    .line 31
    .line 32
    instance-of v0, p1, LX/00tk;

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    check-cast p1, LX/00tk;

    .line 37
    .line 38
    iget-object v0, p1, LX/00tk;->A03:Ljava/lang/Exception;

    .line 39
    .line 40
    :goto_0
    invoke-static {}, LX/02wu;->A00()LX/02su;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    const-string v1, "unknown"

    .line 51
    .line 52
    :cond_2
    const v3, 0x10d096c

    .line 53
    .line 54
    .line 55
    const-string v0, "codec_exception"

    .line 56
    .line 57
    invoke-virtual {v4, v3, v2, v0, v1}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, LX/02wu;->A00()LX/02su;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const/4 v0, 0x3

    .line 65
    invoke-virtual {v1, v3, v2, v0}, LX/06fg;->markerEnd(IIS)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    instance-of v0, p1, LX/00mk;

    .line 70
    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    const-string v0, "CreateByCodecName"

    .line 74
    .line 75
    invoke-static {v2, v0}, LX/06na;->A00(ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string v4, "codec_name"

    .line 79
    .line 80
    iget-object v3, p1, LX/00to;->A02:Ljava/lang/String;

    .line 81
    .line 82
    :goto_1
    invoke-static {}, LX/02wu;->A00()LX/02su;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const v0, 0x10d096c

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v0, v2, v4, v3}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_4
    instance-of v0, p1, LX/00lh;

    .line 94
    .line 95
    if-nez v0, :cond_f

    .line 96
    .line 97
    instance-of v0, p1, LX/00oy;

    .line 98
    .line 99
    if-eqz v0, :cond_5

    .line 100
    .line 101
    check-cast p1, LX/00oy;

    .line 102
    .line 103
    iget-object v0, p1, LX/00oy;->A00:Ljava/lang/Exception;

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_5
    instance-of v0, p1, LX/00kv;

    .line 107
    .line 108
    if-eqz v0, :cond_6

    .line 109
    .line 110
    const-string v0, "CreateDecoder"

    .line 111
    .line 112
    invoke-static {v2, v0}, LX/06na;->A00(ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    check-cast p1, LX/00kv;

    .line 116
    .line 117
    iget-object v3, p1, LX/00kv;->A00:Ljava/lang/String;

    .line 118
    .line 119
    const-string v4, "codec_type"

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_6
    instance-of v0, p1, LX/00kq;

    .line 123
    .line 124
    if-nez v0, :cond_f

    .line 125
    .line 126
    instance-of v0, p1, LX/00lf;

    .line 127
    .line 128
    if-eqz v0, :cond_7

    .line 129
    .line 130
    check-cast p1, LX/00lf;

    .line 131
    .line 132
    iget-object v0, p1, LX/00lf;->A00:Ljava/lang/Exception;

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_7
    instance-of v0, p1, LX/00jb;

    .line 136
    .line 137
    if-eqz v0, :cond_8

    .line 138
    .line 139
    const-string v0, "CreateEncoder"

    .line 140
    .line 141
    invoke-static {v2, v0}, LX/06na;->A00(ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    check-cast p1, LX/00jb;

    .line 145
    .line 146
    iget-object v3, p1, LX/00jb;->A00:Ljava/lang/String;

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_8
    instance-of v0, p1, LX/00iu;

    .line 150
    .line 151
    if-nez v0, :cond_f

    .line 152
    .line 153
    instance-of v0, p1, LX/00km;

    .line 154
    .line 155
    if-eqz v0, :cond_9

    .line 156
    .line 157
    check-cast p1, LX/00km;

    .line 158
    .line 159
    iget-object v0, p1, LX/00km;->A00:Ljava/lang/Exception;

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_9
    instance-of v0, p1, LX/00iq;

    .line 163
    .line 164
    if-eqz v0, :cond_a

    .line 165
    .line 166
    const-string v0, "MediaCodecRelease"

    .line 167
    .line 168
    :goto_2
    invoke-static {v2, v0}, LX/06na;->A00(ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_a
    instance-of v0, p1, LX/00gz;

    .line 173
    .line 174
    if-nez v0, :cond_f

    .line 175
    .line 176
    instance-of v0, p1, LX/00it;

    .line 177
    .line 178
    if-eqz v0, :cond_b

    .line 179
    .line 180
    check-cast p1, LX/00it;

    .line 181
    .line 182
    iget-object v0, p1, LX/00it;->A00:Ljava/lang/Exception;

    .line 183
    .line 184
    goto/16 :goto_0

    .line 185
    .line 186
    :cond_b
    instance-of v0, p1, LX/00ai;

    .line 187
    .line 188
    if-eqz v0, :cond_c

    .line 189
    .line 190
    const-string v0, "MediaCodecStart"

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_c
    instance-of v0, p1, LX/00aM;

    .line 194
    .line 195
    if-nez v0, :cond_f

    .line 196
    .line 197
    instance-of v0, p1, LX/00ar;

    .line 198
    .line 199
    if-eqz v0, :cond_d

    .line 200
    .line 201
    check-cast p1, LX/00ar;

    .line 202
    .line 203
    iget-object v0, p1, LX/00ar;->A00:Ljava/lang/Exception;

    .line 204
    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :cond_d
    instance-of v0, p1, LX/00Tu;

    .line 208
    .line 209
    if-eqz v0, :cond_e

    .line 210
    .line 211
    const-string v0, "MediaCodecStop"

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_e
    instance-of v0, p1, LX/00Rc;

    .line 215
    .line 216
    if-nez v0, :cond_f

    .line 217
    .line 218
    instance-of v0, p1, LX/00Tz;

    .line 219
    .line 220
    if-eqz v0, :cond_0

    .line 221
    .line 222
    check-cast p1, LX/00Tz;

    .line 223
    .line 224
    iget-object v0, p1, LX/00Tz;->A00:Ljava/lang/Exception;

    .line 225
    .line 226
    goto/16 :goto_0

    .line 227
    .line 228
    :cond_f
    invoke-static {}, LX/02wu;->A00()LX/02su;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    const v0, 0x10d096c

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, v0, v2}, LX/06fg;->A0W(II)V

    .line 236
    .line 237
    .line 238
    return-void
.end method
