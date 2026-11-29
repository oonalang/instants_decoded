.class public final Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ff;
.implements LX/04ax;
.implements LX/0Zao;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/14ze;

.field public A02:LX/14ze;

.field public A03:LX/14ze;

.field public A04:LX/14ze;

.field public A05:LX/14ze;


# direct methods
.method private final A00(Ljava/lang/String;)LX/0Spu;
    .locals 5

    .line 0
    iget-object v0, p0, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A02:LX/14ze;

    .line 1
    .line 2
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Landroid/util/LruCache;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    check-cast v4, LX/0Spu;

    .line 13
    .line 14
    if-nez v4, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    sget-object v2, LX/0ZSz;->A07:LX/0ZSz;

    .line 18
    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v4, LX/0Spu;

    .line 30
    .line 31
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v2, v4, LX/0Spu;->A00:LX/0ZSz;

    .line 35
    .line 36
    iput-object v1, v4, LX/0Spu;->A02:Ljava/util/List;

    .line 37
    .line 38
    iput-object v0, v4, LX/0Spu;->A03:Ljava/util/Map;

    .line 39
    .line 40
    iput-object v3, v4, LX/0Spu;->A01:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 44
    .line 45
    iget-object v0, p0, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A02:LX/14ze;

    .line 46
    .line 47
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Landroid/util/LruCache;

    .line 52
    .line 53
    invoke-virtual {v0, p1, v4}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_0
    return-object v4
.end method

.method private final A01(LX/0Spu;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;)V
    .locals 13

    .line 0
    iget-object v2, p1, LX/0Spu;->A03:Ljava/util/Map;

    .line 1
    .line 2
    invoke-interface/range {p3 .. p3}, Lcom/instagram/common/typedurl/ImageUrl;->E5a()Ljava/lang/Boolean;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v0, "is_ads"

    .line 11
    .line 12
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-interface/range {p3 .. p3}, Lcom/instagram/common/typedurl/ImageUrl;->CZr()Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v3, v0, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;->A05:Ljava/lang/Integer;

    .line 22
    .line 23
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    if-ne v3, v1, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v0, "is_video_cover"

    .line 34
    .line 35
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    const-string v1, "image_content_type"

    .line 39
    .line 40
    invoke-static {v3}, LX/0eKA;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-interface/range {p3 .. p3}, Lcom/instagram/common/typedurl/ImageUrl;->CZr()Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget-object v0, v0, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;->A00:Linstagram/core/typedurl/directlogging/DirectImageLoggingData;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    const-string v1, "direct_logging_data"

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    :cond_2
    if-eqz p2, :cond_5

    .line 67
    .line 68
    invoke-interface/range {p3 .. p3}, Lcom/instagram/common/typedurl/ImageUrl;->CZr()Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    if-nez v3, :cond_3

    .line 73
    .line 74
    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    const-string v9, "-1"

    .line 78
    .line 79
    const/4 v11, 0x0

    .line 80
    new-instance v3, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    .line 81
    .line 82
    move-object v6, v5

    .line 83
    move-object v7, v5

    .line 84
    move-object v8, v4

    .line 85
    move-object v10, v4

    .line 86
    move v12, v11

    .line 87
    invoke-direct/range {v3 .. v12}, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;-><init>(Linstagram/core/typedurl/directlogging/DirectImageLoggingData;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 88
    .line 89
    .line 90
    :cond_3
    iget-object v0, p0, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A01:LX/14ze;

    .line 91
    .line 92
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    iget-object v0, v3, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;->A00:Linstagram/core/typedurl/directlogging/DirectImageLoggingData;

    .line 96
    .line 97
    invoke-static {p2, v0}, LX/04ee;->A00(LX/06fb;Linstagram/core/typedurl/directlogging/DirectImageLoggingData;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_4

    .line 102
    .line 103
    iget-object v0, v3, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;->A07:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const-string v0, "media_id"

    .line 110
    .line 111
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    :cond_4
    iget-object v0, p0, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A01:LX/14ze;

    .line 115
    .line 116
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    iget-object v2, v3, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;->A00:Linstagram/core/typedurl/directlogging/DirectImageLoggingData;

    .line 120
    .line 121
    const/4 v1, 0x1

    .line 122
    invoke-static {p2, v2}, LX/04ee;->A00(LX/06fb;Linstagram/core/typedurl/directlogging/DirectImageLoggingData;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_6

    .line 127
    .line 128
    if-eqz v2, :cond_6

    .line 129
    .line 130
    iget-boolean v0, v2, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A08:Z

    .line 131
    .line 132
    if-ne v0, v1, :cond_6

    .line 133
    .line 134
    :cond_5
    return-void

    .line 135
    :cond_6
    invoke-interface/range {p3 .. p3}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iput-object v0, p1, LX/0Spu;->A01:Ljava/lang/String;

    .line 140
    .line 141
    return-void
.end method


# virtual methods
.method public final Bki(Landroid/content/Context;)LX/0FiV;
    .locals 9

    .line 0
    const-string v1, "ImageBlackBoxLogger.getContentInBackground"

    .line 1
    .line 2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const v0, 0xa46988c

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    .line 15
    .line 16
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v2, "lru_cache_total_cost_limit"

    .line 20
    .line 21
    iget-object v0, p0, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A03:LX/14ze;

    .line 22
    .line 23
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    new-instance v4, Lorg/json/JSONArray;

    .line 37
    .line 38
    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A04:LX/14ze;

    .line 42
    .line 43
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    iget-object v0, p0, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A02:LX/14ze;

    .line 56
    .line 57
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    check-cast v8, Landroid/util/LruCache;

    .line 62
    .line 63
    monitor-enter v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 64
    :try_start_1
    iget-object v0, p0, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A02:LX/14ze;

    .line 65
    .line 66
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Landroid/util/LruCache;

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    check-cast v6, LX/0Spu;

    .line 95
    .line 96
    new-instance v3, Lorg/json/JSONObject;

    .line 97
    .line 98
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string v1, "render_status"

    .line 102
    .line 103
    iget-object v0, v6, LX/0Spu;->A00:LX/0ZSz;

    .line 104
    .line 105
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 106
    .line 107
    .line 108
    const-string v2, "render_events"

    .line 109
    .line 110
    iget-object v1, v6, LX/0Spu;->A02:Ljava/util/List;

    .line 111
    .line 112
    new-instance v0, Lorg/json/JSONArray;

    .line 113
    .line 114
    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 118
    .line 119
    .line 120
    const-string v1, "url"

    .line 121
    .line 122
    iget-object v0, v6, LX/0Spu;->A01:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 125
    .line 126
    .line 127
    const-string v2, "annotations"

    .line 128
    .line 129
    iget-object v0, v6, LX/0Spu;->A03:Ljava/util/Map;

    .line 130
    .line 131
    invoke-static {v0}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    new-instance v0, Lorg/json/JSONObject;

    .line 136
    .line 137
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 144
    .line 145
    .line 146
    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 147
    :catchall_0
    :try_start_2
    move-exception v0

    .line 148
    monitor-exit v8

    .line 149
    throw v0

    .line 150
    :cond_1
    iget-object v0, p0, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A02:LX/14ze;

    .line 151
    .line 152
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Landroid/util/LruCache;

    .line 157
    .line 158
    invoke-virtual {v0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_3

    .line 175
    .line 176
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    check-cast v6, LX/0Spu;

    .line 181
    .line 182
    new-instance v3, Lorg/json/JSONObject;

    .line 183
    .line 184
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 185
    .line 186
    .line 187
    const-string v1, "render_status"

    .line 188
    .line 189
    iget-object v0, v6, LX/0Spu;->A00:LX/0ZSz;

    .line 190
    .line 191
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 192
    .line 193
    .line 194
    const-string v2, "render_events"

    .line 195
    .line 196
    iget-object v1, v6, LX/0Spu;->A02:Ljava/util/List;

    .line 197
    .line 198
    new-instance v0, Lorg/json/JSONArray;

    .line 199
    .line 200
    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 204
    .line 205
    .line 206
    const-string v1, "url"

    .line 207
    .line 208
    iget-object v0, v6, LX/0Spu;->A01:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 211
    .line 212
    .line 213
    const-string v2, "annotations"

    .line 214
    .line 215
    iget-object v0, v6, LX/0Spu;->A03:Ljava/util/Map;

    .line 216
    .line 217
    invoke-static {v0}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    new-instance v0, Lorg/json/JSONObject;

    .line 222
    .line 223
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v4, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 230
    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_2
    monitor-exit v8

    .line 234
    :cond_3
    const-string v0, "tracing_events"

    .line 235
    .line 236
    invoke-virtual {v5, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    new-instance v1, LX/0Cjc;

    .line 247
    .line 248
    invoke-direct {v1, v0}, LX/0Cjc;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 249
    .line 250
    .line 251
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-eqz v0, :cond_4

    .line 256
    .line 257
    const v0, -0x4db6362f

    .line 258
    .line 259
    .line 260
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 261
    .line 262
    .line 263
    :cond_4
    return-object v1

    .line 264
    :catchall_1
    move-exception v1

    .line 265
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-eqz v0, :cond_5

    .line 270
    .line 271
    const v0, -0x41f16bde

    .line 272
    .line 273
    .line 274
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 275
    .line 276
    .line 277
    :cond_5
    throw v1
.end method

.method public final C8l()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "ImageRenderingLogs"

    .line 1
    .line 2
    return-object v0
.end method

.method public final C8m()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, ".json"

    .line 1
    .line 2
    return-object v0
.end method

.method public final DLk()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method

.method public final DNE()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final DZI()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "ImageBlackBoxLogger"

    .line 1
    .line 2
    return-object v0
.end method

.method public final E0H(LX/06cA;)Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method

.method public final FAJ(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIIIIIIZ)V
    .locals 5

    .line 0
    invoke-static {p2}, LX/0Li3;->A05(Lcom/instagram/common/typedurl/ImageUrl;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A05:LX/14ze;

    .line 7
    .line 8
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-interface {p2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v0, p0, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A04:LX/14ze;

    .line 26
    .line 27
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A02:LX/14ze;

    .line 40
    .line 41
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    monitor-enter v4

    .line 46
    :try_start_0
    invoke-direct {p0, v1}, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A00(Ljava/lang/String;)LX/0Spu;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iget-object v1, v3, LX/0Spu;->A02:Ljava/util/List;

    .line 51
    .line 52
    const-string v0, "did_render"

    .line 53
    .line 54
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    iget-object v2, v3, LX/0Spu;->A03:Ljava/util/Map;

    .line 60
    .line 61
    const-string v1, "analytics_module"

    .line 62
    .line 63
    invoke-interface {p1}, LX/06fb;->getModuleName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    :cond_1
    iget-object v1, v3, LX/0Spu;->A03:Ljava/util/Map;

    .line 71
    .line 72
    const-string v0, "load_source"

    .line 73
    .line 74
    invoke-interface {v1, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    sget-object v0, LX/0ZSz;->A05:LX/0ZSz;

    .line 78
    .line 79
    iput-object v0, v3, LX/0Spu;->A00:LX/0ZSz;

    .line 80
    .line 81
    invoke-direct {p0, v3, p1, p2}, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A01(LX/0Spu;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    .line 84
    monitor-exit v4

    .line 85
    return-void

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    monitor-exit v4

    .line 88
    throw v0

    .line 89
    :cond_2
    invoke-direct {p0, v1}, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A00(Ljava/lang/String;)LX/0Spu;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    iget-object v1, v3, LX/0Spu;->A02:Ljava/util/List;

    .line 94
    .line 95
    const-string v0, "did_render"

    .line 96
    .line 97
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    if-eqz p1, :cond_3

    .line 101
    .line 102
    iget-object v2, v3, LX/0Spu;->A03:Ljava/util/Map;

    .line 103
    .line 104
    const-string v1, "analytics_module"

    .line 105
    .line 106
    invoke-interface {p1}, LX/06fb;->getModuleName()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    :cond_3
    iget-object v1, v3, LX/0Spu;->A03:Ljava/util/Map;

    .line 114
    .line 115
    const-string v0, "load_source"

    .line 116
    .line 117
    invoke-interface {v1, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    sget-object v0, LX/0ZSz;->A05:LX/0ZSz;

    .line 121
    .line 122
    iput-object v0, v3, LX/0Spu;->A00:LX/0ZSz;

    .line 123
    .line 124
    invoke-direct {p0, v3, p1, p2}, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A01(LX/0Spu;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public final FAV(LX/06fb;LX/0L0G;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 5

    .line 0
    invoke-static {p3}, LX/0Li3;->A05(Lcom/instagram/common/typedurl/ImageUrl;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A05:LX/14ze;

    .line 7
    .line 8
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-interface {p3}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v0, p0, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A04:LX/14ze;

    .line 26
    .line 27
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    iget-object v0, p0, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A02:LX/14ze;

    .line 40
    .line 41
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    monitor-enter v4

    .line 46
    :try_start_0
    invoke-direct {p0, v1}, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A00(Ljava/lang/String;)LX/0Spu;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iget-object v1, v3, LX/0Spu;->A02:Ljava/util/List;

    .line 51
    .line 52
    const-string v0, "fail_to_render"

    .line 53
    .line 54
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    iget-object v2, v3, LX/0Spu;->A03:Ljava/util/Map;

    .line 60
    .line 61
    const-string v1, "analytics_module"

    .line 62
    .line 63
    invoke-interface {p1}, LX/06fb;->getModuleName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    :cond_1
    if-eqz p5, :cond_2

    .line 71
    .line 72
    iget-object v1, v3, LX/0Spu;->A03:Ljava/util/Map;

    .line 73
    .line 74
    const-string v0, "load_source"

    .line 75
    .line 76
    invoke-interface {v1, v0, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    :cond_2
    iget-object v2, v3, LX/0Spu;->A03:Ljava/util/Map;

    .line 80
    .line 81
    const-string v0, "error_message"

    .line 82
    .line 83
    if-nez p4, :cond_3

    .line 84
    .line 85
    const-string p4, "null"

    .line 86
    .line 87
    :cond_3
    invoke-interface {v2, v0, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    const-string v1, "response_status_code"

    .line 91
    .line 92
    invoke-static {p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    const-string v1, "request_error_type"

    .line 100
    .line 101
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    sget-object v0, LX/0ZSz;->A03:LX/0ZSz;

    .line 109
    .line 110
    iput-object v0, v3, LX/0Spu;->A00:LX/0ZSz;

    .line 111
    .line 112
    invoke-direct {p0, v3, p1, p3}, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A01(LX/0Spu;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    .line 114
    .line 115
    monitor-exit v4

    .line 116
    return-void

    .line 117
    :catchall_0
    move-exception v0

    .line 118
    monitor-exit v4

    .line 119
    throw v0

    .line 120
    :cond_4
    invoke-direct {p0, v1}, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A00(Ljava/lang/String;)LX/0Spu;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    iget-object v1, v3, LX/0Spu;->A02:Ljava/util/List;

    .line 125
    .line 126
    const-string v0, "fail_to_render"

    .line 127
    .line 128
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    if-eqz p1, :cond_5

    .line 132
    .line 133
    iget-object v2, v3, LX/0Spu;->A03:Ljava/util/Map;

    .line 134
    .line 135
    const-string v1, "analytics_module"

    .line 136
    .line 137
    invoke-interface {p1}, LX/06fb;->getModuleName()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    :cond_5
    if-eqz p5, :cond_6

    .line 145
    .line 146
    iget-object v1, v3, LX/0Spu;->A03:Ljava/util/Map;

    .line 147
    .line 148
    const-string v0, "load_source"

    .line 149
    .line 150
    invoke-interface {v1, v0, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    :cond_6
    iget-object v2, v3, LX/0Spu;->A03:Ljava/util/Map;

    .line 154
    .line 155
    const-string v0, "error_message"

    .line 156
    .line 157
    if-nez p4, :cond_7

    .line 158
    .line 159
    const-string p4, "null"

    .line 160
    .line 161
    :cond_7
    invoke-interface {v2, v0, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    const-string v1, "response_status_code"

    .line 165
    .line 166
    invoke-static {p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    const-string v1, "request_error_type"

    .line 174
    .line 175
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    sget-object v0, LX/0ZSz;->A03:LX/0ZSz;

    .line 183
    .line 184
    iput-object v0, v3, LX/0Spu;->A00:LX/0ZSz;

    .line 185
    .line 186
    invoke-direct {p0, v3, p1, p3}, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A01(LX/0Spu;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;)V

    .line 187
    .line 188
    .line 189
    return-void
.end method

.method public final synthetic Ft7(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;LX/0INg;)V
    .locals 5

    .line 0
    invoke-static {p2}, LX/0Li3;->A05(Lcom/instagram/common/typedurl/ImageUrl;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A05:LX/14ze;

    .line 7
    .line 8
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-interface {p2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v0, p0, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A04:LX/14ze;

    .line 26
    .line 27
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A02:LX/14ze;

    .line 40
    .line 41
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    monitor-enter v4

    .line 46
    :try_start_0
    invoke-direct {p0, v1}, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A00(Ljava/lang/String;)LX/0Spu;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iget-object v1, v3, LX/0Spu;->A02:Ljava/util/List;

    .line 51
    .line 52
    const-string v0, "did_enter_screen"

    .line 53
    .line 54
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    iget-object v2, v3, LX/0Spu;->A03:Ljava/util/Map;

    .line 58
    .line 59
    const-string v1, "analytics_module"

    .line 60
    .line 61
    invoke-interface {p1}, LX/06fb;->getModuleName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    invoke-direct {p0, v3, p1, p2}, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A01(LX/0Spu;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    monitor-exit v4

    .line 72
    return-void

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    monitor-exit v4

    .line 75
    throw v0

    .line 76
    :cond_1
    invoke-direct {p0, v1}, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A00(Ljava/lang/String;)LX/0Spu;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    iget-object v1, v3, LX/0Spu;->A02:Ljava/util/List;

    .line 81
    .line 82
    const-string v0, "did_enter_screen"

    .line 83
    .line 84
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    iget-object v2, v3, LX/0Spu;->A03:Ljava/util/Map;

    .line 88
    .line 89
    const-string v1, "analytics_module"

    .line 90
    .line 91
    invoke-interface {p1}, LX/06fb;->getModuleName()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    invoke-direct {p0, v3, p1, p2}, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A01(LX/0Spu;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public final FtA(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V
    .locals 5

    .line 0
    invoke-static {p2}, LX/0Li3;->A05(Lcom/instagram/common/typedurl/ImageUrl;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A05:LX/14ze;

    .line 7
    .line 8
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-interface {p2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v0, p0, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A04:LX/14ze;

    .line 26
    .line 27
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A02:LX/14ze;

    .line 40
    .line 41
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    monitor-enter v4

    .line 46
    :try_start_0
    invoke-direct {p0, v1}, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A00(Ljava/lang/String;)LX/0Spu;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iget-object v1, v3, LX/0Spu;->A02:Ljava/util/List;

    .line 51
    .line 52
    const-string v0, "did_exit_screen"

    .line 53
    .line 54
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    iget-object v2, v3, LX/0Spu;->A03:Ljava/util/Map;

    .line 58
    .line 59
    const-string v1, "analytics_module"

    .line 60
    .line 61
    invoke-interface {p1}, LX/06fb;->getModuleName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    invoke-direct {p0, v3, p1, p2}, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A01(LX/0Spu;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    monitor-exit v4

    .line 72
    return-void

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    monitor-exit v4

    .line 75
    throw v0

    .line 76
    :cond_1
    invoke-direct {p0, v1}, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A00(Ljava/lang/String;)LX/0Spu;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    iget-object v1, v3, LX/0Spu;->A02:Ljava/util/List;

    .line 81
    .line 82
    const-string v0, "did_exit_screen"

    .line 83
    .line 84
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    iget-object v2, v3, LX/0Spu;->A03:Ljava/util/Map;

    .line 88
    .line 89
    const-string v1, "analytics_module"

    .line 90
    .line 91
    invoke-interface {p1}, LX/06fb;->getModuleName()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    invoke-direct {p0, v3, p1, p2}, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A01(LX/0Spu;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public final H0b(LX/06cA;Ljava/io/File;LX/0faJ;)Ljava/lang/Object;
    .locals 13

    .line 0
    const/4 v6, 0x0

    .line 1
    move-object/from16 v3, p3

    .line 2
    .line 3
    instance-of v0, v3, LX/06rp;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v0, v3

    .line 8
    check-cast v0, LX/06rp;

    .line 9
    .line 10
    iget v1, v0, LX/06rp;->$t:I

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    if-eq v1, v6, :cond_1

    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :cond_1
    if-eqz v0, :cond_7

    .line 17
    .line 18
    move-object v5, v3

    .line 19
    check-cast v5, LX/06rp;

    .line 20
    .line 21
    iget v2, v5, LX/06rp;->A00:I

    .line 22
    .line 23
    const/high16 v1, -0x80000000

    .line 24
    .line 25
    and-int v0, v2, v1

    .line 26
    .line 27
    if-eqz v0, :cond_7

    .line 28
    .line 29
    sub-int/2addr v2, v1

    .line 30
    iput v2, v5, LX/06rp;->A00:I

    .line 31
    .line 32
    :goto_0
    iget-object v2, v5, LX/06rp;->A02:Ljava/lang/Object;

    .line 33
    .line 34
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    .line 35
    .line 36
    iget v1, v5, LX/06rp;->A00:I

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    if-eq v1, v3, :cond_9

    .line 42
    .line 43
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    throw v1

    .line 51
    :cond_3
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A00:Lcom/instagram/common/session/UserSession;

    .line 55
    .line 56
    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const-wide v0, 0x820f4c000f1c8eL

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 69
    .line 70
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    long-to-int v2, v0

    .line 75
    new-instance v7, LX/06lx;

    .line 76
    .line 77
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    new-instance v6, LX/0ZGm;

    .line 81
    .line 82
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string v1, "ImageBlackBoxLogger.snapshot"

    .line 86
    .line 87
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    const v0, -0x6d8f8912

    .line 94
    .line 95
    .line 96
    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    :cond_4
    :try_start_0
    iget-object v0, p0, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A02:LX/14ze;

    .line 100
    .line 101
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    check-cast v12, Landroid/util/LruCache;

    .line 106
    .line 107
    monitor-enter v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 108
    :try_start_1
    iget-object v0, p0, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A03:LX/14ze;

    .line 109
    .line 110
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Ljava/lang/Number;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 117
    .line 118
    .line 119
    move-result-wide v0

    .line 120
    iput-wide v0, v6, LX/0ZGm;->A00:J

    .line 121
    .line 122
    iget-object v0, p0, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A02:LX/14ze;

    .line 123
    .line 124
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Landroid/util/LruCache;

    .line 129
    .line 130
    invoke-virtual {v0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    if-lez v2, :cond_5

    .line 139
    .line 140
    invoke-static {v1, v2}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    :cond_5
    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    new-instance v10, Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_6

    .line 162
    .line 163
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    check-cast v1, LX/0Spu;

    .line 168
    .line 169
    iget-object v9, v1, LX/0Spu;->A00:LX/0ZSz;

    .line 170
    .line 171
    iget-object v0, v1, LX/0Spu;->A02:Ljava/util/List;

    .line 172
    .line 173
    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    iget-object v0, v1, LX/0Spu;->A03:Ljava/util/Map;

    .line 178
    .line 179
    invoke-static {v0}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    iget-object v0, v1, LX/0Spu;->A01:Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v8, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 189
    .line 190
    .line 191
    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    new-instance v1, LX/09BV;

    .line 195
    .line 196
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 197
    .line 198
    .line 199
    iput-object v9, v1, LX/09BV;->A00:LX/0ZSz;

    .line 200
    .line 201
    iput-object v8, v1, LX/09BV;->A02:Ljava/util/List;

    .line 202
    .line 203
    iput-object v2, v1, LX/09BV;->A03:Ljava/util/Map;

    .line 204
    .line 205
    iput-object v0, v1, LX/09BV;->A01:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 206
    .line 207
    const/4 v0, 0x0

    .line 208
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 209
    .line 210
    :try_start_2
    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_6
    iput-object v10, v7, LX/06lx;->A00:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 215
    .line 216
    :try_start_3
    monitor-exit v12

    .line 217
    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 218
    :catchall_0
    move-exception v0

    .line 219
    :try_start_4
    monitor-exit v12

    .line 220
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 221
    :catchall_1
    move-exception v1

    .line 222
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_2

    .line 227
    .line 228
    const v0, -0xb94e294

    .line 229
    .line 230
    .line 231
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 232
    .line 233
    .line 234
    throw v1

    .line 235
    :cond_7
    new-instance v5, LX/06rp;

    .line 236
    .line 237
    invoke-direct {v5, p0, v3, v6}, LX/06rp;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    .line 238
    .line 239
    .line 240
    goto/16 :goto_0

    .line 241
    .line 242
    :goto_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-eqz v0, :cond_8

    .line 247
    .line 248
    const v0, 0x2979638

    .line 249
    .line 250
    .line 251
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 252
    .line 253
    .line 254
    :cond_8
    sget-object v0, LX/06aq;->A00:LX/06aq;

    .line 255
    .line 256
    const/4 v2, 0x0

    .line 257
    invoke-virtual {v0}, LX/06ar;->A02()LX/06as;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    new-instance v0, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger$writeToLogFile$3;

    .line 262
    .line 263
    invoke-direct {v0, p2, v2, v6, v7}, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger$writeToLogFile$3;-><init>(Ljava/io/File;LX/0faJ;LX/0ZGm;LX/06lx;)V

    .line 264
    .line 265
    .line 266
    iput v3, v5, LX/06rp;->A00:I

    .line 267
    .line 268
    invoke-static {v5, v1, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    if-ne v0, v4, :cond_a

    .line 273
    .line 274
    return-object v4

    .line 275
    :cond_9
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :cond_a
    sget-object v4, LX/0Cjg;->A00:LX/0Cjg;

    .line 279
    .line 280
    return-object v4
.end method
