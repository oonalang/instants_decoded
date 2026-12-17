.class public final Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06fa;
.implements LX/04aw;
.implements LX/0BAC;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/14dz;

.field public A02:LX/14dz;

.field public A03:LX/14dz;

.field public A04:LX/14dz;

.field public A05:LX/14dz;


# direct methods
.method private final A00(Ljava/lang/String;)LX/0XDe;
    .locals 5

    .line 0
    iget-object v0, p0, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A02:LX/14dz;

    .line 1
    .line 2
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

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
    check-cast v4, LX/0XDe;

    .line 13
    .line 14
    if-nez v4, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    sget-object v2, LX/0azF;->A07:LX/0azF;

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
    new-instance v4, LX/0XDe;

    .line 30
    .line 31
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v2, v4, LX/0XDe;->A00:LX/0azF;

    .line 35
    .line 36
    iput-object v1, v4, LX/0XDe;->A02:Ljava/util/List;

    .line 37
    .line 38
    iput-object v0, v4, LX/0XDe;->A03:Ljava/util/Map;

    .line 39
    .line 40
    iput-object v3, v4, LX/0XDe;->A01:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 44
    .line 45
    iget-object v0, p0, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A02:LX/14dz;

    .line 46
    .line 47
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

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

.method private final A01(LX/0XDe;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;)V
    .locals 13

    .line 0
    iget-object v2, p1, LX/0XDe;->A03:Ljava/util/Map;

    .line 1
    .line 2
    invoke-interface/range {p3 .. p3}, Lcom/instagram/common/typedurl/ImageUrl;->Dq8()Ljava/lang/Boolean;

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
    invoke-interface/range {p3 .. p3}, Lcom/instagram/common/typedurl/ImageUrl;->CHh()Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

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
    invoke-static {v3}, LX/0fHQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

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
    invoke-interface/range {p3 .. p3}, Lcom/instagram/common/typedurl/ImageUrl;->CHh()Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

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
    invoke-interface/range {p3 .. p3}, Lcom/instagram/common/typedurl/ImageUrl;->CHh()Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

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
    iget-object v0, p0, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A01:LX/14dz;

    .line 91
    .line 92
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    iget-object v0, v3, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;->A00:Linstagram/core/typedurl/directlogging/DirectImageLoggingData;

    .line 96
    .line 97
    invoke-static {p2, v0}, LX/04ed;->A00(LX/06ey;Linstagram/core/typedurl/directlogging/DirectImageLoggingData;)Z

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
    iget-object v0, p0, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A01:LX/14dz;

    .line 115
    .line 116
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    iget-object v2, v3, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;->A00:Linstagram/core/typedurl/directlogging/DirectImageLoggingData;

    .line 120
    .line 121
    const/4 v1, 0x1

    .line 122
    invoke-static {p2, v2}, LX/04ed;->A00(LX/06ey;Linstagram/core/typedurl/directlogging/DirectImageLoggingData;)Z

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
    iput-object v0, p1, LX/0XDe;->A01:Ljava/lang/String;

    .line 140
    .line 141
    return-void
.end method


# virtual methods
.method public final BRb(Landroid/content/Context;)LX/0LNu;
    .locals 9

    .line 0
    const-string v1, "ImageBlackBoxLogger.getContentInBackground"

    .line 1
    .line 2
    sget-boolean v0, LX/03uk;->A00:Z

    .line 3
    .line 4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const v0, 0xa46988c

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    .line 17
    .line 18
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v2, "lru_cache_total_cost_limit"

    .line 22
    .line 23
    iget-object v0, p0, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A03:LX/14dz;

    .line 24
    .line 25
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    new-instance v4, Lorg/json/JSONArray;

    .line 39
    .line 40
    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A04:LX/14dz;

    .line 44
    .line 45
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iget-object v0, p0, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A02:LX/14dz;

    .line 58
    .line 59
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    check-cast v8, Landroid/util/LruCache;

    .line 64
    .line 65
    monitor-enter v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 66
    :try_start_1
    iget-object v0, p0, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A02:LX/14dz;

    .line 67
    .line 68
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Landroid/util/LruCache;

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    check-cast v6, LX/0XDe;

    .line 97
    .line 98
    new-instance v3, Lorg/json/JSONObject;

    .line 99
    .line 100
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v1, "render_status"

    .line 104
    .line 105
    .line 106
    iget-object v0, v6, LX/0XDe;->A00:LX/0azF;

    .line 107
    .line 108
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v2, "render_events"

    .line 112
    .line 113
    .line 114
    iget-object v1, v6, LX/0XDe;->A02:Ljava/util/List;

    .line 115
    .line 116
    new-instance v0, Lorg/json/JSONArray;

    .line 117
    .line 118
    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v1, "url"

    .line 125
    .line 126
    .line 127
    iget-object v0, v6, LX/0XDe;->A01:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 130
    .line 131
    .line 132
    const-string v2, "annotations"

    .line 133
    .line 134
    iget-object v0, v6, LX/0XDe;->A03:Ljava/util/Map;

    .line 135
    .line 136
    invoke-static {v0}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    new-instance v0, Lorg/json/JSONObject;

    .line 141
    .line 142
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 149
    .line 150
    .line 151
    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 152
    :catchall_0
    :try_start_2
    move-exception v0

    .line 153
    monitor-exit v8

    .line 154
    throw v0

    .line 155
    :cond_1
    iget-object v0, p0, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A02:LX/14dz;

    .line 156
    .line 157
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Landroid/util/LruCache;

    .line 162
    .line 163
    invoke-virtual {v0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_3

    .line 180
    .line 181
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    check-cast v6, LX/0XDe;

    .line 186
    .line 187
    new-instance v3, Lorg/json/JSONObject;

    .line 188
    .line 189
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 190
    .line 191
    .line 192
    const-string/jumbo v1, "render_status"

    .line 193
    .line 194
    .line 195
    iget-object v0, v6, LX/0XDe;->A00:LX/0azF;

    .line 196
    .line 197
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 198
    .line 199
    .line 200
    const-string/jumbo v2, "render_events"

    .line 201
    .line 202
    .line 203
    iget-object v1, v6, LX/0XDe;->A02:Ljava/util/List;

    .line 204
    .line 205
    new-instance v0, Lorg/json/JSONArray;

    .line 206
    .line 207
    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 211
    .line 212
    .line 213
    const-string/jumbo v1, "url"

    .line 214
    .line 215
    .line 216
    iget-object v0, v6, LX/0XDe;->A01:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 219
    .line 220
    .line 221
    const-string v2, "annotations"

    .line 222
    .line 223
    iget-object v0, v6, LX/0XDe;->A03:Ljava/util/Map;

    .line 224
    .line 225
    invoke-static {v0}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    new-instance v0, Lorg/json/JSONObject;

    .line 230
    .line 231
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v4, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 238
    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_2
    monitor-exit v8

    .line 242
    :cond_3
    const-string/jumbo v0, "tracing_events"

    .line 243
    .line 244
    .line 245
    invoke-virtual {v5, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    new-instance v1, LX/03Yq;

    .line 256
    .line 257
    invoke-direct {v1, v0}, LX/03Yq;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 258
    .line 259
    .line 260
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_4

    .line 265
    .line 266
    const v0, -0x4db6362f

    .line 267
    .line 268
    .line 269
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 270
    .line 271
    .line 272
    :cond_4
    return-object v1

    .line 273
    :catchall_1
    move-exception v1

    .line 274
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-eqz v0, :cond_5

    .line 279
    .line 280
    const v0, -0x41f16bde

    .line 281
    .line 282
    .line 283
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 284
    .line 285
    .line 286
    :cond_5
    throw v1
.end method

.method public final Bpz()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "ImageRenderingLogs"

    .line 1
    .line 2
    return-object v0
.end method

.method public final Bq0()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, ".json"

    .line 1
    .line 2
    return-object v0
.end method

.method public final D59()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method

.method public final D6e()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final DIv()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "ImageBlackBoxLogger"

    .line 1
    .line 2
    return-object v0
.end method

.method public final Dkf(LX/06by;)Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method

.method public final EvI(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIIIIIIZ)V
    .locals 5

    .line 0
    invoke-static {p2}, LX/0nNC;->A05(Lcom/instagram/common/typedurl/ImageUrl;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A05:LX/14dz;

    .line 7
    .line 8
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A04:LX/14dz;

    .line 26
    .line 27
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A02:LX/14dz;

    .line 40
    .line 41
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    monitor-enter v4

    .line 46
    :try_start_0
    invoke-direct {p0, v1}, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A00(Ljava/lang/String;)LX/0XDe;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iget-object v1, v3, LX/0XDe;->A02:Ljava/util/List;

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
    iget-object v2, v3, LX/0XDe;->A03:Ljava/util/Map;

    .line 60
    .line 61
    const-string v1, "analytics_module"

    .line 62
    .line 63
    invoke-interface {p1}, LX/06ey;->getModuleName()Ljava/lang/String;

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
    iget-object v1, v3, LX/0XDe;->A03:Ljava/util/Map;

    .line 71
    .line 72
    const-string v0, "load_source"

    .line 73
    .line 74
    invoke-interface {v1, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    sget-object v0, LX/0azF;->A05:LX/0azF;

    .line 78
    .line 79
    iput-object v0, v3, LX/0XDe;->A00:LX/0azF;

    .line 80
    .line 81
    invoke-direct {p0, v3, p1, p2}, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A01(LX/0XDe;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;)V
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
    invoke-direct {p0, v1}, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A00(Ljava/lang/String;)LX/0XDe;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    iget-object v1, v3, LX/0XDe;->A02:Ljava/util/List;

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
    iget-object v2, v3, LX/0XDe;->A03:Ljava/util/Map;

    .line 103
    .line 104
    const-string v1, "analytics_module"

    .line 105
    .line 106
    invoke-interface {p1}, LX/06ey;->getModuleName()Ljava/lang/String;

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
    iget-object v1, v3, LX/0XDe;->A03:Ljava/util/Map;

    .line 114
    .line 115
    const-string v0, "load_source"

    .line 116
    .line 117
    invoke-interface {v1, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    sget-object v0, LX/0azF;->A05:LX/0azF;

    .line 121
    .line 122
    iput-object v0, v3, LX/0XDe;->A00:LX/0azF;

    .line 123
    .line 124
    invoke-direct {p0, v3, p1, p2}, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A01(LX/0XDe;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public final EvU(LX/06ey;LX/0att;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 5

    .line 0
    invoke-static {p3}, LX/0nNC;->A05(Lcom/instagram/common/typedurl/ImageUrl;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A05:LX/14dz;

    .line 7
    .line 8
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A04:LX/14dz;

    .line 26
    .line 27
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A02:LX/14dz;

    .line 40
    .line 41
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    monitor-enter v4

    .line 46
    :try_start_0
    invoke-direct {p0, v1}, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A00(Ljava/lang/String;)LX/0XDe;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iget-object v1, v3, LX/0XDe;->A02:Ljava/util/List;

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
    iget-object v2, v3, LX/0XDe;->A03:Ljava/util/Map;

    .line 60
    .line 61
    const-string v1, "analytics_module"

    .line 62
    .line 63
    invoke-interface {p1}, LX/06ey;->getModuleName()Ljava/lang/String;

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
    iget-object v1, v3, LX/0XDe;->A03:Ljava/util/Map;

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
    iget-object v2, v3, LX/0XDe;->A03:Ljava/util/Map;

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
    const-string/jumbo v1, "response_status_code"

    .line 91
    .line 92
    .line 93
    invoke-static {p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v1, "request_error_type"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    sget-object v0, LX/0azF;->A03:LX/0azF;

    .line 111
    .line 112
    iput-object v0, v3, LX/0XDe;->A00:LX/0azF;

    .line 113
    .line 114
    invoke-direct {p0, v3, p1, p3}, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A01(LX/0XDe;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    .line 116
    .line 117
    monitor-exit v4

    .line 118
    return-void

    .line 119
    :catchall_0
    move-exception v0

    .line 120
    monitor-exit v4

    .line 121
    throw v0

    .line 122
    :cond_4
    invoke-direct {p0, v1}, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A00(Ljava/lang/String;)LX/0XDe;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    iget-object v1, v3, LX/0XDe;->A02:Ljava/util/List;

    .line 127
    .line 128
    const-string v0, "fail_to_render"

    .line 129
    .line 130
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    if-eqz p1, :cond_5

    .line 134
    .line 135
    iget-object v2, v3, LX/0XDe;->A03:Ljava/util/Map;

    .line 136
    .line 137
    const-string v1, "analytics_module"

    .line 138
    .line 139
    invoke-interface {p1}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    :cond_5
    if-eqz p5, :cond_6

    .line 147
    .line 148
    iget-object v1, v3, LX/0XDe;->A03:Ljava/util/Map;

    .line 149
    .line 150
    const-string v0, "load_source"

    .line 151
    .line 152
    invoke-interface {v1, v0, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    :cond_6
    iget-object v2, v3, LX/0XDe;->A03:Ljava/util/Map;

    .line 156
    .line 157
    const-string v0, "error_message"

    .line 158
    .line 159
    if-nez p4, :cond_7

    .line 160
    .line 161
    const-string p4, "null"

    .line 162
    .line 163
    :cond_7
    invoke-interface {v2, v0, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    const-string/jumbo v1, "response_status_code"

    .line 167
    .line 168
    .line 169
    invoke-static {p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    const-string/jumbo v1, "request_error_type"

    .line 177
    .line 178
    .line 179
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    sget-object v0, LX/0azF;->A03:LX/0azF;

    .line 187
    .line 188
    iput-object v0, v3, LX/0XDe;->A00:LX/0azF;

    .line 189
    .line 190
    invoke-direct {p0, v3, p1, p3}, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A01(LX/0XDe;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;)V

    .line 191
    .line 192
    .line 193
    return-void
.end method

.method public final synthetic FeT(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0HiI;)V
    .locals 5

    .line 0
    invoke-static {p2}, LX/0nNC;->A05(Lcom/instagram/common/typedurl/ImageUrl;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A05:LX/14dz;

    .line 7
    .line 8
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A04:LX/14dz;

    .line 26
    .line 27
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A02:LX/14dz;

    .line 40
    .line 41
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    monitor-enter v4

    .line 46
    :try_start_0
    invoke-direct {p0, v1}, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A00(Ljava/lang/String;)LX/0XDe;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iget-object v1, v3, LX/0XDe;->A02:Ljava/util/List;

    .line 51
    .line 52
    const-string v0, "did_enter_screen"

    .line 53
    .line 54
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    iget-object v2, v3, LX/0XDe;->A03:Ljava/util/Map;

    .line 58
    .line 59
    const-string v1, "analytics_module"

    .line 60
    .line 61
    invoke-interface {p1}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    invoke-direct {p0, v3, p1, p2}, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A01(LX/0XDe;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;)V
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
    invoke-direct {p0, v1}, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A00(Ljava/lang/String;)LX/0XDe;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    iget-object v1, v3, LX/0XDe;->A02:Ljava/util/List;

    .line 81
    .line 82
    const-string v0, "did_enter_screen"

    .line 83
    .line 84
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    iget-object v2, v3, LX/0XDe;->A03:Ljava/util/Map;

    .line 88
    .line 89
    const-string v1, "analytics_module"

    .line 90
    .line 91
    invoke-interface {p1}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    invoke-direct {p0, v3, p1, p2}, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A01(LX/0XDe;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public final FeW(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V
    .locals 5

    .line 0
    invoke-static {p2}, LX/0nNC;->A05(Lcom/instagram/common/typedurl/ImageUrl;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A05:LX/14dz;

    .line 7
    .line 8
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A04:LX/14dz;

    .line 26
    .line 27
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A02:LX/14dz;

    .line 40
    .line 41
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    monitor-enter v4

    .line 46
    :try_start_0
    invoke-direct {p0, v1}, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A00(Ljava/lang/String;)LX/0XDe;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iget-object v1, v3, LX/0XDe;->A02:Ljava/util/List;

    .line 51
    .line 52
    const-string v0, "did_exit_screen"

    .line 53
    .line 54
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    iget-object v2, v3, LX/0XDe;->A03:Ljava/util/Map;

    .line 58
    .line 59
    const-string v1, "analytics_module"

    .line 60
    .line 61
    invoke-interface {p1}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    invoke-direct {p0, v3, p1, p2}, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A01(LX/0XDe;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;)V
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
    invoke-direct {p0, v1}, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A00(Ljava/lang/String;)LX/0XDe;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    iget-object v1, v3, LX/0XDe;->A02:Ljava/util/List;

    .line 81
    .line 82
    const-string v0, "did_exit_screen"

    .line 83
    .line 84
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    iget-object v2, v3, LX/0XDe;->A03:Ljava/util/Map;

    .line 88
    .line 89
    const-string v1, "analytics_module"

    .line 90
    .line 91
    invoke-interface {p1}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    invoke-direct {p0, v3, p1, p2}, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A01(LX/0XDe;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public final Gn2(LX/06by;Ljava/io/File;LX/07nn;)Ljava/lang/Object;
    .locals 16

    .line 0
    const/4 v15, 0x0

    .line 1
    move-object/from16 v3, p3

    .line 2
    .line 3
    instance-of v0, v3, LX/06wo;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v0, v3

    .line 8
    check-cast v0, LX/06wo;

    .line 9
    .line 10
    iget v1, v0, LX/06wo;->$t:I

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    if-eq v1, v15, :cond_1

    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :cond_1
    move-object/from16 v6, p0

    .line 17
    .line 18
    if-eqz v0, :cond_7

    .line 19
    .line 20
    move-object v4, v3

    .line 21
    check-cast v4, LX/06wo;

    .line 22
    .line 23
    iget v2, v4, LX/06wo;->A00:I

    .line 24
    .line 25
    const/high16 v1, -0x80000000

    .line 26
    .line 27
    and-int v0, v2, v1

    .line 28
    .line 29
    if-eqz v0, :cond_7

    .line 30
    .line 31
    sub-int/2addr v2, v1

    .line 32
    iput v2, v4, LX/06wo;->A00:I

    .line 33
    .line 34
    :goto_0
    iget-object v5, v4, LX/06wo;->A02:Ljava/lang/Object;

    .line 35
    .line 36
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    .line 37
    .line 38
    iget v1, v4, LX/06wo;->A00:I

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    if-eq v1, v2, :cond_9

    .line 44
    .line 45
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    throw v1

    .line 53
    :cond_3
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, v6, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A00:Lcom/instagram/common/session/UserSession;

    .line 57
    .line 58
    invoke-static {v0, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v15}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    const-wide v0, 0x820f2c000f1c35L

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 71
    .line 72
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 73
    .line 74
    .line 75
    move-result-wide v0

    .line 76
    long-to-int v5, v0

    .line 77
    new-instance v11, LX/06lq;

    .line 78
    .line 79
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    new-instance v13, LX/0pUH;

    .line 83
    .line 84
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string v1, "ImageBlackBoxLogger.snapshot"

    .line 88
    .line 89
    sget-boolean v0, LX/03uk;->A00:Z

    .line 90
    .line 91
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    const v0, -0x6d8f8912

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    .line 101
    .line 102
    .line 103
    :cond_4
    :try_start_0
    iget-object v0, v6, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A02:LX/14dz;

    .line 104
    .line 105
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    check-cast v10, Landroid/util/LruCache;

    .line 110
    .line 111
    monitor-enter v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 112
    :try_start_1
    iget-object v0, v6, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A03:LX/14dz;

    .line 113
    .line 114
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Ljava/lang/Number;

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 121
    .line 122
    .line 123
    move-result-wide v0

    .line 124
    iput-wide v0, v13, LX/0pUH;->A00:J

    .line 125
    .line 126
    iget-object v0, v6, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A02:LX/14dz;

    .line 127
    .line 128
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Landroid/util/LruCache;

    .line 133
    .line 134
    invoke-virtual {v0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    if-lez v5, :cond_5

    .line 143
    .line 144
    invoke-static {v1, v5}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    :cond_5
    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    new-instance v8, Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_6

    .line 166
    .line 167
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, LX/0XDe;

    .line 172
    .line 173
    iget-object v7, v1, LX/0XDe;->A00:LX/0azF;

    .line 174
    .line 175
    iget-object v0, v1, LX/0XDe;->A02:Ljava/util/List;

    .line 176
    .line 177
    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    iget-object v0, v1, LX/0XDe;->A03:Ljava/util/Map;

    .line 182
    .line 183
    invoke-static {v0}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    iget-object v0, v1, LX/0XDe;->A01:Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 193
    .line 194
    .line 195
    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    new-instance v1, LX/0WFX;

    .line 199
    .line 200
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 201
    .line 202
    .line 203
    iput-object v7, v1, LX/0WFX;->A00:LX/0azF;

    .line 204
    .line 205
    iput-object v6, v1, LX/0WFX;->A02:Ljava/util/List;

    .line 206
    .line 207
    iput-object v5, v1, LX/0WFX;->A03:Ljava/util/Map;

    .line 208
    .line 209
    iput-object v0, v1, LX/0WFX;->A01:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 210
    .line 211
    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 212
    .line 213
    :try_start_2
    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_6
    iput-object v8, v11, LX/06lq;->A00:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 218
    .line 219
    :try_start_3
    monitor-exit v10

    .line 220
    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 221
    :catchall_0
    move-exception v0

    .line 222
    :try_start_4
    monitor-exit v10

    .line 223
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 224
    :catchall_1
    move-exception v1

    .line 225
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_2

    .line 230
    .line 231
    const v0, -0xb94e294

    .line 232
    .line 233
    .line 234
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 235
    .line 236
    .line 237
    throw v1

    .line 238
    :cond_7
    new-instance v4, LX/06wo;

    .line 239
    .line 240
    invoke-direct {v4, v6, v3, v15}, LX/06wo;-><init>(Ljava/lang/Object;LX/07nn;I)V

    .line 241
    .line 242
    .line 243
    goto/16 :goto_0

    .line 244
    .line 245
    :goto_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_8

    .line 250
    .line 251
    const v0, 0x2979638

    .line 252
    .line 253
    .line 254
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 255
    .line 256
    .line 257
    :cond_8
    sget-object v0, LX/06ap;->A00:LX/06ap;

    .line 258
    .line 259
    const/4 v14, 0x0

    .line 260
    invoke-virtual {v0}, LX/06aq;->A02()LX/06ar;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    new-instance v10, LX/0uvn;

    .line 265
    .line 266
    move-object/from16 v12, p2

    .line 267
    .line 268
    invoke-direct/range {v10 .. v15}, LX/0uvn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    .line 269
    .line 270
    .line 271
    iput v2, v4, LX/06wo;->A00:I

    .line 272
    .line 273
    invoke-static {v4, v0, v10}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    if-ne v0, v3, :cond_a

    .line 278
    .line 279
    return-object v3

    .line 280
    :cond_9
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :cond_a
    sget-object v3, LX/08CV;->A00:LX/08CV;

    .line 284
    .line 285
    return-object v3
.end method
