.class public final LX/01qp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01qq;


# static fields
.field public static final A04:LX/0LKf;


# instance fields
.field public A00:Ljava/io/File;

.field public A01:Ljava/io/File;

.field public A02:Ljava/lang/Integer;

.field public A03:LX/01ra;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/0LKf;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/01qp;->A04:LX/0LKf;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 4
    .line 5
    iput-object v0, p0, LX/01qp;->A02:Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v1, "profilo"

    .line 12
    .line 13
    new-instance v0, Ljava/io/File;

    .line 14
    .line 15
    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, LX/01qp;->A01:Ljava/io/File;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, LX/01qp;->A01:Ljava/io/File;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    sget-object v0, LX/01qy;->A00:LX/01ra;

    .line 35
    .line 36
    iput-object v0, p0, LX/01qp;->A03:LX/01ra;

    .line 37
    .line 38
    iget-object v0, p0, LX/01qp;->A01:Ljava/io/File;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string v1, "Failed to mkdir "

    .line 45
    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string v0, "Profilo/ProfiloConfigProvider"

    .line 59
    .line 60
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
.end method


# virtual methods
.method public final CCv()LX/01ra;
    .locals 8

    .line 0
    iget-object v0, p0, LX/01qp;->A03:LX/01ra;

    .line 1
    .line 2
    if-nez v0, :cond_4

    .line 3
    .line 4
    iget-object v0, p0, LX/01qp;->A02:Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eq v0, v3, :cond_a

    .line 12
    .line 13
    sget-object v1, LX/01qp;->A04:LX/0LKf;

    .line 14
    .line 15
    iget-object v0, p0, LX/01qp;->A00:Ljava/io/File;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, LX/0LKf;->A00(Ljava/io/File;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    :goto_0
    iget-object v0, p0, LX/01qp;->A02:Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eq v0, v3, :cond_8

    .line 28
    .line 29
    iget-object v4, p0, LX/01qp;->A01:Ljava/io/File;

    .line 30
    .line 31
    const-string v3, "ProfiloInitFileConfig.json"

    .line 32
    .line 33
    new-instance v1, Ljava/io/File;

    .line 34
    .line 35
    invoke-direct {v1, v4, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/io/File;->deleteOnExit()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    :cond_0
    const-string v2, "ProfiloInitFileConfig.json.bak"

    .line 57
    .line 58
    new-instance v5, Ljava/io/File;

    .line 59
    .line 60
    invoke-direct {v5, v4, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :goto_1
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_1

    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/io/File;->deleteOnExit()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    :cond_1
    const-string v7, "Failed to parse config. Mode = "

    .line 82
    .line 83
    if-nez v6, :cond_6

    .line 84
    .line 85
    sget-object v1, LX/01qy;->A00:LX/01ra;

    .line 86
    .line 87
    :cond_2
    :goto_2
    iput-object v1, p0, LX/01qp;->A03:LX/01ra;

    .line 88
    .line 89
    sget-object v0, LX/01qy;->A00:LX/01ra;

    .line 90
    .line 91
    if-eq v1, v0, :cond_5

    .line 92
    .line 93
    iget-object v0, p0, LX/01qp;->A02:Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    const/4 v0, 0x0

    .line 100
    if-eq v1, v0, :cond_3

    .line 101
    .line 102
    iget-object v1, p0, LX/01qp;->A00:Ljava/io/File;

    .line 103
    .line 104
    new-instance v0, Ljava/io/File;

    .line 105
    .line 106
    invoke-direct {v0, v4, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 110
    .line 111
    .line 112
    :cond_3
    :goto_3
    iget-object v0, p0, LX/01qp;->A03:LX/01ra;

    .line 113
    .line 114
    :cond_4
    return-object v0

    .line 115
    :cond_5
    iget-object v1, p0, LX/01qp;->A02:Ljava/lang/Integer;

    .line 116
    .line 117
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 118
    .line 119
    if-ne v1, v0, :cond_3

    .line 120
    .line 121
    new-instance v0, Ljava/io/File;

    .line 122
    .line 123
    invoke-direct {v0, v4, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_6
    :try_start_0
    new-instance v1, Lcom/facebook/profilo/config/v2/ConfigParser;

    .line 131
    .line 132
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-static {v6}, Lcom/facebook/profilo/config/v2/ConfigParser;->initHybrid(Ljava/lang/String;)Lcom/facebook/jni/HybridData;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iput-object v0, v1, Lcom/facebook/profilo/config/v2/ConfigParser;->mHybridData:Lcom/facebook/jni/HybridData;

    .line 140
    .line 141
    const/4 v0, 0x0

    .line 142
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 143
    .line 144
    invoke-virtual {v1}, Lcom/facebook/profilo/config/v2/ConfigParser;->parseConfig()Lcom/facebook/profilo/config/v2/Config;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v1}, Lcom/facebook/profilo/config/v2/Config;->isDisablingConfig()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_2

    .line 153
    .line 154
    sget-object v1, LX/01qy;->A00:LX/01ra;

    .line 155
    .line 156
    goto :goto_2
    :try_end_0
    .catch Lcom/facebook/profilo/config/v2/ConfigException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 157
    :catch_0
    move-exception v6

    .line 158
    :try_start_1
    const-string v5, "Profilo/ProfiloConfigProvider"

    .line 159
    .line 160
    iget-object v0, p0, LX/01qp;->A02:Ljava/lang/Integer;

    .line 161
    .line 162
    new-instance v1, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_7

    .line 172
    .line 173
    const-string v0, "FILE"

    .line 174
    .line 175
    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string v0, "."

    .line 179
    .line 180
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-static {v5, v0, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 188
    .line 189
    .line 190
    sget-object v1, LX/01qy;->A00:LX/01ra;

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_7
    const-string v0, "INIT"

    .line 194
    .line 195
    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 196
    :cond_8
    iget-object v4, p0, LX/01qp;->A01:Ljava/io/File;

    .line 197
    .line 198
    const-string v3, "ProfiloInitFileConfig.json"

    .line 199
    .line 200
    new-instance v5, Ljava/io/File;

    .line 201
    .line 202
    invoke-direct {v5, v4, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    const-string v2, "ProfiloInitFileConfig.json.bak"

    .line 206
    .line 207
    new-instance v1, Ljava/io/File;

    .line 208
    .line 209
    invoke-direct {v1, v4, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-nez v0, :cond_9

    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_9

    .line 223
    .line 224
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_9

    .line 229
    .line 230
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-nez v0, :cond_9

    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/io/File;->deleteOnExit()V

    .line 237
    .line 238
    .line 239
    :cond_9
    invoke-virtual {v5, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-nez v0, :cond_1

    .line 244
    .line 245
    goto/16 :goto_1

    .line 246
    .line 247
    :cond_a
    iget-object v2, p0, LX/01qp;->A01:Ljava/io/File;

    .line 248
    .line 249
    const-string v0, "ProfiloInitFileConfig.json"

    .line 250
    .line 251
    new-instance v1, Ljava/io/File;

    .line 252
    .line 253
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-nez v0, :cond_b

    .line 261
    .line 262
    const-string v0, "ProfiloInitFileConfig.json.bak"

    .line 263
    .line 264
    new-instance v1, Ljava/io/File;

    .line 265
    .line 266
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    :cond_b
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-nez v0, :cond_c

    .line 274
    .line 275
    const-string v0, "ProfiloOverride.json"

    .line 276
    .line 277
    new-instance v1, Ljava/io/File;

    .line 278
    .line 279
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    :cond_c
    sget-object v0, LX/01qp;->A04:LX/0LKf;

    .line 283
    .line 284
    invoke-virtual {v0, v1}, LX/0LKf;->A00(Ljava/io/File;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    goto/16 :goto_0

    .line 289
    .line 290
    :catchall_0
    move-exception v0

    .line 291
    throw v0
.end method
