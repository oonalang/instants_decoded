.class public final LX/01nh;
.super LX/0G7k;
.source ""


# static fields
.field public static A01:LX/01nh;

.field public static final A02:LX/0LLD;


# instance fields
.field public A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/0LLD;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/01nh;->A02:LX/0LLD;

    .line 6
    .line 7
    return-void
.end method

.method public static final A00(Landroid/content/Context;)Landroid/content/Context;
    .locals 6

    .line 0
    const-string v4, "FbVoltronModuleLoader"

    .line 1
    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {v2, v1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 16
    .line 17
    if-eqz v0, :cond_4

    .line 18
    .line 19
    iget-object v5, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_4

    .line 26
    .line 27
    iget-object v0, v1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v5, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_4

    .line 34
    .line 35
    const-string v2, "Need to update context. Expected %s, got %s"

    .line 36
    .line 37
    iget-object v0, v1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    filled-new-array {v5, v0}, [Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v4, v2, v0}, LX/00Mf;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/4 v2, 0x0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 63
    .line 64
    :goto_0
    invoke-static {v5, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    const-string v1, "Context was updated successfully to %s by createPackageContext"

    .line 71
    .line 72
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_0

    .line 77
    .line 78
    iget-object v2, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 79
    .line 80
    :cond_0
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v4, v1, v0}, LX/00Mf;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    move-object v0, v2

    .line 89
    goto :goto_0

    .line 90
    :goto_1
    return-object v3

    .line 91
    :cond_2
    const-string v1, "Context was not updated successfully to %s by createPackageContext, returning original context %s"

    .line 92
    .line 93
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    iget-object v2, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 100
    .line 101
    :cond_3
    filled-new-array {v5, v2}, [Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v4, v1, v0}, LX/00Mf;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    return-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    :catch_0
    move-exception v1

    .line 110
    const-string v0, "Unable to get updated context"

    .line 111
    .line 112
    invoke-static {v4, v0, v1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    return-object p0
.end method

.method public static final A01(LX/01nh;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 14

    .line 0
    move/from16 v13, p6

    .line 1
    .line 2
    if-eqz p6, :cond_f

    .line 3
    .line 4
    const-string v2, "main"

    .line 5
    .line 6
    :goto_0
    move-object v7, p0

    .line 7
    iget v4, p0, LX/01nh;->A00:I

    .line 8
    .line 9
    const/4 v12, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    const-string v3, "FbVoltronModuleLoader"

    .line 12
    .line 13
    move-object/from16 v9, p2

    .line 14
    .line 15
    move/from16 v5, p5

    .line 16
    .line 17
    if-le v5, v4, :cond_1

    .line 18
    .line 19
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    filled-new-array {v2, v9, v0}, [Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v0, "Exceeded max retry count for %s split of module %s (retryCount=%d)"

    .line 28
    .line 29
    invoke-static {v3, v0, v1}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void

    .line 33
    :cond_1
    if-lez p5, :cond_3

    .line 34
    .line 35
    :try_start_0
    iget-object v1, p0, LX/0G7k;->A00:Landroid/content/Context;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v1, v0, v6}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    new-instance v1, LX/0ZHl;

    .line 48
    .line 49
    invoke-direct {v1, v0}, LX/0ZHl;-><init>(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    instance-of v0, v1, LX/0ZHl;

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    :cond_2
    check-cast v1, Landroid/content/Context;

    .line 58
    .line 59
    if-nez v1, :cond_4

    .line 60
    .line 61
    :cond_3
    iget-object v1, p0, LX/0G7k;->A00:Landroid/content/Context;

    .line 62
    .line 63
    :cond_4
    iget-object v0, p0, LX/0G7k;->A03:LX/01nj;

    .line 64
    .line 65
    invoke-virtual {v0, v1, v9}, LX/01nj;->A03(Landroid/content/Context;Ljava/lang/String;)LX/099e;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz p6, :cond_5

    .line 70
    .line 71
    iget-object v6, v0, LX/099e;->A01:Ljava/io/File;

    .line 72
    .line 73
    :goto_2
    filled-new-array {v2, v9}, [Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-string v0, "loadSplitWithRetry: %s split=%s"

    .line 78
    .line 79
    invoke-static {v3, v0, v1}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    if-nez p6, :cond_6

    .line 83
    .line 84
    if-nez v6, :cond_7

    .line 85
    .line 86
    return-void

    .line 87
    :cond_5
    iget-object v6, v0, LX/099e;->A00:Ljava/io/File;

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_6
    if-nez v6, :cond_7

    .line 91
    .line 92
    const-string v1, "Required value was null."

    .line 93
    .line 94
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 95
    .line 96
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v0

    .line 100
    :cond_7
    move-object v8, p1

    .line 101
    invoke-static {p1, v6, v9}, LX/0NBk;->A03(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_b

    .line 106
    .line 107
    invoke-virtual {v6}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    .line 111
    .line 112
    :goto_3
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 113
    .line 114
    move-object/from16 v10, p3

    .line 115
    .line 116
    move/from16 v11, p4

    .line 117
    .line 118
    if-ne v6, v0, :cond_9

    .line 119
    .line 120
    iget-object v0, p0, LX/0G7k;->A01:LX/03rc;

    .line 121
    .line 122
    if-eqz v0, :cond_8

    .line 123
    .line 124
    iget-object v2, v0, LX/03rc;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 125
    .line 126
    const-string v1, "native_lib_loaded"

    .line 127
    .line 128
    const v0, 0xad0db7

    .line 129
    .line 130
    .line 131
    invoke-interface {v2, v0, v11, v1, v12}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 132
    .line 133
    .line 134
    :cond_8
    sget-object v0, LX/01nq;->A06:LX/01nr;

    .line 135
    .line 136
    invoke-virtual {v0}, LX/01nr;->A00()LX/01nq;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0, v10}, LX/01nq;->A04(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const-string v1, "Split loaded: "

    .line 144
    .line 145
    new-instance v0, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {v3, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_9
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 161
    .line 162
    if-ne v6, v0, :cond_d

    .line 163
    .line 164
    iget-object v0, p0, LX/0G7k;->A01:LX/03rc;

    .line 165
    .line 166
    if-eqz v0, :cond_a

    .line 167
    .line 168
    iget-object v2, v0, LX/03rc;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 169
    .line 170
    const-string v0, "retry_lib_load_needed"

    .line 171
    .line 172
    const v1, 0xad0db7

    .line 173
    .line 174
    .line 175
    invoke-interface {v2, v1, v11, v0, v12}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 176
    .line 177
    .line 178
    const-string v0, "retry_lib_load_count"

    .line 179
    .line 180
    invoke-interface {v2, v1, v11, v0, v5}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 181
    .line 182
    .line 183
    :cond_a
    if-ge v5, v4, :cond_d

    .line 184
    .line 185
    invoke-static/range {v7 .. v13}, LX/01nh;->A01(LX/01nh;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;IIZ)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_b
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    invoke-virtual {v6}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    filled-new-array {v9, v0}, [Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    if-nez v2, :cond_c

    .line 202
    .line 203
    const-string v0, "Split registration failed because file doesn\'t exist (path may have changed): %s -> %s"

    .line 204
    .line 205
    invoke-static {v3, v0, v1}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_c
    const-string v0, "Split registration failed even though file exists: %s -> %s"

    .line 212
    .line 213
    invoke-static {v3, v0, v1}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_d
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    .line 220
    .line 221
    if-ne v6, v0, :cond_0

    .line 222
    .line 223
    iget-object v0, p0, LX/0G7k;->A01:LX/03rc;

    .line 224
    .line 225
    if-eqz v0, :cond_e

    .line 226
    .line 227
    iget-object v2, v0, LX/03rc;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 228
    .line 229
    const v1, 0xad0db7

    .line 230
    .line 231
    .line 232
    const-string v0, "native_lib_load_error"

    .line 233
    .line 234
    invoke-interface {v2, v1, v11, v0, v9}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    :cond_e
    sget-object v0, LX/01nq;->A06:LX/01nr;

    .line 238
    .line 239
    invoke-virtual {v0}, LX/01nr;->A00()LX/01nq;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v0, v10}, LX/01nq;->A04(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    const-string v1, "Split loaded without native lib: "

    .line 247
    .line 248
    new-instance v0, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-static {v3, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :cond_f
    const-string v2, "ABI"

    .line 265
    .line 266
    goto/16 :goto_0
.end method
