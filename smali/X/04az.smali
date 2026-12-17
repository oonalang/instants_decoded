.class public final LX/04az;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02jz;
.implements LX/04aw;


# instance fields
.field public A00:Landroid/util/LruCache;

.field public A01:Landroid/util/LruCache;

.field public A02:LX/04at;

.field public A03:LX/0mTK;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/14dz;

.field public A06:LX/14dz;

.field public A07:Z

.field public A08:Z


# direct methods
.method public static final A00(LX/04az;Lcom/instagram/common/typedurl/ImageUrl;)LX/0my0;
    .locals 12

    .line 0
    iget-object v2, p0, LX/04az;->A00:Landroid/util/LruCache;

    .line 1
    .line 2
    move-object v6, p1

    .line 3
    invoke-interface {p1}, LX/06cm;->BFJ()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/instagram/common/typedurl/ImageCacheKey;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/instagram/common/typedurl/ImageCacheKey;->A01:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v2, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, LX/0my0;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-direct {p0, p1}, LX/04az;->A02(Lcom/instagram/common/typedurl/ImageUrl;)Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v5, p0, LX/04az;->A04:Lcom/instagram/common/session/UserSession;

    .line 25
    .line 26
    iget-boolean v0, p0, LX/04az;->A07:Z

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-static {p1}, LX/0nNC;->A05(Lcom/instagram/common/typedurl/ImageUrl;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    sget-object v7, LX/0009;->A0j:Ljava/lang/Integer;

    .line 37
    .line 38
    :goto_0
    iget-boolean v11, v1, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;->A08:Z

    .line 39
    .line 40
    iget-object v10, v1, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;->A06:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v4, p0, LX/04az;->A02:LX/04at;

    .line 43
    .line 44
    iget-object v8, v1, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;->A04:Ljava/lang/Integer;

    .line 45
    .line 46
    iget-object v9, v1, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;->A05:Ljava/lang/Integer;

    .line 47
    .line 48
    new-instance v3, LX/0my0;

    .line 49
    .line 50
    invoke-direct/range {v3 .. v11}, LX/0my0;-><init>(LX/04at;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p1}, LX/06cm;->BFJ()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/instagram/common/typedurl/ImageCacheKey;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/instagram/common/typedurl/ImageCacheKey;->A01:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v2, v0, v3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    return-object v3

    .line 65
    :cond_1
    iget-object v7, v1, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;->A01:Ljava/lang/Integer;

    .line 66
    .line 67
    goto :goto_0
.end method

.method private final A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/0my0;
    .locals 2

    .line 0
    iget-object v1, p0, LX/04az;->A00:Landroid/util/LruCache;

    .line 1
    .line 2
    invoke-interface {p1}, LX/06cm;->BFJ()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lcom/instagram/common/typedurl/ImageCacheKey;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/instagram/common/typedurl/ImageCacheKey;->A01:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, LX/0my0;

    .line 15
    .line 16
    return-object v0
.end method

.method private final A02(Lcom/instagram/common/typedurl/ImageUrl;)Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;
    .locals 10

    .line 0
    invoke-interface {p1}, Lcom/instagram/common/typedurl/ImageUrl;->CHh()Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    iget-boolean v0, p0, LX/04az;->A07:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, LX/0nNC;->A05(Lcom/instagram/common/typedurl/ImageUrl;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    :cond_0
    invoke-interface {p1}, LX/06cm;->BJT()LX/0b5i;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget-object v0, LX/0b5i;->A04:LX/0b5i;

    .line 21
    .line 22
    if-ne v1, v0, :cond_1

    .line 23
    .line 24
    const-string v1, "Can\'t log PPR for images without PPR logging data"

    .line 25
    .line 26
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0

    .line 32
    :cond_1
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    const-string v6, "-1"

    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    new-instance v0, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    .line 39
    .line 40
    move-object v3, v2

    .line 41
    move-object v4, v2

    .line 42
    move-object v5, v1

    .line 43
    move-object v7, v1

    .line 44
    move v9, v8

    .line 45
    invoke-direct/range {v0 .. v9}, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;-><init>(Linstagram/core/typedurl/directlogging/DirectImageLoggingData;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-object v0
.end method

.method public static final A03(LX/04az;Lcom/instagram/common/typedurl/ImageUrl;)LX/0n9k;
    .locals 7

    .line 0
    iget-object v1, p0, LX/04az;->A01:Landroid/util/LruCache;

    .line 1
    .line 2
    invoke-interface {p1}, LX/06cm;->BFJ()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lcom/instagram/common/typedurl/ImageCacheKey;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/instagram/common/typedurl/ImageCacheKey;->A01:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, LX/0n9k;

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    invoke-direct {p0, p1}, LX/04az;->A02(Lcom/instagram/common/typedurl/ImageUrl;)Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget-object v4, p0, LX/04az;->A03:LX/0mTK;

    .line 23
    .line 24
    new-instance v6, LX/04ed;

    .line 25
    .line 26
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v5, p0, LX/04az;->A04:Lcom/instagram/common/session/UserSession;

    .line 30
    .line 31
    invoke-interface {p1}, LX/06cm;->BFJ()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/instagram/common/typedurl/ImageCacheKey;

    .line 36
    .line 37
    iget-object p0, v0, Lcom/instagram/common/typedurl/ImageCacheKey;->A01:Ljava/lang/String;

    .line 38
    .line 39
    new-instance v2, LX/0n9k;

    .line 40
    .line 41
    invoke-direct/range {v2 .. v7}, LX/0n9k;-><init>(Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;LX/0mTK;Lcom/instagram/common/session/UserSession;LX/04ed;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p1}, LX/06cm;->BFJ()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/instagram/common/typedurl/ImageCacheKey;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/instagram/common/typedurl/ImageCacheKey;->A01:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1, v0, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    :cond_0
    return-object v2
.end method


# virtual methods
.method public final A04(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0HiI;Ljava/lang/String;)V
    .locals 20

    .line 0
    const/4 v2, 0x0

    .line 1
    const/4 v9, 0x1

    .line 2
    move-object/from16 v13, p1

    .line 3
    .line 4
    invoke-static {v13, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    move-object/from16 v6, p0

    .line 8
    .line 9
    move-object/from16 v4, p2

    .line 10
    .line 11
    invoke-virtual {v6, v4}, LX/04az;->A09(Lcom/instagram/common/typedurl/ImageUrl;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_23

    .line 16
    .line 17
    iget-boolean v0, v6, LX/04az;->A08:Z

    .line 18
    .line 19
    move-object/from16 v5, p3

    .line 20
    .line 21
    if-eqz v0, :cond_12

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz p3, :cond_0

    .line 25
    .line 26
    iget-object v1, v5, LX/0HiI;->A03:Ljava/lang/String;

    .line 27
    .line 28
    move-object v0, v5

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    :cond_0
    move-object v0, v3

    .line 32
    :cond_1
    invoke-static {v6, v4}, LX/04az;->A03(LX/04az;Lcom/instagram/common/typedurl/ImageUrl;)LX/0n9k;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    const/4 v7, 0x0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const/4 v7, 0x1

    .line 40
    iget-object v3, v0, LX/0HiI;->A02:Ljava/lang/String;

    .line 41
    .line 42
    :cond_2
    iget-boolean v0, v8, LX/0n9k;->A0H:Z

    .line 43
    .line 44
    if-nez v0, :cond_12

    .line 45
    .line 46
    iget-object v1, v8, LX/0n9k;->A07:LX/0jeJ;

    .line 47
    .line 48
    invoke-interface {v13}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, v1, LX/0jeJ;->A0J:Ljava/lang/String;

    .line 53
    .line 54
    if-eqz v7, :cond_3

    .line 55
    .line 56
    invoke-interface {v13}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, v8, LX/0n9k;->A0B:Ljava/lang/String;

    .line 61
    .line 62
    :cond_3
    if-eqz v3, :cond_4

    .line 63
    .line 64
    iget-object v0, v8, LX/0n9k;->A07:LX/0jeJ;

    .line 65
    .line 66
    iput-object v3, v0, LX/0jeJ;->A0I:Ljava/lang/String;

    .line 67
    .line 68
    :cond_4
    iget-object v11, v8, LX/0n9k;->A0K:Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    .line 69
    .line 70
    iget-object v0, v11, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;->A01:Ljava/lang/Integer;

    .line 71
    .line 72
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    .line 73
    .line 74
    if-ne v0, v3, :cond_5

    .line 75
    .line 76
    iget-object v7, v11, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;->A07:Ljava/lang/String;

    .line 77
    .line 78
    if-eqz v7, :cond_5

    .line 79
    .line 80
    iget-object v0, v11, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;->A00:Linstagram/core/typedurl/directlogging/DirectImageLoggingData;

    .line 81
    .line 82
    invoke-static {v13, v0}, LX/04ed;->A00(LX/06ey;Linstagram/core/typedurl/directlogging/DirectImageLoggingData;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_5

    .line 87
    .line 88
    iget-object v1, v8, LX/0n9k;->A07:LX/0jeJ;

    .line 89
    .line 90
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v0, v1, LX/0jeJ;->A0D:Ljava/lang/String;

    .line 95
    .line 96
    :cond_5
    iget-object v0, v8, LX/0n9k;->A0B:Ljava/lang/String;

    .line 97
    .line 98
    const/4 v10, 0x0

    .line 99
    new-instance v12, Lcom/facebook/common/callercontext/ContextChain;

    .line 100
    .line 101
    invoke-direct {v12, v10, v0, v0}, Lcom/facebook/common/callercontext/ContextChain;-><init>(Lcom/facebook/common/callercontext/ContextChain;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string v7, "com.instagram.app.InstagramAppShell"

    .line 105
    .line 106
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_22

    .line 111
    .line 112
    new-instance v1, Lcom/facebook/common/callercontext/CallerContext;

    .line 113
    .line 114
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object v7, v1, Lcom/facebook/common/callercontext/CallerContext;->A02:Ljava/lang/String;

    .line 118
    .line 119
    iput-object v10, v1, Lcom/facebook/common/callercontext/CallerContext;->A01:Ljava/lang/String;

    .line 120
    .line 121
    iput-object v10, v1, Lcom/facebook/common/callercontext/CallerContext;->A03:Ljava/lang/String;

    .line 122
    .line 123
    iput-object v10, v1, Lcom/facebook/common/callercontext/CallerContext;->A04:Ljava/lang/String;

    .line 124
    .line 125
    iput-object v12, v1, Lcom/facebook/common/callercontext/CallerContext;->A00:Lcom/facebook/common/callercontext/ContextChain;

    .line 126
    .line 127
    iput-object v10, v1, Lcom/facebook/common/callercontext/CallerContext;->A05:Ljava/util/Map;

    .line 128
    .line 129
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 130
    .line 131
    iget-object v7, v8, LX/0n9k;->A07:LX/0jeJ;

    .line 132
    .line 133
    iput-object v1, v7, LX/0jeJ;->A09:Ljava/lang/Object;

    .line 134
    .line 135
    invoke-virtual {v12}, Lcom/facebook/common/callercontext/ContextChain;->A00()Lcom/facebook/common/callercontext/ContextChain;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iget-object v0, v0, Lcom/facebook/common/callercontext/ContextChain;->A01:Ljava/lang/String;

    .line 140
    .line 141
    iput-object v0, v7, LX/0jeJ;->A0H:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v1}, Lcom/facebook/common/callercontext/CallerContext;->BFt()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iput-object v0, v7, LX/0jeJ;->A0C:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    const/16 v0, 0x2f

    .line 154
    .line 155
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iput-object v0, v7, LX/0jeJ;->A0K:[Ljava/lang/String;

    .line 164
    .line 165
    iget-object v0, v12, Lcom/facebook/common/callercontext/ContextChain;->A04:Ljava/util/Map;

    .line 166
    .line 167
    if-eqz v0, :cond_6

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    :cond_6
    iput-object v10, v7, LX/0jeJ;->A0E:Ljava/lang/String;

    .line 174
    .line 175
    iget-object v0, v8, LX/0n9k;->A07:LX/0jeJ;

    .line 176
    .line 177
    iget-object v7, v0, LX/0jeJ;->A06:LX/0iw1;

    .line 178
    .line 179
    if-nez v7, :cond_7

    .line 180
    .line 181
    new-instance v7, LX/0iw1;

    .line 182
    .line 183
    invoke-direct {v7}, LX/0iw1;-><init>()V

    .line 184
    .line 185
    .line 186
    :cond_7
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 187
    .line 188
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 189
    .line 190
    .line 191
    iget-boolean v0, v11, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;->A08:Z

    .line 192
    .line 193
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    const-string v0, "is_ad"

    .line 198
    .line 199
    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    iget-object v1, v11, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;->A06:Ljava/lang/String;

    .line 203
    .line 204
    if-eqz v1, :cond_8

    .line 205
    .line 206
    const-string v0, "ad_id"

    .line 207
    .line 208
    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    :cond_8
    iget-boolean v0, v11, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;->A03:Z

    .line 212
    .line 213
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    const-string v0, "is_carousel"

    .line 218
    .line 219
    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    iget-object v0, v11, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;->A05:Ljava/lang/Integer;

    .line 223
    .line 224
    invoke-static {v0}, LX/0fHQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    const-string v0, "content_type"

    .line 229
    .line 230
    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    iget-object v1, v11, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;->A07:Ljava/lang/String;

    .line 234
    .line 235
    if-eqz v1, :cond_9

    .line 236
    .line 237
    const-string v0, "media_id"

    .line 238
    .line 239
    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    :cond_9
    iget-object v1, v8, LX/0n9k;->A08:Ljava/lang/Double;

    .line 243
    .line 244
    if-eqz v1, :cond_a

    .line 245
    .line 246
    const-string v0, "bandwidth_kbps"

    .line 247
    .line 248
    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    :cond_a
    invoke-interface {v4}, LX/06cm;->BJT()LX/0b5i;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    iget-object v1, v0, LX/0b5i;->A00:Ljava/lang/String;

    .line 256
    .line 257
    const-string v0, "cdn_content_type"

    .line 258
    .line 259
    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    invoke-static {}, LX/0kjg;->A00()LX/0oBV;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    if-eqz v0, :cond_b

    .line 267
    .line 268
    invoke-static {v4}, LX/0oBV;->A02(Lcom/instagram/common/typedurl/ImageUrl;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    if-nez v1, :cond_c

    .line 273
    .line 274
    :cond_b
    const-string v1, ""

    .line 275
    .line 276
    :cond_c
    const-string v0, "disk_cache_key"

    .line 277
    .line 278
    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    invoke-interface {v4}, LX/06cm;->BFJ()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    check-cast v0, Lcom/instagram/common/typedurl/ImageCacheKey;

    .line 286
    .line 287
    iget-object v1, v0, Lcom/instagram/common/typedurl/ImageCacheKey;->A01:Ljava/lang/String;

    .line 288
    .line 289
    const-string v0, "cache_key"

    .line 290
    .line 291
    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    invoke-interface {v4}, LX/06cm;->BoX()LX/0b4x;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    iget-object v1, v0, LX/0b4x;->A00:Ljava/lang/String;

    .line 299
    .line 300
    const-string v0, "fb_type"

    .line 301
    .line 302
    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    invoke-interface {v4}, LX/06cm;->BlU()LX/0b4j;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    iget-object v1, v0, LX/0b4j;->A00:Ljava/lang/String;

    .line 310
    .line 311
    const-string v0, "everstore_object_type"

    .line 312
    .line 313
    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    iput-object v10, v7, LX/0iw1;->A0C:Ljava/util/Map;

    .line 317
    .line 318
    iget-object v0, v8, LX/0n9k;->A07:LX/0jeJ;

    .line 319
    .line 320
    iput-object v7, v0, LX/0jeJ;->A06:LX/0iw1;

    .line 321
    .line 322
    move-object/from16 v1, p4

    .line 323
    .line 324
    if-eqz p4, :cond_d

    .line 325
    .line 326
    iput-object v1, v7, LX/0iw1;->A0B:Ljava/lang/String;

    .line 327
    .line 328
    iput-object v7, v0, LX/0jeJ;->A06:LX/0iw1;

    .line 329
    .line 330
    :cond_d
    iget-object v7, v8, LX/0n9k;->A0L:LX/0mTK;

    .line 331
    .line 332
    invoke-virtual {v7, v0, v3}, LX/0mTK;->A01(LX/0jeJ;Ljava/lang/Integer;)V

    .line 333
    .line 334
    .line 335
    iget-object v1, v8, LX/0n9k;->A07:LX/0jeJ;

    .line 336
    .line 337
    iget-boolean v0, v8, LX/0n9k;->A0I:Z

    .line 338
    .line 339
    invoke-virtual {v7, v1, v0}, LX/0mTK;->A02(LX/0jeJ;Z)V

    .line 340
    .line 341
    .line 342
    iget-boolean v0, v8, LX/0n9k;->A0J:Z

    .line 343
    .line 344
    if-eqz v0, :cond_e

    .line 345
    .line 346
    iget-object v0, v8, LX/0n9k;->A07:LX/0jeJ;

    .line 347
    .line 348
    invoke-virtual {v0}, LX/0jeJ;->A00()LX/0dK1;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    iget v12, v0, LX/0dK1;->A00:I

    .line 353
    .line 354
    if-eqz v12, :cond_e

    .line 355
    .line 356
    iget-object v10, v7, LX/0mTK;->A00:LX/02st;

    .line 357
    .line 358
    const v3, 0x28b0001

    .line 359
    .line 360
    .line 361
    invoke-virtual {v10, v3, v12}, LX/06fb;->isMarkerOn(II)Z

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    if-eqz v0, :cond_e

    .line 366
    .line 367
    const-string v1, "compose_retained_painter"

    .line 368
    .line 369
    const-string/jumbo v0, "true"

    .line 370
    .line 371
    .line 372
    invoke-virtual {v10, v3, v12, v1, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    :cond_e
    iget-object v1, v8, LX/0n9k;->A07:LX/0jeJ;

    .line 376
    .line 377
    invoke-interface {v4}, LX/06cm;->BFJ()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    check-cast v0, Lcom/instagram/common/typedurl/ImageCacheKey;

    .line 382
    .line 383
    iget-object v10, v0, Lcom/instagram/common/typedurl/ImageCacheKey;->A01:Ljava/lang/String;

    .line 384
    .line 385
    iget-object v0, v7, LX/0mTK;->A01:LX/14dz;

    .line 386
    .line 387
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    check-cast v3, LX/0pzJ;

    .line 392
    .line 393
    invoke-virtual {v1}, LX/0jeJ;->A00()LX/0dK1;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    iget v1, v0, LX/0dK1;->A00:I

    .line 398
    .line 399
    if-eqz v1, :cond_10

    .line 400
    .line 401
    iget-object v0, v3, LX/0pzJ;->A06:LX/0pzI;

    .line 402
    .line 403
    invoke-interface {v0}, LX/10zU;->Cno()LX/0dNy;

    .line 404
    .line 405
    .line 406
    move-result-object v12

    .line 407
    iget-object v0, v3, LX/0pzJ;->A05:LX/0pzI;

    .line 408
    .line 409
    invoke-interface {v0}, LX/12xr;->getMarkerId()I

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    iget-object v14, v12, LX/0dNy;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 414
    .line 415
    invoke-interface {v14, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    .line 416
    .line 417
    .line 418
    move-result v14

    .line 419
    if-eqz v14, :cond_10

    .line 420
    .line 421
    iget-object v14, v3, LX/0pzJ;->A03:LX/14dz;

    .line 422
    .line 423
    invoke-interface {v14}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v14

    .line 427
    check-cast v14, Landroid/util/LruCache;

    .line 428
    .line 429
    const-wide/16 v15, 0x0

    .line 430
    .line 431
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 432
    .line 433
    .line 434
    move-result-object v15

    .line 435
    invoke-static {v14, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v14, v10}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v14

    .line 442
    if-nez v14, :cond_f

    .line 443
    .line 444
    move-object v14, v15

    .line 445
    :cond_f
    check-cast v14, Ljava/lang/Number;

    .line 446
    .line 447
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    .line 448
    .line 449
    .line 450
    move-result-wide v18

    .line 451
    const-string v17, "previousLoadCount"

    .line 452
    .line 453
    iget-object v14, v12, LX/0dNy;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 454
    .line 455
    move/from16 v16, v1

    .line 456
    .line 457
    move v15, v0

    .line 458
    invoke-interface/range {v14 .. v19}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    .line 459
    .line 460
    .line 461
    iget-object v0, v3, LX/0pzJ;->A03:LX/14dz;

    .line 462
    .line 463
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    check-cast v3, Landroid/util/LruCache;

    .line 468
    .line 469
    const-wide/16 v0, 0x1

    .line 470
    .line 471
    add-long v18, v18, v0

    .line 472
    .line 473
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    invoke-virtual {v3, v10, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    :cond_10
    iget-object v0, v11, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;->A00:Linstagram/core/typedurl/directlogging/DirectImageLoggingData;

    .line 481
    .line 482
    if-eqz v0, :cond_11

    .line 483
    .line 484
    iget-object v10, v0, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A02:Ljava/lang/Integer;

    .line 485
    .line 486
    if-eqz v10, :cond_11

    .line 487
    .line 488
    iget-object v0, v8, LX/0n9k;->A0M:Lcom/instagram/common/session/UserSession;

    .line 489
    .line 490
    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 491
    .line 492
    .line 493
    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    const-wide v0, 0x810ca000024878L

    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 503
    .line 504
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    if-nez v0, :cond_11

    .line 509
    .line 510
    iget-object v0, v8, LX/0n9k;->A07:LX/0jeJ;

    .line 511
    .line 512
    invoke-static {v10}, LX/0SIM;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v11

    .line 516
    invoke-virtual {v0}, LX/0jeJ;->A00()LX/0dK1;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    iget v10, v0, LX/0dK1;->A00:I

    .line 521
    .line 522
    if-eqz v10, :cond_11

    .line 523
    .line 524
    iget-object v3, v7, LX/0mTK;->A00:LX/02st;

    .line 525
    .line 526
    const v1, 0x28b0001

    .line 527
    .line 528
    .line 529
    invoke-virtual {v3, v1, v10}, LX/06fb;->isMarkerOn(II)Z

    .line 530
    .line 531
    .line 532
    move-result v0

    .line 533
    if-eqz v0, :cond_11

    .line 534
    .line 535
    const-string v0, "media_type"

    .line 536
    .line 537
    invoke-virtual {v3, v1, v10, v0, v11}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    :cond_11
    iput-boolean v9, v8, LX/0n9k;->A0H:Z

    .line 541
    .line 542
    iget-boolean v0, v8, LX/0n9k;->A0F:Z

    .line 543
    .line 544
    if-eqz v0, :cond_21

    .line 545
    .line 546
    iget-boolean v0, v8, LX/0n9k;->A0E:Z

    .line 547
    .line 548
    invoke-static {v8, v13, v4, v0}, LX/0n9k;->A00(LX/0n9k;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Z)V

    .line 549
    .line 550
    .line 551
    :cond_12
    :goto_0
    invoke-static {v6, v4}, LX/04az;->A00(LX/04az;Lcom/instagram/common/typedurl/ImageUrl;)LX/0my0;

    .line 552
    .line 553
    .line 554
    move-result-object v7

    .line 555
    invoke-interface {v4}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    .line 556
    .line 557
    .line 558
    move-result v9

    .line 559
    invoke-interface {v4}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    .line 560
    .line 561
    .line 562
    move-result v8

    .line 563
    iget-wide v0, v7, LX/0my0;->A09:J

    .line 564
    .line 565
    const-wide/16 v17, -0x1

    .line 566
    .line 567
    cmp-long v3, v0, v17

    .line 568
    .line 569
    if-nez v3, :cond_1e

    .line 570
    .line 571
    iget-object v0, v7, LX/0my0;->A0J:LX/01AG;

    .line 572
    .line 573
    invoke-interface {v0}, LX/01AG;->now()J

    .line 574
    .line 575
    .line 576
    move-result-wide v0

    .line 577
    iput-wide v0, v7, LX/0my0;->A09:J

    .line 578
    .line 579
    iput v9, v7, LX/0my0;->A02:I

    .line 580
    .line 581
    iput v8, v7, LX/0my0;->A03:I

    .line 582
    .line 583
    iget-boolean v0, v7, LX/0my0;->A0V:Z

    .line 584
    .line 585
    if-eqz v0, :cond_1e

    .line 586
    .line 587
    iget-object v1, v7, LX/0my0;->A0S:Ljava/lang/String;

    .line 588
    .line 589
    const v15, 0x1653625

    .line 590
    .line 591
    .line 592
    iget-object v14, v7, LX/0my0;->A0K:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 593
    .line 594
    iget v3, v7, LX/0my0;->A0I:I

    .line 595
    .line 596
    sget-object v19, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 597
    .line 598
    move/from16 v16, v3

    .line 599
    .line 600
    invoke-interface/range {v14 .. v19}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    .line 601
    .line 602
    .line 603
    if-eqz v1, :cond_13

    .line 604
    .line 605
    const-string v0, "LOGGING_REASON"

    .line 606
    .line 607
    invoke-interface {v14, v15, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    :cond_13
    const-string v1, "MODULE"

    .line 611
    .line 612
    invoke-interface {v13}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    invoke-interface {v14, v15, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    const-string v1, "IS_VITO"

    .line 620
    .line 621
    iget-boolean v0, v7, LX/0my0;->A0H:Z

    .line 622
    .line 623
    invoke-interface {v14, v15, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 624
    .line 625
    .line 626
    const-string v1, "DEVICE_MODEL"

    .line 627
    .line 628
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 629
    .line 630
    invoke-interface {v14, v15, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    const-string v1, "DEVICE_MANUFACTURER"

    .line 634
    .line 635
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 636
    .line 637
    invoke-interface {v14, v15, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    iget-object v9, v7, LX/0my0;->A0N:Lcom/instagram/common/typedurl/ImageUrl;

    .line 641
    .line 642
    invoke-interface {v9}, Lcom/instagram/common/typedurl/ImageUrl;->CyL()Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    const-string v0, "SCAN_PROFILE"

    .line 647
    .line 648
    invoke-interface {v14, v15, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    invoke-interface {v9}, LX/06cm;->BJT()LX/0b5i;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    iget-object v1, v0, LX/0b5i;->A00:Ljava/lang/String;

    .line 656
    .line 657
    const-string v0, "CDN_CONTENT_TYPE"

    .line 658
    .line 659
    invoke-interface {v14, v15, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    sget-object v0, LX/0nNC;->A00:LX/0nNC;

    .line 663
    .line 664
    invoke-virtual {v0, v9}, LX/0nNC;->A08(Lcom/instagram/common/typedurl/ImageUrl;)Z

    .line 665
    .line 666
    .line 667
    move-result v1

    .line 668
    const-string v0, "EXPIRED_URL"

    .line 669
    .line 670
    invoke-interface {v14, v15, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 671
    .line 672
    .line 673
    invoke-interface {v9}, LX/06cm;->BFJ()Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    check-cast v0, Lcom/instagram/common/typedurl/ImageCacheKey;

    .line 678
    .line 679
    iget-object v1, v0, Lcom/instagram/common/typedurl/ImageCacheKey;->A01:Ljava/lang/String;

    .line 680
    .line 681
    const-string v0, "DISK_CACHE_KEY"

    .line 682
    .line 683
    invoke-interface {v14, v15, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    invoke-interface {v9}, LX/06cm;->BFJ()Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    check-cast v0, Lcom/instagram/common/typedurl/ImageCacheKey;

    .line 691
    .line 692
    iget-object v1, v0, Lcom/instagram/common/typedurl/ImageCacheKey;->A02:Ljava/lang/String;

    .line 693
    .line 694
    const-string v0, "CACHE_KEY"

    .line 695
    .line 696
    invoke-interface {v14, v15, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    sget-object v0, LX/02xy;->A0A:LX/02xw;

    .line 700
    .line 701
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    const-string v0, "APP_STARTUP_TYPE"

    .line 706
    .line 707
    invoke-interface {v14, v15, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    const-string v8, "APP_STARTUP_TIME_BUCKET"

    .line 711
    .line 712
    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 713
    .line 714
    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    .line 715
    .line 716
    .line 717
    move-result-wide v0

    .line 718
    invoke-static {v0, v1}, LX/02xy;->A00(J)I

    .line 719
    .line 720
    .line 721
    move-result v0

    .line 722
    invoke-interface {v14, v15, v3, v8, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 723
    .line 724
    .line 725
    invoke-interface {v9}, Lcom/instagram/common/typedurl/ImageUrl;->CHh()Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    if-eqz v0, :cond_14

    .line 730
    .line 731
    iget-object v0, v0, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;->A02:Ljava/lang/Integer;

    .line 732
    .line 733
    if-eqz v0, :cond_14

    .line 734
    .line 735
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 736
    .line 737
    .line 738
    move-result v0

    .line 739
    packed-switch v0, :pswitch_data_0

    .line 740
    .line 741
    .line 742
    const-string v1, "ig_direct_permanent"

    .line 743
    .line 744
    :goto_1
    const-string v0, "SUB_PRODUCT_TYPE"

    .line 745
    .line 746
    invoke-interface {v14, v15, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    :cond_14
    const-string v1, "IS_AD"

    .line 750
    .line 751
    iget-boolean v0, v7, LX/0my0;->A0U:Z

    .line 752
    .line 753
    invoke-interface {v14, v15, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 754
    .line 755
    .line 756
    if-eqz p3, :cond_17

    .line 757
    .line 758
    iget-object v1, v5, LX/0HiI;->A02:Ljava/lang/String;

    .line 759
    .line 760
    if-eqz v1, :cond_15

    .line 761
    .line 762
    const-string v0, "CONTAINER_SUB_MODULE"

    .line 763
    .line 764
    invoke-interface {v14, v15, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 765
    .line 766
    .line 767
    :cond_15
    iget v1, v5, LX/0HiI;->A00:I

    .line 768
    .line 769
    const/4 v8, -0x1

    .line 770
    if-eq v1, v8, :cond_16

    .line 771
    .line 772
    const-string v0, "INDEX_ON_SCREEN"

    .line 773
    .line 774
    invoke-interface {v14, v15, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 775
    .line 776
    .line 777
    :cond_16
    iget v1, v5, LX/0HiI;->A01:I

    .line 778
    .line 779
    if-eq v1, v8, :cond_17

    .line 780
    .line 781
    const-string v0, "SUB_INDEX_ON_SCREEN"

    .line 782
    .line 783
    invoke-interface {v14, v15, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 784
    .line 785
    .line 786
    :cond_17
    iget-object v8, v7, LX/0my0;->A0M:Lcom/instagram/common/session/UserSession;

    .line 787
    .line 788
    invoke-static {v8}, LX/03ab;->A00(LX/08fd;)Z

    .line 789
    .line 790
    .line 791
    move-result v0

    .line 792
    if-eqz v0, :cond_18

    .line 793
    .line 794
    invoke-static {v8}, LX/03ab;->A01(Lcom/instagram/common/session/UserSession;)Z

    .line 795
    .line 796
    .line 797
    move-result v0

    .line 798
    if-eqz v0, :cond_18

    .line 799
    .line 800
    sget-object v0, LX/0myN;->A02:LX/0j8M;

    .line 801
    .line 802
    invoke-virtual {v0}, LX/0j8M;->A00()LX/0myN;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    iget-object v1, v0, LX/0myN;->A00:LX/0lyW;

    .line 807
    .line 808
    if-eqz v1, :cond_18

    .line 809
    .line 810
    invoke-interface {v9}, LX/06cm;->DWi()Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 815
    .line 816
    .line 817
    move-result v11

    .line 818
    iget-object v10, v1, LX/0lyW;->A00:LX/02st;

    .line 819
    .line 820
    const v5, 0x1331c9e

    .line 821
    .line 822
    .line 823
    invoke-virtual {v10, v5, v11}, LX/06fb;->isMarkerOn(II)Z

    .line 824
    .line 825
    .line 826
    move-result v0

    .line 827
    if-eqz v0, :cond_18

    .line 828
    .line 829
    iget-object v12, v1, LX/0lyW;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    .line 830
    .line 831
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 832
    .line 833
    .line 834
    move-result-object v1

    .line 835
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    invoke-virtual {v12, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    const-string/jumbo v0, "render_start"

    .line 843
    .line 844
    .line 845
    invoke-virtual {v10, v5, v11, v0}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    .line 846
    .line 847
    .line 848
    :cond_18
    iget-object v1, v7, LX/0my0;->A0A:LX/0azF;

    .line 849
    .line 850
    sget-object v0, LX/0azF;->A05:LX/0azF;

    .line 851
    .line 852
    if-ne v1, v0, :cond_1f

    .line 853
    .line 854
    iget-object v0, v7, LX/0my0;->A0D:Ljava/lang/String;

    .line 855
    .line 856
    invoke-static {v7, v0}, LX/0my0;->A01(LX/0my0;Ljava/lang/String;)V

    .line 857
    .line 858
    .line 859
    const-string v1, "END_RENDER"

    .line 860
    .line 861
    :goto_2
    const-string v0, "MEDIA_STATUS_ON_ENTER_VIEW_PORT"

    .line 862
    .line 863
    invoke-interface {v14, v15, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 864
    .line 865
    .line 866
    const-string v0, "VIEW_ENTER_VIEWPORT"

    .line 867
    .line 868
    invoke-interface {v14, v15, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 869
    .line 870
    .line 871
    iget-object v5, v7, LX/0my0;->A0L:LX/04at;

    .line 872
    .line 873
    iget v1, v5, LX/04at;->A01:I

    .line 874
    .line 875
    const-string v0, "USER_SAMPLE_RATE"

    .line 876
    .line 877
    invoke-interface {v14, v15, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 878
    .line 879
    .line 880
    iget v1, v5, LX/04at;->A00:I

    .line 881
    .line 882
    const-string v0, "IG_FETCHED_SAMPLING_RATE"

    .line 883
    .line 884
    invoke-interface {v14, v15, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 885
    .line 886
    .line 887
    invoke-interface {v9}, Lcom/instagram/common/typedurl/ImageUrl;->CHh()Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    if-eqz v0, :cond_1e

    .line 892
    .line 893
    iget-object v5, v0, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;->A00:Linstagram/core/typedurl/directlogging/DirectImageLoggingData;

    .line 894
    .line 895
    if-eqz v5, :cond_1e

    .line 896
    .line 897
    invoke-static {v8, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 898
    .line 899
    .line 900
    move-result-object v7

    .line 901
    const-wide v0, 0x810ca000024878L

    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 907
    .line 908
    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 909
    .line 910
    .line 911
    move-result v0

    .line 912
    if-nez v0, :cond_19

    .line 913
    .line 914
    iget-object v0, v5, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A02:Ljava/lang/Integer;

    .line 915
    .line 916
    invoke-static {v0}, LX/0SIM;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v1

    .line 920
    const-string v0, "media_type"

    .line 921
    .line 922
    invoke-interface {v14, v15, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 923
    .line 924
    .line 925
    :cond_19
    iget-boolean v9, v5, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A06:Z

    .line 926
    .line 927
    if-eqz v9, :cond_1a

    .line 928
    .line 929
    invoke-static {v8, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 930
    .line 931
    .line 932
    move-result-object v7

    .line 933
    const-wide v0, 0x810ca000014877L

    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 939
    .line 940
    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 941
    .line 942
    .line 943
    move-result v0

    .line 944
    if-nez v0, :cond_1a

    .line 945
    .line 946
    const-string v0, "is_from_meta_ai"

    .line 947
    .line 948
    invoke-interface {v14, v15, v3, v0, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 949
    .line 950
    .line 951
    :cond_1a
    invoke-static {v8, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 952
    .line 953
    .line 954
    move-result-object v7

    .line 955
    const-wide v0, 0x810ca000004876L

    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 961
    .line 962
    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 963
    .line 964
    .line 965
    move-result v0

    .line 966
    if-nez v0, :cond_1e

    .line 967
    .line 968
    invoke-static {v13}, LX/0fHp;->A00(LX/06ey;)Ljava/lang/Integer;

    .line 969
    .line 970
    .line 971
    move-result-object v0

    .line 972
    invoke-static {v0}, LX/0bOQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 973
    .line 974
    .line 975
    move-result-object v1

    .line 976
    const-string v0, "interface_identifier"

    .line 977
    .line 978
    invoke-interface {v14, v15, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 979
    .line 980
    .line 981
    iget-wide v0, v5, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A01:J

    .line 982
    .line 983
    const-wide/16 v8, 0x0

    .line 984
    .line 985
    cmp-long v7, v0, v8

    .line 986
    .line 987
    if-lez v7, :cond_1b

    .line 988
    .line 989
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 990
    .line 991
    .line 992
    move-result-wide v7

    .line 993
    sub-long v0, v7, v0

    .line 994
    .line 995
    :cond_1b
    const-string v17, "TIME_FROM_RECEIVE_TO_RENDER"

    .line 996
    .line 997
    move-wide/from16 v18, v0

    .line 998
    .line 999
    invoke-interface/range {v14 .. v19}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    .line 1000
    .line 1001
    .line 1002
    const-string v1, "is_receiver_fetch"

    .line 1003
    .line 1004
    iget-boolean v0, v5, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A09:Z

    .line 1005
    .line 1006
    invoke-interface {v14, v15, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 1007
    .line 1008
    .line 1009
    const-string v1, "is_instamadillo"

    .line 1010
    .line 1011
    iget-boolean v0, v5, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A07:Z

    .line 1012
    .line 1013
    invoke-interface {v14, v15, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 1014
    .line 1015
    .line 1016
    const-string v17, "ephemeral_lifetime_ms"

    .line 1017
    .line 1018
    iget-wide v0, v5, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A00:J

    .line 1019
    .line 1020
    move-wide/from16 v18, v0

    .line 1021
    .line 1022
    invoke-interface/range {v14 .. v19}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    .line 1023
    .line 1024
    .line 1025
    iget-object v1, v5, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A03:Ljava/lang/String;

    .line 1026
    .line 1027
    if-eqz v1, :cond_1c

    .line 1028
    .line 1029
    const-string v0, "open_thread_id"

    .line 1030
    .line 1031
    invoke-interface {v14, v15, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 1032
    .line 1033
    .line 1034
    :cond_1c
    iget-object v1, v5, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A05:Ljava/lang/String;

    .line 1035
    .line 1036
    if-eqz v1, :cond_1d

    .line 1037
    .line 1038
    const-string/jumbo v0, "transport_type"

    .line 1039
    .line 1040
    .line 1041
    invoke-interface {v14, v15, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 1042
    .line 1043
    .line 1044
    :cond_1d
    iget-object v1, v5, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A04:Ljava/lang/String;

    .line 1045
    .line 1046
    if-eqz v1, :cond_1e

    .line 1047
    .line 1048
    const-string v0, "persistent_id"

    .line 1049
    .line 1050
    invoke-interface {v14, v15, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 1051
    .line 1052
    .line 1053
    :cond_1e
    invoke-direct {v6, v4}, LX/04az;->A02(Lcom/instagram/common/typedurl/ImageUrl;)Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    .line 1054
    .line 1055
    .line 1056
    iget-object v1, v6, LX/04az;->A04:Lcom/instagram/common/session/UserSession;

    .line 1057
    .line 1058
    invoke-interface {v4}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v0

    .line 1062
    invoke-interface {v13}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v3

    .line 1066
    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 1067
    .line 1068
    .line 1069
    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 1070
    .line 1071
    .line 1072
    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    .line 1073
    .line 1074
    .line 1075
    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v2

    .line 1079
    const-wide v0, 0x810b6400004112L

    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1085
    .line 1086
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 1087
    .line 1088
    .line 1089
    move-result v0

    .line 1090
    if-eqz v0, :cond_23

    .line 1091
    .line 1092
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1093
    .line 1094
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1095
    .line 1096
    .line 1097
    const-string v0, "module_name"

    .line 1098
    .line 1099
    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1100
    .line 1101
    .line 1102
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1103
    .line 1104
    .line 1105
    goto :goto_3

    .line 1106
    :cond_1f
    sget-object v0, LX/0azF;->A06:LX/0azF;

    .line 1107
    .line 1108
    if-ne v1, v0, :cond_20

    .line 1109
    .line 1110
    invoke-static {v7}, LX/0my0;->A00(LX/0my0;)V

    .line 1111
    .line 1112
    .line 1113
    const-string v1, "FALLBACK_RENDER"

    .line 1114
    .line 1115
    goto/16 :goto_2

    .line 1116
    .line 1117
    :cond_20
    const-string v1, "ENTER_VIEWPORT"

    .line 1118
    .line 1119
    goto/16 :goto_2

    .line 1120
    .line 1121
    :pswitch_0
    const-string v1, "ig_direct_ephemeral"

    .line 1122
    .line 1123
    goto/16 :goto_1

    .line 1124
    .line 1125
    :pswitch_1
    const-string v1, "ig_direct_stack"

    .line 1126
    .line 1127
    goto/16 :goto_1

    .line 1128
    .line 1129
    :pswitch_2
    const-string v1, "ig_direct_xma_other"

    .line 1130
    .line 1131
    goto/16 :goto_1

    .line 1132
    .line 1133
    :pswitch_3
    const-string v1, "ig_reel_mention"

    .line 1134
    .line 1135
    goto/16 :goto_1

    .line 1136
    .line 1137
    :pswitch_4
    const-string v1, "ig_reel"

    .line 1138
    .line 1139
    goto/16 :goto_1

    .line 1140
    .line 1141
    :pswitch_5
    const-string v1, "ig_feed_post"

    .line 1142
    .line 1143
    goto/16 :goto_1

    .line 1144
    .line 1145
    :pswitch_6
    const-string v1, "ig_feed_mention"

    .line 1146
    .line 1147
    goto/16 :goto_1

    .line 1148
    .line 1149
    :pswitch_7
    const-string v1, "ig_story"

    .line 1150
    .line 1151
    goto/16 :goto_1

    .line 1152
    .line 1153
    :pswitch_8
    const-string v1, "ig_story_mention"

    .line 1154
    .line 1155
    goto/16 :goto_1

    .line 1156
    .line 1157
    :pswitch_9
    const-string v1, "ig_story_reply"

    .line 1158
    .line 1159
    goto/16 :goto_1

    .line 1160
    .line 1161
    :pswitch_a
    const-string v1, "ig_story_other"

    .line 1162
    .line 1163
    goto/16 :goto_1

    .line 1164
    .line 1165
    :pswitch_b
    const-string v1, "link"

    .line 1166
    .line 1167
    goto/16 :goto_1

    .line 1168
    .line 1169
    :pswitch_c
    const-string v1, "other"

    .line 1170
    .line 1171
    goto/16 :goto_1

    .line 1172
    .line 1173
    :pswitch_d
    const-string v1, "avatar"

    .line 1174
    .line 1175
    goto/16 :goto_1

    .line 1176
    .line 1177
    :pswitch_e
    const-string/jumbo v1, "sticker"

    .line 1178
    .line 1179
    .line 1180
    goto/16 :goto_1

    .line 1181
    .line 1182
    :pswitch_f
    const-string/jumbo v1, "threads_messaging_permanent"

    .line 1183
    .line 1184
    .line 1185
    goto/16 :goto_1

    .line 1186
    .line 1187
    :pswitch_10
    const-string/jumbo v1, "threads_feed_post"

    .line 1188
    .line 1189
    .line 1190
    goto/16 :goto_1

    .line 1191
    .line 1192
    :pswitch_11
    const-string/jumbo v1, "threads_feed_post_link"

    .line 1193
    .line 1194
    .line 1195
    goto/16 :goto_1

    .line 1196
    .line 1197
    :pswitch_12
    const-string v1, "profile"

    .line 1198
    .line 1199
    goto/16 :goto_1

    .line 1200
    .line 1201
    :cond_21
    iget-boolean v0, v8, LX/0n9k;->A0D:Z

    .line 1202
    .line 1203
    if-eqz v0, :cond_12

    .line 1204
    .line 1205
    invoke-static {v8, v4}, LX/0n9k;->A02(LX/0n9k;Lcom/instagram/common/typedurl/ImageUrl;)V

    .line 1206
    .line 1207
    .line 1208
    goto/16 :goto_0

    .line 1209
    .line 1210
    :goto_3
    :try_start_0
    sget-object v0, LX/0FgR;->A00:LX/14dz;

    .line 1211
    .line 1212
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 1213
    .line 1214
    .line 1215
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1216
    :catch_0
    move-exception v2

    .line 1217
    const-string v1, "Failed to broadcast render event"

    .line 1218
    .line 1219
    const-string v0, "IGImageRender"

    .line 1220
    .line 1221
    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1222
    .line 1223
    .line 1224
    return-void

    .line 1225
    :cond_22
    const-string v1, "callingClassName for the CallerContext cannot be null nor empty."

    .line 1226
    .line 1227
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1228
    .line 1229
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1230
    .line 1231
    .line 1232
    throw v0

    .line 1233
    :cond_23
    return-void

    .line 1234
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method

.method public final A05(Lcom/instagram/common/typedurl/ImageUrl;)V
    .locals 8

    .line 0
    invoke-virtual {p0, p1}, LX/04az;->A09(Lcom/instagram/common/typedurl/ImageUrl;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {p0, p1}, LX/04az;->A00(LX/04az;Lcom/instagram/common/typedurl/ImageUrl;)LX/0my0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, v0, LX/0my0;->A0K:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 11
    .line 12
    invoke-interface {v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestampNanos()J

    .line 13
    .line 14
    .line 15
    move-result-wide v5

    .line 16
    iget v3, v0, LX/0my0;->A0I:I

    .line 17
    .line 18
    const-string v4, "BLUR_REMOVED"

    .line 19
    .line 20
    sget-object v7, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 21
    .line 22
    const v2, 0x1653625

    .line 23
    .line 24
    .line 25
    invoke-interface/range {v1 .. v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final A06(Lcom/instagram/common/typedurl/ImageUrl;)V
    .locals 4

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, LX/04az;->A09(Lcom/instagram/common/typedurl/ImageUrl;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0, p1}, LX/04az;->A00(LX/04az;Lcom/instagram/common/typedurl/ImageUrl;)LX/0my0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v3, v0, LX/0my0;->A0K:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 14
    .line 15
    iget v2, v0, LX/0my0;->A0I:I

    .line 16
    .line 17
    const-string v1, "ON_DRAW"

    .line 18
    .line 19
    const v0, 0x1653625

    .line 20
    .line 21
    .line 22
    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final A07(Lcom/instagram/common/typedurl/ImageUrl;Ljava/util/concurrent/atomic/AtomicInteger;Z)V
    .locals 1

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, LX/04az;->A09(Lcom/instagram/common/typedurl/ImageUrl;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, LX/04az;->A08:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {p0, p1}, LX/04az;->A03(LX/04az;Lcom/instagram/common/typedurl/ImageUrl;)LX/0n9k;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object p2, v0, LX/0n9k;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    .line 19
    :cond_0
    invoke-static {p0, p1}, LX/04az;->A00(LX/04az;Lcom/instagram/common/typedurl/ImageUrl;)LX/0my0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object p2, v0, LX/0my0;->A0E:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    .line 25
    iput-boolean p3, v0, LX/0my0;->A0G:Z

    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final A08(Lcom/instagram/common/typedurl/ImageUrl;Z)V
    .locals 4

    .line 0
    invoke-virtual {p0, p1}, LX/04az;->A09(Lcom/instagram/common/typedurl/ImageUrl;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-static {p0, p1}, LX/04az;->A00(LX/04az;Lcom/instagram/common/typedurl/ImageUrl;)LX/0my0;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-boolean p2, v1, LX/0my0;->A0H:Z

    .line 11
    .line 12
    iget-boolean v0, v1, LX/0my0;->A0V:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v3, v1, LX/0my0;->A0K:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 17
    .line 18
    iget v2, v1, LX/0my0;->A0I:I

    .line 19
    .line 20
    const v1, 0x1653625

    .line 21
    .line 22
    .line 23
    invoke-interface {v3, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const-string v0, "IS_VITO"

    .line 30
    .line 31
    invoke-interface {v3, v1, v2, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-boolean v0, p0, LX/04az;->A08:Z

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-static {p0, p1}, LX/04az;->A03(LX/04az;Lcom/instagram/common/typedurl/ImageUrl;)LX/0n9k;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-boolean p2, v0, LX/0n9k;->A0I:Z

    .line 43
    .line 44
    iget-object v1, v0, LX/0n9k;->A0L:LX/0mTK;

    .line 45
    .line 46
    iget-object v0, v0, LX/0n9k;->A07:LX/0jeJ;

    .line 47
    .line 48
    invoke-virtual {v1, v0, p2}, LX/0mTK;->A02(LX/0jeJ;Z)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public final A09(Lcom/instagram/common/typedurl/ImageUrl;)Z
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-interface {p1}, Lcom/instagram/common/typedurl/ImageUrl;->CHh()Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, LX/04az;->A07:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, LX/0nNC;->A05(Lcom/instagram/common/typedurl/ImageUrl;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    :cond_0
    invoke-interface {p1}, LX/06cm;->BJT()LX/0b5i;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget-object v0, LX/0b5i;->A04:LX/0b5i;

    .line 22
    .line 23
    if-eq v1, v0, :cond_2

    .line 24
    .line 25
    :cond_1
    const/4 v2, 0x1

    .line 26
    :cond_2
    return v2
.end method

.method public final synthetic EFJ(Lcom/instagram/common/typedurl/ImageUrl;III)V
    .locals 0

    .line 0
    return-void
.end method

.method public final synthetic EFK(ILcom/instagram/common/typedurl/ImageUrl;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final synthetic EFL(ILcom/instagram/common/typedurl/ImageUrl;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final EFM(Lcom/instagram/common/typedurl/ImageUrl;)V
    .locals 4

    .line 0
    invoke-virtual {p0, p1}, LX/04az;->A09(Lcom/instagram/common/typedurl/ImageUrl;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, p1}, LX/04az;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/0my0;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    iget-object v0, v3, LX/0my0;->A0K:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestampNanos()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    const-string v0, "DID_FINISH_DECODING"

    .line 19
    .line 20
    invoke-virtual {v3, v0, v1, v2}, LX/0my0;->A02(Ljava/lang/String;J)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final EFN(Lcom/instagram/common/typedurl/ImageUrl;)V
    .locals 4

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, LX/04az;->A09(Lcom/instagram/common/typedurl/ImageUrl;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p1}, LX/04az;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/0my0;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    iget-object v0, v3, LX/0my0;->A0K:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestampNanos()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    const-string v0, "DID_ENTER_DECODING_QUEUE"

    .line 22
    .line 23
    invoke-virtual {v3, v0, v1, v2}, LX/0my0;->A02(Ljava/lang/String;J)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final EFO(Lcom/instagram/common/typedurl/ImageUrl;)V
    .locals 4

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, LX/04az;->A09(Lcom/instagram/common/typedurl/ImageUrl;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p1}, LX/04az;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/0my0;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    iget-object v0, v3, LX/0my0;->A0K:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestampNanos()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    const-string v0, "DID_ENTER_DISK_CACHE"

    .line 22
    .line 23
    invoke-virtual {v3, v0, v1, v2}, LX/0my0;->A02(Ljava/lang/String;J)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final EFP(Lcom/instagram/common/typedurl/ImageUrl;)V
    .locals 4

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, LX/04az;->A09(Lcom/instagram/common/typedurl/ImageUrl;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p1}, LX/04az;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/0my0;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    iget-object v0, v3, LX/0my0;->A0K:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestampNanos()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    const-string v0, "DID_ENTER_DISK_QUEUE"

    .line 22
    .line 23
    invoke-virtual {v3, v0, v1, v2}, LX/0my0;->A02(Ljava/lang/String;J)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final EFQ(Lcom/instagram/common/typedurl/ImageUrl;)V
    .locals 4

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, LX/04az;->A09(Lcom/instagram/common/typedurl/ImageUrl;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p1}, LX/04az;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/0my0;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    iget-object v0, v3, LX/0my0;->A0K:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestampNanos()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    const-string v0, "DID_ENTER_MEMORY_CACHE"

    .line 22
    .line 23
    invoke-virtual {v3, v0, v1, v2}, LX/0my0;->A02(Ljava/lang/String;J)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final EFR(Lcom/instagram/common/typedurl/ImageUrl;)V
    .locals 4

    .line 0
    invoke-virtual {p0, p1}, LX/04az;->A09(Lcom/instagram/common/typedurl/ImageUrl;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, p1}, LX/04az;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/0my0;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    iget-object v0, v3, LX/0my0;->A0K:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestampNanos()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    const-string v0, "ENTER_NETWORK_QUEUE"

    .line 19
    .line 20
    invoke-virtual {v3, v0, v1, v2}, LX/0my0;->A02(Ljava/lang/String;J)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final EFS(Lcom/instagram/common/typedurl/ImageUrl;)V
    .locals 4

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, LX/04az;->A09(Lcom/instagram/common/typedurl/ImageUrl;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p1}, LX/04az;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/0my0;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    iget-object v0, v3, LX/0my0;->A0K:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestampNanos()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    const-string v0, "DID_EXIT_DECODING_QUEUE"

    .line 22
    .line 23
    invoke-virtual {v3, v0, v1, v2}, LX/0my0;->A02(Ljava/lang/String;J)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final EFT(Lcom/instagram/common/typedurl/ImageUrl;)V
    .locals 4

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, LX/04az;->A09(Lcom/instagram/common/typedurl/ImageUrl;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p1}, LX/04az;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/0my0;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    iget-object v0, v3, LX/0my0;->A0K:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestampNanos()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    const-string v0, "DID_EXIT_DISK_CACHE"

    .line 22
    .line 23
    invoke-virtual {v3, v0, v1, v2}, LX/0my0;->A02(Ljava/lang/String;J)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final EFU(Lcom/instagram/common/typedurl/ImageUrl;)V
    .locals 4

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, LX/04az;->A09(Lcom/instagram/common/typedurl/ImageUrl;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p1}, LX/04az;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/0my0;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    iget-object v0, v3, LX/0my0;->A0K:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestampNanos()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    const-string v0, "DID_EXIT_DISK_QUEUE"

    .line 22
    .line 23
    invoke-virtual {v3, v0, v1, v2}, LX/0my0;->A02(Ljava/lang/String;J)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final EFV(Lcom/instagram/common/typedurl/ImageUrl;)V
    .locals 4

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, LX/04az;->A09(Lcom/instagram/common/typedurl/ImageUrl;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p1}, LX/04az;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/0my0;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    iget-object v0, v3, LX/0my0;->A0K:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestampNanos()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    const-string v0, "DID_EXIT_MEMORY_CACHE"

    .line 22
    .line 23
    invoke-virtual {v3, v0, v1, v2}, LX/0my0;->A02(Ljava/lang/String;J)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final EFW(Lcom/instagram/common/typedurl/ImageUrl;)V
    .locals 4

    .line 0
    invoke-virtual {p0, p1}, LX/04az;->A09(Lcom/instagram/common/typedurl/ImageUrl;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, p1}, LX/04az;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/0my0;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    iget-object v0, v3, LX/0my0;->A0K:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestampNanos()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    const-string v0, "EXIT_NETWORK_QUEUE"

    .line 19
    .line 20
    invoke-virtual {v3, v0, v1, v2}, LX/0my0;->A02(Ljava/lang/String;J)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final EFX(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;I)V
    .locals 5

    .line 0
    const-string v4, "NetworkImageLoader"

    .line 1
    .line 2
    invoke-virtual {p0, p1}, LX/04az;->A09(Lcom/instagram/common/typedurl/ImageUrl;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-boolean v0, p0, LX/04az;->A08:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {p0, p1}, LX/04az;->A03(LX/04az;Lcom/instagram/common/typedurl/ImageUrl;)LX/0n9k;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget-object v1, v3, LX/0n9k;->A07:LX/0jeJ;

    .line 17
    .line 18
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, v1, LX/0jeJ;->A07:Ljava/lang/Integer;

    .line 23
    .line 24
    iput-object p2, v1, LX/0jeJ;->A0G:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v1, v3, LX/0n9k;->A0M:Lcom/instagram/common/session/UserSession;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-wide v0, 0x81108000095d9fL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 42
    .line 43
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    iput-object v4, v3, LX/0n9k;->A09:Ljava/lang/String;

    .line 50
    .line 51
    :cond_0
    invoke-direct {p0, p1}, LX/04az;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/0my0;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iput-object p2, v0, LX/0my0;->A0C:Ljava/lang/String;

    .line 58
    .line 59
    iput p3, v0, LX/0my0;->A01:I

    .line 60
    .line 61
    iput-object v4, v0, LX/0my0;->A0B:Ljava/lang/String;

    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method public final EFY(Lcom/instagram/common/typedurl/ImageUrl;J)V
    .locals 10

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, LX/04az;->A09(Lcom/instagram/common/typedurl/ImageUrl;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p1}, LX/04az;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/0my0;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    iget-boolean v0, v3, LX/0my0;->A0V:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v4, v3, LX/0my0;->A0K:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 20
    .line 21
    invoke-interface {v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestampNanos()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    const-string v0, "MERGED_REQUEST"

    .line 26
    .line 27
    invoke-virtual {v3, v0, v1, v2}, LX/0my0;->A02(Ljava/lang/String;J)V

    .line 28
    .line 29
    .line 30
    iget v6, v3, LX/0my0;->A0I:I

    .line 31
    .line 32
    const-string v7, "TIME_SINCE_TASK_CREATED"

    .line 33
    .line 34
    const v5, 0x1653625

    .line 35
    .line 36
    .line 37
    move-wide v8, p2

    .line 38
    invoke-interface/range {v4 .. v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public final EFZ(Lcom/instagram/common/typedurl/ImageUrl;)V
    .locals 4

    .line 0
    invoke-virtual {p0, p1}, LX/04az;->A09(Lcom/instagram/common/typedurl/ImageUrl;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, p1}, LX/04az;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/0my0;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    iget-object v0, v3, LX/0my0;->A0K:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestampNanos()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    const-string v0, "DID_FINISH_TRANSFERRING"

    .line 19
    .line 20
    invoke-virtual {v3, v0, v1, v2}, LX/0my0;->A02(Ljava/lang/String;J)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final synthetic EFa(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final EFb(Lcom/instagram/common/typedurl/ImageUrl;D)V
    .locals 11

    .line 0
    const-string v4, "Stub"

    .line 1
    .line 2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, LX/04az;->A09(Lcom/instagram/common/typedurl/ImageUrl;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-boolean v0, p0, LX/04az;->A08:Z

    .line 12
    .line 13
    move-wide v9, p2

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {p0, p1}, LX/04az;->A03(LX/04az;Lcom/instagram/common/typedurl/ImageUrl;)LX/0n9k;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, v1, LX/0n9k;->A08:Ljava/lang/Double;

    .line 25
    .line 26
    :cond_0
    invoke-direct {p0, p1}, LX/04az;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/0my0;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    iget-object v5, v3, LX/0my0;->A0K:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 33
    .line 34
    invoke-interface {v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestampNanos()J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    iget-boolean v0, v3, LX/0my0;->A0V:Z

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const-string v0, "DID_SEND_REQUEST"

    .line 43
    .line 44
    invoke-virtual {v3, v0, v1, v2}, LX/0my0;->A02(Ljava/lang/String;J)V

    .line 45
    .line 46
    .line 47
    iget v7, v3, LX/0my0;->A0I:I

    .line 48
    .line 49
    const-string v8, "BANDWIDTH_KBPS"

    .line 50
    .line 51
    const v6, 0x1653625

    .line 52
    .line 53
    .line 54
    invoke-interface/range {v5 .. v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;D)V

    .line 55
    .line 56
    .line 57
    const-string v0, "TRACE_TOKEN"

    .line 58
    .line 59
    invoke-interface {v5, v6, v7, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method public final EFc(ILcom/instagram/common/typedurl/ImageUrl;)V
    .locals 5

    .line 0
    invoke-virtual {p0, p2}, LX/04az;->A09(Lcom/instagram/common/typedurl/ImageUrl;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, p2}, LX/04az;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/0my0;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    iget-boolean v0, v3, LX/0my0;->A0V:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v4, v3, LX/0my0;->A0K:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 17
    .line 18
    invoke-interface {v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestampNanos()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    const-string v0, "REQUEST_SENT_TO_NETWORK_INFRA"

    .line 23
    .line 24
    invoke-virtual {v3, v0, v1, v2}, LX/0my0;->A02(Ljava/lang/String;J)V

    .line 25
    .line 26
    .line 27
    iget v3, v3, LX/0my0;->A0I:I

    .line 28
    .line 29
    const-string v2, "NETWORK_REQUEST_ID"

    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const v0, 0x1653625

    .line 36
    .line 37
    .line 38
    invoke-interface {v4, v0, v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public final EFd(Lcom/instagram/common/typedurl/ImageUrl;)V
    .locals 4

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, LX/04az;->A09(Lcom/instagram/common/typedurl/ImageUrl;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p1}, LX/04az;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/0my0;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    iget-object v0, v3, LX/0my0;->A0K:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestampNanos()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    const-string v0, "DID_START_MERGING"

    .line 22
    .line 23
    invoke-virtual {v3, v0, v1, v2}, LX/0my0;->A02(Ljava/lang/String;J)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final EFe(Lcom/instagram/common/typedurl/ImageUrl;)V
    .locals 4

    .line 0
    invoke-virtual {p0, p1}, LX/04az;->A09(Lcom/instagram/common/typedurl/ImageUrl;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, p1}, LX/04az;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/0my0;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    iget-object v0, v3, LX/0my0;->A0K:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestampNanos()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    const-string v0, "DID_START_RECEIVE_IMAGE_DATA"

    .line 19
    .line 20
    invoke-virtual {v3, v0, v1, v2}, LX/0my0;->A02(Ljava/lang/String;J)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final synthetic EFf(Lcom/instagram/common/typedurl/ImageUrl;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final EFg(Lcom/instagram/common/typedurl/ImageUrl;)V
    .locals 4

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, LX/04az;->A09(Lcom/instagram/common/typedurl/ImageUrl;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p1}, LX/04az;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/0my0;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    iget-object v0, v3, LX/0my0;->A0K:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestampNanos()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    const-string v0, "DID_START_DECODING"

    .line 22
    .line 23
    invoke-virtual {v3, v0, v1, v2}, LX/0my0;->A02(Ljava/lang/String;J)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final EvI(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIIIIIIZ)V
    .locals 11

    .line 0
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p3}, LX/0996;->A0f(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2}, LX/04az;->A09(Lcom/instagram/common/typedurl/ImageUrl;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_5

    .line 11
    .line 12
    iget-boolean v0, p0, LX/04az;->A08:Z

    .line 13
    .line 14
    move/from16 v3, p8

    .line 15
    .line 16
    move/from16 v5, p9

    .line 17
    .line 18
    move/from16 v4, p10

    .line 19
    .line 20
    move/from16 v2, p11

    .line 21
    .line 22
    move/from16 v6, p5

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-static {p0, p2}, LX/04az;->A03(LX/04az;Lcom/instagram/common/typedurl/ImageUrl;)LX/0n9k;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    div-int/lit16 v8, v3, 0x400

    .line 31
    .line 32
    iget-boolean v0, v7, LX/0n9k;->A0G:Z

    .line 33
    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    iget-object v1, v7, LX/0n9k;->A0M:Lcom/instagram/common/session/UserSession;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    const-wide v0, 0x81108000075d9eL

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 52
    .line 53
    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    iput-object v0, v7, LX/0n9k;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 61
    .line 62
    :cond_0
    :goto_0
    invoke-static {p0, p2}, LX/04az;->A00(LX/04az;Lcom/instagram/common/typedurl/ImageUrl;)LX/0my0;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    div-int/lit16 v3, v3, 0x400

    .line 67
    .line 68
    iget-wide v0, v7, LX/0my0;->A08:J

    .line 69
    .line 70
    const-wide/16 v9, -0x1

    .line 71
    .line 72
    cmp-long v8, v0, v9

    .line 73
    .line 74
    if-nez v8, :cond_3

    .line 75
    .line 76
    iget-object v1, v7, LX/0my0;->A0A:LX/0azF;

    .line 77
    .line 78
    sget-object v0, LX/0azF;->A05:LX/0azF;

    .line 79
    .line 80
    const/4 v8, 0x0

    .line 81
    if-eq v1, v0, :cond_1

    .line 82
    .line 83
    const/4 v8, 0x1

    .line 84
    iput-object v0, v7, LX/0my0;->A0A:LX/0azF;

    .line 85
    .line 86
    iput v3, v7, LX/0my0;->A04:I

    .line 87
    .line 88
    iput-object p3, v7, LX/0my0;->A0D:Ljava/lang/String;

    .line 89
    .line 90
    iput v5, v7, LX/0my0;->A00:I

    .line 91
    .line 92
    iput-boolean v2, v7, LX/0my0;->A0F:Z

    .line 93
    .line 94
    iput p4, v7, LX/0my0;->A06:I

    .line 95
    .line 96
    iput v6, v7, LX/0my0;->A07:I

    .line 97
    .line 98
    iput v4, v7, LX/0my0;->A05:I

    .line 99
    .line 100
    :cond_1
    iget-wide v1, v7, LX/0my0;->A09:J

    .line 101
    .line 102
    cmp-long v0, v1, v9

    .line 103
    .line 104
    if-eqz v0, :cond_2

    .line 105
    .line 106
    iget-object v0, v7, LX/0my0;->A0J:LX/01AG;

    .line 107
    .line 108
    invoke-interface {v0}, LX/01AG;->now()J

    .line 109
    .line 110
    .line 111
    iget-wide v1, v7, LX/0my0;->A09:J

    .line 112
    .line 113
    :cond_2
    cmp-long v0, v1, v9

    .line 114
    .line 115
    if-eqz v0, :cond_3

    .line 116
    .line 117
    if-eqz v8, :cond_3

    .line 118
    .line 119
    iget-boolean v0, v7, LX/0my0;->A0V:Z

    .line 120
    .line 121
    if-eqz v0, :cond_3

    .line 122
    .line 123
    invoke-static {v7, p3}, LX/0my0;->A01(LX/0my0;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    invoke-direct {p0, p2}, LX/04az;->A02(Lcom/instagram/common/typedurl/ImageUrl;)Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    .line 127
    .line 128
    .line 129
    iget-object v1, p0, LX/04az;->A04:Lcom/instagram/common/session/UserSession;

    .line 130
    .line 131
    invoke-interface {p2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    const-wide v0, 0x810b6400004112L

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 151
    .line 152
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_5

    .line 157
    .line 158
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 159
    .line 160
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string v0, "load_source"

    .line 164
    .line 165
    invoke-virtual {v2, v0, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    const-string v1, "image_size_kb"

    .line 169
    .line 170
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_4
    iget-boolean v0, v7, LX/0n9k;->A0F:Z

    .line 182
    .line 183
    if-nez v0, :cond_0

    .line 184
    .line 185
    const/4 v0, 0x1

    .line 186
    iput-boolean v0, v7, LX/0n9k;->A0F:Z

    .line 187
    .line 188
    iput v8, v7, LX/0n9k;->A03:I

    .line 189
    .line 190
    iput-object p3, v7, LX/0n9k;->A0A:Ljava/lang/String;

    .line 191
    .line 192
    iput v5, v7, LX/0n9k;->A02:I

    .line 193
    .line 194
    iput-boolean v2, v7, LX/0n9k;->A0E:Z

    .line 195
    .line 196
    iput v6, v7, LX/0n9k;->A06:I

    .line 197
    .line 198
    iput p4, v7, LX/0n9k;->A05:I

    .line 199
    .line 200
    move/from16 v0, p6

    .line 201
    .line 202
    iput v0, v7, LX/0n9k;->A01:I

    .line 203
    .line 204
    move/from16 v0, p7

    .line 205
    .line 206
    iput v0, v7, LX/0n9k;->A00:I

    .line 207
    .line 208
    iput v4, v7, LX/0n9k;->A04:I

    .line 209
    .line 210
    invoke-static {v7, p1, p2, v2}, LX/0n9k;->A00(LX/0n9k;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Z)V

    .line 211
    .line 212
    .line 213
    goto/16 :goto_0

    .line 214
    .line 215
    :goto_1
    :try_start_0
    sget-object v0, LX/0FgR;->A00:LX/14dz;

    .line 216
    .line 217
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 221
    :catch_0
    move-exception v2

    .line 222
    const-string v1, "Failed to broadcast render event"

    .line 223
    .line 224
    const-string v0, "IGImageRender"

    .line 225
    .line 226
    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :cond_5
    return-void
.end method

.method public final EvU(LX/06ey;LX/0att;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 9

    .line 0
    invoke-virtual {p0, p3}, LX/04az;->A09(Lcom/instagram/common/typedurl/ImageUrl;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_9

    .line 5
    .line 6
    iget-boolean v0, p0, LX/04az;->A08:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {p0, p3}, LX/04az;->A03(LX/04az;Lcom/instagram/common/typedurl/ImageUrl;)LX/0n9k;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    iget-boolean v0, v3, LX/0n9k;->A0F:Z

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-boolean v0, v3, LX/0n9k;->A0D:Z

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    sget-object v0, LX/0att;->A02:LX/0att;

    .line 23
    .line 24
    if-ne p2, v0, :cond_7

    .line 25
    .line 26
    iget-object v1, v3, LX/0n9k;->A0M:Lcom/instagram/common/session/UserSession;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-wide v0, 0x81108000045d9cL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 42
    .line 43
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_7

    .line 48
    .line 49
    :cond_0
    :goto_0
    invoke-static {p0, p3}, LX/04az;->A00(LX/04az;Lcom/instagram/common/typedurl/ImageUrl;)LX/0my0;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    const/4 v4, 0x2

    .line 54
    iget-object v1, v7, LX/0my0;->A0A:LX/0azF;

    .line 55
    .line 56
    sget-object v0, LX/0azF;->A05:LX/0azF;

    .line 57
    .line 58
    if-eq v1, v0, :cond_4

    .line 59
    .line 60
    sget-object v0, LX/0azF;->A06:LX/0azF;

    .line 61
    .line 62
    if-eq v1, v0, :cond_4

    .line 63
    .line 64
    sget-object v0, LX/0att;->A02:LX/0att;

    .line 65
    .line 66
    if-ne p2, v0, :cond_6

    .line 67
    .line 68
    sget-object v0, LX/0azF;->A02:LX/0azF;

    .line 69
    .line 70
    :goto_1
    iput-object v0, v7, LX/0my0;->A0A:LX/0azF;

    .line 71
    .line 72
    iget-object v0, v7, LX/0my0;->A0D:Ljava/lang/String;

    .line 73
    .line 74
    if-nez v0, :cond_1

    .line 75
    .line 76
    iput-object p5, v7, LX/0my0;->A0D:Ljava/lang/String;

    .line 77
    .line 78
    :cond_1
    iget-boolean v0, v7, LX/0my0;->A0V:Z

    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    iput-object p4, v7, LX/0my0;->A0C:Ljava/lang/String;

    .line 83
    .line 84
    iput p6, v7, LX/0my0;->A01:I

    .line 85
    .line 86
    iget-object v1, v7, LX/0my0;->A0M:Lcom/instagram/common/session/UserSession;

    .line 87
    .line 88
    invoke-static {v1}, LX/03ab;->A00(LX/08fd;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    invoke-static {v1}, LX/03ab;->A01(Lcom/instagram/common/session/UserSession;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    sget-object v0, LX/0myN;->A02:LX/0j8M;

    .line 101
    .line 102
    invoke-virtual {v0}, LX/0j8M;->A00()LX/0myN;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget-object v8, v7, LX/0my0;->A0N:Lcom/instagram/common/typedurl/ImageUrl;

    .line 107
    .line 108
    iget-object v6, v0, LX/0myN;->A00:LX/0lyW;

    .line 109
    .line 110
    if-eqz v6, :cond_2

    .line 111
    .line 112
    const-string v5, "fail_render"

    .line 113
    .line 114
    invoke-interface {v8}, LX/06cm;->DWi()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    iget-object v2, v6, LX/0lyW;->A00:LX/02st;

    .line 123
    .line 124
    const v1, 0x1331c9e

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v1, v3}, LX/06fb;->isMarkerOn(II)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_2

    .line 132
    .line 133
    invoke-virtual {v2, v1, v3, v5}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v6, v8}, LX/0lyW;->A00(LX/0lyW;Lcom/instagram/common/typedurl/ImageUrl;)V

    .line 137
    .line 138
    .line 139
    :cond_2
    if-eqz p5, :cond_3

    .line 140
    .line 141
    iget-object v3, v7, LX/0my0;->A0K:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 142
    .line 143
    iget v2, v7, LX/0my0;->A0I:I

    .line 144
    .line 145
    const-string v1, "LOAD_SOURCE"

    .line 146
    .line 147
    const v0, 0x1653625

    .line 148
    .line 149
    .line 150
    invoke-interface {v3, v0, v2, v1, p5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_3
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    filled-new-array {v1, p4, v0}, [Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    const-string v1, "PhotosRenderedListener"

    .line 166
    .line 167
    const-string v0, "onImageFailToLoad: %d %s %s"

    .line 168
    .line 169
    invoke-static {v1, v0, v2}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_4
    invoke-direct {p0, p3}, LX/04az;->A02(Lcom/instagram/common/typedurl/ImageUrl;)Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    .line 173
    .line 174
    .line 175
    iget-object v2, p0, LX/04az;->A04:Lcom/instagram/common/session/UserSession;

    .line 176
    .line 177
    invoke-interface {p3}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    const/4 v0, 0x0

    .line 182
    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 183
    .line 184
    .line 185
    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 186
    .line 187
    .line 188
    invoke-static {v2, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    const-wide v0, 0x810b6400004112L

    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 198
    .line 199
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_9

    .line 204
    .line 205
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 206
    .line 207
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 208
    .line 209
    .line 210
    if-eqz p4, :cond_5

    .line 211
    .line 212
    const-string v0, "failure_reason"

    .line 213
    .line 214
    invoke-virtual {v2, v0, p4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    :cond_5
    const-string v1, "failure_code"

    .line 218
    .line 219
    invoke-static {p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 227
    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_6
    sget-object v0, LX/0azF;->A03:LX/0azF;

    .line 231
    .line 232
    goto/16 :goto_1

    .line 233
    .line 234
    :cond_7
    iget-boolean v0, v3, LX/0n9k;->A0G:Z

    .line 235
    .line 236
    const/4 v4, 0x0

    .line 237
    if-eqz v0, :cond_8

    .line 238
    .line 239
    iget-object v1, v3, LX/0n9k;->A0M:Lcom/instagram/common/session/UserSession;

    .line 240
    .line 241
    const/4 v0, 0x0

    .line 242
    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 243
    .line 244
    .line 245
    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    const-wide v0, 0x81108000075d9eL

    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 255
    .line 256
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-eqz v0, :cond_8

    .line 261
    .line 262
    iput-object v4, v3, LX/0n9k;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 263
    .line 264
    goto/16 :goto_0

    .line 265
    .line 266
    :cond_8
    iget-boolean v0, v3, LX/0n9k;->A0E:Z

    .line 267
    .line 268
    invoke-static {v3, v4, p3, v0}, LX/0n9k;->A01(LX/0n9k;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Z)V

    .line 269
    .line 270
    .line 271
    iget-object v2, v3, LX/0n9k;->A07:LX/0jeJ;

    .line 272
    .line 273
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    iput-object v0, v2, LX/0jeJ;->A07:Ljava/lang/Integer;

    .line 278
    .line 279
    iput-object p4, v2, LX/0jeJ;->A0G:Ljava/lang/String;

    .line 280
    .line 281
    iget-object v1, v3, LX/0n9k;->A0L:LX/0mTK;

    .line 282
    .line 283
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    .line 284
    .line 285
    invoke-virtual {v1, v2, v0}, LX/0mTK;->A00(LX/0jeJ;Ljava/lang/Integer;)V

    .line 286
    .line 287
    .line 288
    goto/16 :goto_0

    .line 289
    .line 290
    :goto_2
    :try_start_0
    sget-object v0, LX/0FgR;->A00:LX/14dz;

    .line 291
    .line 292
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 296
    :catch_0
    move-exception v2

    .line 297
    const-string v1, "Failed to broadcast render event"

    .line 298
    .line 299
    const-string v0, "IGImageRender"

    .line 300
    .line 301
    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :cond_9
    return-void
.end method

.method public final FeT(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0HiI;)V
    .locals 1

    .line 0
    if-eqz p3, :cond_0

    .line 1
    .line 2
    iget-object v0, p3, LX/0HiI;->A03:Ljava/lang/String;

    .line 3
    .line 4
    :goto_0
    invoke-virtual {p0, p1, p2, p3, v0}, LX/04az;->A04(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0HiI;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    goto :goto_0
.end method

.method public final FeW(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V
    .locals 30

    .line 0
    move-object/from16 v7, p3

    .line 1
    .line 2
    const/4 v4, 0x0

    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    invoke-static {v15}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    move-object/from16 v9, p0

    .line 9
    .line 10
    move-object/from16 v10, p2

    .line 11
    .line 12
    invoke-virtual {v9, v10}, LX/04az;->A09(Lcom/instagram/common/typedurl/ImageUrl;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_29

    .line 17
    .line 18
    iget-boolean v0, v9, LX/04az;->A08:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-static {v9, v10}, LX/04az;->A03(LX/04az;Lcom/instagram/common/typedurl/ImageUrl;)LX/0n9k;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    const/16 v1, 0x14

    .line 27
    .line 28
    new-instance v0, LX/0wck;

    .line 29
    .line 30
    invoke-direct {v0, v6, v1}, LX/0wck;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    new-instance v3, LX/03TA;

    .line 35
    .line 36
    invoke-direct {v3, v5, v0}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 37
    .line 38
    .line 39
    iget-boolean v0, v6, LX/0n9k;->A0G:Z

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-virtual {v3}, LX/03TA;->getValue()Ljava/lang/Object;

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
    if-nez v0, :cond_1f

    .line 54
    .line 55
    iput-boolean v4, v6, LX/0n9k;->A0G:Z

    .line 56
    .line 57
    :cond_0
    iget-boolean v0, v6, LX/0n9k;->A0H:Z

    .line 58
    .line 59
    if-nez v0, :cond_19

    .line 60
    .line 61
    iget-object v0, v6, LX/0n9k;->A0M:Lcom/instagram/common/session/UserSession;

    .line 62
    .line 63
    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const-wide v0, 0x81108000065d9dL

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 76
    .line 77
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_19

    .line 82
    .line 83
    :cond_1
    :goto_0
    invoke-direct {v9, v10}, LX/04az;->A02(Lcom/instagram/common/typedurl/ImageUrl;)Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object v8, v0, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;->A00:Linstagram/core/typedurl/directlogging/DirectImageLoggingData;

    .line 88
    .line 89
    invoke-static {v9, v10}, LX/04az;->A00(LX/04az;Lcom/instagram/common/typedurl/ImageUrl;)LX/0my0;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    if-nez p3, :cond_2

    .line 94
    .line 95
    iget-object v7, v0, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;->A07:Ljava/lang/String;

    .line 96
    .line 97
    :cond_2
    iget-boolean v14, v0, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;->A03:Z

    .line 98
    .line 99
    iget-wide v0, v3, LX/0my0;->A08:J

    .line 100
    .line 101
    const/16 v17, 0x0

    .line 102
    .line 103
    const-wide/16 v22, -0x1

    .line 104
    .line 105
    cmp-long v2, v0, v22

    .line 106
    .line 107
    if-nez v2, :cond_23

    .line 108
    .line 109
    iget-wide v0, v3, LX/0my0;->A09:J

    .line 110
    .line 111
    cmp-long v2, v0, v22

    .line 112
    .line 113
    if-eqz v2, :cond_23

    .line 114
    .line 115
    iget-object v0, v3, LX/0my0;->A0J:LX/01AG;

    .line 116
    .line 117
    invoke-interface {v0}, LX/01AG;->now()J

    .line 118
    .line 119
    .line 120
    move-result-wide v5

    .line 121
    iget-wide v0, v3, LX/0my0;->A09:J

    .line 122
    .line 123
    sub-long/2addr v5, v0

    .line 124
    iput-wide v5, v3, LX/0my0;->A08:J

    .line 125
    .line 126
    iget-boolean v0, v3, LX/0my0;->A0V:Z

    .line 127
    .line 128
    if-eqz v0, :cond_23

    .line 129
    .line 130
    iget-object v2, v3, LX/0my0;->A0K:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 131
    .line 132
    iget v1, v3, LX/0my0;->A0I:I

    .line 133
    .line 134
    const-string v5, "VIEW_EXIT_VIEWPORT"

    .line 135
    .line 136
    const v0, 0x1653625

    .line 137
    .line 138
    .line 139
    invoke-interface {v2, v0, v1, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const-string v27, "TIME_ON_VIEWPORT"

    .line 143
    .line 144
    iget-wide v5, v3, LX/0my0;->A08:J

    .line 145
    .line 146
    move-object/from16 v24, v2

    .line 147
    .line 148
    move/from16 v25, v0

    .line 149
    .line 150
    move/from16 v26, v1

    .line 151
    .line 152
    move-wide/from16 v28, v5

    .line 153
    .line 154
    invoke-interface/range {v24 .. v29}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    .line 155
    .line 156
    .line 157
    iget-boolean v5, v3, LX/0my0;->A0F:Z

    .line 158
    .line 159
    iget-object v6, v3, LX/0my0;->A0N:Lcom/instagram/common/typedurl/ImageUrl;

    .line 160
    .line 161
    move-object/from16 v18, v6

    .line 162
    .line 163
    invoke-interface/range {v18 .. v18}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    iget-boolean v6, v3, LX/0my0;->A0T:Z

    .line 168
    .line 169
    if-eqz v6, :cond_6

    .line 170
    .line 171
    if-eqz v13, :cond_18

    .line 172
    .line 173
    const-string/jumbo v6, "stp=dst-jpegr"

    .line 174
    .line 175
    .line 176
    invoke-static {v13, v6, v4}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    if-eqz v6, :cond_18

    .line 181
    .line 182
    const/4 v12, 0x1

    .line 183
    const-string/jumbo v6, "se=-1"

    .line 184
    .line 185
    .line 186
    invoke-static {v13, v6, v4}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    const/4 v11, 0x1

    .line 191
    if-eqz v6, :cond_3

    .line 192
    .line 193
    :goto_1
    const/4 v11, 0x0

    .line 194
    :cond_3
    invoke-static {}, LX/0FCy;->A01()Z

    .line 195
    .line 196
    .line 197
    move-result v16

    .line 198
    if-eqz v5, :cond_4

    .line 199
    .line 200
    const/4 v6, 0x1

    .line 201
    if-nez v16, :cond_5

    .line 202
    .line 203
    :cond_4
    const/4 v6, 0x0

    .line 204
    :cond_5
    const-string/jumbo v5, "stored_image_has_gain_map"

    .line 205
    .line 206
    .line 207
    invoke-interface {v2, v0, v1, v5, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 208
    .line 209
    .line 210
    const-string v5, "fetched_image_has_gain_map"

    .line 211
    .line 212
    invoke-interface {v2, v0, v1, v5, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 213
    .line 214
    .line 215
    const-string/jumbo v5, "rendered_image_is_hdr"

    .line 216
    .line 217
    .line 218
    invoke-interface {v2, v0, v1, v5, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 219
    .line 220
    .line 221
    :cond_6
    const/4 v6, 0x1

    .line 222
    invoke-static {v15, v8}, LX/04ed;->A00(LX/06ey;Linstagram/core/typedurl/directlogging/DirectImageLoggingData;)Z

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    if-eqz v5, :cond_17

    .line 227
    .line 228
    if-eqz v8, :cond_17

    .line 229
    .line 230
    iget-boolean v5, v8, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A08:Z

    .line 231
    .line 232
    if-ne v5, v6, :cond_17

    .line 233
    .line 234
    :goto_2
    iget-object v6, v3, LX/0my0;->A0Q:Ljava/lang/Integer;

    .line 235
    .line 236
    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    .line 237
    .line 238
    if-eq v6, v11, :cond_7

    .line 239
    .line 240
    invoke-static/range {v18 .. v18}, LX/0nNC;->A05(Lcom/instagram/common/typedurl/ImageUrl;)Z

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    if-eqz v5, :cond_8

    .line 245
    .line 246
    :cond_7
    if-eqz v7, :cond_8

    .line 247
    .line 248
    invoke-static {v15, v8}, LX/04ed;->A00(LX/06ey;Linstagram/core/typedurl/directlogging/DirectImageLoggingData;)Z

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    if-nez v5, :cond_8

    .line 253
    .line 254
    const-string v5, "MEDIA_ID"

    .line 255
    .line 256
    invoke-interface {v2, v0, v1, v5, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    :cond_8
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    packed-switch v5, :pswitch_data_0

    .line 264
    .line 265
    .line 266
    const-string v6, "UNKNOWN"

    .line 267
    .line 268
    :goto_3
    const-string v5, "IMAGE_TYPE"

    .line 269
    .line 270
    invoke-interface {v2, v0, v1, v5, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    const-string v5, "IS_GRID_VIEW"

    .line 274
    .line 275
    invoke-interface {v2, v0, v1, v5, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 276
    .line 277
    .line 278
    iget-object v8, v3, LX/0my0;->A0A:LX/0azF;

    .line 279
    .line 280
    sget-object v5, LX/0azF;->A05:LX/0azF;

    .line 281
    .line 282
    const/4 v7, 0x1

    .line 283
    const/4 v6, 0x0

    .line 284
    if-ne v8, v5, :cond_9

    .line 285
    .line 286
    const/4 v6, 0x1

    .line 287
    :cond_9
    const-string v5, "RENDERED"

    .line 288
    .line 289
    invoke-interface {v2, v0, v1, v5, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 290
    .line 291
    .line 292
    const-string v5, "IS_CAROUSEL"

    .line 293
    .line 294
    invoke-interface {v2, v0, v1, v5, v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 295
    .line 296
    .line 297
    const-string v6, "LOGGING_FRAMEWORK"

    .line 298
    .line 299
    const-string/jumbo v5, "self_logging"

    .line 300
    .line 301
    .line 302
    invoke-interface {v2, v0, v1, v6, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    iget v6, v3, LX/0my0;->A07:I

    .line 306
    .line 307
    if-eqz v6, :cond_a

    .line 308
    .line 309
    const-string v5, "VIEW_WIDTH"

    .line 310
    .line 311
    invoke-interface {v2, v0, v1, v5, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 312
    .line 313
    .line 314
    :cond_a
    iget v6, v3, LX/0my0;->A06:I

    .line 315
    .line 316
    if-eqz v6, :cond_b

    .line 317
    .line 318
    const-string v5, "VIEW_HEIGHT"

    .line 319
    .line 320
    invoke-interface {v2, v0, v1, v5, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 321
    .line 322
    .line 323
    :cond_b
    iget-object v6, v3, LX/0my0;->A0R:Ljava/lang/String;

    .line 324
    .line 325
    if-eqz v6, :cond_c

    .line 326
    .line 327
    const-string v5, "AD_ID"

    .line 328
    .line 329
    invoke-interface {v2, v0, v1, v5, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    :cond_c
    iget-object v5, v3, LX/0my0;->A0O:Ljava/lang/Integer;

    .line 333
    .line 334
    invoke-static {v5}, LX/0NRp;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    const-string v5, "AD_TYPE"

    .line 339
    .line 340
    invoke-interface {v2, v0, v1, v5, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-interface/range {v18 .. v18}, LX/06cm;->DRW()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    if-eqz v6, :cond_d

    .line 348
    .line 349
    const-string v5, "TRACE_TOKEN"

    .line 350
    .line 351
    invoke-interface {v2, v0, v1, v5, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    :cond_d
    iget v6, v3, LX/0my0;->A05:I

    .line 355
    .line 356
    const/4 v5, -0x1

    .line 357
    if-ne v6, v5, :cond_e

    .line 358
    .line 359
    invoke-static/range {v18 .. v18}, LX/0lED;->A00(LX/06cm;)I

    .line 360
    .line 361
    .line 362
    move-result v6

    .line 363
    :cond_e
    if-eq v6, v5, :cond_f

    .line 364
    .line 365
    const-string v5, "TARGET_SCAN"

    .line 366
    .line 367
    invoke-interface {v2, v0, v1, v5, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 368
    .line 369
    .line 370
    :cond_f
    iget-object v5, v3, LX/0my0;->A0E:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 371
    .line 372
    if-eqz v5, :cond_10

    .line 373
    .line 374
    const-string v6, "SCAN_NUMBER"

    .line 375
    .line 376
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 377
    .line 378
    .line 379
    move-result v5

    .line 380
    invoke-interface {v2, v0, v1, v6, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 381
    .line 382
    .line 383
    :cond_10
    iget-object v6, v3, LX/0my0;->A0C:Ljava/lang/String;

    .line 384
    .line 385
    if-eqz v6, :cond_11

    .line 386
    .line 387
    const-string v5, "FAILURE_ERROR_MESSAGE"

    .line 388
    .line 389
    invoke-interface {v2, v0, v1, v5, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    :cond_11
    iget v6, v3, LX/0my0;->A01:I

    .line 393
    .line 394
    if-eqz v6, :cond_12

    .line 395
    .line 396
    const-string v5, "FAILURE_ERROR_CODE"

    .line 397
    .line 398
    invoke-interface {v2, v0, v1, v5, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 399
    .line 400
    .line 401
    :cond_12
    iget-object v6, v3, LX/0my0;->A0B:Ljava/lang/String;

    .line 402
    .line 403
    if-eqz v6, :cond_13

    .line 404
    .line 405
    const-string v5, "FAILURE_ERROR_DOMAIN"

    .line 406
    .line 407
    invoke-interface {v2, v0, v1, v5, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    :cond_13
    const-string v6, "HEIGHT"

    .line 411
    .line 412
    iget v5, v3, LX/0my0;->A02:I

    .line 413
    .line 414
    invoke-interface {v2, v0, v1, v6, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 415
    .line 416
    .line 417
    const-string v6, "WIDTH"

    .line 418
    .line 419
    iget v5, v3, LX/0my0;->A03:I

    .line 420
    .line 421
    invoke-interface {v2, v0, v1, v6, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 422
    .line 423
    .line 424
    iget-object v6, v3, LX/0my0;->A0P:Ljava/lang/Integer;

    .line 425
    .line 426
    if-eq v6, v11, :cond_14

    .line 427
    .line 428
    const/4 v7, 0x0

    .line 429
    :cond_14
    const-string v5, "IS_VIDEO_COVER"

    .line 430
    .line 431
    invoke-interface {v2, v0, v1, v5, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 432
    .line 433
    .line 434
    invoke-static {v6}, LX/0fHQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v6

    .line 438
    const-string v5, "IMAGE_CONTENT_TYPE"

    .line 439
    .line 440
    invoke-interface {v2, v0, v1, v5, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    iget v6, v3, LX/0my0;->A04:I

    .line 444
    .line 445
    if-lez v6, :cond_15

    .line 446
    .line 447
    const-string v5, "BYTE_SIZE"

    .line 448
    .line 449
    invoke-interface {v2, v0, v1, v5, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 450
    .line 451
    .line 452
    :cond_15
    iget v6, v3, LX/0my0;->A00:I

    .line 453
    .line 454
    if-lez v6, :cond_16

    .line 455
    .line 456
    const-string v5, "ENCODED_BYTE_SIZE"

    .line 457
    .line 458
    invoke-interface {v2, v0, v1, v5, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 459
    .line 460
    .line 461
    :cond_16
    sget-object v5, LX/06ec;->A0C:LX/06ee;

    .line 462
    .line 463
    invoke-virtual {v5}, LX/06ee;->A00()LX/06ec;

    .line 464
    .line 465
    .line 466
    move-result-object v7

    .line 467
    invoke-virtual {v7}, LX/06ec;->A00()D

    .line 468
    .line 469
    .line 470
    move-result-wide v15

    .line 471
    monitor-enter v7

    .line 472
    goto/16 :goto_6

    .line 473
    .line 474
    :pswitch_0
    const-string v6, "THREADS_FEED_POST_LINK"

    .line 475
    .line 476
    goto/16 :goto_3

    .line 477
    .line 478
    :pswitch_1
    const-string v6, "THREADS_FEED_POST"

    .line 479
    .line 480
    goto/16 :goto_3

    .line 481
    .line 482
    :pswitch_2
    const-string v6, "THREADS_MESSAGING"

    .line 483
    .line 484
    goto/16 :goto_3

    .line 485
    .line 486
    :pswitch_3
    const-string v6, "PROFILE"

    .line 487
    .line 488
    goto/16 :goto_3

    .line 489
    .line 490
    :pswitch_4
    const-string v6, "SHOPPING_SHORTCUT_BUTTON"

    .line 491
    .line 492
    goto/16 :goto_3

    .line 493
    .line 494
    :pswitch_5
    const-string v6, "SHOPPING_CONTENT"

    .line 495
    .line 496
    goto/16 :goto_3

    .line 497
    .line 498
    :pswitch_6
    const-string v6, "SHOPPING_PRODUCT_CARD"

    .line 499
    .line 500
    goto/16 :goto_3

    .line 501
    .line 502
    :pswitch_7
    const-string v6, "MEDIA"

    .line 503
    .line 504
    goto/16 :goto_3

    .line 505
    .line 506
    :cond_17
    invoke-static {v13}, LX/0nNC;->A03(Ljava/lang/String;)LX/0pge;

    .line 507
    .line 508
    .line 509
    move-result-object v5

    .line 510
    iget-object v6, v5, LX/0pge;->A00:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast v6, Ljava/lang/String;

    .line 513
    .line 514
    const-string v5, "normalized_url"

    .line 515
    .line 516
    invoke-interface {v2, v0, v1, v5, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    goto/16 :goto_2

    .line 520
    .line 521
    :cond_18
    const/4 v12, 0x0

    .line 522
    goto/16 :goto_1

    .line 523
    .line 524
    :cond_19
    iget-object v0, v6, LX/0n9k;->A07:LX/0jeJ;

    .line 525
    .line 526
    iget-object v8, v0, LX/0jeJ;->A06:LX/0iw1;

    .line 527
    .line 528
    if-nez v8, :cond_1a

    .line 529
    .line 530
    new-instance v8, LX/0iw1;

    .line 531
    .line 532
    invoke-direct {v8}, LX/0iw1;-><init>()V

    .line 533
    .line 534
    .line 535
    :cond_1a
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 536
    .line 537
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 538
    .line 539
    .line 540
    iget-boolean v0, v6, LX/0n9k;->A0I:Z

    .line 541
    .line 542
    if-eqz v0, :cond_21

    .line 543
    .line 544
    const-string/jumbo v1, "vito2"

    .line 545
    .line 546
    .line 547
    :goto_4
    const-string v0, "component_tag"

    .line 548
    .line 549
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    iput-object v2, v8, LX/0iw1;->A0C:Ljava/util/Map;

    .line 553
    .line 554
    iget-object v1, v6, LX/0n9k;->A07:LX/0jeJ;

    .line 555
    .line 556
    iput-object v8, v1, LX/0jeJ;->A06:LX/0iw1;

    .line 557
    .line 558
    iget-object v11, v6, LX/0n9k;->A0L:LX/0mTK;

    .line 559
    .line 560
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    .line 561
    .line 562
    invoke-virtual {v11, v1, v0}, LX/0mTK;->A01(LX/0jeJ;Ljava/lang/Integer;)V

    .line 563
    .line 564
    .line 565
    iget-object v0, v6, LX/0n9k;->A07:LX/0jeJ;

    .line 566
    .line 567
    iget-object v0, v0, LX/0jeJ;->A07:Ljava/lang/Integer;

    .line 568
    .line 569
    if-nez v0, :cond_1b

    .line 570
    .line 571
    iget-object v0, v6, LX/0n9k;->A09:Ljava/lang/String;

    .line 572
    .line 573
    if-eqz v0, :cond_1e

    .line 574
    .line 575
    :cond_1b
    iget-object v0, v6, LX/0n9k;->A0M:Lcom/instagram/common/session/UserSession;

    .line 576
    .line 577
    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 578
    .line 579
    .line 580
    invoke-static {v0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    const-wide v0, 0x81108000095d9fL

    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 590
    .line 591
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 592
    .line 593
    .line 594
    move-result v0

    .line 595
    if-eqz v0, :cond_1e

    .line 596
    .line 597
    iget-object v14, v6, LX/0n9k;->A07:LX/0jeJ;

    .line 598
    .line 599
    iget-object v13, v6, LX/0n9k;->A09:Ljava/lang/String;

    .line 600
    .line 601
    invoke-virtual {v14}, LX/0jeJ;->A00()LX/0dK1;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    iget v12, v0, LX/0dK1;->A00:I

    .line 606
    .line 607
    if-eqz v12, :cond_1e

    .line 608
    .line 609
    iget-object v8, v11, LX/0mTK;->A00:LX/02st;

    .line 610
    .line 611
    const v2, 0x28b0001

    .line 612
    .line 613
    .line 614
    invoke-virtual {v8, v2, v12}, LX/06fb;->isMarkerOn(II)Z

    .line 615
    .line 616
    .line 617
    move-result v0

    .line 618
    if-eqz v0, :cond_1e

    .line 619
    .line 620
    iget-object v1, v14, LX/0jeJ;->A0G:Ljava/lang/String;

    .line 621
    .line 622
    if-eqz v1, :cond_1c

    .line 623
    .line 624
    const-string v0, "FAILURE_ERROR_MESSAGE"

    .line 625
    .line 626
    invoke-virtual {v8, v2, v12, v0, v1}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    :cond_1c
    iget-object v0, v14, LX/0jeJ;->A07:Ljava/lang/Integer;

    .line 630
    .line 631
    if-eqz v0, :cond_1d

    .line 632
    .line 633
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 634
    .line 635
    .line 636
    move-result v1

    .line 637
    if-eqz v1, :cond_1d

    .line 638
    .line 639
    const-string v0, "FAILURE_ERROR_CODE"

    .line 640
    .line 641
    invoke-virtual {v8, v2, v12, v0, v1}, LX/06fb;->markerAnnotate(IILjava/lang/String;I)V

    .line 642
    .line 643
    .line 644
    :cond_1d
    if-eqz v13, :cond_1e

    .line 645
    .line 646
    const-string v0, "FAILURE_ERROR_DOMAIN"

    .line 647
    .line 648
    invoke-virtual {v8, v2, v12, v0, v13}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    :cond_1e
    iget-object v1, v6, LX/0n9k;->A07:LX/0jeJ;

    .line 652
    .line 653
    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    .line 654
    .line 655
    invoke-virtual {v11, v1, v0}, LX/0mTK;->A00(LX/0jeJ;Ljava/lang/Integer;)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v3}, LX/03TA;->getValue()Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    check-cast v0, Ljava/lang/Boolean;

    .line 663
    .line 664
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 665
    .line 666
    .line 667
    move-result v0

    .line 668
    if-eqz v0, :cond_20

    .line 669
    .line 670
    const/4 v0, 0x1

    .line 671
    iput-boolean v0, v6, LX/0n9k;->A0G:Z

    .line 672
    .line 673
    :cond_1f
    :goto_5
    iput-object v5, v6, LX/0n9k;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 674
    .line 675
    goto/16 :goto_0

    .line 676
    .line 677
    :cond_20
    iput-boolean v4, v6, LX/0n9k;->A0H:Z

    .line 678
    .line 679
    iput-boolean v4, v6, LX/0n9k;->A0F:Z

    .line 680
    .line 681
    iput-boolean v4, v6, LX/0n9k;->A0D:Z

    .line 682
    .line 683
    goto :goto_5

    .line 684
    :cond_21
    const-string v1, "ig"

    .line 685
    .line 686
    goto/16 :goto_4

    .line 687
    .line 688
    :goto_6
    :try_start_0
    iget-wide v5, v7, LX/06ec;->A03:J

    .line 689
    .line 690
    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 691
    :catchall_0
    move-exception v0

    .line 692
    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 693
    throw v0

    .line 694
    :goto_7
    monitor-exit v7

    .line 695
    invoke-virtual {v7}, LX/06ec;->A01()J

    .line 696
    .line 697
    .line 698
    move-result-wide v28

    .line 699
    const-wide/high16 v11, -0x4010000000000000L    # -1.0

    .line 700
    .line 701
    cmpg-double v7, v15, v11

    .line 702
    .line 703
    if-eqz v7, :cond_22

    .line 704
    .line 705
    const-string v14, "BANDWIDTH_KBPS"

    .line 706
    .line 707
    move-object v11, v2

    .line 708
    move v12, v0

    .line 709
    move v13, v1

    .line 710
    invoke-interface/range {v11 .. v16}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;D)V

    .line 711
    .line 712
    .line 713
    const-string v14, "ESTIMATED_BANDWIDTH_TOTAL_BYTES_B"

    .line 714
    .line 715
    move-wide v15, v5

    .line 716
    invoke-interface/range {v11 .. v16}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    .line 717
    .line 718
    .line 719
    const-string v27, "ESTIMATED_BANDWIDTH_TOTAL_TIME_MS"

    .line 720
    .line 721
    invoke-interface/range {v24 .. v29}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    .line 722
    .line 723
    .line 724
    :cond_22
    iget-object v5, v3, LX/0my0;->A0A:LX/0azF;

    .line 725
    .line 726
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 727
    .line 728
    .line 729
    move-result v6

    .line 730
    if-eqz v6, :cond_28

    .line 731
    .line 732
    const/4 v5, 0x1

    .line 733
    if-eq v6, v5, :cond_27

    .line 734
    .line 735
    const/4 v5, 0x2

    .line 736
    if-eq v6, v5, :cond_26

    .line 737
    .line 738
    const/4 v5, 0x3

    .line 739
    if-eq v6, v5, :cond_25

    .line 740
    .line 741
    const/4 v5, 0x4

    .line 742
    if-eq v6, v5, :cond_24

    .line 743
    .line 744
    const/16 v21, 0x33

    .line 745
    .line 746
    :goto_8
    const-string v6, "IS_VITO"

    .line 747
    .line 748
    iget-boolean v5, v3, LX/0my0;->A0H:Z

    .line 749
    .line 750
    invoke-interface {v2, v0, v1, v6, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 751
    .line 752
    .line 753
    const-string v6, "IS_COMPOSE"

    .line 754
    .line 755
    iget-boolean v5, v3, LX/0my0;->A0G:Z

    .line 756
    .line 757
    invoke-interface {v2, v0, v1, v6, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 758
    .line 759
    .line 760
    sget-object v24, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 761
    .line 762
    move-object/from16 v18, v2

    .line 763
    .line 764
    move/from16 v19, v0

    .line 765
    .line 766
    move/from16 v20, v1

    .line 767
    .line 768
    invoke-interface/range {v18 .. v24}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    .line 769
    .line 770
    .line 771
    :cond_23
    move-object/from16 v0, v17

    .line 772
    .line 773
    iput-object v0, v3, LX/0my0;->A0E:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 774
    .line 775
    iget-object v1, v9, LX/04az;->A04:Lcom/instagram/common/session/UserSession;

    .line 776
    .line 777
    invoke-interface {v10}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 782
    .line 783
    .line 784
    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 785
    .line 786
    .line 787
    invoke-static {v1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 788
    .line 789
    .line 790
    move-result-object v2

    .line 791
    const-wide v0, 0x810b6400004112L

    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 797
    .line 798
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 799
    .line 800
    .line 801
    move-result v0

    .line 802
    if-eqz v0, :cond_29

    .line 803
    .line 804
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 805
    .line 806
    .line 807
    goto :goto_9

    .line 808
    :cond_24
    const/16 v21, 0x2c2a

    .line 809
    .line 810
    goto :goto_8

    .line 811
    :cond_25
    const/16 v21, 0x2

    .line 812
    .line 813
    goto :goto_8

    .line 814
    :cond_26
    const/16 v21, 0x1dd

    .line 815
    .line 816
    goto :goto_8

    .line 817
    :cond_27
    const/16 v21, 0x3

    .line 818
    .line 819
    goto :goto_8

    .line 820
    :cond_28
    const/16 v21, 0x4

    .line 821
    .line 822
    goto :goto_8

    .line 823
    :goto_9
    :try_start_2
    sget-object v0, LX/0FgR;->A00:LX/14dz;

    .line 824
    .line 825
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 829
    :catch_0
    move-exception v2

    .line 830
    const-string v1, "Failed to broadcast render event"

    .line 831
    .line 832
    const-string v0, "IGImageRender"

    .line 833
    .line 834
    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 835
    .line 836
    .line 837
    return-void

    .line 838
    :cond_29
    return-void

    .line 839
    nop

    .line 840
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final GZO(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;ZZ)V
    .locals 5

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    if-eqz p4, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0, p1}, LX/04az;->A09(Lcom/instagram/common/typedurl/ImageUrl;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    iget-boolean v0, p0, LX/04az;->A08:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-static {p0, p1}, LX/04az;->A03(LX/04az;Lcom/instagram/common/typedurl/ImageUrl;)LX/0n9k;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const/4 v4, 0x0

    .line 23
    iget-boolean v0, v3, LX/0n9k;->A0H:Z

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v2, v3, LX/0n9k;->A07:LX/0jeJ;

    .line 28
    .line 29
    const-wide/16 v0, -0x1

    .line 30
    .line 31
    iput-wide v0, v2, LX/0jeJ;->A00:J

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-object v0, v2, LX/0jeJ;->A07:Ljava/lang/Integer;

    .line 35
    .line 36
    iput-object v0, v2, LX/0jeJ;->A0G:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v0, v3, LX/0n9k;->A09:Ljava/lang/String;

    .line 39
    .line 40
    :cond_0
    :goto_0
    invoke-static {p0, p1}, LX/04az;->A00(LX/04az;Lcom/instagram/common/typedurl/ImageUrl;)LX/0my0;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v1, v2, LX/0my0;->A0A:LX/0azF;

    .line 45
    .line 46
    sget-object v0, LX/0azF;->A05:LX/0azF;

    .line 47
    .line 48
    if-eq v1, v0, :cond_1

    .line 49
    .line 50
    sget-object v0, LX/0azF;->A06:LX/0azF;

    .line 51
    .line 52
    if-eq v1, v0, :cond_1

    .line 53
    .line 54
    sget-object v0, LX/0azF;->A04:LX/0azF;

    .line 55
    .line 56
    iput-object v0, v2, LX/0my0;->A0A:LX/0azF;

    .line 57
    .line 58
    :cond_1
    invoke-direct {p0, p1}, LX/04az;->A02(Lcom/instagram/common/typedurl/ImageUrl;)Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, LX/04az;->A04:Lcom/instagram/common/session/UserSession;

    .line 62
    .line 63
    invoke-interface {p1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const-wide v0, 0x810b6400004112L

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 83
    .line 84
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 91
    .line 92
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string v0, "module_name"

    .line 96
    .line 97
    invoke-virtual {v1, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 105
    .line 106
    new-instance v2, LX/0jeJ;

    .line 107
    .line 108
    invoke-direct {v2, v0}, LX/0jeJ;-><init>(Ljava/lang/Integer;)V

    .line 109
    .line 110
    .line 111
    iput-object p1, v2, LX/0jeJ;->A0B:Ljava/lang/Object;

    .line 112
    .line 113
    sget-object v0, LX/0mTK;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 116
    .line 117
    .line 118
    move-result-wide v0

    .line 119
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iput-object v0, v2, LX/0jeJ;->A0F:Ljava/lang/String;

    .line 124
    .line 125
    iput-object v2, v3, LX/0n9k;->A07:LX/0jeJ;

    .line 126
    .line 127
    iget-object v1, v3, LX/0n9k;->A0L:LX/0mTK;

    .line 128
    .line 129
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 130
    .line 131
    invoke-virtual {v1, v2, v0}, LX/0mTK;->A00(LX/0jeJ;Ljava/lang/Integer;)V

    .line 132
    .line 133
    .line 134
    iput-boolean v4, v3, LX/0n9k;->A0H:Z

    .line 135
    .line 136
    iput-boolean v4, v3, LX/0n9k;->A0F:Z

    .line 137
    .line 138
    iput-boolean v4, v3, LX/0n9k;->A0D:Z

    .line 139
    .line 140
    iput-boolean v4, v3, LX/0n9k;->A0J:Z

    .line 141
    .line 142
    iput-object p2, v3, LX/0n9k;->A0B:Ljava/lang/String;

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :goto_1
    :try_start_0
    sget-object v0, LX/0FgR;->A00:LX/14dz;

    .line 146
    .line 147
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 151
    :catch_0
    move-exception v2

    .line 152
    const-string v1, "Failed to broadcast render event"

    .line 153
    .line 154
    const-string v0, "IGImageRender"

    .line 155
    .line 156
    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_3
    return-void
.end method
