.class public final LX/01ud;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/01ug;

.field public static final A01:LX/01uk;

.field public static final A02:LX/01ug;

.field public static final A03:LX/01ug;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, LX/01ue;

    .line 1
    .line 2
    invoke-direct {v0}, LX/01ue;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/01ud;->A03:LX/01ug;

    .line 6
    .line 7
    new-instance v0, LX/01ui;

    .line 8
    .line 9
    invoke-direct {v0}, LX/01ui;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX/01ud;->A02:LX/01ug;

    .line 13
    .line 14
    new-instance v1, LX/01uk;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, v1, LX/01uk;->A00:LX/01ug;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 23
    .line 24
    sput-object v1, LX/01ud;->A01:LX/01uk;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static A00(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 5

    .line 0
    const-string v1, "com.facebook.secure.switchoff"

    .line 1
    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->isDeviceProtectedStorage()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-static {p0}, LX/01ud;->A01(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    :cond_0
    return-object v4

    .line 13
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-nez v3, :cond_2

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    return-object v4

    .line 21
    :cond_2
    invoke-static {v3}, LX/01ud;->A01(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    if-eqz v4, :cond_3

    .line 26
    .line 27
    invoke-interface {v4}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    :cond_3
    :try_start_0
    invoke-virtual {v3, p0, v1}, Landroid/content/Context;->moveSharedPreferencesFrom(Landroid/content/Context;Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    :catchall_0
    move-exception v2

    .line 43
    const-string v1, "DefaultSwitchOffs"

    .line 44
    .line 45
    const-string v0, "Could not move SharedPreferences"

    .line 46
    .line 47
    invoke-static {v1, v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    :goto_0
    if-eqz v0, :cond_4

    .line 52
    .line 53
    invoke-static {v3}, LX/01ud;->A01(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    :cond_4
    if-eqz v4, :cond_0

    .line 58
    .line 59
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const-string v1, "marker"

    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 71
    .line 72
    .line 73
    return-object v4
.end method

.method public static A01(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    .line 0
    const-string v1, "com.facebook.secure.switchoff"

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    const-string v1, "DefaultSwitchOffs"

    .line 10
    .line 11
    const-string v0, "Could not load SharedPreferences"

    .line 12
    .line 13
    invoke-static {v1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method

.method public static declared-synchronized A02()LX/01uk;
    .locals 2

    .line 0
    const-class v1, LX/01ud;

    .line 1
    .line 2
    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v0, LX/01ud;->A01:LX/01uk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    monitor-exit v1

    .line 6
    return-object v0

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw v0
.end method

.method public static declared-synchronized A03()LX/01ug;
    .locals 2

    .line 0
    const-class v1, LX/01ud;

    .line 1
    .line 2
    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v0, LX/01ud;->A00:LX/01ug;

    .line 4
    .line 5
    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    monitor-exit v1

    .line 8
    return-object v0

    .line 9
    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 12
    .line 13
    .line 14
    throw v0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw v0
.end method

.method public static declared-synchronized A04(Landroid/content/Context;)V
    .locals 16

    .line 0
    const-class v15, LX/01ud;

    .line 1
    .line 2
    monitor-enter v15

    .line 3
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    sget-object v0, LX/01ud;->A00:LX/01ug;

    .line 7
    .line 8
    if-nez v0, :cond_10

    .line 9
    .line 10
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskWrites()Landroid/os/StrictMode$ThreadPolicy;

    .line 11
    .line 12
    .line 13
    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    :try_start_1
    invoke-static/range {p0 .. p0}, LX/01ud;->A00(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    const-string v1, "DefaultSwitchOffs"

    .line 21
    .line 22
    const-string v0, "Could not load last config"

    .line 23
    .line 24
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    goto/16 :goto_b

    .line 28
    .line 29
    :cond_0
    const-string v0, "last_criteria"

    .line 30
    .line 31
    const-string v2, ""

    .line 32
    .line 33
    invoke-interface {v3, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v0, "last_custom_config"

    .line 38
    .line 39
    invoke-interface {v3, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v13

    .line 43
    const-string v0, "last_deeplink_config"

    .line 44
    .line 45
    invoke-interface {v3, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    :try_start_2
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const/4 v7, 0x0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    new-array v9, v7, [LX/01us;

    .line 67
    .line 68
    goto/16 :goto_8

    .line 69
    .line 70
    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    const-string v0, "\\^\\^\\^"

    .line 76
    .line 77
    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    array-length v5, v6

    .line 82
    new-array v9, v5, [LX/01us;

    .line 83
    .line 84
    :goto_1
    if-ge v7, v5, :cond_b

    .line 85
    .line 86
    aget-object v4, v6, v7

    .line 87
    .line 88
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    new-instance v1, LX/01us;

    .line 95
    .line 96
    invoke-direct {v1}, LX/01us;-><init>()V

    .line 97
    .line 98
    .line 99
    :goto_2
    aput-object v1, v9, v7

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_3
    const/4 v10, 0x0

    .line 103
    invoke-virtual {v4, v10}, Ljava/lang/String;->codePointAt(I)I

    .line 104
    .line 105
    .line 106
    move-result v12

    .line 107
    const-string v11, "Criteria specification is not valid"

    .line 108
    .line 109
    const/16 v2, 0x21

    .line 110
    .line 111
    const/4 v1, 0x1

    .line 112
    if-eq v12, v2, :cond_4

    .line 113
    .line 114
    const/16 v0, 0x2a

    .line 115
    .line 116
    if-eq v12, v0, :cond_5

    .line 117
    .line 118
    const/16 v0, 0x3a

    .line 119
    .line 120
    if-eq v12, v0, :cond_4

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_4
    invoke-virtual {v4, v12, v1}, Ljava/lang/String;->indexOf(II)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-ltz v0, :cond_a

    .line 128
    .line 129
    invoke-virtual {v4, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    add-int/lit8 v0, v0, 0x1

    .line 134
    .line 135
    invoke-virtual {v4, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    if-ne v12, v2, :cond_6

    .line 140
    .line 141
    const/4 v10, 0x1

    .line 142
    goto :goto_3

    .line 143
    :cond_5
    invoke-virtual {v4, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    const/4 v11, 0x0

    .line 148
    :cond_6
    :goto_3
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_7

    .line 153
    .line 154
    const/4 v2, 0x0

    .line 155
    goto :goto_4

    .line 156
    :cond_7
    new-instance v2, Landroid/content/IntentFilter;

    .line 157
    .line 158
    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 159
    .line 160
    .line 161
    :try_start_3
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v0, v1}, Lorg/xmlpull/v1/XmlPullParserFactory;->setNamespaceAware(Z)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    new-instance v0, Ljava/io/StringReader;

    .line 173
    .line 174
    invoke-direct {v0, v4}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, v1}, Landroid/content/IntentFilter;->readFromXml(Lorg/xmlpull/v1/XmlPullParser;)V
    :try_end_3
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 181
    .line 182
    .line 183
    :goto_4
    :try_start_4
    new-instance v1, LX/01us;

    .line 184
    .line 185
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 186
    .line 187
    .line 188
    iput-object v8, v1, LX/01us;->A00:Landroid/content/ContentResolver;

    .line 189
    .line 190
    iput-object v11, v1, LX/01us;->A02:Ljava/lang/String;

    .line 191
    .line 192
    if-eqz v11, :cond_8

    .line 193
    .line 194
    const/4 v0, 0x1

    .line 195
    if-nez v10, :cond_9

    .line 196
    .line 197
    :cond_8
    const/4 v0, 0x0

    .line 198
    :cond_9
    iput-boolean v0, v1, LX/01us;->A03:Z

    .line 199
    .line 200
    iput-object v2, v1, LX/01us;->A01:Landroid/content/IntentFilter;

    .line 201
    .line 202
    const/4 v0, 0x0

    .line 203
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :goto_5
    add-int/lit8 v7, v7, 0x1

    .line 207
    .line 208
    goto :goto_1

    .line 209
    :goto_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 210
    .line 211
    invoke-direct {v0, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    goto :goto_7

    .line 215
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 216
    .line 217
    invoke-direct {v0, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    goto :goto_7

    .line 221
    :catch_0
    move-exception v2

    .line 222
    const-string v1, "Something went wrong with the parser"

    .line 223
    .line 224
    new-instance v0, Ljava/io/IOException;

    .line 225
    .line 226
    invoke-direct {v0, v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 227
    .line 228
    .line 229
    :goto_7
    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 230
    :catch_1
    :try_start_5
    move-exception v2

    .line 231
    const-string v1, "IntentCriteria"

    .line 232
    .line 233
    const-string v0, "Error parsing switch-off criteria."

    .line 234
    .line 235
    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 236
    .line 237
    .line 238
    const/4 v0, 0x0

    .line 239
    new-array v9, v0, [LX/01us;

    .line 240
    .line 241
    :cond_b
    :goto_8
    invoke-static {v13}, LX/01uu;->A00(Ljava/lang/String;)[LX/01uu;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    const-string v11, "enforce_scheme_and_authority"

    .line 246
    .line 247
    const-string v8, "enforce_scheme"

    .line 248
    .line 249
    new-instance v7, Ljava/util/HashMap;

    .line 250
    .line 251
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 252
    .line 253
    .line 254
    if-eqz v3, :cond_f
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 255
    .line 256
    :try_start_6
    new-instance v6, Lorg/json/JSONObject;

    .line 257
    .line 258
    invoke-direct {v6, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v6}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 262
    .line 263
    .line 264
    move-result-object v12

    .line 265
    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-eqz v0, :cond_f

    .line 270
    .line 271
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    check-cast v5, Ljava/lang/String;

    .line 276
    .line 277
    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-eqz v0, :cond_c

    .line 286
    .line 287
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 288
    .line 289
    .line 290
    :cond_c
    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-eqz v0, :cond_d

    .line 295
    .line 296
    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 297
    .line 298
    .line 299
    :cond_d
    const-string/jumbo v0, "whitelist"

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    new-instance v2, Ljava/util/HashMap;

    .line 311
    .line 312
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 313
    .line 314
    .line 315
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-eqz v0, :cond_e

    .line 320
    .line 321
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    check-cast v1, Ljava/lang/String;

    .line 326
    .line 327
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    goto :goto_a

    .line 339
    :cond_e
    new-instance v1, LX/01sC;

    .line 340
    .line 341
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 342
    .line 343
    .line 344
    iput-object v2, v1, LX/01sC;->A00:Ljava/util/Map;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 345
    .line 346
    :try_start_7
    const/4 v0, 0x0

    .line 347
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 348
    .line 349
    :try_start_8
    invoke-virtual {v7, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    goto :goto_9
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 353
    :catch_2
    :cond_f
    :try_start_9
    new-instance v0, LX/01vc;

    .line 354
    .line 355
    invoke-direct {v0, v7, v9, v10}, LX/01vc;-><init>(Ljava/util/Map;[LX/01us;[LX/01uu;)V

    .line 356
    .line 357
    .line 358
    sput-object v0, LX/01ud;->A00:LX/01ug;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 359
    .line 360
    :goto_b
    :try_start_a
    invoke-static {v14}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 361
    .line 362
    .line 363
    sget-object v0, LX/01ud;->A00:LX/01ug;

    .line 364
    .line 365
    if-nez v0, :cond_10

    .line 366
    .line 367
    sget-object v0, LX/01ud;->A03:LX/01ug;

    .line 368
    .line 369
    sput-object v0, LX/01ud;->A00:LX/01ug;

    .line 370
    .line 371
    goto :goto_c

    .line 372
    :catchall_0
    move-exception v0

    .line 373
    invoke-static {v14}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 374
    .line 375
    .line 376
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 377
    :cond_10
    :goto_c
    monitor-exit v15

    .line 378
    return-void

    .line 379
    :catchall_1
    move-exception v0

    .line 380
    :try_start_b
    monitor-exit v15
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 381
    throw v0
.end method
