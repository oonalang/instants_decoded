.class public final LX/01uu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:[LX/01uu;


# instance fields
.field public A00:LX/00CO;

.field public A01:LX/00CO;

.field public A02:LX/01uw;

.field public A03:Ljava/util/regex/Pattern;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    new-array v0, v0, [LX/01uu;

    .line 2
    .line 3
    sput-object v0, LX/01uu;->A04:[LX/01uu;

    .line 4
    .line 5
    return-void
.end method

.method public static A00(Ljava/lang/String;)[LX/01uu;
    .locals 12

    .line 0
    const-string v9, "intent_field"

    .line 1
    .line 2
    const-string/jumbo v8, "uri_component"

    .line 3
    .line 4
    .line 5
    const-string v7, "caller_info"

    .line 6
    .line 7
    const-string v6, "endpoint_name"

    .line 8
    .line 9
    if-nez p0, :cond_1

    .line 10
    .line 11
    sget-object v10, LX/01uu;->A04:[LX/01uu;

    .line 12
    .line 13
    :cond_0
    return-object v10

    .line 14
    :cond_1
    :try_start_0
    new-instance v5, Lorg/json/JSONArray;

    .line 15
    .line 16
    invoke-direct {v5, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-lez v0, :cond_7

    .line 24
    .line 25
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    new-array v10, v0, [LX/01uu;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    :goto_0
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-ge v4, v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {v5, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 p0, 0x0

    .line 47
    if-eqz v0, :cond_6

    .line 48
    .line 49
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v11

    .line 53
    :goto_1
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_5

    .line 58
    .line 59
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, LX/00CO;->A00(Lorg/json/JSONObject;)LX/00CO;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    :goto_2
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, LX/01uw;->A00(Lorg/json/JSONObject;)LX/01uw;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    :goto_3
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0}, LX/00CO;->A00(Lorg/json/JSONObject;)LX/00CO;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    :cond_2
    new-instance v1, LX/01uu;

    .line 96
    .line 97
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    if-nez v11, :cond_3

    .line 101
    .line 102
    const/4 v0, 0x0

    .line 103
    goto :goto_4

    .line 104
    :cond_3
    const/16 v0, 0x20

    .line 105
    .line 106
    invoke-static {v11, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    :goto_4
    iput-object v0, v1, LX/01uu;->A03:Ljava/util/regex/Pattern;

    .line 111
    .line 112
    iput-object p0, v1, LX/01uu;->A01:LX/00CO;

    .line 113
    .line 114
    iput-object v3, v1, LX/01uu;->A00:LX/00CO;

    .line 115
    .line 116
    iput-object v2, v1, LX/01uu;->A02:LX/01uw;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    .line 118
    const/4 v0, 0x0

    .line 119
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 120
    .line 121
    :try_start_1
    aput-object v1, v10, v4

    .line 122
    .line 123
    add-int/lit8 v4, v4, 0x1

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_4
    move-object v2, p0

    .line 127
    goto :goto_3

    .line 128
    :cond_5
    move-object v3, p0

    .line 129
    goto :goto_2

    .line 130
    :cond_6
    move-object v11, p0

    .line 131
    goto :goto_1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 132
    :catch_0
    :cond_7
    sget-object v0, LX/01uu;->A04:[LX/01uu;

    .line 133
    .line 134
    return-object v0
.end method


# virtual methods
.method public final A01(Landroid/content/Intent;)Z
    .locals 11

    .line 0
    const/4 v10, 0x0

    .line 1
    if-eqz p1, :cond_7

    .line 2
    .line 3
    :try_start_0
    new-instance v0, LX/0mys;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-static {p1, v0, v2}, LX/0mys;->A01(Landroid/content/Intent;LX/0mys;Z)LX/0WgS;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v3, v0, LX/0WgS;->A01:Lorg/json/JSONObject;

    .line 14
    .line 15
    iget-object v4, v0, LX/0WgS;->A00:Ljava/util/List;

    .line 16
    .line 17
    iget-object v1, p0, LX/01uu;->A02:LX/01uw;

    .line 18
    .line 19
    if-eqz v1, :cond_5

    .line 20
    .line 21
    if-eqz v4, :cond_7

    .line 22
    .line 23
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_7

    .line 28
    .line 29
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_7

    .line 38
    .line 39
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    check-cast v8, Landroid/net/Uri;

    .line 44
    .line 45
    iget-object v0, v1, LX/01uw;->A00:Ljava/util/Map;

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_5

    .line 60
    .line 61
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    check-cast v6, Ljava/util/Map$Entry;

    .line 66
    .line 67
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    check-cast v5, Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    const v0, -0x361eca5b

    .line 78
    .line 79
    .line 80
    if-eq v4, v0, :cond_4

    .line 81
    .line 82
    const v0, 0x346425

    .line 83
    .line 84
    .line 85
    if-eq v4, v0, :cond_3

    .line 86
    .line 87
    const v0, 0x66f18c8

    .line 88
    .line 89
    .line 90
    if-eq v4, v0, :cond_2

    .line 91
    .line 92
    const v0, 0x57f40743

    .line 93
    .line 94
    .line 95
    if-ne v4, v0, :cond_0

    .line 96
    .line 97
    const-string v0, "authority"

    .line 98
    .line 99
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_0

    .line 104
    .line 105
    invoke-virtual {v8}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    goto :goto_1

    .line 110
    :cond_2
    const-string v0, "query"

    .line 111
    .line 112
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_0

    .line 117
    .line 118
    invoke-virtual {v8}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    goto :goto_1

    .line 123
    :cond_3
    const-string v0, "path"

    .line 124
    .line 125
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_0

    .line 130
    .line 131
    invoke-virtual {v8}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    goto :goto_1

    .line 136
    :cond_4
    const-string/jumbo v0, "scheme"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_0

    .line 144
    .line 145
    invoke-virtual {v8}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    :goto_1
    if-eqz v4, :cond_0

    .line 150
    .line 151
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, LX/01uy;

    .line 156
    .line 157
    invoke-virtual {v0, v4}, LX/01uy;->A01(Ljava/lang/String;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-nez v0, :cond_1

    .line 162
    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :cond_5
    invoke-virtual {p1}, Landroid/content/Intent;->getSelector()Landroid/content/Intent;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    iget-object v0, p0, LX/01uu;->A01:LX/00CO;

    .line 170
    .line 171
    if-eqz v0, :cond_6

    .line 172
    .line 173
    if-eqz v3, :cond_7

    .line 174
    .line 175
    invoke-virtual {v0, v1, v3}, LX/00CO;->A01(Landroid/content/Intent;Lorg/json/JSONObject;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-nez v0, :cond_6

    .line 180
    .line 181
    return v10

    .line 182
    :cond_6
    return v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 183
    :catch_0
    return v10

    .line 184
    :cond_7
    return v10
.end method
