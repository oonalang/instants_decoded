.class public final LX/06mv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/003A;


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
    invoke-static {}, LX/02wt;->A00()LX/02st;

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
    invoke-virtual {v2, v1, p0, v0, p1}, LX/06fb;->markerStart(IILjava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final F1q(LX/00Ns;)V
    .locals 5

    .line 0
    iget v2, p1, LX/00Ns;->A00:I

    .line 1
    .line 2
    instance-of v0, p1, LX/00Mg;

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
    invoke-static {v2, v0}, LX/06mv;->A00(ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast p1, LX/00Mg;

    .line 14
    .line 15
    iget v3, p1, LX/00Mg;->A00:I

    .line 16
    .line 17
    invoke-static {}, LX/02wt;->A00()LX/02st;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const v0, 0x10d096c

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0, v2, v4, v3}, LX/06fb;->markerAnnotate(IILjava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :cond_1
    instance-of v0, p1, LX/00Mf;

    .line 29
    .line 30
    if-nez v0, :cond_f

    .line 31
    .line 32
    instance-of v0, p1, LX/00Mq;

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    check-cast p1, LX/00Mq;

    .line 37
    .line 38
    iget-object v0, p1, LX/00Mq;->A03:Ljava/lang/Exception;

    .line 39
    .line 40
    :goto_0
    invoke-static {}, LX/02wt;->A00()LX/02st;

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
    const-string/jumbo v1, "unknown"

    .line 51
    .line 52
    .line 53
    :cond_2
    const v3, 0x10d096c

    .line 54
    .line 55
    .line 56
    const-string v0, "codec_exception"

    .line 57
    .line 58
    invoke-virtual {v4, v3, v2, v0, v1}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, LX/02wt;->A00()LX/02st;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const/4 v0, 0x3

    .line 66
    invoke-virtual {v1, v3, v2, v0}, LX/06fb;->markerEnd(IIS)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    instance-of v0, p1, LX/00Le;

    .line 71
    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    const-string v0, "CreateByCodecName"

    .line 75
    .line 76
    invoke-static {v2, v0}, LX/06mv;->A00(ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string v4, "codec_name"

    .line 80
    .line 81
    iget-object v3, p1, LX/00Ns;->A02:Ljava/lang/String;

    .line 82
    .line 83
    :goto_1
    invoke-static {}, LX/02wt;->A00()LX/02st;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const v0, 0x10d096c

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v0, v2, v4, v3}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_4
    instance-of v0, p1, LX/00Lb;

    .line 95
    .line 96
    if-nez v0, :cond_f

    .line 97
    .line 98
    instance-of v0, p1, LX/00Lr;

    .line 99
    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    check-cast p1, LX/00Lr;

    .line 103
    .line 104
    iget-object v0, p1, LX/00Lr;->A00:Ljava/lang/Exception;

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_5
    instance-of v0, p1, LX/00Kv;

    .line 108
    .line 109
    if-eqz v0, :cond_6

    .line 110
    .line 111
    const-string v0, "CreateDecoder"

    .line 112
    .line 113
    invoke-static {v2, v0}, LX/06mv;->A00(ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    check-cast p1, LX/00Kv;

    .line 117
    .line 118
    iget-object v3, p1, LX/00Kv;->A00:Ljava/lang/String;

    .line 119
    .line 120
    const-string v4, "codec_type"

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_6
    instance-of v0, p1, LX/00Ij;

    .line 124
    .line 125
    if-nez v0, :cond_f

    .line 126
    .line 127
    instance-of v0, p1, LX/00Kz;

    .line 128
    .line 129
    if-eqz v0, :cond_7

    .line 130
    .line 131
    check-cast p1, LX/00Kz;

    .line 132
    .line 133
    iget-object v0, p1, LX/00Kz;->A00:Ljava/lang/Exception;

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_7
    instance-of v0, p1, LX/00Fn;

    .line 137
    .line 138
    if-eqz v0, :cond_8

    .line 139
    .line 140
    const-string v0, "CreateEncoder"

    .line 141
    .line 142
    invoke-static {v2, v0}, LX/06mv;->A00(ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    check-cast p1, LX/00Fn;

    .line 146
    .line 147
    iget-object v3, p1, LX/00Fn;->A00:Ljava/lang/String;

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_8
    instance-of v0, p1, LX/00Fc;

    .line 151
    .line 152
    if-nez v0, :cond_f

    .line 153
    .line 154
    instance-of v0, p1, LX/00Gu;

    .line 155
    .line 156
    if-eqz v0, :cond_9

    .line 157
    .line 158
    check-cast p1, LX/00Gu;

    .line 159
    .line 160
    iget-object v0, p1, LX/00Gu;->A00:Ljava/lang/Exception;

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_9
    instance-of v0, p1, LX/00An;

    .line 164
    .line 165
    if-eqz v0, :cond_a

    .line 166
    .line 167
    const-string v0, "MediaCodecRelease"

    .line 168
    .line 169
    :goto_2
    invoke-static {v2, v0}, LX/06mv;->A00(ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_a
    instance-of v0, p1, LX/00Aj;

    .line 174
    .line 175
    if-nez v0, :cond_f

    .line 176
    .line 177
    instance-of v0, p1, LX/00En;

    .line 178
    .line 179
    if-eqz v0, :cond_b

    .line 180
    .line 181
    check-cast p1, LX/00En;

    .line 182
    .line 183
    iget-object v0, p1, LX/00En;->A00:Ljava/lang/Exception;

    .line 184
    .line 185
    goto/16 :goto_0

    .line 186
    .line 187
    :cond_b
    instance-of v0, p1, LX/005p;

    .line 188
    .line 189
    if-eqz v0, :cond_c

    .line 190
    .line 191
    const-string v0, "MediaCodecStart"

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_c
    instance-of v0, p1, LX/005j;

    .line 195
    .line 196
    if-nez v0, :cond_f

    .line 197
    .line 198
    instance-of v0, p1, LX/005r;

    .line 199
    .line 200
    if-eqz v0, :cond_d

    .line 201
    .line 202
    check-cast p1, LX/005r;

    .line 203
    .line 204
    iget-object v0, p1, LX/005r;->A00:Ljava/lang/Exception;

    .line 205
    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    :cond_d
    instance-of v0, p1, LX/004w;

    .line 209
    .line 210
    if-eqz v0, :cond_e

    .line 211
    .line 212
    const-string v0, "MediaCodecStop"

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_e
    instance-of v0, p1, LX/004u;

    .line 216
    .line 217
    if-nez v0, :cond_f

    .line 218
    .line 219
    instance-of v0, p1, LX/005i;

    .line 220
    .line 221
    if-eqz v0, :cond_0

    .line 222
    .line 223
    check-cast p1, LX/005i;

    .line 224
    .line 225
    iget-object v0, p1, LX/005i;->A00:Ljava/lang/Exception;

    .line 226
    .line 227
    goto/16 :goto_0

    .line 228
    .line 229
    :cond_f
    invoke-static {}, LX/02wt;->A00()LX/02st;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    const v0, 0x10d096c

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, v0, v2}, LX/06fb;->A0W(II)V

    .line 237
    .line 238
    .line 239
    return-void
.end method
