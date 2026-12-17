.class public final LX/05co;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:Ljava/util/Set;

.field public static final A02:Ljava/util/Set;


# instance fields
.field public A00:LX/08fd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, LX/0KiN;->A00:Ljava/util/Set;

    .line 1
    .line 2
    sput-object v0, LX/05co;->A01:Ljava/util/Set;

    .line 3
    .line 4
    sget-object v0, LX/0KiN;->A01:Ljava/util/Set;

    .line 5
    .line 6
    sput-object v0, LX/05co;->A02:Ljava/util/Set;

    .line 7
    .line 8
    return-void
.end method

.method public static final A00(Landroid/net/Uri;LX/05co;Ljava/lang/String;Z)V
    .locals 7

    .line 0
    if-eqz p2, :cond_7

    .line 1
    .line 2
    sget-object v0, LX/0FWk;->A00:Landroid/util/LruCache;

    .line 3
    .line 4
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 5
    .line 6
    .line 7
    move-result-object v6

    .line 8
    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, LX/0MHl;->A00:Landroid/util/LruCache;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget-object v0, LX/0MHl;->A00:Landroid/util/LruCache;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/util/Map;

    .line 39
    .line 40
    if-eqz v1, :cond_7

    .line 41
    .line 42
    const-string v0, "original_query_param_name"

    .line 43
    .line 44
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Ljava/lang/String;

    .line 49
    .line 50
    if-eqz v5, :cond_7

    .line 51
    .line 52
    new-instance v4, Lorg/json/JSONArray;

    .line 53
    .line 54
    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 55
    .line 56
    .line 57
    new-instance v0, Ljava/lang/Throwable;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    array-length v2, v3

    .line 70
    const/4 v1, 0x0

    .line 71
    :goto_0
    if-ge v1, v2, :cond_0

    .line 72
    .line 73
    aget-object v0, v3, v1

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 80
    .line 81
    .line 82
    add-int/lit8 v1, v1, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    iget-object v0, p1, LX/05co;->A00:LX/08fd;

    .line 86
    .line 87
    invoke-static {v0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const-string v1, "ig4a_hindsight_redirect"

    .line 92
    .line 93
    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    .line 94
    .line 95
    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-interface {v2}, LX/01A8;->isSampled()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_7

    .line 104
    .line 105
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const-string v3, "null"

    .line 110
    .line 111
    if-nez v1, :cond_1

    .line 112
    .line 113
    move-object v1, v3

    .line 114
    :cond_1
    const-string/jumbo v0, "redirect_uri_scheme"

    .line 115
    .line 116
    .line 117
    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    if-nez v1, :cond_2

    .line 125
    .line 126
    move-object v1, v3

    .line 127
    :cond_2
    const-string/jumbo v0, "redirect_uri_authority"

    .line 128
    .line 129
    .line 130
    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    if-nez v1, :cond_3

    .line 138
    .line 139
    move-object v1, v3

    .line 140
    :cond_3
    const-string/jumbo v0, "redirect_uri_path"

    .line 141
    .line 142
    .line 143
    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const-string v0, "param_name_with_redirect_uri"

    .line 147
    .line 148
    invoke-interface {v2, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    if-nez v1, :cond_4

    .line 156
    .line 157
    move-object v1, v3

    .line 158
    :cond_4
    const-string v0, "original_uri_scheme"

    .line 159
    .line 160
    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v6}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    if-nez v1, :cond_5

    .line 168
    .line 169
    move-object v1, v3

    .line 170
    :cond_5
    const-string v0, "original_uri_authority"

    .line 171
    .line 172
    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v6}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-eqz v0, :cond_6

    .line 180
    .line 181
    move-object v3, v0

    .line 182
    :cond_6
    const-string v0, "original_uri_path"

    .line 183
    .line 184
    invoke-interface {v2, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    const-string/jumbo v0, "stack_trace"

    .line 192
    .line 193
    .line 194
    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    const-string v0, "matched_query_params"

    .line 202
    .line 203
    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v2}, LX/01A8;->ECO()V

    .line 207
    .line 208
    .line 209
    :cond_7
    return-void
.end method
