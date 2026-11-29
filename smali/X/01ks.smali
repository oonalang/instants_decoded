.class public final LX/01ks;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A0A:Landroid/app/ActivityThread;

.field public static A0B:Landroid/os/Binder;

.field public static A0C:LX/01ks;

.field public static final A0D:LX/005k;

.field public static final A0E:LX/00Gw;

.field public static final A0F:Ljava/lang/Object;

.field public static volatile A0G:Z

.field public static volatile A0H:Z


# instance fields
.field public A00:Lcom/facebook/common/activitythreadhook/ActivityThreadBinderHooker$ApplicationThreadBinderHook;

.field public A01:LX/01ku;

.field public A02:LX/01le;

.field public A03:LX/01lf;

.field public A04:LX/01lk;

.field public A05:Lcom/facebook/common/activitythreadhook/IApplicationThreadFactory;

.field public A06:Lcom/facebook/common/binderhooker/BinderHook;

.field public A07:LX/01mh;

.field public A08:Ljava/lang/Object;

.field public A09:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const-string v0, "ActivityThreadBinderHooker"

    .line 1
    .line 2
    invoke-static {v0}, LX/00Gw;->A00(Ljava/lang/String;)LX/00Gw;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    sput-object v1, LX/01ks;->A0E:LX/00Gw;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LX/01ks;->A0F:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-virtual {v1}, LX/00Gw;->A03()LX/005k;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, LX/01ks;->A0D:LX/005k;

    .line 20
    .line 21
    return-void
.end method

.method public static A00(IZ)LX/01ks;
    .locals 11

    .line 0
    const/4 v3, 0x0

    .line 1
    sget-boolean v0, LX/01ks;->A0H:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, LX/01ks;->A0C:LX/01ks;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-static {p0, p1}, LX/01mh;->A01(IZ)LX/01mh;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 v5, 0x0

    .line 13
    invoke-static {p0}, LX/01ku;->A00(LX/01mh;)LX/01ku;

    .line 14
    .line 15
    .line 16
    move-result-object v8

    .line 17
    invoke-static {p0}, LX/01lf;->A00(LX/01mh;)LX/01lf;

    .line 18
    .line 19
    .line 20
    move-result-object v9

    .line 21
    sget-object v6, LX/01ks;->A0F:Ljava/lang/Object;

    .line 22
    .line 23
    monitor-enter v6

    .line 24
    :try_start_0
    sget-boolean v0, LX/01ks;->A0H:Z

    .line 25
    .line 26
    if-nez v0, :cond_8

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    if-nez v9, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    :cond_1
    const/4 v4, 0x1

    .line 33
    if-eqz v0, :cond_7

    .line 34
    .line 35
    if-eqz v8, :cond_7

    .line 36
    .line 37
    sget-boolean v0, LX/01kx;->A00:Z

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    sget-object v2, LX/01ks;->A0E:LX/00Gw;

    .line 42
    .line 43
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 44
    .line 45
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string v0, "Android %d is not currently supported"

    .line 54
    .line 55
    :goto_0
    invoke-virtual {v2, v0, v1}, LX/00Gw;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-static {}, LX/0Jw7;->A00()Landroid/app/ActivityThread;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    sput-object v2, LX/01ks;->A0A:Landroid/app/ActivityThread;

    .line 64
    .line 65
    if-nez v2, :cond_3

    .line 66
    .line 67
    sget-object v2, LX/01ks;->A0E:LX/00Gw;

    .line 68
    .line 69
    const-string v0, "Could not find ActivityThread"

    .line 70
    .line 71
    new-array v1, v5, [Ljava/lang/Object;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    :try_start_1
    const-string v0, "mAppThread"

    .line 79
    .line 80
    invoke-static {v3, v1, v3, v0}, LX/01mh;->A05(LX/00bq;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 87
    .line 88
    .line 89
    :cond_4
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Landroid/os/Binder;

    .line 94
    .line 95
    if-nez v0, :cond_5

    .line 96
    .line 97
    sget-object v2, LX/01ks;->A0E:LX/00Gw;

    .line 98
    .line 99
    const-string v1, "Got a null ActivityThread Binder mAppThread."

    .line 100
    .line 101
    new-array v0, v5, [Ljava/lang/Object;

    .line 102
    .line 103
    invoke-virtual {v2, v1, v0}, LX/00Gw;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_5
    sput-object v0, LX/01ks;->A0B:Landroid/os/Binder;

    .line 108
    .line 109
    const/4 v1, 0x1

    .line 110
    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 111
    :catch_0
    :try_start_2
    move-exception v3

    .line 112
    sget-object v2, LX/01ks;->A0E:LX/00Gw;

    .line 113
    .line 114
    const-string v1, "Could not get ActivityThread Binder mAppThread"

    .line 115
    .line 116
    new-array v0, v5, [Ljava/lang/Object;

    .line 117
    .line 118
    invoke-virtual {v2, v3, v1, v0}, LX/00Gw;->A0C(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :goto_1
    const/4 v1, 0x0

    .line 122
    :goto_2
    xor-int/lit8 v0, v1, 0x1

    .line 123
    .line 124
    sput-boolean v0, LX/01ks;->A0G:Z

    .line 125
    .line 126
    if-eqz v1, :cond_6

    .line 127
    .line 128
    new-instance v3, LX/01ks;

    .line 129
    .line 130
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 131
    .line 132
    .line 133
    new-instance v0, Ljava/lang/Object;

    .line 134
    .line 135
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 136
    .line 137
    .line 138
    iput-object v0, v3, LX/01ks;->A08:Ljava/lang/Object;

    .line 139
    .line 140
    iput-boolean v5, v3, LX/01ks;->A09:Z

    .line 141
    .line 142
    iput-object p0, v3, LX/01ks;->A07:LX/01mh;

    .line 143
    .line 144
    iput-object v8, v3, LX/01ks;->A01:LX/01ku;

    .line 145
    .line 146
    iput-object v9, v3, LX/01ks;->A03:LX/01lf;

    .line 147
    .line 148
    new-instance v10, LX/01lk;

    .line 149
    .line 150
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 151
    .line 152
    .line 153
    iput-object p0, v10, LX/01lk;->A01:LX/01mh;

    .line 154
    .line 155
    iput-object v8, v10, LX/01lk;->A00:LX/01ku;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 156
    .line 157
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 158
    .line 159
    :try_start_3
    iput-object v10, v3, LX/01ks;->A04:LX/01lk;

    .line 160
    .line 161
    invoke-static {p0}, Lcom/facebook/common/activitythreadhook/IApplicationThreadFactory;->A00(LX/01mh;)Lcom/facebook/common/activitythreadhook/IApplicationThreadFactory;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    iput-object v0, v3, LX/01ks;->A05:Lcom/facebook/common/activitythreadhook/IApplicationThreadFactory;

    .line 169
    .line 170
    const-string p1, "AppThread Binder Codes"

    .line 171
    .line 172
    new-instance v7, LX/01le;

    .line 173
    .line 174
    invoke-direct/range {v7 .. v12}, LX/01ld;-><init>(LX/01ku;LX/01lf;LX/01lk;LX/01mh;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    iput-object v3, v7, LX/01le;->A00:LX/01ks;

    .line 178
    .line 179
    iput-object v9, v7, LX/01le;->A01:LX/01lf;

    .line 180
    .line 181
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 182
    .line 183
    iput-object v7, v3, LX/01ks;->A02:LX/01le;

    .line 184
    .line 185
    new-instance v2, Lcom/facebook/common/activitythreadhook/ActivityThreadBinderHooker$ApplicationThreadBinderHook;

    .line 186
    .line 187
    invoke-direct {v2}, Lcom/facebook/common/binderhooker/BinderHook;-><init>()V

    .line 188
    .line 189
    .line 190
    const v0, 0x286d2840

    .line 191
    .line 192
    .line 193
    invoke-static {v0}, LX/06bp;->A03(I)I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    new-instance v0, LX/01kq;

    .line 198
    .line 199
    invoke-direct {v0, v2}, LX/01kq;-><init>(Lcom/facebook/common/activitythreadhook/ActivityThreadBinderHooker$ApplicationThreadBinderHook;)V

    .line 200
    .line 201
    .line 202
    iput-object v0, v2, Lcom/facebook/common/activitythreadhook/ActivityThreadBinderHooker$ApplicationThreadBinderHook;->A00:LX/01kq;

    .line 203
    .line 204
    iput-object v7, v2, Lcom/facebook/common/activitythreadhook/ActivityThreadBinderHooker$ApplicationThreadBinderHook;->A01:LX/01le;

    .line 205
    .line 206
    const v0, -0xe3f3183

    .line 207
    .line 208
    .line 209
    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    .line 210
    .line 211
    .line 212
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 213
    .line 214
    iput-object v2, v3, LX/01ks;->A00:Lcom/facebook/common/activitythreadhook/ActivityThreadBinderHooker$ApplicationThreadBinderHook;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 215
    .line 216
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_6
    const/4 v3, 0x0

    .line 220
    goto :goto_3

    .line 221
    :cond_7
    :try_start_4
    sput-boolean v4, LX/01ks;->A0G:Z

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :goto_3
    sput-object v3, LX/01ks;->A0C:LX/01ks;

    .line 225
    .line 226
    :goto_4
    sput-boolean v4, LX/01ks;->A0H:Z

    .line 227
    .line 228
    :cond_8
    sget-object v0, LX/01ks;->A0C:LX/01ks;

    .line 229
    .line 230
    monitor-exit v6

    .line 231
    return-object v0

    .line 232
    :catchall_0
    move-exception v0

    .line 233
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 234
    throw v0
.end method


# virtual methods
.method public final A01()Z
    .locals 7

    .line 0
    iget-boolean v0, p0, LX/01ks;->A09:Z

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    iget-object v0, p0, LX/01ks;->A06:Lcom/facebook/common/binderhooker/BinderHook;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/facebook/common/binderhooker/BinderHook;->isHooked()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    return v5

    .line 16
    :cond_0
    const/4 v5, 0x0

    .line 17
    return v5

    .line 18
    :cond_1
    iget-object v3, p0, LX/01ks;->A08:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter v3

    .line 21
    :try_start_0
    iget-boolean v0, p0, LX/01ks;->A09:Z

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    iget-object v0, p0, LX/01ks;->A06:Lcom/facebook/common/binderhooker/BinderHook;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/facebook/common/binderhooker/BinderHook;->isHooked()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v5, 0x1

    .line 34
    if-nez v0, :cond_a

    .line 35
    .line 36
    :cond_2
    const/4 v5, 0x0

    .line 37
    goto :goto_3

    .line 38
    :cond_3
    const/4 v0, 0x1

    .line 39
    iput-boolean v0, p0, LX/01ks;->A09:Z

    .line 40
    .line 41
    sget-boolean v0, LX/01ks;->A0H:Z

    .line 42
    .line 43
    if-eqz v0, :cond_b

    .line 44
    .line 45
    sget-boolean v0, LX/01ks;->A0G:Z

    .line 46
    .line 47
    if-nez v0, :cond_b

    .line 48
    .line 49
    sget-object v4, LX/01ks;->A0E:LX/00Gw;

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    sget-object v5, LX/01ks;->A0B:Landroid/os/Binder;

    .line 53
    .line 54
    iget-object v2, p0, LX/01ks;->A00:Lcom/facebook/common/activitythreadhook/ActivityThreadBinderHooker$ApplicationThreadBinderHook;

    .line 55
    .line 56
    if-eqz v5, :cond_5

    .line 57
    .line 58
    if-eqz v2, :cond_5

    .line 59
    .line 60
    iget-object v0, p0, LX/01ks;->A05:Lcom/facebook/common/activitythreadhook/IApplicationThreadFactory;

    .line 61
    .line 62
    invoke-virtual {v0, v5, v2}, Lcom/facebook/common/activitythreadhook/IApplicationThreadFactory;->A04(Landroid/os/Binder;Lcom/facebook/common/binderhooker/BinderHook;)Lcom/facebook/common/binderhooker/BinderHook;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-nez v0, :cond_4

    .line 67
    .line 68
    const-string v1, "Failed creating a wrapped binder hook. Defaulting to normal binder hook"

    .line 69
    .line 70
    new-array v0, v6, [Ljava/lang/Object;

    .line 71
    .line 72
    invoke-virtual {v4, v1, v0}, LX/00Gw;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    invoke-static {v5, v2}, LX/00pd;->A00(Landroid/os/Binder;Lcom/facebook/common/binderhooker/BinderHook;)LX/00ph;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_6

    .line 80
    .line 81
    iput-object v2, p0, LX/01ks;->A06:Lcom/facebook/common/binderhooker/BinderHook;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    move-object v2, v0

    .line 85
    goto :goto_0

    .line 86
    :goto_1
    const/4 v2, 0x1

    .line 87
    goto :goto_2

    .line 88
    :cond_5
    const-string v1, "Cannot hook activity thread binder since it doesn\'t have the needed binder or binder hook deps"

    .line 89
    .line 90
    new-array v0, v6, [Ljava/lang/Object;

    .line 91
    .line 92
    invoke-virtual {v4, v1, v0}, LX/00Gw;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_6
    const/4 v2, 0x0

    .line 96
    :goto_2
    iget-object v0, p0, LX/01ks;->A06:Lcom/facebook/common/binderhooker/BinderHook;

    .line 97
    .line 98
    if-eqz v0, :cond_7

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/facebook/common/binderhooker/BinderHook;->isHooked()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    const/4 v5, 0x1

    .line 105
    if-nez v0, :cond_8

    .line 106
    .line 107
    :cond_7
    const/4 v5, 0x0

    .line 108
    :cond_8
    if-nez v2, :cond_9

    .line 109
    .line 110
    const-string v1, "Failed while hooking ActivityThread binder. Is Hook returned: %s"

    .line 111
    .line 112
    invoke-static {v5}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v4, v1, v0}, LX/00Gw;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_9
    if-eq v5, v2, :cond_a

    .line 124
    .line 125
    const-string v0, "In an inconsistent hook state"

    .line 126
    .line 127
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 128
    .line 129
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_a
    :goto_3
    monitor-exit v3

    .line 134
    return v5

    .line 135
    :cond_b
    const-string v0, "Must init ActivityThreadBinderHooker first"

    .line 136
    .line 137
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 138
    .line 139
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :goto_4
    throw v1

    .line 143
    :catchall_0
    move-exception v0

    .line 144
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    throw v0
.end method
