.class public final LX/00a2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Jp;


# instance fields
.field public A00:B

.field public A01:B

.field public A02:B

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:J

.field public A08:J

.field public A09:J

.field public A0A:Ljava/io/File;


# direct methods
.method private A00(Ljava/nio/ByteBuffer;)B
    .locals 2

    .line 0
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 1
    .line 2
    .line 3
    move-result v1

    .line 4
    iget v0, p0, LX/00a2;->A05:I

    .line 5
    .line 6
    if-lt v1, v0, :cond_0

    .line 7
    .line 8
    iget v0, p0, LX/00a2;->A04:I

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method private A01(Ljava/nio/ByteBuffer;)I
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    const/4 v2, 0x0

    .line 2
    const/16 v1, 0x18

    .line 3
    .line 4
    :cond_0
    invoke-direct {p0, p1}, LX/00a2;->A00(Ljava/nio/ByteBuffer;)B

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    and-int/lit16 v0, v0, 0xff

    .line 9
    .line 10
    shl-int/2addr v0, v1

    .line 11
    add-int/2addr v2, v0

    .line 12
    add-int/lit8 v1, v1, -0x8

    .line 13
    .line 14
    add-int/lit8 v3, v3, 0x1

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    if-lt v3, v0, :cond_0

    .line 18
    .line 19
    return v2
.end method

.method public static A02(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 3

    .line 0
    :try_start_0
    invoke-static {p0}, LX/00ud;->A01(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string v0, "No stack trace"

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 v0, 0x3e8

    .line 26
    .line 27
    invoke-static {v2, v0}, LX/00ud;->A00(Ljava/lang/String;I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    :catchall_0
    invoke-static {}, LX/00Rt;->A00()V

    .line 40
    .line 41
    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v0, ": truncated trace"

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0
.end method

.method private A03(LX/01cs;Ljava/nio/ByteBuffer;Z)Lorg/json/JSONObject;
    .locals 9

    .line 0
    new-instance v5, Lorg/json/JSONObject;

    .line 1
    .line 2
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p2}, LX/00a2;->A01(Ljava/nio/ByteBuffer;)I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    const-string v4, "msg"

    .line 10
    .line 11
    new-instance v2, Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p2}, LX/00a2;->A04(Ljava/nio/ByteBuffer;)S

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p1, v0}, LX/01cs;->A01(S)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v0, "msg_target"

    .line 25
    .line 26
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p2}, LX/00a2;->A04(Ljava/nio/ByteBuffer;)S

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p1, v0}, LX/01cs;->A01(S)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    const-string v0, "msg_callback"

    .line 40
    .line 41
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-direct {p0, p2}, LX/00a2;->A01(Ljava/nio/ByteBuffer;)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const-string v0, "msg_what"

    .line 49
    .line 50
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, p2}, LX/00a2;->A04(Ljava/nio/ByteBuffer;)S

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {p1, v0}, LX/01cs;->A01(S)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    const-string v0, "msg_obj"

    .line 64
    .line 65
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    :cond_1
    invoke-direct {p0, p2}, LX/00a2;->A04(Ljava/nio/ByteBuffer;)S

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-lez v1, :cond_2

    .line 73
    .line 74
    const-string v0, "wait_time_ms"

    .line 75
    .line 76
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 77
    .line 78
    .line 79
    :cond_2
    invoke-virtual {v5, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    const-string v0, "current-gap_ms"

    .line 83
    .line 84
    invoke-virtual {v5, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    const-string v8, "unix_start_time_ms"

    .line 88
    .line 89
    const-wide/16 v1, 0x0

    .line 90
    .line 91
    const/16 v7, 0x38

    .line 92
    .line 93
    const/4 v6, 0x0

    .line 94
    :cond_3
    invoke-direct {p0, p2}, LX/00a2;->A00(Ljava/nio/ByteBuffer;)B

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    and-int/lit16 v0, v0, 0xff

    .line 99
    .line 100
    int-to-long v3, v0

    .line 101
    shl-long/2addr v3, v7

    .line 102
    add-long/2addr v1, v3

    .line 103
    add-int/lit8 v7, v7, -0x8

    .line 104
    .line 105
    add-int/lit8 v6, v6, 0x1

    .line 106
    .line 107
    const/16 v0, 0x8

    .line 108
    .line 109
    if-lt v6, v0, :cond_3

    .line 110
    .line 111
    invoke-virtual {v5, v8, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 112
    .line 113
    .line 114
    const-string v0, "finished"

    .line 115
    .line 116
    invoke-virtual {v5, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 117
    .line 118
    .line 119
    invoke-direct {p0, p2}, LX/00a2;->A00(Ljava/nio/ByteBuffer;)B

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    const-string v1, "app_starting_status"

    .line 124
    .line 125
    const/4 v0, 0x1

    .line 126
    if-eq v2, v0, :cond_5

    .line 127
    .line 128
    const/4 v0, 0x2

    .line 129
    if-ne v2, v0, :cond_4

    .line 130
    .line 131
    const-string v0, "bg"

    .line 132
    .line 133
    :goto_0
    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 134
    .line 135
    .line 136
    :cond_4
    return-object v5

    .line 137
    :cond_5
    const-string v0, "fg"

    .line 138
    .line 139
    goto :goto_0
.end method

.method private A04(Ljava/nio/ByteBuffer;)S
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    const/4 v2, 0x0

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    :cond_0
    invoke-direct {p0, p1}, LX/00a2;->A00(Ljava/nio/ByteBuffer;)B

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    and-int/lit16 v0, v0, 0xff

    .line 9
    .line 10
    shl-int/2addr v0, v1

    .line 11
    add-int/2addr v2, v0

    .line 12
    int-to-short v2, v2

    .line 13
    add-int/lit8 v1, v1, -0x8

    .line 14
    .line 15
    add-int/lit8 v3, v3, 0x1

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    if-lt v3, v0, :cond_0

    .line 19
    .line 20
    return v2
.end method

.method private A05(LX/01cs;Ljava/nio/ByteBuffer;Lorg/json/JSONObject;)V
    .locals 18

    .line 0
    new-instance v6, Lorg/json/JSONArray;

    .line 1
    .line 2
    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    .line 3
    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move-object/from16 v8, p0

    .line 8
    .line 9
    invoke-direct {v8, v7}, LX/00a2;->A04(Ljava/nio/ByteBuffer;)S

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    const/4 v4, 0x0

    .line 14
    :cond_0
    new-instance v9, Lorg/json/JSONObject;

    .line 15
    .line 16
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v1, "when"

    .line 20
    .line 21
    invoke-direct {v8, v7}, LX/00a2;->A01(Ljava/nio/ByteBuffer;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    const-string v1, "duration"

    .line 29
    .line 30
    invoke-direct {v8, v7}, LX/00a2;->A01(Ljava/nio/ByteBuffer;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    invoke-direct {v8, v7}, LX/00a2;->A00(Ljava/nio/ByteBuffer;)B

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const-string v1, "app_status"

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    if-eq v2, v0, :cond_f

    .line 45
    .line 46
    const/4 v0, 0x2

    .line 47
    if-ne v2, v0, :cond_1

    .line 48
    .line 49
    const-string v0, "bg"

    .line 50
    .line 51
    :goto_0
    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-direct {v8, v7}, LX/00a2;->A04(Ljava/nio/ByteBuffer;)S

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    move-object/from16 v11, p1

    .line 59
    .line 60
    invoke-virtual {v11, v0}, LX/01cs;->A01(S)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_2

    .line 71
    .line 72
    const-string v0, "thread_state"

    .line 73
    .line 74
    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    :cond_2
    invoke-direct {v8, v7}, LX/00a2;->A00(Ljava/nio/ByteBuffer;)B

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    new-instance v2, Lorg/json/JSONArray;

    .line 82
    .line 83
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 84
    .line 85
    .line 86
    const/4 v10, 0x0

    .line 87
    const/4 v1, 0x0

    .line 88
    :cond_3
    invoke-direct {v8, v7}, LX/00a2;->A04(Ljava/nio/ByteBuffer;)S

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-virtual {v11, v0}, LX/01cs;->A01(S)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-ge v1, v3, :cond_4

    .line 97
    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 101
    .line 102
    .line 103
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 104
    .line 105
    const/16 v0, 0x18

    .line 106
    .line 107
    if-lt v1, v0, :cond_3

    .line 108
    .line 109
    const-string v0, "stack_trace"

    .line 110
    .line 111
    invoke-virtual {v9, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 112
    .line 113
    .line 114
    sget-object v12, LX/01AN;->A01:[Ljava/lang/String;

    .line 115
    .line 116
    const/4 v14, 0x4

    .line 117
    const/4 v3, 0x0

    .line 118
    :cond_5
    aget-object v2, v12, v3

    .line 119
    .line 120
    invoke-direct {v8, v7}, LX/00a2;->A04(Ljava/nio/ByteBuffer;)S

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    invoke-virtual {v11, v0}, LX/01cs;->A01(S)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    if-eqz v1, :cond_6

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_6

    .line 135
    .line 136
    invoke-virtual {v9, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 137
    .line 138
    .line 139
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 140
    .line 141
    if-lt v3, v14, :cond_5

    .line 142
    .line 143
    sget-object v17, LX/01AN;->A00:[Ljava/lang/String;

    .line 144
    .line 145
    const/4 v13, 0x0

    .line 146
    :cond_7
    aget-object v12, v17, v13

    .line 147
    .line 148
    const-wide/16 v2, 0x0

    .line 149
    .line 150
    const/16 v16, 0x38

    .line 151
    .line 152
    const/4 v15, 0x0

    .line 153
    :cond_8
    invoke-direct {v8, v7}, LX/00a2;->A00(Ljava/nio/ByteBuffer;)B

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    and-int/lit16 v0, v0, 0xff

    .line 158
    .line 159
    int-to-long v0, v0

    .line 160
    shl-long v0, v0, v16

    .line 161
    .line 162
    add-long/2addr v2, v0

    .line 163
    add-int/lit8 v16, v16, -0x8

    .line 164
    .line 165
    add-int/lit8 v15, v15, 0x1

    .line 166
    .line 167
    const/16 v0, 0x8

    .line 168
    .line 169
    if-lt v15, v0, :cond_8

    .line 170
    .line 171
    const-wide/16 v15, 0x0

    .line 172
    .line 173
    cmp-long v0, v2, v15

    .line 174
    .line 175
    if-ltz v0, :cond_9

    .line 176
    .line 177
    invoke-virtual {v9, v12, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 178
    .line 179
    .line 180
    :cond_9
    add-int/lit8 v13, v13, 0x1

    .line 181
    .line 182
    if-lt v13, v14, :cond_7

    .line 183
    .line 184
    invoke-direct {v8, v7}, LX/00a2;->A00(Ljava/nio/ByteBuffer;)B

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    new-instance v1, Lorg/json/JSONArray;

    .line 189
    .line 190
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 191
    .line 192
    .line 193
    :cond_a
    invoke-direct {v8, v7}, LX/00a2;->A04(Ljava/nio/ByteBuffer;)S

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    invoke-virtual {v11, v0}, LX/01cs;->A01(S)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    if-ge v10, v2, :cond_b

    .line 202
    .line 203
    if-eqz v0, :cond_b

    .line 204
    .line 205
    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 206
    .line 207
    .line 208
    :cond_b
    add-int/lit8 v10, v10, 0x1

    .line 209
    .line 210
    const/16 v0, 0x10

    .line 211
    .line 212
    if-lt v10, v0, :cond_a

    .line 213
    .line 214
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-lez v0, :cond_c

    .line 219
    .line 220
    const-string v0, "render_thread_native_stack_trace"

    .line 221
    .line 222
    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 223
    .line 224
    .line 225
    :cond_c
    if-ge v4, v5, :cond_d

    .line 226
    .line 227
    invoke-virtual {v6, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 228
    .line 229
    .line 230
    :cond_d
    add-int/lit8 v4, v4, 0x1

    .line 231
    .line 232
    const/4 v0, 0x5

    .line 233
    if-lt v4, v0, :cond_0

    .line 234
    .line 235
    move-object/from16 v1, p3

    .line 236
    .line 237
    if-eqz p3, :cond_e

    .line 238
    .line 239
    const-string v0, "exec_record"

    .line 240
    .line 241
    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 242
    .line 243
    .line 244
    :cond_e
    return-void

    .line 245
    :cond_f
    const-string v0, "fg"

    .line 246
    .line 247
    goto/16 :goto_0
.end method

.method private A06(Ljava/nio/ByteBuffer;Lorg/json/JSONObject;Z)V
    .locals 5

    .line 0
    invoke-direct {p0, p1}, LX/00a2;->A01(Ljava/nio/ByteBuffer;)I

    .line 1
    .line 2
    .line 3
    move-result v2

    .line 4
    invoke-direct {p0, p1}, LX/00a2;->A01(Ljava/nio/ByteBuffer;)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-direct {p0, p1}, LX/00a2;->A00(Ljava/nio/ByteBuffer;)B

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz p2, :cond_2

    .line 13
    .line 14
    const-string v0, "duration_ms"

    .line 15
    .line 16
    invoke-virtual {p2, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    const-string v0, "duration_cpu_ms"

    .line 20
    .line 21
    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    const-string v3, "app_in_progress_status"

    .line 25
    .line 26
    const-string v2, "app_finishing_status"

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    if-eq v4, v1, :cond_3

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    if-ne v4, v0, :cond_1

    .line 33
    .line 34
    if-nez p3, :cond_0

    .line 35
    .line 36
    move-object v3, v2

    .line 37
    :cond_0
    const-string v0, "bg"

    .line 38
    .line 39
    :goto_0
    invoke-virtual {p2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    :cond_1
    if-nez p3, :cond_2

    .line 43
    .line 44
    const-string v0, "finished"

    .line 45
    .line 46
    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void

    .line 50
    :cond_3
    if-nez p3, :cond_4

    .line 51
    .line 52
    move-object v3, v2

    .line 53
    :cond_4
    const-string v0, "fg"

    .line 54
    .line 55
    goto :goto_0
.end method


# virtual methods
.method public final CkW()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0009;->A1A:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final synthetic DzY(Ljava/lang/Integer;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final Fy5(LX/00Jw;LX/01jn;)V
    .locals 20

    .line 0
    move-object/from16 v8, p0

    .line 1
    .line 2
    iget-object v1, v8, LX/00a2;->A0A:Ljava/io/File;

    .line 3
    .line 4
    if-eqz v1, :cond_11

    .line 5
    .line 6
    const-string v0, "looper.bin"

    .line 7
    .line 8
    new-instance v10, Ljava/io/File;

    .line 9
    .line 10
    invoke-direct {v10, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_11

    .line 18
    .line 19
    new-instance v9, LX/01cs;

    .line 20
    .line 21
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v0, Ljava/util/Properties;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/Properties;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, v9, LX/01cs;->A02:Ljava/util/Properties;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    iput-short v4, v9, LX/01cs;->A03:S

    .line 33
    .line 34
    iput-object v1, v9, LX/01cs;->A01:Ljava/io/File;

    .line 35
    .line 36
    const/4 v7, 0x1

    .line 37
    iput-boolean v7, v9, LX/01cs;->A04:Z

    .line 38
    .line 39
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 40
    .line 41
    invoke-virtual {v10}, Ljava/io/File;->length()J

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    const-wide/16 v5, 0x7fff

    .line 46
    .line 47
    cmp-long v3, v1, v5

    .line 48
    .line 49
    const/16 v0, 0x2c

    .line 50
    .line 51
    if-gtz v3, :cond_0

    .line 52
    .line 53
    const/16 v0, 0x2a

    .line 54
    .line 55
    :cond_0
    iput v0, v8, LX/00a2;->A04:I

    .line 56
    .line 57
    :try_start_0
    const-string v3, "r"

    .line 58
    .line 59
    new-instance v19, Ljava/io/RandomAccessFile;

    .line 60
    .line 61
    move-object/from16 v0, v19

    .line 62
    .line 63
    invoke-direct {v0, v10, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/nio/BufferUnderflowException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3

    .line 64
    .line 65
    .line 66
    :try_start_1
    invoke-virtual/range {v19 .. v19}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 67
    .line 68
    .line 69
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 70
    iget v0, v8, LX/00a2;->A04:I

    .line 71
    .line 72
    :try_start_2
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    invoke-virtual {v3, v10}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 77
    .line 78
    .line 79
    invoke-virtual {v10, v4}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->get()B

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    iput-byte v4, v8, LX/00a2;->A02:B

    .line 87
    .line 88
    const/16 v0, 0xb

    .line 89
    .line 90
    if-ne v4, v0, :cond_f

    .line 91
    .line 92
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->get()B

    .line 93
    .line 94
    .line 95
    cmp-long v0, v1, v5

    .line 96
    .line 97
    if-gtz v0, :cond_1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->getInt()I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    goto :goto_1

    .line 105
    :goto_0
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->getShort()S

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    :goto_1
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->getLong()J

    .line 110
    .line 111
    .line 112
    move-result-wide v4

    .line 113
    iput-wide v4, v8, LX/00a2;->A08:J

    .line 114
    .line 115
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->getInt()I

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    iput v11, v8, LX/00a2;->A05:I

    .line 120
    .line 121
    int-to-long v4, v11

    .line 122
    cmp-long v0, v4, v1

    .line 123
    .line 124
    if-nez v0, :cond_e

    .line 125
    .line 126
    iget v0, v8, LX/00a2;->A04:I

    .line 127
    .line 128
    if-lt v6, v0, :cond_e

    .line 129
    .line 130
    if-ge v6, v11, :cond_e

    .line 131
    .line 132
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->getInt()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    iput v0, v8, LX/00a2;->A06:I

    .line 137
    .line 138
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->getInt()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    iput v0, v8, LX/00a2;->A03:I

    .line 143
    .line 144
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->getLong()J

    .line 145
    .line 146
    .line 147
    move-result-wide v0

    .line 148
    iput-wide v0, v8, LX/00a2;->A07:J

    .line 149
    .line 150
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->get()B

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    iput-byte v0, v8, LX/00a2;->A00:B

    .line 155
    .line 156
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->getLong()J

    .line 157
    .line 158
    .line 159
    move-result-wide v0

    .line 160
    iput-wide v0, v8, LX/00a2;->A09:J

    .line 161
    .line 162
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->get()B

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    iput-byte v0, v8, LX/00a2;->A01:B
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 167
    .line 168
    iget v0, v8, LX/00a2;->A05:I

    .line 169
    .line 170
    :try_start_3
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    iget v0, v8, LX/00a2;->A04:I

    .line 175
    .line 176
    invoke-virtual {v12, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3, v12}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 180
    .line 181
    .line 182
    iget v0, v8, LX/00a2;->A04:I

    .line 183
    .line 184
    invoke-virtual {v12, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 185
    .line 186
    .line 187
    sget-object v18, LX/00Ik;->A9Z:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 188
    .line 189
    new-instance v2, Lorg/json/JSONObject;

    .line 190
    .line 191
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 192
    .line 193
    .line 194
    new-instance v11, Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v12, v6}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 200
    .line 201
    .line 202
    const/4 v5, 0x0

    .line 203
    const/4 v14, 0x0

    .line 204
    move-object v4, v14

    .line 205
    const/4 v10, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 206
    :cond_2
    :try_start_4
    invoke-direct {v8, v12}, LX/00a2;->A00(Ljava/nio/ByteBuffer;)B

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    add-int/lit8 v10, v10, 0x1

    .line 211
    .line 212
    if-eqz v0, :cond_3

    .line 213
    .line 214
    invoke-virtual {v12}, Ljava/nio/Buffer;->position()I

    .line 215
    .line 216
    .line 217
    move-result v13

    .line 218
    packed-switch v0, :pswitch_data_0

    .line 219
    .line 220
    .line 221
    :cond_3
    :goto_2
    iget-wide v6, v8, LX/00a2;->A08:J

    .line 222
    .line 223
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-nez v0, :cond_8

    .line 228
    .line 229
    invoke-virtual {v11, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    check-cast v1, Lorg/json/JSONObject;

    .line 234
    .line 235
    const-string v13, "current-gap_ms"

    .line 236
    .line 237
    invoke-virtual {v1, v13}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    int-to-long v9, v0

    .line 242
    const-string v12, "duration_ms"

    .line 243
    .line 244
    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_4

    .line 249
    .line 250
    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    int-to-long v0, v0

    .line 255
    add-long/2addr v9, v0

    .line 256
    :cond_4
    iget-wide v6, v8, LX/00a2;->A08:J

    .line 257
    .line 258
    add-long/2addr v6, v9

    .line 259
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 260
    .line 261
    .line 262
    move-result-object v17

    .line 263
    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-eqz v0, :cond_8

    .line 268
    .line 269
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v15

    .line 273
    check-cast v15, Lorg/json/JSONObject;

    .line 274
    .line 275
    const-string v14, "finished"

    .line 276
    .line 277
    invoke-virtual {v15, v14}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 278
    .line 279
    .line 280
    move-result v16

    .line 281
    invoke-virtual {v15, v13}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    int-to-long v4, v0

    .line 286
    sub-long v0, v9, v4

    .line 287
    .line 288
    if-eqz v16, :cond_5

    .line 289
    .line 290
    const-string v4, "current-from_ms_ago"

    .line 291
    .line 292
    invoke-virtual {v15, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 293
    .line 294
    .line 295
    :goto_4
    invoke-virtual {v15, v13}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v15, v14}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    goto :goto_3

    .line 302
    :cond_5
    const-string v4, "current-running_ms"

    .line 303
    .line 304
    invoke-virtual {v15, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v15, v12}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    const-string v0, "duration_cpu_ms"

    .line 311
    .line 312
    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    goto :goto_4

    .line 316
    :pswitch_0
    invoke-direct {v8, v9, v12, v7}, LX/00a2;->A03(LX/01cs;Ljava/nio/ByteBuffer;Z)Lorg/json/JSONObject;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    invoke-direct {v8, v12, v4, v5}, LX/00a2;->A06(Ljava/nio/ByteBuffer;Lorg/json/JSONObject;Z)V

    .line 321
    .line 322
    .line 323
    invoke-direct {v8, v9, v12, v4}, LX/00a2;->A05(LX/01cs;Ljava/nio/ByteBuffer;Lorg/json/JSONObject;)V

    .line 324
    .line 325
    .line 326
    goto :goto_6

    .line 327
    :pswitch_1
    invoke-direct {v8, v9, v12, v7}, LX/00a2;->A03(LX/01cs;Ljava/nio/ByteBuffer;Z)Lorg/json/JSONObject;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    invoke-direct {v8, v12, v4, v5}, LX/00a2;->A06(Ljava/nio/ByteBuffer;Lorg/json/JSONObject;Z)V

    .line 332
    .line 333
    .line 334
    goto :goto_6

    .line 335
    :pswitch_2
    invoke-direct {v8, v12, v4, v5}, LX/00a2;->A06(Ljava/nio/ByteBuffer;Lorg/json/JSONObject;Z)V

    .line 336
    .line 337
    .line 338
    goto :goto_5

    .line 339
    :pswitch_3
    invoke-direct {v8, v12, v4, v5}, LX/00a2;->A06(Ljava/nio/ByteBuffer;Lorg/json/JSONObject;Z)V

    .line 340
    .line 341
    .line 342
    invoke-direct {v8, v9, v12, v4}, LX/00a2;->A05(LX/01cs;Ljava/nio/ByteBuffer;Lorg/json/JSONObject;)V

    .line 343
    .line 344
    .line 345
    goto :goto_5

    .line 346
    :pswitch_4
    invoke-direct {v8, v12, v4, v7}, LX/00a2;->A06(Ljava/nio/ByteBuffer;Lorg/json/JSONObject;Z)V

    .line 347
    .line 348
    .line 349
    invoke-direct {v8, v9, v12, v4}, LX/00a2;->A05(LX/01cs;Ljava/nio/ByteBuffer;Lorg/json/JSONObject;)V

    .line 350
    .line 351
    .line 352
    goto :goto_5

    .line 353
    :pswitch_5
    invoke-direct {v8, v12, v4, v7}, LX/00a2;->A06(Ljava/nio/ByteBuffer;Lorg/json/JSONObject;Z)V

    .line 354
    .line 355
    .line 356
    :goto_5
    move-object v4, v14

    .line 357
    goto :goto_6

    .line 358
    :pswitch_6
    invoke-direct {v8, v9, v12, v5}, LX/00a2;->A03(LX/01cs;Ljava/nio/ByteBuffer;Z)Lorg/json/JSONObject;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    :goto_6
    invoke-virtual {v12}, Ljava/nio/Buffer;->position()I

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    if-le v1, v13, :cond_6

    .line 367
    .line 368
    goto :goto_7

    .line 369
    :cond_6
    iget v0, v8, LX/00a2;->A05:I

    .line 370
    .line 371
    sub-int/2addr v0, v13

    .line 372
    add-int/2addr v10, v0

    .line 373
    iget v0, v8, LX/00a2;->A04:I

    .line 374
    .line 375
    sub-int/2addr v1, v0

    .line 376
    goto :goto_8

    .line 377
    :goto_7
    sub-int/2addr v1, v13

    .line 378
    :goto_8
    add-int/2addr v10, v1

    .line 379
    if-eqz v4, :cond_7

    .line 380
    .line 381
    invoke-virtual {v11, v5, v4}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    :cond_7
    invoke-virtual {v12}, Ljava/nio/Buffer;->position()I

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    if-eq v0, v6, :cond_3

    .line 389
    .line 390
    iget v0, v8, LX/00a2;->A05:I

    .line 391
    .line 392
    if-le v10, v0, :cond_2

    .line 393
    .line 394
    goto/16 :goto_2

    .line 395
    .line 396
    :cond_8
    iget-byte v0, v8, LX/00a2;->A02:B

    .line 397
    .line 398
    and-int/lit16 v1, v0, 0xff

    .line 399
    .line 400
    const-string v0, "version"

    .line 401
    .line 402
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 403
    .line 404
    .line 405
    const-string v0, "current_uptime_ms"

    .line 406
    .line 407
    invoke-virtual {v2, v0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 408
    .line 409
    .line 410
    const-string v1, "config_duration"

    .line 411
    .line 412
    iget v0, v8, LX/00a2;->A05:I

    .line 413
    .line 414
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 415
    .line 416
    .line 417
    const-string v1, "config_threshold_ms"

    .line 418
    .line 419
    iget v0, v8, LX/00a2;->A06:I

    .line 420
    .line 421
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 422
    .line 423
    .line 424
    iget v1, v8, LX/00a2;->A03:I

    .line 425
    .line 426
    if-lez v1, :cond_9

    .line 427
    .line 428
    const-string v0, "exec_monitor_threshold_ms"

    .line 429
    .line 430
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 431
    .line 432
    .line 433
    :cond_9
    const-string v4, "app_status_change_unix_time_ms"

    .line 434
    .line 435
    iget-wide v0, v8, LX/00a2;->A07:J

    .line 436
    .line 437
    invoke-virtual {v2, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 438
    .line 439
    .line 440
    iget-byte v4, v8, LX/00a2;->A00:B

    .line 441
    .line 442
    const-string v1, "app_status"

    .line 443
    .line 444
    const/4 v0, 0x1

    .line 445
    if-eq v4, v0, :cond_b

    .line 446
    .line 447
    const/4 v0, 0x2

    .line 448
    if-eq v4, v0, :cond_a

    .line 449
    .line 450
    goto :goto_9

    .line 451
    :cond_a
    const-string v0, "bg"

    .line 452
    .line 453
    goto :goto_a

    .line 454
    :cond_b
    const-string v0, "fg"

    .line 455
    .line 456
    goto :goto_a

    .line 457
    :goto_9
    const-string v0, "unknown"

    .line 458
    .line 459
    :goto_a
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 460
    .line 461
    .line 462
    const-string v4, "prev_app_status_change_unix_time_ms"

    .line 463
    .line 464
    iget-wide v0, v8, LX/00a2;->A09:J

    .line 465
    .line 466
    invoke-virtual {v2, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 467
    .line 468
    .line 469
    iget-byte v4, v8, LX/00a2;->A01:B

    .line 470
    .line 471
    const-string v1, "prev_app_status"

    .line 472
    .line 473
    const/4 v0, 0x1

    .line 474
    if-eq v4, v0, :cond_d

    .line 475
    .line 476
    const/4 v0, 0x2

    .line 477
    if-eq v4, v0, :cond_c

    .line 478
    .line 479
    goto :goto_b

    .line 480
    :cond_c
    const-string v0, "bg"

    .line 481
    .line 482
    goto :goto_c

    .line 483
    :cond_d
    const-string v0, "fg"

    .line 484
    .line 485
    goto :goto_c

    .line 486
    :goto_b
    const-string v0, "unknown"

    .line 487
    .line 488
    :goto_c
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 489
    .line 490
    .line 491
    new-instance v1, Lorg/json/JSONArray;

    .line 492
    .line 493
    invoke-direct {v1, v11}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 494
    .line 495
    .line 496
    const-string v0, "history"

    .line 497
    .line 498
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/nio/BufferUnderflowException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 499
    .line 500
    .line 501
    :try_start_5
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    move-object/from16 v2, p1

    .line 506
    .line 507
    move-object/from16 v0, v18

    .line 508
    .line 509
    invoke-virtual {v2, v0, v1}, LX/00Jw;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 510
    .line 511
    .line 512
    :try_start_6
    invoke-virtual {v3}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 513
    .line 514
    .line 515
    :try_start_7
    invoke-virtual/range {v19 .. v19}, Ljava/io/RandomAccessFile;->close()V

    .line 516
    .line 517
    .line 518
    return-void
    :try_end_7
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/nio/BufferUnderflowException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3

    .line 519
    :catch_0
    :try_start_8
    move-exception v2

    .line 520
    invoke-static {}, LX/00Rt;->A00()V

    .line 521
    .line 522
    .line 523
    const-string v0, "Exception getting looper history:"

    .line 524
    .line 525
    new-instance v1, Ljava/lang/StringBuilder;

    .line 526
    .line 527
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    invoke-static {v2}, LX/00a2;->A02(Ljava/lang/Exception;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    new-instance v1, LX/00Yq;

    .line 542
    .line 543
    invoke-direct {v1, v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 544
    .line 545
    .line 546
    goto :goto_d

    .line 547
    :catch_1
    move-exception v2

    .line 548
    invoke-static {}, LX/00Rt;->A00()V

    .line 549
    .line 550
    .line 551
    const-string v0, "Exception creating JSON looper history:"

    .line 552
    .line 553
    new-instance v1, Ljava/lang/StringBuilder;

    .line 554
    .line 555
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    invoke-static {v2}, LX/00a2;->A02(Ljava/lang/Exception;)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    new-instance v1, LX/00Yq;

    .line 570
    .line 571
    invoke-direct {v1, v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 572
    .line 573
    .line 574
    goto :goto_d

    .line 575
    :cond_e
    const-string v0, "Exception reading header - ReadPos:"

    .line 576
    .line 577
    new-instance v4, Ljava/lang/StringBuilder;

    .line 578
    .line 579
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    const-string v0, " HeaderSize:"

    .line 586
    .line 587
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    iget v0, v8, LX/00a2;->A04:I

    .line 591
    .line 592
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    const-string v0, " size:"

    .line 596
    .line 597
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    const-string v0, " fileLength:"

    .line 604
    .line 605
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 606
    .line 607
    .line 608
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 609
    .line 610
    .line 611
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    new-instance v1, LX/00Yq;

    .line 616
    .line 617
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    goto :goto_d

    .line 621
    :cond_f
    const-string v0, "Exception reading header - bufferVersion:"

    .line 622
    .line 623
    new-instance v1, Ljava/lang/StringBuilder;

    .line 624
    .line 625
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 629
    .line 630
    .line 631
    const-string v0, " collectorVersion:11"

    .line 632
    .line 633
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    new-instance v1, LX/00Yq;

    .line 641
    .line 642
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    goto :goto_d

    .line 646
    :catch_2
    move-exception v2

    .line 647
    invoke-static {}, LX/00Rt;->A00()V

    .line 648
    .line 649
    .line 650
    const-string v0, "Exception reading history buffer:"

    .line 651
    .line 652
    new-instance v1, Ljava/lang/StringBuilder;

    .line 653
    .line 654
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    invoke-static {v2}, LX/00a2;->A02(Ljava/lang/Exception;)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 662
    .line 663
    .line 664
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    new-instance v1, LX/00Yq;

    .line 669
    .line 670
    invoke-direct {v1, v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 671
    .line 672
    .line 673
    :goto_d
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 674
    :catchall_0
    move-exception v1

    .line 675
    if-eqz v3, :cond_10

    .line 676
    .line 677
    :try_start_9
    invoke-virtual {v3}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    .line 678
    .line 679
    .line 680
    goto :goto_e
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 681
    :catchall_1
    move-exception v0

    .line 682
    :try_start_a
    invoke-static {v1, v0}, LX/00Ji;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 683
    .line 684
    .line 685
    :cond_10
    :goto_e
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 686
    :catchall_2
    move-exception v1

    .line 687
    :try_start_b
    invoke-virtual/range {v19 .. v19}, Ljava/io/RandomAccessFile;->close()V

    .line 688
    .line 689
    .line 690
    goto :goto_f
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 691
    :catchall_3
    move-exception v0

    .line 692
    :try_start_c
    invoke-static {v1, v0}, LX/00Ji;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 693
    .line 694
    .line 695
    :goto_f
    throw v1
    :try_end_c
    .catch Ljava/io/FileNotFoundException; {:try_start_c .. :try_end_c} :catch_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_c .. :try_end_c} :catch_5
    .catch Ljava/nio/BufferUnderflowException; {:try_start_c .. :try_end_c} :catch_4
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_3

    .line 696
    :catch_3
    move-exception v2

    .line 697
    invoke-static {}, LX/00Rt;->A00()V

    .line 698
    .line 699
    .line 700
    const-string v0, "Exception accessing file:"

    .line 701
    .line 702
    new-instance v1, Ljava/lang/StringBuilder;

    .line 703
    .line 704
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    invoke-static {v2}, LX/00a2;->A02(Ljava/lang/Exception;)Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 712
    .line 713
    .line 714
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    new-instance v0, LX/00Yq;

    .line 719
    .line 720
    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 721
    .line 722
    .line 723
    throw v0

    .line 724
    :catch_4
    move-exception v2

    .line 725
    invoke-static {}, LX/00Rt;->A00()V

    .line 726
    .line 727
    .line 728
    const-string v0, "Exception reading header:"

    .line 729
    .line 730
    new-instance v1, Ljava/lang/StringBuilder;

    .line 731
    .line 732
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 733
    .line 734
    .line 735
    invoke-static {v2}, LX/00a2;->A02(Ljava/lang/Exception;)Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 740
    .line 741
    .line 742
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    new-instance v0, LX/00Yq;

    .line 747
    .line 748
    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 749
    .line 750
    .line 751
    throw v0

    .line 752
    :catch_5
    move-exception v2

    .line 753
    invoke-static {}, LX/00Rt;->A00()V

    .line 754
    .line 755
    .line 756
    const-string v0, "Exception creating header:"

    .line 757
    .line 758
    new-instance v1, Ljava/lang/StringBuilder;

    .line 759
    .line 760
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 761
    .line 762
    .line 763
    invoke-static {v2}, LX/00a2;->A02(Ljava/lang/Exception;)Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 768
    .line 769
    .line 770
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v1

    .line 774
    new-instance v0, LX/00Yq;

    .line 775
    .line 776
    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 777
    .line 778
    .line 779
    throw v0

    .line 780
    :catch_6
    move-exception v2

    .line 781
    invoke-static {}, LX/00Rt;->A00()V

    .line 782
    .line 783
    .line 784
    const-string v0, "File not found:"

    .line 785
    .line 786
    new-instance v1, Ljava/lang/StringBuilder;

    .line 787
    .line 788
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    invoke-static {v2}, LX/00a2;->A02(Ljava/lang/Exception;)Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 796
    .line 797
    .line 798
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v1

    .line 802
    new-instance v0, LX/00Yq;

    .line 803
    .line 804
    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 805
    .line 806
    .line 807
    throw v0

    .line 808
    :cond_11
    return-void

    .line 809
    nop

    .line 810
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_6
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
