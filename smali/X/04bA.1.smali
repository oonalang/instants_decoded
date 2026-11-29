.class public final LX/04bA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02jz;
.implements LX/04ax;


# instance fields
.field public A00:Landroid/util/LruCache;

.field public A01:Landroid/util/LruCache;

.field public A02:LX/04au;

.field public A03:LX/0SCV;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/14ze;

.field public A06:LX/14ze;

.field public A07:Z

.field public A08:Z


# direct methods
.method public static final A00(LX/04bA;Lcom/instagram/common/typedurl/ImageUrl;)LX/0mBY;
    .locals 12

    .line 0
    iget-object v2, p0, LX/04bA;->A00:Landroid/util/LruCache;

    .line 1
    .line 2
    move-object v6, p1

    .line 3
    invoke-interface {p1}, LX/06co;->BYf()Ljava/lang/Object;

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
    check-cast v0, LX/0mBY;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-direct {p0, p1}, LX/04bA;->A02(Lcom/instagram/common/typedurl/ImageUrl;)Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v5, p0, LX/04bA;->A04:Lcom/instagram/common/session/UserSession;

    .line 25
    .line 26
    iget-boolean v0, p0, LX/04bA;->A07:Z

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-static {p1}, LX/0Li3;->A05(Lcom/instagram/common/typedurl/ImageUrl;)Z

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
    iget-object v4, p0, LX/04bA;->A02:LX/04au;

    .line 43
    .line 44
    iget-object v8, v1, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;->A04:Ljava/lang/Integer;

    .line 45
    .line 46
    iget-object v9, v1, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;->A05:Ljava/lang/Integer;

    .line 47
    .line 48
    new-instance v3, LX/0mBY;

    .line 49
    .line 50
    invoke-direct/range {v3 .. v11}, LX/0mBY;-><init>(LX/04au;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p1}, LX/06co;->BYf()Ljava/lang/Object;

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

.method private final A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/0mBY;
    .locals 2

    .line 0
    iget-object v1, p0, LX/04bA;->A00:Landroid/util/LruCache;

    .line 1
    .line 2
    invoke-interface {p1}, LX/06co;->BYf()Ljava/lang/Object;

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
    check-cast v0, LX/0mBY;

    .line 15
    .line 16
    return-object v0
.end method

.method private final A02(Lcom/instagram/common/typedurl/ImageUrl;)Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;
    .locals 10

    .line 0
    invoke-interface {p1}, Lcom/instagram/common/typedurl/ImageUrl;->CZr()Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    iget-boolean v0, p0, LX/04bA;->A07:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, LX/0Li3;->A05(Lcom/instagram/common/typedurl/ImageUrl;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    :cond_0
    invoke-interface {p1}, LX/06co;->Bcj()LX/0Zew;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget-object v0, LX/0Zew;->A04:LX/0Zew;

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

.method public static final A03(LX/04bA;Lcom/instagram/common/typedurl/ImageUrl;)LX/0TBV;
    .locals 7

    .line 0
    iget-object v1, p0, LX/04bA;->A01:Landroid/util/LruCache;

    .line 1
    .line 2
    invoke-interface {p1}, LX/06co;->BYf()Ljava/lang/Object;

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
    check-cast v2, LX/0TBV;

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    invoke-direct {p0, p1}, LX/04bA;->A02(Lcom/instagram/common/typedurl/ImageUrl;)Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget-object v4, p0, LX/04bA;->A03:LX/0SCV;

    .line 23
    .line 24
    new-instance v6, LX/04ee;

    .line 25
    .line 26
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v5, p0, LX/04bA;->A04:Lcom/instagram/common/session/UserSession;

    .line 30
    .line 31
    invoke-interface {p1}, LX/06co;->BYf()Ljava/lang/Object;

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
    new-instance v2, LX/0TBV;

    .line 40
    .line 41
    invoke-direct/range {v2 .. v7}, LX/0TBV;-><init>(Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;LX/0SCV;Lcom/instagram/common/session/UserSession;LX/04ee;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p1}, LX/06co;->BYf()Ljava/lang/Object;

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
.method public final A04(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;LX/0INg;Ljava/lang/String;)V
    .locals 20

    .line 0
    const/4 v2, 0x0

    .line 1
    const/4 v9, 0x1

    .line 2
    move-object/from16 v13, p1

    .line 3
    .line 4
    invoke-static {v13, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    move-object/from16 v6, p0

    .line 8
    .line 9
    move-object/from16 v4, p2

    .line 10
    .line 11
    invoke-virtual {v6, v4}, LX/04bA;->A09(Lcom/instagram/common/typedurl/ImageUrl;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_23

    .line 16
    .line 17
    iget-boolean v0, v6, LX/04bA;->A08:Z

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
    iget-object v1, v5, LX/0INg;->A03:Ljava/lang/String;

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
    invoke-static {v6, v4}, LX/04bA;->A03(LX/04bA;Lcom/instagram/common/typedurl/ImageUrl;)LX/0TBV;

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
    iget-object v3, v0, LX/0INg;->A02:Ljava/lang/String;

    .line 41
    .line 42
    :cond_2
    iget-boolean v0, v8, LX/0TBV;->A0H:Z

    .line 43
    .line 44
    if-nez v0, :cond_12

    .line 45
    .line 46
    iget-object v1, v8, LX/0TBV;->A07:LX/0R2k;

    .line 47
    .line 48
    invoke-interface {v13}, LX/06fb;->getModuleName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, v1, LX/0R2k;->A0J:Ljava/lang/String;

    .line 53
    .line 54
    if-eqz v7, :cond_3

    .line 55
    .line 56
    invoke-interface {v13}, LX/06fb;->getModuleName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, v8, LX/0TBV;->A0B:Ljava/lang/String;

    .line 61
    .line 62
    :cond_3
    if-eqz v3, :cond_4

    .line 63
    .line 64
    iget-object v0, v8, LX/0TBV;->A07:LX/0R2k;

    .line 65
    .line 66
    iput-object v3, v0, LX/0R2k;->A0I:Ljava/lang/String;

    .line 67
    .line 68
    :cond_4
    iget-object v11, v8, LX/0TBV;->A0K:Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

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
    invoke-static {v13, v0}, LX/04ee;->A00(LX/06fb;Linstagram/core/typedurl/directlogging/DirectImageLoggingData;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_5

    .line 87
    .line 88
    iget-object v1, v8, LX/0TBV;->A07:LX/0R2k;

    .line 89
    .line 90
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v0, v1, LX/0R2k;->A0D:Ljava/lang/String;

    .line 95
    .line 96
    :cond_5
    iget-object v0, v8, LX/0TBV;->A0B:Ljava/lang/String;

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
    iget-object v7, v8, LX/0TBV;->A07:LX/0R2k;

    .line 132
    .line 133
    iput-object v1, v7, LX/0R2k;->A09:Ljava/lang/Object;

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
    iput-object v0, v7, LX/0R2k;->A0H:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v1}, Lcom/facebook/common/callercontext/CallerContext;->BZD()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iput-object v0, v7, LX/0R2k;->A0C:Ljava/lang/String;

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
    iput-object v0, v7, LX/0R2k;->A0K:[Ljava/lang/String;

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
    iput-object v10, v7, LX/0R2k;->A0E:Ljava/lang/String;

    .line 174
    .line 175
    iget-object v0, v8, LX/0TBV;->A07:LX/0R2k;

    .line 176
    .line 177
    iget-object v7, v0, LX/0R2k;->A06:LX/0Qqw;

    .line 178
    .line 179
    if-nez v7, :cond_7

    .line 180
    .line 181
    new-instance v7, LX/0Qqw;

    .line 182
    .line 183
    invoke-direct {v7}, LX/0Qqw;-><init>()V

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
    invoke-static {v0}, LX/0eKA;->A00(Ljava/lang/Integer;)Ljava/lang/String;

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
    iget-object v1, v8, LX/0TBV;->A08:Ljava/lang/Double;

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
    invoke-interface {v4}, LX/06co;->Bcj()LX/0Zew;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    iget-object v1, v0, LX/0Zew;->A00:Ljava/lang/String;

    .line 256
    .line 257
    const-string v0, "cdn_content_type"

    .line 258
    .line 259
    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    invoke-static {}, LX/0lqY;->A00()LX/0nYk;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    if-eqz v0, :cond_b

    .line 267
    .line 268
    invoke-static {v4}, LX/0nYk;->A02(Lcom/instagram/common/typedurl/ImageUrl;)Ljava/lang/String;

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
    invoke-interface {v4}, LX/06co;->BYf()Ljava/lang/Object;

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
    invoke-interface {v4}, LX/06co;->C7K()LX/0Zer;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    iget-object v1, v0, LX/0Zer;->A00:Ljava/lang/String;

    .line 299
    .line 300
    const-string v0, "fb_type"

    .line 301
    .line 302
    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    invoke-interface {v4}, LX/06co;->C4J()LX/0Zee;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    iget-object v1, v0, LX/0Zee;->A00:Ljava/lang/String;

    .line 310
    .line 311
    const-string v0, "everstore_object_type"

    .line 312
    .line 313
    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    iput-object v10, v7, LX/0Qqw;->A0C:Ljava/util/Map;

    .line 317
    .line 318
    iget-object v0, v8, LX/0TBV;->A07:LX/0R2k;

    .line 319
    .line 320
    iput-object v7, v0, LX/0R2k;->A06:LX/0Qqw;

    .line 321
    .line 322
    move-object/from16 v1, p4

    .line 323
    .line 324
    if-eqz p4, :cond_d

    .line 325
    .line 326
    iput-object v1, v7, LX/0Qqw;->A0B:Ljava/lang/String;

    .line 327
    .line 328
    iput-object v7, v0, LX/0R2k;->A06:LX/0Qqw;

    .line 329
    .line 330
    :cond_d
    iget-object v7, v8, LX/0TBV;->A0L:LX/0SCV;

    .line 331
    .line 332
    invoke-virtual {v7, v0, v3}, LX/0SCV;->A01(LX/0R2k;Ljava/lang/Integer;)V

    .line 333
    .line 334
    .line 335
    iget-object v1, v8, LX/0TBV;->A07:LX/0R2k;

    .line 336
    .line 337
    iget-boolean v0, v8, LX/0TBV;->A0I:Z

    .line 338
    .line 339
    invoke-virtual {v7, v1, v0}, LX/0SCV;->A02(LX/0R2k;Z)V

    .line 340
    .line 341
    .line 342
    iget-boolean v0, v8, LX/0TBV;->A0J:Z

    .line 343
    .line 344
    if-eqz v0, :cond_e

    .line 345
    .line 346
    iget-object v0, v8, LX/0TBV;->A07:LX/0R2k;

    .line 347
    .line 348
    invoke-virtual {v0}, LX/0R2k;->A00()LX/0NKP;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    iget v12, v0, LX/0NKP;->A00:I

    .line 353
    .line 354
    if-eqz v12, :cond_e

    .line 355
    .line 356
    iget-object v10, v7, LX/0SCV;->A00:LX/02su;

    .line 357
    .line 358
    const v3, 0x28b0001

    .line 359
    .line 360
    .line 361
    invoke-virtual {v10, v3, v12}, LX/06fg;->isMarkerOn(II)Z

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
    const-string v0, "true"

    .line 370
    .line 371
    invoke-virtual {v10, v3, v12, v1, v0}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    :cond_e
    iget-object v1, v8, LX/0TBV;->A07:LX/0R2k;

    .line 375
    .line 376
    invoke-interface {v4}, LX/06co;->BYf()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    check-cast v0, Lcom/instagram/common/typedurl/ImageCacheKey;

    .line 381
    .line 382
    iget-object v10, v0, Lcom/instagram/common/typedurl/ImageCacheKey;->A01:Ljava/lang/String;

    .line 383
    .line 384
    iget-object v0, v7, LX/0SCV;->A01:LX/14ze;

    .line 385
    .line 386
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    check-cast v3, LX/0Yli;

    .line 391
    .line 392
    invoke-virtual {v1}, LX/0R2k;->A00()LX/0NKP;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    iget v1, v0, LX/0NKP;->A00:I

    .line 397
    .line 398
    if-eqz v1, :cond_10

    .line 399
    .line 400
    iget-object v0, v3, LX/0Yli;->A06:LX/0YlP;

    .line 401
    .line 402
    invoke-interface {v0}, LX/0faC;->D4z()LX/0NMW;

    .line 403
    .line 404
    .line 405
    move-result-object v12

    .line 406
    iget-object v0, v3, LX/0Yli;->A05:LX/0YlP;

    .line 407
    .line 408
    invoke-interface {v0}, LX/0fum;->getMarkerId()I

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    iget-object v14, v12, LX/0NMW;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 413
    .line 414
    invoke-interface {v14, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    .line 415
    .line 416
    .line 417
    move-result v14

    .line 418
    if-eqz v14, :cond_10

    .line 419
    .line 420
    iget-object v14, v3, LX/0Yli;->A03:LX/14ze;

    .line 421
    .line 422
    invoke-interface {v14}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v14

    .line 426
    check-cast v14, Landroid/util/LruCache;

    .line 427
    .line 428
    const-wide/16 v15, 0x0

    .line 429
    .line 430
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 431
    .line 432
    .line 433
    move-result-object v15

    .line 434
    invoke-static {v14, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v14, v10}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v14

    .line 441
    if-nez v14, :cond_f

    .line 442
    .line 443
    move-object v14, v15

    .line 444
    :cond_f
    check-cast v14, Ljava/lang/Number;

    .line 445
    .line 446
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    .line 447
    .line 448
    .line 449
    move-result-wide v18

    .line 450
    const-string v17, "previousLoadCount"

    .line 451
    .line 452
    iget-object v14, v12, LX/0NMW;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 453
    .line 454
    move/from16 v16, v1

    .line 455
    .line 456
    move v15, v0

    .line 457
    invoke-interface/range {v14 .. v19}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    .line 458
    .line 459
    .line 460
    iget-object v0, v3, LX/0Yli;->A03:LX/14ze;

    .line 461
    .line 462
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    check-cast v3, Landroid/util/LruCache;

    .line 467
    .line 468
    const-wide/16 v0, 0x1

    .line 469
    .line 470
    add-long v18, v18, v0

    .line 471
    .line 472
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    invoke-virtual {v3, v10, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    :cond_10
    iget-object v0, v11, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;->A00:Linstagram/core/typedurl/directlogging/DirectImageLoggingData;

    .line 480
    .line 481
    if-eqz v0, :cond_11

    .line 482
    .line 483
    iget-object v10, v0, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A02:Ljava/lang/Integer;

    .line 484
    .line 485
    if-eqz v10, :cond_11

    .line 486
    .line 487
    iget-object v0, v8, LX/0TBV;->A0M:Lcom/instagram/common/session/UserSession;

    .line 488
    .line 489
    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 490
    .line 491
    .line 492
    invoke-static {v0, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    const-wide v0, 0x810cb200024942L

    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 502
    .line 503
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 504
    .line 505
    .line 506
    move-result v0

    .line 507
    if-nez v0, :cond_11

    .line 508
    .line 509
    iget-object v0, v8, LX/0TBV;->A07:LX/0R2k;

    .line 510
    .line 511
    invoke-static {v10}, LX/0jpL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v11

    .line 515
    invoke-virtual {v0}, LX/0R2k;->A00()LX/0NKP;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    iget v10, v0, LX/0NKP;->A00:I

    .line 520
    .line 521
    if-eqz v10, :cond_11

    .line 522
    .line 523
    iget-object v3, v7, LX/0SCV;->A00:LX/02su;

    .line 524
    .line 525
    const v1, 0x28b0001

    .line 526
    .line 527
    .line 528
    invoke-virtual {v3, v1, v10}, LX/06fg;->isMarkerOn(II)Z

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    if-eqz v0, :cond_11

    .line 533
    .line 534
    const-string v0, "media_type"

    .line 535
    .line 536
    invoke-virtual {v3, v1, v10, v0, v11}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    :cond_11
    iput-boolean v9, v8, LX/0TBV;->A0H:Z

    .line 540
    .line 541
    iget-boolean v0, v8, LX/0TBV;->A0F:Z

    .line 542
    .line 543
    if-eqz v0, :cond_21

    .line 544
    .line 545
    iget-boolean v0, v8, LX/0TBV;->A0E:Z

    .line 546
    .line 547
    invoke-static {v8, v13, v4, v0}, LX/0TBV;->A00(LX/0TBV;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Z)V

    .line 548
    .line 549
    .line 550
    :cond_12
    :goto_0
    invoke-static {v6, v4}, LX/04bA;->A00(LX/04bA;Lcom/instagram/common/typedurl/ImageUrl;)LX/0mBY;

    .line 551
    .line 552
    .line 553
    move-result-object v7

    .line 554
    invoke-interface {v4}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    .line 555
    .line 556
    .line 557
    move-result v9

    .line 558
    invoke-interface {v4}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    .line 559
    .line 560
    .line 561
    move-result v8

    .line 562
    iget-wide v0, v7, LX/0mBY;->A09:J

    .line 563
    .line 564
    const-wide/16 v17, -0x1

    .line 565
    .line 566
    cmp-long v3, v0, v17

    .line 567
    .line 568
    if-nez v3, :cond_1e

    .line 569
    .line 570
    iget-object v0, v7, LX/0mBY;->A0J:LX/00Ek;

    .line 571
    .line 572
    invoke-interface {v0}, LX/00Ek;->now()J

    .line 573
    .line 574
    .line 575
    move-result-wide v0

    .line 576
    iput-wide v0, v7, LX/0mBY;->A09:J

    .line 577
    .line 578
    iput v9, v7, LX/0mBY;->A02:I

    .line 579
    .line 580
    iput v8, v7, LX/0mBY;->A03:I

    .line 581
    .line 582
    iget-boolean v0, v7, LX/0mBY;->A0V:Z

    .line 583
    .line 584
    if-eqz v0, :cond_1e

    .line 585
    .line 586
    iget-object v1, v7, LX/0mBY;->A0S:Ljava/lang/String;

    .line 587
    .line 588
    const v15, 0x1653625

    .line 589
    .line 590
    .line 591
    iget-object v14, v7, LX/0mBY;->A0K:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 592
    .line 593
    iget v3, v7, LX/0mBY;->A0I:I

    .line 594
    .line 595
    sget-object v19, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 596
    .line 597
    move/from16 v16, v3

    .line 598
    .line 599
    invoke-interface/range {v14 .. v19}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    .line 600
    .line 601
    .line 602
    if-eqz v1, :cond_13

    .line 603
    .line 604
    const-string v0, "LOGGING_REASON"

    .line 605
    .line 606
    invoke-interface {v14, v15, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    :cond_13
    const-string v1, "MODULE"

    .line 610
    .line 611
    invoke-interface {v13}, LX/06fb;->getModuleName()Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    invoke-interface {v14, v15, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    const-string v1, "IS_VITO"

    .line 619
    .line 620
    iget-boolean v0, v7, LX/0mBY;->A0H:Z

    .line 621
    .line 622
    invoke-interface {v14, v15, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 623
    .line 624
    .line 625
    const-string v1, "DEVICE_MODEL"

    .line 626
    .line 627
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 628
    .line 629
    invoke-interface {v14, v15, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    const-string v1, "DEVICE_MANUFACTURER"

    .line 633
    .line 634
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 635
    .line 636
    invoke-interface {v14, v15, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    iget-object v9, v7, LX/0mBY;->A0N:Lcom/instagram/common/typedurl/ImageUrl;

    .line 640
    .line 641
    invoke-interface {v9}, Lcom/instagram/common/typedurl/ImageUrl;->DF4()Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    const-string v0, "SCAN_PROFILE"

    .line 646
    .line 647
    invoke-interface {v14, v15, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    invoke-interface {v9}, LX/06co;->Bcj()LX/0Zew;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    iget-object v1, v0, LX/0Zew;->A00:Ljava/lang/String;

    .line 655
    .line 656
    const-string v0, "CDN_CONTENT_TYPE"

    .line 657
    .line 658
    invoke-interface {v14, v15, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    sget-object v0, LX/0Li3;->A00:LX/0Li3;

    .line 662
    .line 663
    invoke-virtual {v0, v9}, LX/0Li3;->A08(Lcom/instagram/common/typedurl/ImageUrl;)Z

    .line 664
    .line 665
    .line 666
    move-result v1

    .line 667
    const-string v0, "EXPIRED_URL"

    .line 668
    .line 669
    invoke-interface {v14, v15, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 670
    .line 671
    .line 672
    invoke-interface {v9}, LX/06co;->BYf()Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    check-cast v0, Lcom/instagram/common/typedurl/ImageCacheKey;

    .line 677
    .line 678
    iget-object v1, v0, Lcom/instagram/common/typedurl/ImageCacheKey;->A01:Ljava/lang/String;

    .line 679
    .line 680
    const-string v0, "DISK_CACHE_KEY"

    .line 681
    .line 682
    invoke-interface {v14, v15, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    invoke-interface {v9}, LX/06co;->BYf()Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    check-cast v0, Lcom/instagram/common/typedurl/ImageCacheKey;

    .line 690
    .line 691
    iget-object v1, v0, Lcom/instagram/common/typedurl/ImageCacheKey;->A02:Ljava/lang/String;

    .line 692
    .line 693
    const-string v0, "CACHE_KEY"

    .line 694
    .line 695
    invoke-interface {v14, v15, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    sget-object v0, LX/02xz;->A0A:LX/02xx;

    .line 699
    .line 700
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    const-string v0, "APP_STARTUP_TYPE"

    .line 705
    .line 706
    invoke-interface {v14, v15, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    const-string v8, "APP_STARTUP_TIME_BUCKET"

    .line 710
    .line 711
    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 712
    .line 713
    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    .line 714
    .line 715
    .line 716
    move-result-wide v0

    .line 717
    invoke-static {v0, v1}, LX/02xz;->A00(J)I

    .line 718
    .line 719
    .line 720
    move-result v0

    .line 721
    invoke-interface {v14, v15, v3, v8, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 722
    .line 723
    .line 724
    invoke-interface {v9}, Lcom/instagram/common/typedurl/ImageUrl;->CZr()Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    if-eqz v0, :cond_14

    .line 729
    .line 730
    iget-object v0, v0, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;->A02:Ljava/lang/Integer;

    .line 731
    .line 732
    if-eqz v0, :cond_14

    .line 733
    .line 734
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 735
    .line 736
    .line 737
    move-result v0

    .line 738
    packed-switch v0, :pswitch_data_0

    .line 739
    .line 740
    .line 741
    const-string v1, "ig_direct_permanent"

    .line 742
    .line 743
    :goto_1
    const-string v0, "SUB_PRODUCT_TYPE"

    .line 744
    .line 745
    invoke-interface {v14, v15, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    :cond_14
    const-string v1, "IS_AD"

    .line 749
    .line 750
    iget-boolean v0, v7, LX/0mBY;->A0U:Z

    .line 751
    .line 752
    invoke-interface {v14, v15, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 753
    .line 754
    .line 755
    if-eqz p3, :cond_17

    .line 756
    .line 757
    iget-object v1, v5, LX/0INg;->A02:Ljava/lang/String;

    .line 758
    .line 759
    if-eqz v1, :cond_15

    .line 760
    .line 761
    const-string v0, "CONTAINER_SUB_MODULE"

    .line 762
    .line 763
    invoke-interface {v14, v15, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 764
    .line 765
    .line 766
    :cond_15
    iget v1, v5, LX/0INg;->A00:I

    .line 767
    .line 768
    const/4 v8, -0x1

    .line 769
    if-eq v1, v8, :cond_16

    .line 770
    .line 771
    const-string v0, "INDEX_ON_SCREEN"

    .line 772
    .line 773
    invoke-interface {v14, v15, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 774
    .line 775
    .line 776
    :cond_16
    iget v1, v5, LX/0INg;->A01:I

    .line 777
    .line 778
    if-eq v1, v8, :cond_17

    .line 779
    .line 780
    const-string v0, "SUB_INDEX_ON_SCREEN"

    .line 781
    .line 782
    invoke-interface {v14, v15, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 783
    .line 784
    .line 785
    :cond_17
    iget-object v8, v7, LX/0mBY;->A0M:Lcom/instagram/common/session/UserSession;

    .line 786
    .line 787
    invoke-static {v8}, LX/03ac;->A00(LX/0NuT;)Z

    .line 788
    .line 789
    .line 790
    move-result v0

    .line 791
    if-eqz v0, :cond_18

    .line 792
    .line 793
    invoke-static {v8}, LX/03ac;->A01(Lcom/instagram/common/session/UserSession;)Z

    .line 794
    .line 795
    .line 796
    move-result v0

    .line 797
    if-eqz v0, :cond_18

    .line 798
    .line 799
    sget-object v0, LX/0mCG;->A02:LX/0iQM;

    .line 800
    .line 801
    invoke-virtual {v0}, LX/0iQM;->A00()LX/0mCG;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    iget-object v1, v0, LX/0mCG;->A00:LX/0kra;

    .line 806
    .line 807
    if-eqz v1, :cond_18

    .line 808
    .line 809
    invoke-interface {v9}, LX/06co;->Dmg()Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 814
    .line 815
    .line 816
    move-result v11

    .line 817
    iget-object v10, v1, LX/0kra;->A00:LX/02su;

    .line 818
    .line 819
    const v5, 0x1331c9e

    .line 820
    .line 821
    .line 822
    invoke-virtual {v10, v5, v11}, LX/06fg;->isMarkerOn(II)Z

    .line 823
    .line 824
    .line 825
    move-result v0

    .line 826
    if-eqz v0, :cond_18

    .line 827
    .line 828
    iget-object v12, v1, LX/0kra;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    .line 829
    .line 830
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 831
    .line 832
    .line 833
    move-result-object v1

    .line 834
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    invoke-virtual {v12, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    const-string v0, "render_start"

    .line 842
    .line 843
    invoke-virtual {v10, v5, v11, v0}, LX/06fg;->markerPoint(IILjava/lang/String;)V

    .line 844
    .line 845
    .line 846
    :cond_18
    iget-object v1, v7, LX/0mBY;->A0A:LX/0ZSz;

    .line 847
    .line 848
    sget-object v0, LX/0ZSz;->A05:LX/0ZSz;

    .line 849
    .line 850
    if-ne v1, v0, :cond_1f

    .line 851
    .line 852
    iget-object v0, v7, LX/0mBY;->A0D:Ljava/lang/String;

    .line 853
    .line 854
    invoke-static {v7, v0}, LX/0mBY;->A01(LX/0mBY;Ljava/lang/String;)V

    .line 855
    .line 856
    .line 857
    const-string v1, "END_RENDER"

    .line 858
    .line 859
    :goto_2
    const-string v0, "MEDIA_STATUS_ON_ENTER_VIEW_PORT"

    .line 860
    .line 861
    invoke-interface {v14, v15, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 862
    .line 863
    .line 864
    const-string v0, "VIEW_ENTER_VIEWPORT"

    .line 865
    .line 866
    invoke-interface {v14, v15, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 867
    .line 868
    .line 869
    iget-object v5, v7, LX/0mBY;->A0L:LX/04au;

    .line 870
    .line 871
    iget v1, v5, LX/04au;->A01:I

    .line 872
    .line 873
    const-string v0, "USER_SAMPLE_RATE"

    .line 874
    .line 875
    invoke-interface {v14, v15, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 876
    .line 877
    .line 878
    iget v1, v5, LX/04au;->A00:I

    .line 879
    .line 880
    const-string v0, "IG_FETCHED_SAMPLING_RATE"

    .line 881
    .line 882
    invoke-interface {v14, v15, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 883
    .line 884
    .line 885
    invoke-interface {v9}, Lcom/instagram/common/typedurl/ImageUrl;->CZr()Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    if-eqz v0, :cond_1e

    .line 890
    .line 891
    iget-object v5, v0, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;->A00:Linstagram/core/typedurl/directlogging/DirectImageLoggingData;

    .line 892
    .line 893
    if-eqz v5, :cond_1e

    .line 894
    .line 895
    invoke-static {v8, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 896
    .line 897
    .line 898
    move-result-object v7

    .line 899
    const-wide v0, 0x810cb200024942L

    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 905
    .line 906
    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 907
    .line 908
    .line 909
    move-result v0

    .line 910
    if-nez v0, :cond_19

    .line 911
    .line 912
    iget-object v0, v5, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A02:Ljava/lang/Integer;

    .line 913
    .line 914
    invoke-static {v0}, LX/0jpL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object v1

    .line 918
    const-string v0, "media_type"

    .line 919
    .line 920
    invoke-interface {v14, v15, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 921
    .line 922
    .line 923
    :cond_19
    iget-boolean v9, v5, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A06:Z

    .line 924
    .line 925
    if-eqz v9, :cond_1a

    .line 926
    .line 927
    invoke-static {v8, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 928
    .line 929
    .line 930
    move-result-object v7

    .line 931
    const-wide v0, 0x810cb200014941L

    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 937
    .line 938
    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 939
    .line 940
    .line 941
    move-result v0

    .line 942
    if-nez v0, :cond_1a

    .line 943
    .line 944
    const-string v0, "is_from_meta_ai"

    .line 945
    .line 946
    invoke-interface {v14, v15, v3, v0, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 947
    .line 948
    .line 949
    :cond_1a
    invoke-static {v8, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 950
    .line 951
    .line 952
    move-result-object v7

    .line 953
    const-wide v0, 0x810cb200004940L

    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 959
    .line 960
    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 961
    .line 962
    .line 963
    move-result v0

    .line 964
    if-nez v0, :cond_1e

    .line 965
    .line 966
    invoke-static {v13}, LX/0FjS;->A00(LX/06fb;)Ljava/lang/Integer;

    .line 967
    .line 968
    .line 969
    move-result-object v0

    .line 970
    invoke-static {v0}, LX/0evP;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    move-result-object v1

    .line 974
    const-string v0, "interface_identifier"

    .line 975
    .line 976
    invoke-interface {v14, v15, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 977
    .line 978
    .line 979
    iget-wide v0, v5, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A01:J

    .line 980
    .line 981
    const-wide/16 v8, 0x0

    .line 982
    .line 983
    cmp-long v7, v0, v8

    .line 984
    .line 985
    if-lez v7, :cond_1b

    .line 986
    .line 987
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 988
    .line 989
    .line 990
    move-result-wide v7

    .line 991
    sub-long v0, v7, v0

    .line 992
    .line 993
    :cond_1b
    const-string v17, "TIME_FROM_RECEIVE_TO_RENDER"

    .line 994
    .line 995
    move-wide/from16 v18, v0

    .line 996
    .line 997
    invoke-interface/range {v14 .. v19}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    .line 998
    .line 999
    .line 1000
    const-string v1, "is_receiver_fetch"

    .line 1001
    .line 1002
    iget-boolean v0, v5, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A09:Z

    .line 1003
    .line 1004
    invoke-interface {v14, v15, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 1005
    .line 1006
    .line 1007
    const-string v1, "is_instamadillo"

    .line 1008
    .line 1009
    iget-boolean v0, v5, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A07:Z

    .line 1010
    .line 1011
    invoke-interface {v14, v15, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 1012
    .line 1013
    .line 1014
    const-string v17, "ephemeral_lifetime_ms"

    .line 1015
    .line 1016
    iget-wide v0, v5, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A00:J

    .line 1017
    .line 1018
    move-wide/from16 v18, v0

    .line 1019
    .line 1020
    invoke-interface/range {v14 .. v19}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    .line 1021
    .line 1022
    .line 1023
    iget-object v1, v5, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A03:Ljava/lang/String;

    .line 1024
    .line 1025
    if-eqz v1, :cond_1c

    .line 1026
    .line 1027
    const-string v0, "open_thread_id"

    .line 1028
    .line 1029
    invoke-interface {v14, v15, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 1030
    .line 1031
    .line 1032
    :cond_1c
    iget-object v1, v5, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A05:Ljava/lang/String;

    .line 1033
    .line 1034
    if-eqz v1, :cond_1d

    .line 1035
    .line 1036
    const-string v0, "transport_type"

    .line 1037
    .line 1038
    invoke-interface {v14, v15, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 1039
    .line 1040
    .line 1041
    :cond_1d
    iget-object v1, v5, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A04:Ljava/lang/String;

    .line 1042
    .line 1043
    if-eqz v1, :cond_1e

    .line 1044
    .line 1045
    const-string v0, "persistent_id"

    .line 1046
    .line 1047
    invoke-interface {v14, v15, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 1048
    .line 1049
    .line 1050
    :cond_1e
    invoke-direct {v6, v4}, LX/04bA;->A02(Lcom/instagram/common/typedurl/ImageUrl;)Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    .line 1051
    .line 1052
    .line 1053
    iget-object v1, v6, LX/04bA;->A04:Lcom/instagram/common/session/UserSession;

    .line 1054
    .line 1055
    invoke-interface {v4}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v0

    .line 1059
    invoke-interface {v13}, LX/06fb;->getModuleName()Ljava/lang/String;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v3

    .line 1063
    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 1064
    .line 1065
    .line 1066
    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 1067
    .line 1068
    .line 1069
    invoke-static {v3}, LX/0423;->A0t(Ljava/lang/Object;)V

    .line 1070
    .line 1071
    .line 1072
    invoke-static {v1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v2

    .line 1076
    const-wide v0, 0x810b71000041acL

    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1082
    .line 1083
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 1084
    .line 1085
    .line 1086
    move-result v0

    .line 1087
    if-eqz v0, :cond_23

    .line 1088
    .line 1089
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1090
    .line 1091
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1092
    .line 1093
    .line 1094
    const-string v0, "module_name"

    .line 1095
    .line 1096
    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1097
    .line 1098
    .line 1099
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1100
    .line 1101
    .line 1102
    goto :goto_3

    .line 1103
    :cond_1f
    sget-object v0, LX/0ZSz;->A06:LX/0ZSz;

    .line 1104
    .line 1105
    if-ne v1, v0, :cond_20

    .line 1106
    .line 1107
    invoke-static {v7}, LX/0mBY;->A00(LX/0mBY;)V

    .line 1108
    .line 1109
    .line 1110
    const-string v1, "FALLBACK_RENDER"

    .line 1111
    .line 1112
    goto/16 :goto_2

    .line 1113
    .line 1114
    :cond_20
    const-string v1, "ENTER_VIEWPORT"

    .line 1115
    .line 1116
    goto/16 :goto_2

    .line 1117
    .line 1118
    :pswitch_0
    const-string v1, "ig_direct_ephemeral"

    .line 1119
    .line 1120
    goto/16 :goto_1

    .line 1121
    .line 1122
    :pswitch_1
    const-string v1, "ig_direct_stack"

    .line 1123
    .line 1124
    goto/16 :goto_1

    .line 1125
    .line 1126
    :pswitch_2
    const-string v1, "ig_direct_xma_other"

    .line 1127
    .line 1128
    goto/16 :goto_1

    .line 1129
    .line 1130
    :pswitch_3
    const-string v1, "ig_reel_mention"

    .line 1131
    .line 1132
    goto/16 :goto_1

    .line 1133
    .line 1134
    :pswitch_4
    const-string v1, "ig_reel"

    .line 1135
    .line 1136
    goto/16 :goto_1

    .line 1137
    .line 1138
    :pswitch_5
    const-string v1, "ig_feed_post"

    .line 1139
    .line 1140
    goto/16 :goto_1

    .line 1141
    .line 1142
    :pswitch_6
    const-string v1, "ig_feed_mention"

    .line 1143
    .line 1144
    goto/16 :goto_1

    .line 1145
    .line 1146
    :pswitch_7
    const-string v1, "ig_story"

    .line 1147
    .line 1148
    goto/16 :goto_1

    .line 1149
    .line 1150
    :pswitch_8
    const-string v1, "ig_story_mention"

    .line 1151
    .line 1152
    goto/16 :goto_1

    .line 1153
    .line 1154
    :pswitch_9
    const-string v1, "ig_story_reply"

    .line 1155
    .line 1156
    goto/16 :goto_1

    .line 1157
    .line 1158
    :pswitch_a
    const-string v1, "ig_story_other"

    .line 1159
    .line 1160
    goto/16 :goto_1

    .line 1161
    .line 1162
    :pswitch_b
    const-string v1, "link"

    .line 1163
    .line 1164
    goto/16 :goto_1

    .line 1165
    .line 1166
    :pswitch_c
    const-string v1, "other"

    .line 1167
    .line 1168
    goto/16 :goto_1

    .line 1169
    .line 1170
    :pswitch_d
    const-string v1, "avatar"

    .line 1171
    .line 1172
    goto/16 :goto_1

    .line 1173
    .line 1174
    :pswitch_e
    const-string v1, "sticker"

    .line 1175
    .line 1176
    goto/16 :goto_1

    .line 1177
    .line 1178
    :pswitch_f
    const-string v1, "threads_messaging_permanent"

    .line 1179
    .line 1180
    goto/16 :goto_1

    .line 1181
    .line 1182
    :pswitch_10
    const-string v1, "threads_feed_post"

    .line 1183
    .line 1184
    goto/16 :goto_1

    .line 1185
    .line 1186
    :pswitch_11
    const-string v1, "threads_feed_post_link"

    .line 1187
    .line 1188
    goto/16 :goto_1

    .line 1189
    .line 1190
    :pswitch_12
    const-string v1, "profile"

    .line 1191
    .line 1192
    goto/16 :goto_1

    .line 1193
    .line 1194
    :cond_21
    iget-boolean v0, v8, LX/0TBV;->A0D:Z

    .line 1195
    .line 1196
    if-eqz v0, :cond_12

    .line 1197
    .line 1198
    invoke-static {v8, v4}, LX/0TBV;->A02(LX/0TBV;Lcom/instagram/common/typedurl/ImageUrl;)V

    .line 1199
    .line 1200
    .line 1201
    goto/16 :goto_0

    .line 1202
    .line 1203
    :goto_3
    :try_start_0
    sget-object v0, LX/0opS;->A00:LX/14ze;

    .line 1204
    .line 1205
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 1206
    .line 1207
    .line 1208
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1209
    :catch_0
    move-exception v2

    .line 1210
    const-string v1, "Failed to broadcast render event"

    .line 1211
    .line 1212
    const-string v0, "IGImageRender"

    .line 1213
    .line 1214
    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1215
    .line 1216
    .line 1217
    return-void

    .line 1218
    :cond_22
    const-string v1, "callingClassName for the CallerContext cannot be null nor empty."

    .line 1219
    .line 1220
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1221
    .line 1222
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1223
    .line 1224
    .line 1225
    throw v0

    .line 1226
    :cond_23
    return-void

    .line 1227
    nop

    .line 1228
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
    invoke-virtual {p0, p1}, LX/04bA;->A09(Lcom/instagram/common/typedurl/ImageUrl;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {p0, p1}, LX/04bA;->A00(LX/04bA;Lcom/instagram/common/typedurl/ImageUrl;)LX/0mBY;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, v0, LX/0mBY;->A0K:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 11
    .line 12
    invoke-interface {v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestampNanos()J

    .line 13
    .line 14
    .line 15
    move-result-wide v5

    .line 16
    iget v3, v0, LX/0mBY;->A0I:I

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
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, LX/04bA;->A09(Lcom/instagram/common/typedurl/ImageUrl;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0, p1}, LX/04bA;->A00(LX/04bA;Lcom/instagram/common/typedurl/ImageUrl;)LX/0mBY;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v3, v0, LX/0mBY;->A0K:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 14
    .line 15
    iget v2, v0, LX/0mBY;->A0I:I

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
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, LX/04bA;->A09(Lcom/instagram/common/typedurl/ImageUrl;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, LX/04bA;->A08:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {p0, p1}, LX/04bA;->A03(LX/04bA;Lcom/instagram/common/typedurl/ImageUrl;)LX/0TBV;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object p2, v0, LX/0TBV;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    .line 19
    :cond_0
    invoke-static {p0, p1}, LX/04bA;->A00(LX/04bA;Lcom/instagram/common/typedurl/ImageUrl;)LX/0mBY;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object p2, v0, LX/0mBY;->A0E:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    .line 25
    iput-boolean p3, v0, LX/0mBY;->A0G:Z

    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final A08(Lcom/instagram/common/typedurl/ImageUrl;Z)V
    .locals 4

    .line 0
    invoke-virtual {p0, p1}, LX/04bA;->A09(Lcom/instagram/common/typedurl/ImageUrl;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-static {p0, p1}, LX/04bA;->A00(LX/04bA;Lcom/instagram/common/typedurl/ImageUrl;)LX/0mBY;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-boolean p2, v1, LX/0mBY;->A0H:Z

    .line 11
    .line 12
    iget-boolean v0, v1, LX/0mBY;->A0V:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v3, v1, LX/0mBY;->A0K:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 17
    .line 18
    iget v2, v1, LX/0mBY;->A0I:I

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
    iget-boolean v0, p0, LX/04bA;->A08:Z

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-static {p0, p1}, LX/04bA;->A03(LX/04bA;Lcom/instagram/common/typedurl/ImageUrl;)LX/0TBV;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-boolean p2, v0, LX/0TBV;->A0I:Z

    .line 43
    .line 44
    iget-object v1, v0, LX/0TBV;->A0L:LX/0SCV;

    .line 45
    .line 46
    iget-object v0, v0, LX/0TBV;->A07:LX/0R2k;

    .line 47
    .line 48
    invoke-virtual {v1, v0, p2}, LX/0SCV;->A02(LX/0R2k;Z)V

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
    invoke-interface {p1}, Lcom/instagram/common/typedurl/ImageUrl;->CZr()Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, LX/04bA;->A07:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, LX/0Li3;->A05(Lcom/instagram/common/typedurl/ImageUrl;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    :cond_0
    invoke-interface {p1}, LX/06co;->Bcj()LX/0Zew;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget-object v0, LX/0Zew;->A04:LX/0Zew;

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

.method public final synthetic EUh(Lcom/instagram/common/typedurl/ImageUrl;III)V
    .locals 0

    .line 0
    return-void
.end method

.method public final synthetic EUi(ILcom/instagram/common/typedurl/ImageUrl;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final synthetic EUj(ILcom/instagram/common/typedurl/ImageUrl;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final EUk(Lcom/instagram/common/typedurl/ImageUrl;)V
    .locals 4

    .line 0
    invoke-virtual {p0, p1}, LX/04bA;->A09(Lcom/instagram/common/typedurl/ImageUrl;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, p1}, LX/04bA;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/0mBY;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    iget-object v0, v3, LX/0mBY;->A0K:Lcom/facebook/quicklog/QuickPerformanceLogger;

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
    invoke-virtual {v3, v0, v1, v2}, LX/0mBY;->A02(Ljava/lang/String;J)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final EUl(Lcom/instagram/common/typedurl/ImageUrl;)V
    .locals 4

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, LX/04bA;->A09(Lcom/instagram/common/typedurl/ImageUrl;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p1}, LX/04bA;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/0mBY;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    iget-object v0, v3, LX/0mBY;->A0K:Lcom/facebook/quicklog/QuickPerformanceLogger;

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
    invoke-virtual {v3, v0, v1, v2}, LX/0mBY;->A02(Ljava/lang/String;J)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final EUm(Lcom/instagram/common/typedurl/ImageUrl;)V
    .locals 4

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, LX/04bA;->A09(Lcom/instagram/common/typedurl/ImageUrl;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p1}, LX/04bA;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/0mBY;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    iget-object v0, v3, LX/0mBY;->A0K:Lcom/facebook/quicklog/QuickPerformanceLogger;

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
    invoke-virtual {v3, v0, v1, v2}, LX/0mBY;->A02(Ljava/lang/String;J)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final EUn(Lcom/instagram/common/typedurl/ImageUrl;)V
    .locals 4

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, LX/04bA;->A09(Lcom/instagram/common/typedurl/ImageUrl;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p1}, LX/04bA;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/0mBY;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    iget-object v0, v3, LX/0mBY;->A0K:Lcom/facebook/quicklog/QuickPerformanceLogger;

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
    invoke-virtual {v3, v0, v1, v2}, LX/0mBY;->A02(Ljava/lang/String;J)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final EUo(Lcom/instagram/common/typedurl/ImageUrl;)V
    .locals 4

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, LX/04bA;->A09(Lcom/instagram/common/typedurl/ImageUrl;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p1}, LX/04bA;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/0mBY;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    iget-object v0, v3, LX/0mBY;->A0K:Lcom/facebook/quicklog/QuickPerformanceLogger;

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
    invoke-virtual {v3, v0, v1, v2}, LX/0mBY;->A02(Ljava/lang/String;J)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final EUp(Lcom/instagram/common/typedurl/ImageUrl;)V
    .locals 4

    .line 0
    invoke-virtual {p0, p1}, LX/04bA;->A09(Lcom/instagram/common/typedurl/ImageUrl;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, p1}, LX/04bA;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/0mBY;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    iget-object v0, v3, LX/0mBY;->A0K:Lcom/facebook/quicklog/QuickPerformanceLogger;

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
    invoke-virtual {v3, v0, v1, v2}, LX/0mBY;->A02(Ljava/lang/String;J)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final EUq(Lcom/instagram/common/typedurl/ImageUrl;)V
    .locals 4

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, LX/04bA;->A09(Lcom/instagram/common/typedurl/ImageUrl;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p1}, LX/04bA;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/0mBY;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    iget-object v0, v3, LX/0mBY;->A0K:Lcom/facebook/quicklog/QuickPerformanceLogger;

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
    invoke-virtual {v3, v0, v1, v2}, LX/0mBY;->A02(Ljava/lang/String;J)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final EUr(Lcom/instagram/common/typedurl/ImageUrl;)V
    .locals 4

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, LX/04bA;->A09(Lcom/instagram/common/typedurl/ImageUrl;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p1}, LX/04bA;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/0mBY;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    iget-object v0, v3, LX/0mBY;->A0K:Lcom/facebook/quicklog/QuickPerformanceLogger;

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
    invoke-virtual {v3, v0, v1, v2}, LX/0mBY;->A02(Ljava/lang/String;J)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final EUs(Lcom/instagram/common/typedurl/ImageUrl;)V
    .locals 4

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, LX/04bA;->A09(Lcom/instagram/common/typedurl/ImageUrl;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p1}, LX/04bA;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/0mBY;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    iget-object v0, v3, LX/0mBY;->A0K:Lcom/facebook/quicklog/QuickPerformanceLogger;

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
    invoke-virtual {v3, v0, v1, v2}, LX/0mBY;->A02(Ljava/lang/String;J)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final EUt(Lcom/instagram/common/typedurl/ImageUrl;)V
    .locals 4

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, LX/04bA;->A09(Lcom/instagram/common/typedurl/ImageUrl;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p1}, LX/04bA;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/0mBY;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    iget-object v0, v3, LX/0mBY;->A0K:Lcom/facebook/quicklog/QuickPerformanceLogger;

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
    invoke-virtual {v3, v0, v1, v2}, LX/0mBY;->A02(Ljava/lang/String;J)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final EUu(Lcom/instagram/common/typedurl/ImageUrl;)V
    .locals 4

    .line 0
    invoke-virtual {p0, p1}, LX/04bA;->A09(Lcom/instagram/common/typedurl/ImageUrl;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, p1}, LX/04bA;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/0mBY;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    iget-object v0, v3, LX/0mBY;->A0K:Lcom/facebook/quicklog/QuickPerformanceLogger;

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
    invoke-virtual {v3, v0, v1, v2}, LX/0mBY;->A02(Ljava/lang/String;J)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final EUv(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;I)V
    .locals 5

    .line 0
    const-string v4, "NetworkImageLoader"

    .line 1
    .line 2
    invoke-virtual {p0, p1}, LX/04bA;->A09(Lcom/instagram/common/typedurl/ImageUrl;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-boolean v0, p0, LX/04bA;->A08:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {p0, p1}, LX/04bA;->A03(LX/04bA;Lcom/instagram/common/typedurl/ImageUrl;)LX/0TBV;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget-object v1, v3, LX/0TBV;->A07:LX/0R2k;

    .line 17
    .line 18
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, v1, LX/0R2k;->A07:Ljava/lang/Integer;

    .line 23
    .line 24
    iput-object p2, v1, LX/0R2k;->A0G:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v1, v3, LX/0TBV;->A0M:Lcom/instagram/common/session/UserSession;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-wide v0, 0x8110a400095e5eL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 42
    .line 43
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    iput-object v4, v3, LX/0TBV;->A09:Ljava/lang/String;

    .line 50
    .line 51
    :cond_0
    invoke-direct {p0, p1}, LX/04bA;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/0mBY;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iput-object p2, v0, LX/0mBY;->A0C:Ljava/lang/String;

    .line 58
    .line 59
    iput p3, v0, LX/0mBY;->A01:I

    .line 60
    .line 61
    iput-object v4, v0, LX/0mBY;->A0B:Ljava/lang/String;

    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method public final EUw(Lcom/instagram/common/typedurl/ImageUrl;J)V
    .locals 10

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, LX/04bA;->A09(Lcom/instagram/common/typedurl/ImageUrl;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p1}, LX/04bA;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/0mBY;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    iget-boolean v0, v3, LX/0mBY;->A0V:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v4, v3, LX/0mBY;->A0K:Lcom/facebook/quicklog/QuickPerformanceLogger;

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
    invoke-virtual {v3, v0, v1, v2}, LX/0mBY;->A02(Ljava/lang/String;J)V

    .line 28
    .line 29
    .line 30
    iget v6, v3, LX/0mBY;->A0I:I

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

.method public final EUx(Lcom/instagram/common/typedurl/ImageUrl;)V
    .locals 4

    .line 0
    invoke-virtual {p0, p1}, LX/04bA;->A09(Lcom/instagram/common/typedurl/ImageUrl;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, p1}, LX/04bA;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/0mBY;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    iget-object v0, v3, LX/0mBY;->A0K:Lcom/facebook/quicklog/QuickPerformanceLogger;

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
    invoke-virtual {v3, v0, v1, v2}, LX/0mBY;->A02(Ljava/lang/String;J)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final synthetic EUy(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final EUz(Lcom/instagram/common/typedurl/ImageUrl;D)V
    .locals 11

    .line 0
    const-string v4, "Stub"

    .line 1
    .line 2
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, LX/04bA;->A09(Lcom/instagram/common/typedurl/ImageUrl;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-boolean v0, p0, LX/04bA;->A08:Z

    .line 12
    .line 13
    move-wide v9, p2

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {p0, p1}, LX/04bA;->A03(LX/04bA;Lcom/instagram/common/typedurl/ImageUrl;)LX/0TBV;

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
    iput-object v0, v1, LX/0TBV;->A08:Ljava/lang/Double;

    .line 25
    .line 26
    :cond_0
    invoke-direct {p0, p1}, LX/04bA;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/0mBY;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    iget-object v5, v3, LX/0mBY;->A0K:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 33
    .line 34
    invoke-interface {v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestampNanos()J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    iget-boolean v0, v3, LX/0mBY;->A0V:Z

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const-string v0, "DID_SEND_REQUEST"

    .line 43
    .line 44
    invoke-virtual {v3, v0, v1, v2}, LX/0mBY;->A02(Ljava/lang/String;J)V

    .line 45
    .line 46
    .line 47
    iget v7, v3, LX/0mBY;->A0I:I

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

.method public final EV0(ILcom/instagram/common/typedurl/ImageUrl;)V
    .locals 5

    .line 0
    invoke-virtual {p0, p2}, LX/04bA;->A09(Lcom/instagram/common/typedurl/ImageUrl;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, p2}, LX/04bA;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/0mBY;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    iget-boolean v0, v3, LX/0mBY;->A0V:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v4, v3, LX/0mBY;->A0K:Lcom/facebook/quicklog/QuickPerformanceLogger;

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
    invoke-virtual {v3, v0, v1, v2}, LX/0mBY;->A02(Ljava/lang/String;J)V

    .line 25
    .line 26
    .line 27
    iget v3, v3, LX/0mBY;->A0I:I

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

.method public final EV1(Lcom/instagram/common/typedurl/ImageUrl;)V
    .locals 4

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, LX/04bA;->A09(Lcom/instagram/common/typedurl/ImageUrl;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p1}, LX/04bA;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/0mBY;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    iget-object v0, v3, LX/0mBY;->A0K:Lcom/facebook/quicklog/QuickPerformanceLogger;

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
    invoke-virtual {v3, v0, v1, v2}, LX/0mBY;->A02(Ljava/lang/String;J)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final EV2(Lcom/instagram/common/typedurl/ImageUrl;)V
    .locals 4

    .line 0
    invoke-virtual {p0, p1}, LX/04bA;->A09(Lcom/instagram/common/typedurl/ImageUrl;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, p1}, LX/04bA;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/0mBY;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    iget-object v0, v3, LX/0mBY;->A0K:Lcom/facebook/quicklog/QuickPerformanceLogger;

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
    invoke-virtual {v3, v0, v1, v2}, LX/0mBY;->A02(Ljava/lang/String;J)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final synthetic EV3(Lcom/instagram/common/typedurl/ImageUrl;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final EV4(Lcom/instagram/common/typedurl/ImageUrl;)V
    .locals 4

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, LX/04bA;->A09(Lcom/instagram/common/typedurl/ImageUrl;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p1}, LX/04bA;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/0mBY;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    iget-object v0, v3, LX/0mBY;->A0K:Lcom/facebook/quicklog/QuickPerformanceLogger;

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
    invoke-virtual {v3, v0, v1, v2}, LX/0mBY;->A02(Ljava/lang/String;J)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final FAJ(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIIIIIIZ)V
    .locals 11

    .line 0
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p3}, LX/0423;->A0w(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2}, LX/04bA;->A09(Lcom/instagram/common/typedurl/ImageUrl;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_5

    .line 11
    .line 12
    iget-boolean v0, p0, LX/04bA;->A08:Z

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
    invoke-static {p0, p2}, LX/04bA;->A03(LX/04bA;Lcom/instagram/common/typedurl/ImageUrl;)LX/0TBV;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    div-int/lit16 v8, v3, 0x400

    .line 31
    .line 32
    iget-boolean v0, v7, LX/0TBV;->A0G:Z

    .line 33
    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    iget-object v1, v7, LX/0TBV;->A0M:Lcom/instagram/common/session/UserSession;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    const-wide v0, 0x8110a400075e5dL

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 52
    .line 53
    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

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
    iput-object v0, v7, LX/0TBV;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 61
    .line 62
    :cond_0
    :goto_0
    invoke-static {p0, p2}, LX/04bA;->A00(LX/04bA;Lcom/instagram/common/typedurl/ImageUrl;)LX/0mBY;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    div-int/lit16 v3, v3, 0x400

    .line 67
    .line 68
    iget-wide v0, v7, LX/0mBY;->A08:J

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
    iget-object v1, v7, LX/0mBY;->A0A:LX/0ZSz;

    .line 77
    .line 78
    sget-object v0, LX/0ZSz;->A05:LX/0ZSz;

    .line 79
    .line 80
    const/4 v8, 0x0

    .line 81
    if-eq v1, v0, :cond_1

    .line 82
    .line 83
    const/4 v8, 0x1

    .line 84
    iput-object v0, v7, LX/0mBY;->A0A:LX/0ZSz;

    .line 85
    .line 86
    iput v3, v7, LX/0mBY;->A04:I

    .line 87
    .line 88
    iput-object p3, v7, LX/0mBY;->A0D:Ljava/lang/String;

    .line 89
    .line 90
    iput v5, v7, LX/0mBY;->A00:I

    .line 91
    .line 92
    iput-boolean v2, v7, LX/0mBY;->A0F:Z

    .line 93
    .line 94
    iput p4, v7, LX/0mBY;->A06:I

    .line 95
    .line 96
    iput v6, v7, LX/0mBY;->A07:I

    .line 97
    .line 98
    iput v4, v7, LX/0mBY;->A05:I

    .line 99
    .line 100
    :cond_1
    iget-wide v1, v7, LX/0mBY;->A09:J

    .line 101
    .line 102
    cmp-long v0, v1, v9

    .line 103
    .line 104
    if-eqz v0, :cond_2

    .line 105
    .line 106
    iget-object v0, v7, LX/0mBY;->A0J:LX/00Ek;

    .line 107
    .line 108
    invoke-interface {v0}, LX/00Ek;->now()J

    .line 109
    .line 110
    .line 111
    iget-wide v1, v7, LX/0mBY;->A09:J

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
    iget-boolean v0, v7, LX/0mBY;->A0V:Z

    .line 120
    .line 121
    if-eqz v0, :cond_3

    .line 122
    .line 123
    invoke-static {v7, p3}, LX/0mBY;->A01(LX/0mBY;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    invoke-direct {p0, p2}, LX/04bA;->A02(Lcom/instagram/common/typedurl/ImageUrl;)Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    .line 127
    .line 128
    .line 129
    iget-object v1, p0, LX/04bA;->A04:Lcom/instagram/common/session/UserSession;

    .line 130
    .line 131
    invoke-interface {p2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    const-wide v0, 0x810b71000041acL

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 151
    .line 152
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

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
    iget-boolean v0, v7, LX/0TBV;->A0F:Z

    .line 182
    .line 183
    if-nez v0, :cond_0

    .line 184
    .line 185
    const/4 v0, 0x1

    .line 186
    iput-boolean v0, v7, LX/0TBV;->A0F:Z

    .line 187
    .line 188
    iput v8, v7, LX/0TBV;->A03:I

    .line 189
    .line 190
    iput-object p3, v7, LX/0TBV;->A0A:Ljava/lang/String;

    .line 191
    .line 192
    iput v5, v7, LX/0TBV;->A02:I

    .line 193
    .line 194
    iput-boolean v2, v7, LX/0TBV;->A0E:Z

    .line 195
    .line 196
    iput v6, v7, LX/0TBV;->A06:I

    .line 197
    .line 198
    iput p4, v7, LX/0TBV;->A05:I

    .line 199
    .line 200
    move/from16 v0, p6

    .line 201
    .line 202
    iput v0, v7, LX/0TBV;->A01:I

    .line 203
    .line 204
    move/from16 v0, p7

    .line 205
    .line 206
    iput v0, v7, LX/0TBV;->A00:I

    .line 207
    .line 208
    iput v4, v7, LX/0TBV;->A04:I

    .line 209
    .line 210
    invoke-static {v7, p1, p2, v2}, LX/0TBV;->A00(LX/0TBV;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Z)V

    .line 211
    .line 212
    .line 213
    goto/16 :goto_0

    .line 214
    .line 215
    :goto_1
    :try_start_0
    sget-object v0, LX/0opS;->A00:LX/14ze;

    .line 216
    .line 217
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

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
    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :cond_5
    return-void
.end method

.method public final FAV(LX/06fb;LX/0L0G;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 9

    .line 0
    invoke-virtual {p0, p3}, LX/04bA;->A09(Lcom/instagram/common/typedurl/ImageUrl;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_9

    .line 5
    .line 6
    iget-boolean v0, p0, LX/04bA;->A08:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {p0, p3}, LX/04bA;->A03(LX/04bA;Lcom/instagram/common/typedurl/ImageUrl;)LX/0TBV;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    iget-boolean v0, v3, LX/0TBV;->A0F:Z

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-boolean v0, v3, LX/0TBV;->A0D:Z

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    sget-object v0, LX/0L0G;->A02:LX/0L0G;

    .line 23
    .line 24
    if-ne p2, v0, :cond_7

    .line 25
    .line 26
    iget-object v1, v3, LX/0TBV;->A0M:Lcom/instagram/common/session/UserSession;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-wide v0, 0x8110a400045e5bL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 42
    .line 43
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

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
    invoke-static {p0, p3}, LX/04bA;->A00(LX/04bA;Lcom/instagram/common/typedurl/ImageUrl;)LX/0mBY;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    const/4 v4, 0x2

    .line 54
    iget-object v1, v7, LX/0mBY;->A0A:LX/0ZSz;

    .line 55
    .line 56
    sget-object v0, LX/0ZSz;->A05:LX/0ZSz;

    .line 57
    .line 58
    if-eq v1, v0, :cond_4

    .line 59
    .line 60
    sget-object v0, LX/0ZSz;->A06:LX/0ZSz;

    .line 61
    .line 62
    if-eq v1, v0, :cond_4

    .line 63
    .line 64
    sget-object v0, LX/0L0G;->A02:LX/0L0G;

    .line 65
    .line 66
    if-ne p2, v0, :cond_6

    .line 67
    .line 68
    sget-object v0, LX/0ZSz;->A02:LX/0ZSz;

    .line 69
    .line 70
    :goto_1
    iput-object v0, v7, LX/0mBY;->A0A:LX/0ZSz;

    .line 71
    .line 72
    iget-object v0, v7, LX/0mBY;->A0D:Ljava/lang/String;

    .line 73
    .line 74
    if-nez v0, :cond_1

    .line 75
    .line 76
    iput-object p5, v7, LX/0mBY;->A0D:Ljava/lang/String;

    .line 77
    .line 78
    :cond_1
    iget-boolean v0, v7, LX/0mBY;->A0V:Z

    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    iput-object p4, v7, LX/0mBY;->A0C:Ljava/lang/String;

    .line 83
    .line 84
    iput p6, v7, LX/0mBY;->A01:I

    .line 85
    .line 86
    iget-object v1, v7, LX/0mBY;->A0M:Lcom/instagram/common/session/UserSession;

    .line 87
    .line 88
    invoke-static {v1}, LX/03ac;->A00(LX/0NuT;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    invoke-static {v1}, LX/03ac;->A01(Lcom/instagram/common/session/UserSession;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    sget-object v0, LX/0mCG;->A02:LX/0iQM;

    .line 101
    .line 102
    invoke-virtual {v0}, LX/0iQM;->A00()LX/0mCG;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget-object v8, v7, LX/0mBY;->A0N:Lcom/instagram/common/typedurl/ImageUrl;

    .line 107
    .line 108
    iget-object v6, v0, LX/0mCG;->A00:LX/0kra;

    .line 109
    .line 110
    if-eqz v6, :cond_2

    .line 111
    .line 112
    const-string v5, "fail_render"

    .line 113
    .line 114
    invoke-interface {v8}, LX/06co;->Dmg()Ljava/lang/String;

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
    iget-object v2, v6, LX/0kra;->A00:LX/02su;

    .line 123
    .line 124
    const v1, 0x1331c9e

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v1, v3}, LX/06fg;->isMarkerOn(II)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_2

    .line 132
    .line 133
    invoke-virtual {v2, v1, v3, v5}, LX/06fg;->markerPoint(IILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v6, v8}, LX/0kra;->A00(LX/0kra;Lcom/instagram/common/typedurl/ImageUrl;)V

    .line 137
    .line 138
    .line 139
    :cond_2
    if-eqz p5, :cond_3

    .line 140
    .line 141
    iget-object v3, v7, LX/0mBY;->A0K:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 142
    .line 143
    iget v2, v7, LX/0mBY;->A0I:I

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
    invoke-static {v1, v0, v2}, LX/00Mf;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_4
    invoke-direct {p0, p3}, LX/04bA;->A02(Lcom/instagram/common/typedurl/ImageUrl;)Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    .line 173
    .line 174
    .line 175
    iget-object v2, p0, LX/04bA;->A04:Lcom/instagram/common/session/UserSession;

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
    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 183
    .line 184
    .line 185
    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 186
    .line 187
    .line 188
    invoke-static {v2, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    const-wide v0, 0x810b71000041acL

    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 198
    .line 199
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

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
    sget-object v0, LX/0ZSz;->A03:LX/0ZSz;

    .line 231
    .line 232
    goto/16 :goto_1

    .line 233
    .line 234
    :cond_7
    iget-boolean v0, v3, LX/0TBV;->A0G:Z

    .line 235
    .line 236
    const/4 v4, 0x0

    .line 237
    if-eqz v0, :cond_8

    .line 238
    .line 239
    iget-object v1, v3, LX/0TBV;->A0M:Lcom/instagram/common/session/UserSession;

    .line 240
    .line 241
    const/4 v0, 0x0

    .line 242
    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 243
    .line 244
    .line 245
    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    const-wide v0, 0x8110a400075e5dL

    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 255
    .line 256
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-eqz v0, :cond_8

    .line 261
    .line 262
    iput-object v4, v3, LX/0TBV;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 263
    .line 264
    goto/16 :goto_0

    .line 265
    .line 266
    :cond_8
    iget-boolean v0, v3, LX/0TBV;->A0E:Z

    .line 267
    .line 268
    invoke-static {v3, v4, p3, v0}, LX/0TBV;->A01(LX/0TBV;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Z)V

    .line 269
    .line 270
    .line 271
    iget-object v2, v3, LX/0TBV;->A07:LX/0R2k;

    .line 272
    .line 273
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    iput-object v0, v2, LX/0R2k;->A07:Ljava/lang/Integer;

    .line 278
    .line 279
    iput-object p4, v2, LX/0R2k;->A0G:Ljava/lang/String;

    .line 280
    .line 281
    iget-object v1, v3, LX/0TBV;->A0L:LX/0SCV;

    .line 282
    .line 283
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    .line 284
    .line 285
    invoke-virtual {v1, v2, v0}, LX/0SCV;->A00(LX/0R2k;Ljava/lang/Integer;)V

    .line 286
    .line 287
    .line 288
    goto/16 :goto_0

    .line 289
    .line 290
    :goto_2
    :try_start_0
    sget-object v0, LX/0opS;->A00:LX/14ze;

    .line 291
    .line 292
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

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
    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :cond_9
    return-void
.end method

.method public final Ft7(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;LX/0INg;)V
    .locals 1

    .line 0
    if-eqz p3, :cond_0

    .line 1
    .line 2
    iget-object v0, p3, LX/0INg;->A03:Ljava/lang/String;

    .line 3
    .line 4
    :goto_0
    invoke-virtual {p0, p1, p2, p3, v0}, LX/04bA;->A04(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;LX/0INg;Ljava/lang/String;)V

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

.method public final FtA(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V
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
    invoke-static {v15}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    move-object/from16 v9, p0

    .line 9
    .line 10
    move-object/from16 v10, p2

    .line 11
    .line 12
    invoke-virtual {v9, v10}, LX/04bA;->A09(Lcom/instagram/common/typedurl/ImageUrl;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_29

    .line 17
    .line 18
    iget-boolean v0, v9, LX/04bA;->A08:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-static {v9, v10}, LX/04bA;->A03(LX/04bA;Lcom/instagram/common/typedurl/ImageUrl;)LX/0TBV;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    const/16 v1, 0x15

    .line 27
    .line 28
    new-instance v0, LX/0bgi;

    .line 29
    .line 30
    invoke-direct {v0, v6, v1}, LX/0bgi;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    new-instance v3, LX/03ZA;

    .line 35
    .line 36
    invoke-direct {v3, v5, v0}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 37
    .line 38
    .line 39
    iget-boolean v0, v6, LX/0TBV;->A0G:Z

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-virtual {v3}, LX/03ZA;->getValue()Ljava/lang/Object;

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
    iput-boolean v4, v6, LX/0TBV;->A0G:Z

    .line 56
    .line 57
    :cond_0
    iget-boolean v0, v6, LX/0TBV;->A0H:Z

    .line 58
    .line 59
    if-nez v0, :cond_19

    .line 60
    .line 61
    iget-object v0, v6, LX/0TBV;->A0M:Lcom/instagram/common/session/UserSession;

    .line 62
    .line 63
    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const-wide v0, 0x8110a400065e5cL

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 76
    .line 77
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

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
    invoke-direct {v9, v10}, LX/04bA;->A02(Lcom/instagram/common/typedurl/ImageUrl;)Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object v8, v0, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;->A00:Linstagram/core/typedurl/directlogging/DirectImageLoggingData;

    .line 88
    .line 89
    invoke-static {v9, v10}, LX/04bA;->A00(LX/04bA;Lcom/instagram/common/typedurl/ImageUrl;)LX/0mBY;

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
    iget-wide v0, v3, LX/0mBY;->A08:J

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
    iget-wide v0, v3, LX/0mBY;->A09:J

    .line 110
    .line 111
    cmp-long v2, v0, v22

    .line 112
    .line 113
    if-eqz v2, :cond_23

    .line 114
    .line 115
    iget-object v0, v3, LX/0mBY;->A0J:LX/00Ek;

    .line 116
    .line 117
    invoke-interface {v0}, LX/00Ek;->now()J

    .line 118
    .line 119
    .line 120
    move-result-wide v5

    .line 121
    iget-wide v0, v3, LX/0mBY;->A09:J

    .line 122
    .line 123
    sub-long/2addr v5, v0

    .line 124
    iput-wide v5, v3, LX/0mBY;->A08:J

    .line 125
    .line 126
    iget-boolean v0, v3, LX/0mBY;->A0V:Z

    .line 127
    .line 128
    if-eqz v0, :cond_23

    .line 129
    .line 130
    iget-object v2, v3, LX/0mBY;->A0K:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 131
    .line 132
    iget v1, v3, LX/0mBY;->A0I:I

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
    iget-wide v5, v3, LX/0mBY;->A08:J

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
    iget-boolean v5, v3, LX/0mBY;->A0F:Z

    .line 158
    .line 159
    iget-object v6, v3, LX/0mBY;->A0N:Lcom/instagram/common/typedurl/ImageUrl;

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
    iget-boolean v6, v3, LX/0mBY;->A0T:Z

    .line 168
    .line 169
    if-eqz v6, :cond_6

    .line 170
    .line 171
    if-eqz v13, :cond_18

    .line 172
    .line 173
    const-string v6, "stp=dst-jpegr"

    .line 174
    .line 175
    invoke-static {v13, v6, v4}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    if-eqz v6, :cond_18

    .line 180
    .line 181
    const/4 v12, 0x1

    .line 182
    const-string v6, "se=-1"

    .line 183
    .line 184
    invoke-static {v13, v6, v4}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    const/4 v11, 0x1

    .line 189
    if-eqz v6, :cond_3

    .line 190
    .line 191
    :goto_1
    const/4 v11, 0x0

    .line 192
    :cond_3
    invoke-static {}, LX/0DYm;->A01()Z

    .line 193
    .line 194
    .line 195
    move-result v16

    .line 196
    if-eqz v5, :cond_4

    .line 197
    .line 198
    const/4 v6, 0x1

    .line 199
    if-nez v16, :cond_5

    .line 200
    .line 201
    :cond_4
    const/4 v6, 0x0

    .line 202
    :cond_5
    const-string v5, "stored_image_has_gain_map"

    .line 203
    .line 204
    invoke-interface {v2, v0, v1, v5, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 205
    .line 206
    .line 207
    const-string v5, "fetched_image_has_gain_map"

    .line 208
    .line 209
    invoke-interface {v2, v0, v1, v5, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 210
    .line 211
    .line 212
    const-string v5, "rendered_image_is_hdr"

    .line 213
    .line 214
    invoke-interface {v2, v0, v1, v5, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 215
    .line 216
    .line 217
    :cond_6
    const/4 v6, 0x1

    .line 218
    invoke-static {v15, v8}, LX/04ee;->A00(LX/06fb;Linstagram/core/typedurl/directlogging/DirectImageLoggingData;)Z

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    if-eqz v5, :cond_17

    .line 223
    .line 224
    if-eqz v8, :cond_17

    .line 225
    .line 226
    iget-boolean v5, v8, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A08:Z

    .line 227
    .line 228
    if-ne v5, v6, :cond_17

    .line 229
    .line 230
    :goto_2
    iget-object v6, v3, LX/0mBY;->A0Q:Ljava/lang/Integer;

    .line 231
    .line 232
    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    .line 233
    .line 234
    if-eq v6, v11, :cond_7

    .line 235
    .line 236
    invoke-static/range {v18 .. v18}, LX/0Li3;->A05(Lcom/instagram/common/typedurl/ImageUrl;)Z

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    if-eqz v5, :cond_8

    .line 241
    .line 242
    :cond_7
    if-eqz v7, :cond_8

    .line 243
    .line 244
    invoke-static {v15, v8}, LX/04ee;->A00(LX/06fb;Linstagram/core/typedurl/directlogging/DirectImageLoggingData;)Z

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    if-nez v5, :cond_8

    .line 249
    .line 250
    const-string v5, "MEDIA_ID"

    .line 251
    .line 252
    invoke-interface {v2, v0, v1, v5, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    :cond_8
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    packed-switch v5, :pswitch_data_0

    .line 260
    .line 261
    .line 262
    const-string v6, "UNKNOWN"

    .line 263
    .line 264
    :goto_3
    const-string v5, "IMAGE_TYPE"

    .line 265
    .line 266
    invoke-interface {v2, v0, v1, v5, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    const-string v5, "IS_GRID_VIEW"

    .line 270
    .line 271
    invoke-interface {v2, v0, v1, v5, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 272
    .line 273
    .line 274
    iget-object v8, v3, LX/0mBY;->A0A:LX/0ZSz;

    .line 275
    .line 276
    sget-object v5, LX/0ZSz;->A05:LX/0ZSz;

    .line 277
    .line 278
    const/4 v7, 0x1

    .line 279
    const/4 v6, 0x0

    .line 280
    if-ne v8, v5, :cond_9

    .line 281
    .line 282
    const/4 v6, 0x1

    .line 283
    :cond_9
    const-string v5, "RENDERED"

    .line 284
    .line 285
    invoke-interface {v2, v0, v1, v5, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 286
    .line 287
    .line 288
    const-string v5, "IS_CAROUSEL"

    .line 289
    .line 290
    invoke-interface {v2, v0, v1, v5, v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 291
    .line 292
    .line 293
    const-string v6, "LOGGING_FRAMEWORK"

    .line 294
    .line 295
    const-string v5, "self_logging"

    .line 296
    .line 297
    invoke-interface {v2, v0, v1, v6, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    iget v6, v3, LX/0mBY;->A07:I

    .line 301
    .line 302
    if-eqz v6, :cond_a

    .line 303
    .line 304
    const-string v5, "VIEW_WIDTH"

    .line 305
    .line 306
    invoke-interface {v2, v0, v1, v5, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 307
    .line 308
    .line 309
    :cond_a
    iget v6, v3, LX/0mBY;->A06:I

    .line 310
    .line 311
    if-eqz v6, :cond_b

    .line 312
    .line 313
    const-string v5, "VIEW_HEIGHT"

    .line 314
    .line 315
    invoke-interface {v2, v0, v1, v5, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 316
    .line 317
    .line 318
    :cond_b
    iget-object v6, v3, LX/0mBY;->A0R:Ljava/lang/String;

    .line 319
    .line 320
    if-eqz v6, :cond_c

    .line 321
    .line 322
    const-string v5, "AD_ID"

    .line 323
    .line 324
    invoke-interface {v2, v0, v1, v5, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    :cond_c
    iget-object v5, v3, LX/0mBY;->A0O:Ljava/lang/Integer;

    .line 328
    .line 329
    invoke-static {v5}, LX/0UU0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    const-string v5, "AD_TYPE"

    .line 334
    .line 335
    invoke-interface {v2, v0, v1, v5, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-interface/range {v18 .. v18}, LX/06co;->DhY()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    if-eqz v6, :cond_d

    .line 343
    .line 344
    const-string v5, "TRACE_TOKEN"

    .line 345
    .line 346
    invoke-interface {v2, v0, v1, v5, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    :cond_d
    iget v6, v3, LX/0mBY;->A05:I

    .line 350
    .line 351
    const/4 v5, -0x1

    .line 352
    if-ne v6, v5, :cond_e

    .line 353
    .line 354
    invoke-static/range {v18 .. v18}, LX/0kVM;->A00(LX/06co;)I

    .line 355
    .line 356
    .line 357
    move-result v6

    .line 358
    :cond_e
    if-eq v6, v5, :cond_f

    .line 359
    .line 360
    const-string v5, "TARGET_SCAN"

    .line 361
    .line 362
    invoke-interface {v2, v0, v1, v5, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 363
    .line 364
    .line 365
    :cond_f
    iget-object v5, v3, LX/0mBY;->A0E:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 366
    .line 367
    if-eqz v5, :cond_10

    .line 368
    .line 369
    const-string v6, "SCAN_NUMBER"

    .line 370
    .line 371
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 372
    .line 373
    .line 374
    move-result v5

    .line 375
    invoke-interface {v2, v0, v1, v6, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 376
    .line 377
    .line 378
    :cond_10
    iget-object v6, v3, LX/0mBY;->A0C:Ljava/lang/String;

    .line 379
    .line 380
    if-eqz v6, :cond_11

    .line 381
    .line 382
    const-string v5, "FAILURE_ERROR_MESSAGE"

    .line 383
    .line 384
    invoke-interface {v2, v0, v1, v5, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    :cond_11
    iget v6, v3, LX/0mBY;->A01:I

    .line 388
    .line 389
    if-eqz v6, :cond_12

    .line 390
    .line 391
    const-string v5, "FAILURE_ERROR_CODE"

    .line 392
    .line 393
    invoke-interface {v2, v0, v1, v5, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 394
    .line 395
    .line 396
    :cond_12
    iget-object v6, v3, LX/0mBY;->A0B:Ljava/lang/String;

    .line 397
    .line 398
    if-eqz v6, :cond_13

    .line 399
    .line 400
    const-string v5, "FAILURE_ERROR_DOMAIN"

    .line 401
    .line 402
    invoke-interface {v2, v0, v1, v5, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    :cond_13
    const-string v6, "HEIGHT"

    .line 406
    .line 407
    iget v5, v3, LX/0mBY;->A02:I

    .line 408
    .line 409
    invoke-interface {v2, v0, v1, v6, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 410
    .line 411
    .line 412
    const-string v6, "WIDTH"

    .line 413
    .line 414
    iget v5, v3, LX/0mBY;->A03:I

    .line 415
    .line 416
    invoke-interface {v2, v0, v1, v6, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 417
    .line 418
    .line 419
    iget-object v6, v3, LX/0mBY;->A0P:Ljava/lang/Integer;

    .line 420
    .line 421
    if-eq v6, v11, :cond_14

    .line 422
    .line 423
    const/4 v7, 0x0

    .line 424
    :cond_14
    const-string v5, "IS_VIDEO_COVER"

    .line 425
    .line 426
    invoke-interface {v2, v0, v1, v5, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 427
    .line 428
    .line 429
    invoke-static {v6}, LX/0eKA;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v6

    .line 433
    const-string v5, "IMAGE_CONTENT_TYPE"

    .line 434
    .line 435
    invoke-interface {v2, v0, v1, v5, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    iget v6, v3, LX/0mBY;->A04:I

    .line 439
    .line 440
    if-lez v6, :cond_15

    .line 441
    .line 442
    const-string v5, "BYTE_SIZE"

    .line 443
    .line 444
    invoke-interface {v2, v0, v1, v5, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 445
    .line 446
    .line 447
    :cond_15
    iget v6, v3, LX/0mBY;->A00:I

    .line 448
    .line 449
    if-lez v6, :cond_16

    .line 450
    .line 451
    const-string v5, "ENCODED_BYTE_SIZE"

    .line 452
    .line 453
    invoke-interface {v2, v0, v1, v5, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 454
    .line 455
    .line 456
    :cond_16
    sget-object v5, LX/06eg;->A0C:LX/06ei;

    .line 457
    .line 458
    invoke-virtual {v5}, LX/06ei;->A00()LX/06eg;

    .line 459
    .line 460
    .line 461
    move-result-object v7

    .line 462
    invoke-virtual {v7}, LX/06eg;->A00()D

    .line 463
    .line 464
    .line 465
    move-result-wide v15

    .line 466
    monitor-enter v7

    .line 467
    goto/16 :goto_6

    .line 468
    .line 469
    :pswitch_0
    const-string v6, "THREADS_FEED_POST_LINK"

    .line 470
    .line 471
    goto/16 :goto_3

    .line 472
    .line 473
    :pswitch_1
    const-string v6, "THREADS_FEED_POST"

    .line 474
    .line 475
    goto/16 :goto_3

    .line 476
    .line 477
    :pswitch_2
    const-string v6, "THREADS_MESSAGING"

    .line 478
    .line 479
    goto/16 :goto_3

    .line 480
    .line 481
    :pswitch_3
    const-string v6, "PROFILE"

    .line 482
    .line 483
    goto/16 :goto_3

    .line 484
    .line 485
    :pswitch_4
    const-string v6, "SHOPPING_SHORTCUT_BUTTON"

    .line 486
    .line 487
    goto/16 :goto_3

    .line 488
    .line 489
    :pswitch_5
    const-string v6, "SHOPPING_CONTENT"

    .line 490
    .line 491
    goto/16 :goto_3

    .line 492
    .line 493
    :pswitch_6
    const-string v6, "SHOPPING_PRODUCT_CARD"

    .line 494
    .line 495
    goto/16 :goto_3

    .line 496
    .line 497
    :pswitch_7
    const-string v6, "MEDIA"

    .line 498
    .line 499
    goto/16 :goto_3

    .line 500
    .line 501
    :cond_17
    invoke-static {v13}, LX/0Li3;->A03(Ljava/lang/String;)LX/0ZHm;

    .line 502
    .line 503
    .line 504
    move-result-object v5

    .line 505
    iget-object v6, v5, LX/0ZHm;->A00:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v6, Ljava/lang/String;

    .line 508
    .line 509
    const-string v5, "normalized_url"

    .line 510
    .line 511
    invoke-interface {v2, v0, v1, v5, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    goto/16 :goto_2

    .line 515
    .line 516
    :cond_18
    const/4 v12, 0x0

    .line 517
    goto/16 :goto_1

    .line 518
    .line 519
    :cond_19
    iget-object v0, v6, LX/0TBV;->A07:LX/0R2k;

    .line 520
    .line 521
    iget-object v8, v0, LX/0R2k;->A06:LX/0Qqw;

    .line 522
    .line 523
    if-nez v8, :cond_1a

    .line 524
    .line 525
    new-instance v8, LX/0Qqw;

    .line 526
    .line 527
    invoke-direct {v8}, LX/0Qqw;-><init>()V

    .line 528
    .line 529
    .line 530
    :cond_1a
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 531
    .line 532
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 533
    .line 534
    .line 535
    iget-boolean v0, v6, LX/0TBV;->A0I:Z

    .line 536
    .line 537
    if-eqz v0, :cond_21

    .line 538
    .line 539
    const-string v1, "vito2"

    .line 540
    .line 541
    :goto_4
    const-string v0, "component_tag"

    .line 542
    .line 543
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    iput-object v2, v8, LX/0Qqw;->A0C:Ljava/util/Map;

    .line 547
    .line 548
    iget-object v1, v6, LX/0TBV;->A07:LX/0R2k;

    .line 549
    .line 550
    iput-object v8, v1, LX/0R2k;->A06:LX/0Qqw;

    .line 551
    .line 552
    iget-object v11, v6, LX/0TBV;->A0L:LX/0SCV;

    .line 553
    .line 554
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    .line 555
    .line 556
    invoke-virtual {v11, v1, v0}, LX/0SCV;->A01(LX/0R2k;Ljava/lang/Integer;)V

    .line 557
    .line 558
    .line 559
    iget-object v0, v6, LX/0TBV;->A07:LX/0R2k;

    .line 560
    .line 561
    iget-object v0, v0, LX/0R2k;->A07:Ljava/lang/Integer;

    .line 562
    .line 563
    if-nez v0, :cond_1b

    .line 564
    .line 565
    iget-object v0, v6, LX/0TBV;->A09:Ljava/lang/String;

    .line 566
    .line 567
    if-eqz v0, :cond_1e

    .line 568
    .line 569
    :cond_1b
    iget-object v0, v6, LX/0TBV;->A0M:Lcom/instagram/common/session/UserSession;

    .line 570
    .line 571
    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 572
    .line 573
    .line 574
    invoke-static {v0, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    const-wide v0, 0x8110a400095e5eL

    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 584
    .line 585
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 586
    .line 587
    .line 588
    move-result v0

    .line 589
    if-eqz v0, :cond_1e

    .line 590
    .line 591
    iget-object v14, v6, LX/0TBV;->A07:LX/0R2k;

    .line 592
    .line 593
    iget-object v13, v6, LX/0TBV;->A09:Ljava/lang/String;

    .line 594
    .line 595
    invoke-virtual {v14}, LX/0R2k;->A00()LX/0NKP;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    iget v12, v0, LX/0NKP;->A00:I

    .line 600
    .line 601
    if-eqz v12, :cond_1e

    .line 602
    .line 603
    iget-object v8, v11, LX/0SCV;->A00:LX/02su;

    .line 604
    .line 605
    const v2, 0x28b0001

    .line 606
    .line 607
    .line 608
    invoke-virtual {v8, v2, v12}, LX/06fg;->isMarkerOn(II)Z

    .line 609
    .line 610
    .line 611
    move-result v0

    .line 612
    if-eqz v0, :cond_1e

    .line 613
    .line 614
    iget-object v1, v14, LX/0R2k;->A0G:Ljava/lang/String;

    .line 615
    .line 616
    if-eqz v1, :cond_1c

    .line 617
    .line 618
    const-string v0, "FAILURE_ERROR_MESSAGE"

    .line 619
    .line 620
    invoke-virtual {v8, v2, v12, v0, v1}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    :cond_1c
    iget-object v0, v14, LX/0R2k;->A07:Ljava/lang/Integer;

    .line 624
    .line 625
    if-eqz v0, :cond_1d

    .line 626
    .line 627
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 628
    .line 629
    .line 630
    move-result v1

    .line 631
    if-eqz v1, :cond_1d

    .line 632
    .line 633
    const-string v0, "FAILURE_ERROR_CODE"

    .line 634
    .line 635
    invoke-virtual {v8, v2, v12, v0, v1}, LX/06fg;->markerAnnotate(IILjava/lang/String;I)V

    .line 636
    .line 637
    .line 638
    :cond_1d
    if-eqz v13, :cond_1e

    .line 639
    .line 640
    const-string v0, "FAILURE_ERROR_DOMAIN"

    .line 641
    .line 642
    invoke-virtual {v8, v2, v12, v0, v13}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    :cond_1e
    iget-object v1, v6, LX/0TBV;->A07:LX/0R2k;

    .line 646
    .line 647
    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    .line 648
    .line 649
    invoke-virtual {v11, v1, v0}, LX/0SCV;->A00(LX/0R2k;Ljava/lang/Integer;)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v3}, LX/03ZA;->getValue()Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    check-cast v0, Ljava/lang/Boolean;

    .line 657
    .line 658
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 659
    .line 660
    .line 661
    move-result v0

    .line 662
    if-eqz v0, :cond_20

    .line 663
    .line 664
    const/4 v0, 0x1

    .line 665
    iput-boolean v0, v6, LX/0TBV;->A0G:Z

    .line 666
    .line 667
    :cond_1f
    :goto_5
    iput-object v5, v6, LX/0TBV;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 668
    .line 669
    goto/16 :goto_0

    .line 670
    .line 671
    :cond_20
    iput-boolean v4, v6, LX/0TBV;->A0H:Z

    .line 672
    .line 673
    iput-boolean v4, v6, LX/0TBV;->A0F:Z

    .line 674
    .line 675
    iput-boolean v4, v6, LX/0TBV;->A0D:Z

    .line 676
    .line 677
    goto :goto_5

    .line 678
    :cond_21
    const-string v1, "ig"

    .line 679
    .line 680
    goto/16 :goto_4

    .line 681
    .line 682
    :goto_6
    :try_start_0
    iget-wide v5, v7, LX/06eg;->A03:J

    .line 683
    .line 684
    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 685
    :catchall_0
    move-exception v0

    .line 686
    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 687
    throw v0

    .line 688
    :goto_7
    monitor-exit v7

    .line 689
    invoke-virtual {v7}, LX/06eg;->A01()J

    .line 690
    .line 691
    .line 692
    move-result-wide v28

    .line 693
    const-wide/high16 v11, -0x4010000000000000L    # -1.0

    .line 694
    .line 695
    cmpg-double v7, v15, v11

    .line 696
    .line 697
    if-eqz v7, :cond_22

    .line 698
    .line 699
    const-string v14, "BANDWIDTH_KBPS"

    .line 700
    .line 701
    move-object v11, v2

    .line 702
    move v12, v0

    .line 703
    move v13, v1

    .line 704
    invoke-interface/range {v11 .. v16}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;D)V

    .line 705
    .line 706
    .line 707
    const-string v14, "ESTIMATED_BANDWIDTH_TOTAL_BYTES_B"

    .line 708
    .line 709
    move-wide v15, v5

    .line 710
    invoke-interface/range {v11 .. v16}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    .line 711
    .line 712
    .line 713
    const-string v27, "ESTIMATED_BANDWIDTH_TOTAL_TIME_MS"

    .line 714
    .line 715
    invoke-interface/range {v24 .. v29}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    .line 716
    .line 717
    .line 718
    :cond_22
    iget-object v5, v3, LX/0mBY;->A0A:LX/0ZSz;

    .line 719
    .line 720
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 721
    .line 722
    .line 723
    move-result v6

    .line 724
    if-eqz v6, :cond_28

    .line 725
    .line 726
    const/4 v5, 0x1

    .line 727
    if-eq v6, v5, :cond_27

    .line 728
    .line 729
    const/4 v5, 0x2

    .line 730
    if-eq v6, v5, :cond_26

    .line 731
    .line 732
    const/4 v5, 0x3

    .line 733
    if-eq v6, v5, :cond_25

    .line 734
    .line 735
    const/4 v5, 0x4

    .line 736
    if-eq v6, v5, :cond_24

    .line 737
    .line 738
    const/16 v21, 0x33

    .line 739
    .line 740
    :goto_8
    const-string v6, "IS_VITO"

    .line 741
    .line 742
    iget-boolean v5, v3, LX/0mBY;->A0H:Z

    .line 743
    .line 744
    invoke-interface {v2, v0, v1, v6, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 745
    .line 746
    .line 747
    const-string v6, "IS_COMPOSE"

    .line 748
    .line 749
    iget-boolean v5, v3, LX/0mBY;->A0G:Z

    .line 750
    .line 751
    invoke-interface {v2, v0, v1, v6, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 752
    .line 753
    .line 754
    sget-object v24, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 755
    .line 756
    move-object/from16 v18, v2

    .line 757
    .line 758
    move/from16 v19, v0

    .line 759
    .line 760
    move/from16 v20, v1

    .line 761
    .line 762
    invoke-interface/range {v18 .. v24}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    .line 763
    .line 764
    .line 765
    :cond_23
    move-object/from16 v0, v17

    .line 766
    .line 767
    iput-object v0, v3, LX/0mBY;->A0E:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 768
    .line 769
    iget-object v1, v9, LX/04bA;->A04:Lcom/instagram/common/session/UserSession;

    .line 770
    .line 771
    invoke-interface {v10}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 776
    .line 777
    .line 778
    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 779
    .line 780
    .line 781
    invoke-static {v1, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 782
    .line 783
    .line 784
    move-result-object v2

    .line 785
    const-wide v0, 0x810b71000041acL

    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 791
    .line 792
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 793
    .line 794
    .line 795
    move-result v0

    .line 796
    if-eqz v0, :cond_29

    .line 797
    .line 798
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 799
    .line 800
    .line 801
    goto :goto_9

    .line 802
    :cond_24
    const/16 v21, 0x2c2a

    .line 803
    .line 804
    goto :goto_8

    .line 805
    :cond_25
    const/16 v21, 0x2

    .line 806
    .line 807
    goto :goto_8

    .line 808
    :cond_26
    const/16 v21, 0x1dd

    .line 809
    .line 810
    goto :goto_8

    .line 811
    :cond_27
    const/16 v21, 0x3

    .line 812
    .line 813
    goto :goto_8

    .line 814
    :cond_28
    const/16 v21, 0x4

    .line 815
    .line 816
    goto :goto_8

    .line 817
    :goto_9
    :try_start_2
    sget-object v0, LX/0opS;->A00:LX/14ze;

    .line 818
    .line 819
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 823
    :catch_0
    move-exception v2

    .line 824
    const-string v1, "Failed to broadcast render event"

    .line 825
    .line 826
    const-string v0, "IGImageRender"

    .line 827
    .line 828
    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 829
    .line 830
    .line 831
    return-void

    .line 832
    :cond_29
    return-void

    .line 833
    nop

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

.method public final Gn6(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;ZZ)V
    .locals 5

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    if-eqz p4, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0, p1}, LX/04bA;->A09(Lcom/instagram/common/typedurl/ImageUrl;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    iget-boolean v0, p0, LX/04bA;->A08:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-static {p0, p1}, LX/04bA;->A03(LX/04bA;Lcom/instagram/common/typedurl/ImageUrl;)LX/0TBV;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const/4 v4, 0x0

    .line 23
    iget-boolean v0, v3, LX/0TBV;->A0H:Z

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v2, v3, LX/0TBV;->A07:LX/0R2k;

    .line 28
    .line 29
    const-wide/16 v0, -0x1

    .line 30
    .line 31
    iput-wide v0, v2, LX/0R2k;->A00:J

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-object v0, v2, LX/0R2k;->A07:Ljava/lang/Integer;

    .line 35
    .line 36
    iput-object v0, v2, LX/0R2k;->A0G:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v0, v3, LX/0TBV;->A09:Ljava/lang/String;

    .line 39
    .line 40
    :cond_0
    :goto_0
    invoke-static {p0, p1}, LX/04bA;->A00(LX/04bA;Lcom/instagram/common/typedurl/ImageUrl;)LX/0mBY;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v1, v2, LX/0mBY;->A0A:LX/0ZSz;

    .line 45
    .line 46
    sget-object v0, LX/0ZSz;->A05:LX/0ZSz;

    .line 47
    .line 48
    if-eq v1, v0, :cond_1

    .line 49
    .line 50
    sget-object v0, LX/0ZSz;->A06:LX/0ZSz;

    .line 51
    .line 52
    if-eq v1, v0, :cond_1

    .line 53
    .line 54
    sget-object v0, LX/0ZSz;->A04:LX/0ZSz;

    .line 55
    .line 56
    iput-object v0, v2, LX/0mBY;->A0A:LX/0ZSz;

    .line 57
    .line 58
    :cond_1
    invoke-direct {p0, p1}, LX/04bA;->A02(Lcom/instagram/common/typedurl/ImageUrl;)Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, LX/04bA;->A04:Lcom/instagram/common/session/UserSession;

    .line 62
    .line 63
    invoke-interface {p1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const-wide v0, 0x810b71000041acL

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 83
    .line 84
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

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
    new-instance v2, LX/0R2k;

    .line 107
    .line 108
    invoke-direct {v2, v0}, LX/0R2k;-><init>(Ljava/lang/Integer;)V

    .line 109
    .line 110
    .line 111
    iput-object p1, v2, LX/0R2k;->A0B:Ljava/lang/Object;

    .line 112
    .line 113
    sget-object v0, LX/0SCV;->A02:Ljava/util/concurrent/atomic/AtomicLong;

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
    iput-object v0, v2, LX/0R2k;->A0F:Ljava/lang/String;

    .line 124
    .line 125
    iput-object v2, v3, LX/0TBV;->A07:LX/0R2k;

    .line 126
    .line 127
    iget-object v1, v3, LX/0TBV;->A0L:LX/0SCV;

    .line 128
    .line 129
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 130
    .line 131
    invoke-virtual {v1, v2, v0}, LX/0SCV;->A00(LX/0R2k;Ljava/lang/Integer;)V

    .line 132
    .line 133
    .line 134
    iput-boolean v4, v3, LX/0TBV;->A0H:Z

    .line 135
    .line 136
    iput-boolean v4, v3, LX/0TBV;->A0F:Z

    .line 137
    .line 138
    iput-boolean v4, v3, LX/0TBV;->A0D:Z

    .line 139
    .line 140
    iput-boolean v4, v3, LX/0TBV;->A0J:Z

    .line 141
    .line 142
    iput-object p2, v3, LX/0TBV;->A0B:Ljava/lang/String;

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :goto_1
    :try_start_0
    sget-object v0, LX/0opS;->A00:LX/14ze;

    .line 146
    .line 147
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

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
    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_3
    return-void
.end method
