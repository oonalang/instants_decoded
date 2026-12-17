.class public final LX/02qq;
.super LX/01mx;
.source ""

# interfaces
.implements LX/06fa;


# static fields
.field public static A02:LX/02qq;

.field public static final A03:Ljava/text/SimpleDateFormat;


# instance fields
.field public A00:Z

.field public final A01:Ljava/util/ArrayList;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    const-string/jumbo v2, "yyyy-MM-dd HH:mm:ss"

    .line 1
    .line 2
    .line 3
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 4
    .line 5
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 6
    .line 7
    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, LX/02qq;->A03:Ljava/text/SimpleDateFormat;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/02qq;->A01:Ljava/util/ArrayList;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, LX/02qq;->A00:Z

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final BRb(Landroid/content/Context;)LX/0LNu;
    .locals 9

    .line 0
    iget-boolean v0, p0, LX/02qq;->A00:Z

    .line 1
    .line 2
    if-eqz v0, :cond_5

    .line 3
    .line 4
    iget-object v5, p0, LX/02qq;->A01:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_5

    .line 11
    .line 12
    new-instance v4, Ljava/io/StringWriter;

    .line 13
    .line 14
    invoke-direct {v4}, Ljava/io/StringWriter;-><init>()V

    .line 15
    .line 16
    .line 17
    monitor-enter v5

    .line 18
    :try_start_0
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/16 v0, 0x32

    .line 23
    .line 24
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v2, 0x0

    .line 29
    :goto_0
    if-ge v2, v3, :cond_4

    .line 30
    .line 31
    invoke-virtual {v5, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    check-cast v6, LX/0Pj1;

    .line 36
    .line 37
    sget-object v8, LX/02qq;->A03:Ljava/text/SimpleDateFormat;

    .line 38
    .line 39
    iget-wide v0, v6, LX/0Pj1;->A03:J

    .line 40
    .line 41
    new-instance v7, Ljava/util/Date;

    .line 42
    .line 43
    invoke-direct {v7, v0, v1}, Ljava/util/Date;-><init>(J)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v8, v7}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v4, v0}, Ljava/io/StringWriter;->append(Ljava/lang/CharSequence;)Ljava/io/StringWriter;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const/16 v0, 0x20

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/io/StringWriter;->append(C)Ljava/io/StringWriter;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v0, v6, LX/0Pj1;->A0C:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Ljava/io/StringWriter;->append(Ljava/lang/CharSequence;)Ljava/io/StringWriter;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string v0, ": "

    .line 67
    .line 68
    invoke-virtual {v1, v0}, Ljava/io/StringWriter;->append(Ljava/lang/CharSequence;)Ljava/io/StringWriter;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget-object v0, v6, LX/0Pj1;->A09:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v1, v0}, Ljava/io/StringWriter;->append(Ljava/lang/CharSequence;)Ljava/io/StringWriter;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-string v0, " FETCH_REASON="

    .line 79
    .line 80
    invoke-virtual {v1, v0}, Ljava/io/StringWriter;->append(Ljava/lang/CharSequence;)Ljava/io/StringWriter;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget-object v0, v6, LX/0Pj1;->A05:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v1, v0}, Ljava/io/StringWriter;->append(Ljava/lang/CharSequence;)Ljava/io/StringWriter;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const-string v0, " REQUEST_ID="

    .line 91
    .line 92
    invoke-virtual {v1, v0}, Ljava/io/StringWriter;->append(Ljava/lang/CharSequence;)Ljava/io/StringWriter;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iget-object v0, v6, LX/0Pj1;->A07:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v1, v0}, Ljava/io/StringWriter;->append(Ljava/lang/CharSequence;)Ljava/io/StringWriter;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const-string v0, " SOURCE="

    .line 103
    .line 104
    invoke-virtual {v1, v0}, Ljava/io/StringWriter;->append(Ljava/lang/CharSequence;)Ljava/io/StringWriter;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iget-object v0, v6, LX/0Pj1;->A0B:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v1, v0}, Ljava/io/StringWriter;->append(Ljava/lang/CharSequence;)Ljava/io/StringWriter;

    .line 111
    .line 112
    .line 113
    iget-boolean v0, v6, LX/0Pj1;->A0E:Z

    .line 114
    .line 115
    if-eqz v0, :cond_3

    .line 116
    .line 117
    const-string v0, " 1ST_CHUNK_SIZE="

    .line 118
    .line 119
    invoke-virtual {v4, v0}, Ljava/io/StringWriter;->append(Ljava/lang/CharSequence;)Ljava/io/StringWriter;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iget-object v0, v6, LX/0Pj1;->A06:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v1, v0}, Ljava/io/StringWriter;->append(Ljava/lang/CharSequence;)Ljava/io/StringWriter;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    const-string v0, " 1ST_CHUNK_LATENCY="

    .line 130
    .line 131
    invoke-virtual {v1, v0}, Ljava/io/StringWriter;->append(Ljava/lang/CharSequence;)Ljava/io/StringWriter;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    iget-wide v0, v6, LX/0Pj1;->A01:J

    .line 136
    .line 137
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v7, v0}, Ljava/io/StringWriter;->append(Ljava/lang/CharSequence;)Ljava/io/StringWriter;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    const-string v0, " 2ND_CHUNK_SIZE="

    .line 146
    .line 147
    invoke-virtual {v1, v0}, Ljava/io/StringWriter;->append(Ljava/lang/CharSequence;)Ljava/io/StringWriter;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    iget-object v0, v6, LX/0Pj1;->A0A:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v1, v0}, Ljava/io/StringWriter;->append(Ljava/lang/CharSequence;)Ljava/io/StringWriter;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    const-string v0, " 2ND_CHUNK_LATENCY="

    .line 158
    .line 159
    invoke-virtual {v1, v0}, Ljava/io/StringWriter;->append(Ljava/lang/CharSequence;)Ljava/io/StringWriter;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    iget-wide v0, v6, LX/0Pj1;->A02:J

    .line 164
    .line 165
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    :goto_1
    invoke-virtual {v7, v0}, Ljava/io/StringWriter;->append(Ljava/lang/CharSequence;)Ljava/io/StringWriter;

    .line 170
    .line 171
    .line 172
    const-string v0, " DURATION_MS="

    .line 173
    .line 174
    invoke-virtual {v4, v0}, Ljava/io/StringWriter;->append(Ljava/lang/CharSequence;)Ljava/io/StringWriter;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    iget v0, v6, LX/0Pj1;->A00:I

    .line 179
    .line 180
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v1, v0}, Ljava/io/StringWriter;->append(Ljava/lang/CharSequence;)Ljava/io/StringWriter;

    .line 185
    .line 186
    .line 187
    iget-object v1, v6, LX/0Pj1;->A04:Ljava/lang/String;

    .line 188
    .line 189
    if-eqz v1, :cond_0

    .line 190
    .line 191
    const-string v0, " FAILURE_REASON="

    .line 192
    .line 193
    invoke-virtual {v4, v0}, Ljava/io/StringWriter;->append(Ljava/lang/CharSequence;)Ljava/io/StringWriter;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v0, v1}, Ljava/io/StringWriter;->append(Ljava/lang/CharSequence;)Ljava/io/StringWriter;

    .line 198
    .line 199
    .line 200
    :cond_0
    iget-object v1, v6, LX/0Pj1;->A08:Ljava/lang/String;

    .line 201
    .line 202
    if-eqz v1, :cond_1

    .line 203
    .line 204
    const-string v0, " RESPONSE_CODE="

    .line 205
    .line 206
    invoke-virtual {v4, v0}, Ljava/io/StringWriter;->append(Ljava/lang/CharSequence;)Ljava/io/StringWriter;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v0, v1}, Ljava/io/StringWriter;->append(Ljava/lang/CharSequence;)Ljava/io/StringWriter;

    .line 211
    .line 212
    .line 213
    :cond_1
    iget-object v1, v6, LX/0Pj1;->A0D:Ljava/lang/String;

    .line 214
    .line 215
    if-eqz v1, :cond_2

    .line 216
    .line 217
    const-string v0, " X_STACK="

    .line 218
    .line 219
    invoke-virtual {v4, v0}, Ljava/io/StringWriter;->append(Ljava/lang/CharSequence;)Ljava/io/StringWriter;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v0, v1}, Ljava/io/StringWriter;->append(Ljava/lang/CharSequence;)Ljava/io/StringWriter;

    .line 224
    .line 225
    .line 226
    :cond_2
    const/16 v0, 0xa

    .line 227
    .line 228
    invoke-virtual {v4, v0}, Ljava/io/StringWriter;->append(C)Ljava/io/StringWriter;

    .line 229
    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_3
    const-string v0, " SIZE="

    .line 233
    .line 234
    invoke-virtual {v4, v0}, Ljava/io/StringWriter;->append(Ljava/lang/CharSequence;)Ljava/io/StringWriter;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    iget-object v0, v6, LX/0Pj1;->A06:Ljava/lang/String;

    .line 239
    .line 240
    goto :goto_1

    .line 241
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 242
    .line 243
    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 244
    .line 245
    :cond_4
    monitor-exit v5

    .line 246
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    new-instance v1, LX/03Yq;

    .line 254
    .line 255
    invoke-direct {v1, v0}, LX/03Yq;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    return-object v1

    .line 259
    :catchall_0
    move-exception v0

    .line 260
    monitor-exit v5

    .line 261
    throw v0

    .line 262
    :cond_5
    const-string v0, "No entries available or logging disabled"

    .line 263
    .line 264
    new-instance v1, LX/03Yo;

    .line 265
    .line 266
    invoke-direct {v1, v0}, LX/03Yo;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    return-object v1
.end method

.method public final Bpz()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "ig_home"

    .line 1
    .line 2
    return-object v0
.end method

.method public final Bq0()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "_delivery_qpl.txt"

    .line 1
    .line 2
    return-object v0
.end method

.method public final synthetic D59()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method

.method public final synthetic D6e()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final DIv()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "IgDeliveryQplListener"

    .line 1
    .line 2
    return-object v0
.end method

.method public final getListenerMarkers()LX/02ty;
    .locals 3

    .line 0
    const v2, 0x3a1504f0

    .line 1
    .line 2
    .line 3
    const v1, 0x3a150748

    .line 4
    .line 5
    .line 6
    const v0, 0x3a1516f2

    .line 7
    .line 8
    .line 9
    filled-new-array {v0, v2, v1}, [I

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, LX/02ty;->A00([I)LX/02ty;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "ig_delivery"

    .line 1
    .line 2
    return-object v0
.end method

.method public final onMarkerStop(LX/02xb;)V
    .locals 31

    .line 0
    move-object/from16 v1, p1

    .line 1
    .line 2
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    move-object/from16 v12, p0

    .line 6
    .line 7
    iget-boolean v0, v12, LX/02qq;->A00:Z

    .line 8
    .line 9
    if-eqz v0, :cond_14

    .line 10
    .line 11
    invoke-interface {v1}, LX/02xb;->getMarkerId()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const v0, 0x3a1504f0

    .line 16
    .line 17
    .line 18
    if-eq v2, v0, :cond_c

    .line 19
    .line 20
    add-int/lit16 v0, v0, 0x258

    .line 21
    .line 22
    if-eq v2, v0, :cond_b

    .line 23
    .line 24
    add-int/lit16 v0, v0, 0xfaa

    .line 25
    .line 26
    if-eq v2, v0, :cond_a

    .line 27
    .line 28
    const-string v13, "UNSUPPORTED_QPL"

    .line 29
    .line 30
    :goto_0
    const-string v2, "FETCH_REASON"

    .line 31
    .line 32
    check-cast v1, Lcom/facebook/quicklog/QuickEventImpl;

    .line 33
    .line 34
    iget-object v0, v1, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/02xd;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, LX/02xd;->A0M(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v14

    .line 40
    if-nez v14, :cond_0

    .line 41
    .line 42
    const-string v14, "NULL"

    .line 43
    .line 44
    :cond_0
    const-string v2, "REQUEST_ID"

    .line 45
    .line 46
    invoke-virtual {v0, v2}, LX/02xd;->A0M(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v15

    .line 50
    if-nez v15, :cond_1

    .line 51
    .line 52
    const-string v15, "NULL"

    .line 53
    .line 54
    :cond_1
    const-string v2, "SOURCE"

    .line 55
    .line 56
    invoke-virtual {v0, v2}, LX/02xd;->A0M(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v17

    .line 60
    if-nez v17, :cond_2

    .line 61
    .line 62
    const-string v17, "NETWORK"

    .line 63
    .line 64
    :cond_2
    const-string v2, "RESPONSE_CODE"

    .line 65
    .line 66
    invoke-virtual {v0, v2}, LX/02xd;->A0M(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v19

    .line 70
    const-string v2, "IS_STREAMING"

    .line 71
    .line 72
    invoke-virtual {v0, v2}, LX/02xd;->A0M(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    if-nez v11, :cond_3

    .line 77
    .line 78
    const-string v11, "NULL"

    .line 79
    .line 80
    :cond_3
    const-string v2, "X_STACK"

    .line 81
    .line 82
    invoke-virtual {v0, v2}, LX/02xd;->A0M(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v22

    .line 86
    const-string v2, "PARSED_REELS_COUNT"

    .line 87
    .line 88
    invoke-virtual {v0, v2}, LX/02xd;->A0M(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v20

    .line 92
    if-nez v20, :cond_4

    .line 93
    .line 94
    const-string v20, "NULL"

    .line 95
    .line 96
    :cond_4
    const-string v2, "PARSED_REELS_2ND_CHUNK_COUNT"

    .line 97
    .line 98
    invoke-virtual {v0, v2}, LX/02xd;->A0M(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v21

    .line 102
    if-nez v21, :cond_5

    .line 103
    .line 104
    const-string v21, "NULL"

    .line 105
    .line 106
    :cond_5
    iget-wide v2, v1, Lcom/facebook/quicklog/QuickEventImpl;->A05:J

    .line 107
    .line 108
    const-wide/32 v9, 0xf4240

    .line 109
    .line 110
    .line 111
    div-long/2addr v2, v9

    .line 112
    long-to-int v8, v2

    .line 113
    iget-short v3, v1, Lcom/facebook/quicklog/QuickEventImpl;->A0K:S

    .line 114
    .line 115
    const/4 v2, 0x2

    .line 116
    if-eq v3, v2, :cond_9

    .line 117
    .line 118
    const/4 v2, 0x3

    .line 119
    if-eq v3, v2, :cond_8

    .line 120
    .line 121
    const/4 v2, 0x4

    .line 122
    if-eq v3, v2, :cond_7

    .line 123
    .line 124
    const/16 v2, 0x71

    .line 125
    .line 126
    if-eq v3, v2, :cond_6

    .line 127
    .line 128
    const-string v16, "UNSUPPORTED_RESULT"

    .line 129
    .line 130
    :goto_1
    iget-object v3, v1, Lcom/facebook/quicklog/QuickEventImpl;->A0B:LX/02xf;

    .line 131
    .line 132
    if-eqz v3, :cond_12

    .line 133
    .line 134
    const-string v6, "REEL_TRAY_RENDERED"

    .line 135
    .line 136
    iget v5, v3, LX/02xf;->A01:I

    .line 137
    .line 138
    const/4 v4, 0x0

    .line 139
    :goto_2
    if-ge v4, v5, :cond_d

    .line 140
    .line 141
    iget-object v2, v3, LX/02xf;->A06:[Ljava/lang/String;

    .line 142
    .line 143
    aget-object v2, v2, v4

    .line 144
    .line 145
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-nez v2, :cond_e

    .line 150
    .line 151
    add-int/lit8 v4, v4, 0x1

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_6
    const-string v16, "TIMEOUT"

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_7
    const-string v16, "CANCEL"

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_8
    const-string v16, "FAIL"

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_9
    const-string v16, "SUCCESS"

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_a
    const-string v13, "FEED_REQUEST"

    .line 167
    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :cond_b
    const-string v13, "STORIES_MEDIA_REQUEST"

    .line 171
    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :cond_c
    const-string v13, "STORIES_TRAY_REQUEST"

    .line 175
    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :cond_d
    const/4 v4, -0x1

    .line 179
    :cond_e
    const-string v7, "REEL_TRAY_2ND_CHUNK_RENDERED"

    .line 180
    .line 181
    const/4 v2, 0x0

    .line 182
    :goto_3
    if-ge v2, v5, :cond_f

    .line 183
    .line 184
    iget-object v6, v3, LX/02xf;->A06:[Ljava/lang/String;

    .line 185
    .line 186
    aget-object v6, v6, v2

    .line 187
    .line 188
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    if-nez v6, :cond_10

    .line 193
    .line 194
    add-int/lit8 v2, v2, 0x1

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_f
    const/4 v2, -0x1

    .line 198
    :cond_10
    if-lez v4, :cond_11

    .line 199
    .line 200
    iget-object v5, v3, LX/02xf;->A03:[J

    .line 201
    .line 202
    aget-wide v26, v5, v4

    .line 203
    .line 204
    div-long v26, v26, v9

    .line 205
    .line 206
    :goto_4
    if-lez v2, :cond_13

    .line 207
    .line 208
    iget-object v3, v3, LX/02xf;->A03:[J

    .line 209
    .line 210
    aget-wide v28, v3, v2

    .line 211
    .line 212
    div-long v28, v28, v9

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_11
    const-wide/16 v26, -0x1

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_12
    const-wide/16 v26, -0x1

    .line 219
    .line 220
    :cond_13
    const-wide/16 v28, -0x1

    .line 221
    .line 222
    :goto_5
    iget-object v2, v12, LX/02qq;->A01:Ljava/util/ArrayList;

    .line 223
    .line 224
    monitor-enter v2

    .line 225
    :try_start_0
    iget-wide v3, v1, Lcom/facebook/quicklog/QuickEventImpl;->mTimestampMs:J

    .line 226
    .line 227
    const-string v1, "NETWORK_FAILURE_REASON"

    .line 228
    .line 229
    invoke-virtual {v0, v1}, LX/02xd;->A0M(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v18

    .line 233
    invoke-static {v11}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 234
    .line 235
    .line 236
    move-result v30

    .line 237
    new-instance v11, LX/0Pj1;

    .line 238
    .line 239
    move/from16 v23, v8

    .line 240
    .line 241
    move-wide/from16 v24, v3

    .line 242
    .line 243
    invoke-direct/range {v11 .. v30}, LX/0Pj1;-><init>(LX/02qq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJZ)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 247
    .line 248
    .line 249
    monitor-exit v2

    .line 250
    return-void

    .line 251
    :catchall_0
    move-exception v0

    .line 252
    monitor-exit v2

    .line 253
    throw v0

    .line 254
    :cond_14
    return-void
.end method
