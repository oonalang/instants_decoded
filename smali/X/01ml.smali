.class public final LX/01ml;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:C

.field public A01:C

.field public A02:C

.field public A03:C

.field public A04:C

.field public A05:Landroid/content/Context;

.field public A06:Ljava/io/File;

.field public A07:Z

.field public A08:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, LX/01ml;->A08:Z

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, LX/01ml;->A05:Landroid/content/Context;

    .line 8
    .line 9
    iput-object v0, p0, LX/01ml;->A06:Ljava/io/File;

    .line 10
    .line 11
    iput-char v1, p0, LX/01ml;->A03:C

    .line 12
    .line 13
    iput-char v1, p0, LX/01ml;->A04:C

    .line 14
    .line 15
    iput-char v1, p0, LX/01ml;->A00:C

    .line 16
    .line 17
    iput-char v1, p0, LX/01ml;->A01:C

    .line 18
    .line 19
    iput-char v1, p0, LX/01ml;->A02:C

    .line 20
    .line 21
    iput-boolean v1, p0, LX/01ml;->A07:Z

    .line 22
    .line 23
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 24
    .line 25
    return-void
.end method

.method public static A00(Landroid/content/Context;LX/00Mo;Ljava/io/File;Z)LX/01ml;
    .locals 12

    .line 0
    const/4 v4, 0x0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    new-instance v3, LX/01ml;

    .line 4
    .line 5
    invoke-direct {v3}, LX/01ml;-><init>()V

    .line 6
    .line 7
    .line 8
    return-object v3

    .line 9
    :cond_0
    sget-object v0, LX/01iu;->A03:LX/01iu;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-static {p1}, LX/01iu;->A00(LX/00Mo;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    const-string v1, "state.txt"

    .line 17
    .line 18
    new-instance v0, Ljava/io/File;

    .line 19
    .line 20
    invoke-direct {v0, p2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v5, LX/00Cr;

    .line 24
    .line 25
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, v5, LX/00Cr;->A00:Ljava/io/File;

    .line 29
    .line 30
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 31
    .line 32
    const-string v0, "native_state.txt"

    .line 33
    .line 34
    new-instance v6, Ljava/io/File;

    .line 35
    .line 36
    invoke-direct {v6, p2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v0, "anr_state.txt"

    .line 40
    .line 41
    new-instance v3, Ljava/io/File;

    .line 42
    .line 43
    invoke-direct {v3, p2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5}, LX/00Cr;->A06()C

    .line 47
    .line 48
    .line 49
    move-result v11

    .line 50
    invoke-static {v6}, LX/00wp;->A00(Ljava/io/File;)C

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    invoke-static {v3}, LX/00wp;->A00(Ljava/io/File;)C

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    invoke-virtual {v5}, LX/00Cr;->A05()C

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-static {v2}, LX/01mk;->A01(C)Z

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-static {v7, v11}, LX/01mk;->A03(Ljava/lang/Integer;C)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_9

    .line 73
    .line 74
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    .line 75
    .line 76
    invoke-static {v1, v11}, LX/01mk;->A03(Ljava/lang/Integer;C)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_9

    .line 81
    .line 82
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    .line 83
    .line 84
    invoke-static {v0, v10}, LX/01mk;->A03(Ljava/lang/Integer;C)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_9

    .line 89
    .line 90
    invoke-static {v1, v9}, LX/01mk;->A03(Ljava/lang/Integer;C)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_9

    .line 95
    .line 96
    invoke-static {v7}, LX/00zp;->A00(Ljava/lang/Integer;)C

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-ne v2, v0, :cond_9

    .line 101
    .line 102
    invoke-virtual {v5}, LX/00Cr;->A0H()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    sget-object v0, LX/00zm;->A01:Ljava/lang/Object;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_9

    .line 121
    .line 122
    :goto_0
    if-eqz p3, :cond_2

    .line 123
    .line 124
    if-nez v4, :cond_2

    .line 125
    .line 126
    invoke-virtual {v5}, LX/00Cr;->A08()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    sget-object v0, LX/01iu;->A03:LX/01iu;

    .line 131
    .line 132
    if-eqz v0, :cond_a

    .line 133
    .line 134
    invoke-virtual {v0}, LX/01iu;->A01()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    invoke-static {p0, v1, v0}, LX/01mf;->A00(Landroid/content/Context;II)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    or-int/2addr v4, v0

    .line 143
    :cond_2
    invoke-virtual {v5}, LX/00Cr;->A06()C

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    invoke-static {v6}, LX/00wp;->A00(Ljava/io/File;)C

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    invoke-static {v3}, LX/00wp;->A00(Ljava/io/File;)C

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    new-instance v3, LX/01ml;

    .line 156
    .line 157
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 158
    .line 159
    .line 160
    const/4 v0, 0x1

    .line 161
    iput-boolean v0, v3, LX/01ml;->A08:Z

    .line 162
    .line 163
    iput-object p0, v3, LX/01ml;->A05:Landroid/content/Context;

    .line 164
    .line 165
    iput-object p2, v3, LX/01ml;->A06:Ljava/io/File;

    .line 166
    .line 167
    iput-char v5, v3, LX/01ml;->A03:C

    .line 168
    .line 169
    iput-char v1, v3, LX/01ml;->A04:C

    .line 170
    .line 171
    iput-char v7, v3, LX/01ml;->A00:C

    .line 172
    .line 173
    const/16 v6, 0x30

    .line 174
    .line 175
    if-eq v1, v6, :cond_7

    .line 176
    .line 177
    const/16 v0, 0x39

    .line 178
    .line 179
    if-eq v1, v0, :cond_6

    .line 180
    .line 181
    const/16 v0, 0x69

    .line 182
    .line 183
    if-eq v1, v0, :cond_7

    .line 184
    .line 185
    :cond_3
    const/16 v0, 0x52

    .line 186
    .line 187
    if-eq v5, v0, :cond_4

    .line 188
    .line 189
    const/16 v0, 0x55

    .line 190
    .line 191
    if-eq v5, v0, :cond_4

    .line 192
    .line 193
    const/16 v0, 0x72

    .line 194
    .line 195
    if-eq v5, v0, :cond_4

    .line 196
    .line 197
    const/16 v0, 0x63

    .line 198
    .line 199
    if-eq v5, v0, :cond_4

    .line 200
    .line 201
    const/16 v0, 0x75

    .line 202
    .line 203
    if-eq v5, v0, :cond_4

    .line 204
    .line 205
    const/16 v0, 0x71

    .line 206
    .line 207
    if-eq v5, v0, :cond_4

    .line 208
    .line 209
    const/16 v0, 0x6d

    .line 210
    .line 211
    if-eq v5, v0, :cond_4

    .line 212
    .line 213
    const/16 v0, 0x6a

    .line 214
    .line 215
    if-ne v5, v0, :cond_8

    .line 216
    .line 217
    :cond_4
    const/16 v0, 0x51

    .line 218
    .line 219
    if-ne v1, v0, :cond_8

    .line 220
    .line 221
    :cond_5
    :goto_1
    iput-char v5, v3, LX/01ml;->A01:C

    .line 222
    .line 223
    iput-char v2, v3, LX/01ml;->A02:C

    .line 224
    .line 225
    iput-boolean v4, v3, LX/01ml;->A07:Z

    .line 226
    .line 227
    const/4 v0, 0x0

    .line 228
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 229
    .line 230
    return-object v3

    .line 231
    :cond_6
    const/16 v0, 0x6a

    .line 232
    .line 233
    if-ne v5, v0, :cond_3

    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_7
    move v1, v7

    .line 237
    if-eq v7, v6, :cond_5

    .line 238
    .line 239
    const/16 v0, 0x69

    .line 240
    .line 241
    if-eq v7, v0, :cond_5

    .line 242
    .line 243
    :cond_8
    move v5, v1

    .line 244
    goto :goto_1

    .line 245
    :cond_9
    move v4, v8

    .line 246
    goto :goto_0

    .line 247
    :cond_a
    const-string v1, "Did you call PreviousSessionHelper.init?"

    .line 248
    .line 249
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 250
    .line 251
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    throw v0
.end method

.method public static A01(LX/00Mo;Z)LX/01ml;
    .locals 2

    .line 0
    if-nez p0, :cond_0

    .line 1
    .line 2
    new-instance v0, LX/01ml;

    .line 3
    .line 4
    invoke-direct {v0}, LX/01ml;-><init>()V

    .line 5
    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-object v0, p0, LX/00Mo;->A08:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, LX/00Mo;->A02(Ljava/lang/String;)Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-static {v0, p0, v1, p1}, LX/01ml;->A00(Landroid/content/Context;LX/00Mo;Ljava/io/File;Z)LX/01ml;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method


# virtual methods
.method public final A02()Ljava/lang/String;
    .locals 7

    .line 0
    const-string v6, "oom"

    .line 1
    .line 2
    iget-object v3, p0, LX/01ml;->A06:Ljava/io/File;

    .line 3
    .line 4
    if-eqz v3, :cond_d

    .line 5
    .line 6
    iget-boolean v0, p0, LX/01ml;->A08:Z

    .line 7
    .line 8
    if-eqz v0, :cond_d

    .line 9
    .line 10
    iget-char v1, p0, LX/01ml;->A01:C

    .line 11
    .line 12
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-static {v0, v1}, LX/01mk;->A03(Ljava/lang/Integer;C)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const-string v2, "fg_"

    .line 19
    .line 20
    const-string v5, "bg_"

    .line 21
    .line 22
    if-eqz v0, :cond_4

    .line 23
    .line 24
    const-string v0, "critical_suppl_java_detect_prop.txt"

    .line 25
    .line 26
    new-instance v4, Ljava/io/File;

    .line 27
    .line 28
    invoke-direct {v4, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    new-instance v1, Ljava/util/Properties;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/util/Properties;-><init>()V

    .line 40
    .line 41
    .line 42
    :try_start_0
    new-instance v3, Ljava/io/FileInputStream;

    .line 43
    .line 44
    invoke-direct {v3, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    :try_start_1
    invoke-virtual {v1, v3}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V

    .line 48
    .line 49
    .line 50
    const-string v0, "java_cause"

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    const-string v0, "OutOfMemoryError"

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    iget-boolean v1, p0, LX/01ml;->A07:Z

    .line 67
    .line 68
    move-object v0, v5

    .line 69
    if-eqz v1, :cond_0

    .line 70
    .line 71
    move-object v0, v2

    .line 72
    :cond_0
    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    :try_start_2
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 77
    .line 78
    .line 79
    return-object v0

    .line 80
    :cond_1
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 81
    .line 82
    .line 83
    goto :goto_1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 84
    :catchall_0
    move-exception v1

    .line 85
    :try_start_3
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 86
    .line 87
    .line 88
    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 89
    :catchall_1
    move-exception v0

    .line 90
    :try_start_4
    invoke-static {v1, v0}, LX/00Ji;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    :goto_0
    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 94
    :catch_0
    invoke-static {}, LX/00Rt;->A00()V

    .line 95
    .line 96
    .line 97
    :cond_2
    :goto_1
    iget-boolean v0, p0, LX/01ml;->A07:Z

    .line 98
    .line 99
    if-nez v0, :cond_3

    .line 100
    .line 101
    move-object v2, v5

    .line 102
    :cond_3
    const-string v0, "java"

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    invoke-virtual {p0}, LX/01ml;->A03()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_6

    .line 110
    .line 111
    iget-boolean v0, p0, LX/01ml;->A07:Z

    .line 112
    .line 113
    if-nez v0, :cond_5

    .line 114
    .line 115
    move-object v2, v5

    .line 116
    :cond_5
    const-string v0, "anr"

    .line 117
    .line 118
    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    return-object v0

    .line 123
    :cond_6
    iget-char v1, p0, LX/01ml;->A01:C

    .line 124
    .line 125
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    .line 126
    .line 127
    invoke-static {v0, v1}, LX/01mk;->A03(Ljava/lang/Integer;C)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_8

    .line 132
    .line 133
    iget-boolean v0, p0, LX/01ml;->A07:Z

    .line 134
    .line 135
    if-nez v0, :cond_7

    .line 136
    .line 137
    move-object v2, v5

    .line 138
    :cond_7
    const-string v0, "native"

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_8
    invoke-virtual {p0}, LX/01ml;->A04()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    new-instance v3, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    if-eqz v0, :cond_b

    .line 148
    .line 149
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    iget-boolean v0, p0, LX/01ml;->A07:Z

    .line 153
    .line 154
    if-nez v0, :cond_9

    .line 155
    .line 156
    move-object v2, v5

    .line 157
    :cond_9
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 161
    .line 162
    const/16 v0, 0x1e

    .line 163
    .line 164
    if-lt v1, v0, :cond_a

    .line 165
    .line 166
    iget-object v2, p0, LX/01ml;->A05:Landroid/content/Context;

    .line 167
    .line 168
    if-eqz v2, :cond_a

    .line 169
    .line 170
    sget-object v0, LX/01iu;->A03:LX/01iu;

    .line 171
    .line 172
    if-eqz v0, :cond_c

    .line 173
    .line 174
    invoke-virtual {v0}, LX/01iu;->A01()I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-lez v1, :cond_a

    .line 179
    .line 180
    const/4 v0, 0x0

    .line 181
    invoke-static {v2, v1, v0}, LX/001f;->A00(Landroid/content/Context;IZ)LX/001f;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    if-eqz v0, :cond_a

    .line 186
    .line 187
    invoke-virtual {v0}, LX/001f;->A03()I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    invoke-virtual {v0}, LX/001f;->A04()I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    invoke-static {v1, v0}, LX/00Fx;->A00(II)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    :goto_3
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    return-object v0

    .line 207
    :cond_a
    const-string v0, "unexplained"

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_b
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    iget-char v0, p0, LX/01ml;->A03:C

    .line 214
    .line 215
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string v1, "_"

    .line 219
    .line 220
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    iget-char v0, p0, LX/01ml;->A04:C

    .line 224
    .line 225
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    iget-char v0, p0, LX/01ml;->A00:C

    .line 232
    .line 233
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string v0, "_null"

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_c
    const-string v1, "Did you call PreviousSessionHelper.init?"

    .line 240
    .line 241
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 242
    .line 243
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw v0

    .line 247
    :cond_d
    const-string v0, ""

    .line 248
    .line 249
    return-object v0
.end method

.method public final A03()Z
    .locals 3

    .line 0
    iget-char v0, p0, LX/01ml;->A03:C

    .line 1
    .line 2
    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    .line 3
    .line 4
    invoke-static {v2, v0}, LX/01mk;->A03(Ljava/lang/Integer;C)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-char v1, p0, LX/01ml;->A04:C

    .line 11
    .line 12
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-static {v0, v1}, LX/01mk;->A03(Ljava/lang/Integer;C)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    :cond_0
    iget-char v0, p0, LX/01ml;->A00:C

    .line 21
    .line 22
    invoke-static {v2, v0}, LX/01mk;->A03(Ljava/lang/Integer;C)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    return v0

    .line 30
    :cond_1
    const/4 v0, 0x1

    .line 31
    return v0
.end method

.method public final A04()Z
    .locals 5

    .line 0
    const/4 v4, 0x1

    .line 1
    const/4 v3, 0x0

    .line 2
    iget-char v1, p0, LX/01ml;->A03:C

    .line 3
    .line 4
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-static {v0, v1}, LX/01mk;->A03(Ljava/lang/Integer;C)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-static {v2, v1}, LX/01mk;->A03(Ljava/lang/Integer;C)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-char v1, p0, LX/01ml;->A04:C

    .line 21
    .line 22
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-static {v0, v1}, LX/01mk;->A03(Ljava/lang/Integer;C)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    iget-char v0, p0, LX/01ml;->A00:C

    .line 31
    .line 32
    invoke-static {v2, v0}, LX/01mk;->A03(Ljava/lang/Integer;C)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    return v4

    .line 39
    :cond_0
    return v3
.end method
