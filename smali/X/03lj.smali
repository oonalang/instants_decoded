.class public final LX/03lj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A04:LX/03lj;

.field public static final A05:LX/04iW;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Ljava/util/Random;

.field public A02:LX/03oh;

.field public volatile A03:LX/02rj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/04iW;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/03lj;->A05:LX/04iW;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final declared-synchronized A00()LX/03oh;
    .locals 2

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v1, p0, LX/03lj;->A02:LX/03oh;

    .line 2
    .line 3
    if-nez v1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, LX/03lj;->A00:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, LX/03oh;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, LX/06gc;->A00(Landroid/content/Context;)LX/06gd;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, v1, LX/03oh;->A00:LX/06gd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 23
    .line 24
    :try_start_1
    iput-object v1, p0, LX/03lj;->A02:LX/03oh;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    :cond_0
    monitor-exit p0

    .line 27
    return-object v1

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 30
    throw v0
.end method

.method public final A01(LX/03nb;LX/06fg;Ljava/lang/String;Z)Z
    .locals 10

    .line 0
    const/4 v6, 0x0

    .line 1
    const/4 v5, 0x1

    .line 2
    invoke-static {p3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    iget-boolean v0, p2, LX/06fg;->A06:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2}, LX/06fg;->A00()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v0, "perf"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-static {}, LX/00Fx;->A00()LX/00Fw;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p2, LX/06fg;->A02:LX/00Fw;

    .line 26
    .line 27
    :cond_0
    return v5

    .line 28
    :cond_1
    if-eqz p1, :cond_2

    .line 29
    .line 30
    if-nez p4, :cond_2

    .line 31
    .line 32
    invoke-virtual {p2}, LX/06fg;->A00()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {p1, v0}, LX/03nb;->GUc(Ljava/lang/String;)LX/00Fw;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    :goto_0
    iput-object v2, p2, LX/06fg;->A02:LX/00Fw;

    .line 41
    .line 42
    iget v1, v2, LX/00Fw;->A00:I

    .line 43
    .line 44
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p2, LX/06fg;->A03:Ljava/lang/Integer;

    .line 49
    .line 50
    if-eqz v1, :cond_7

    .line 51
    .line 52
    if-eq v1, v5, :cond_0

    .line 53
    .line 54
    iget-object v0, p0, LX/03lj;->A01:Ljava/util/Random;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_7

    .line 61
    .line 62
    return v5

    .line 63
    :cond_2
    invoke-virtual {p0}, LX/03lj;->A00()LX/03oh;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p2}, LX/06fg;->A00()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    const/4 v9, 0x0

    .line 72
    iget-object v2, v0, LX/03oh;->A00:LX/06gd;

    .line 73
    .line 74
    const-string v1, "ig_pigeon_sampling_policy_v2_"

    .line 75
    .line 76
    new-instance v0, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v2, v0}, LX/06gd;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    sget-object v4, LX/0uA3;->A00:LX/0uA3;

    .line 96
    .line 97
    const-string v1, "__blacklist__"

    .line 98
    .line 99
    invoke-static {v7}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A02(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 100
    .line 101
    .line 102
    iget-object v3, v7, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A03:Ljava/lang/Object;

    .line 103
    .line 104
    monitor-enter v3

    .line 105
    :try_start_0
    iget-object v2, v7, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A06:Ljava/util/Map;

    .line 106
    .line 107
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Ljava/util/Set;

    .line 112
    .line 113
    if-eqz v0, :cond_3

    .line 114
    .line 115
    move-object v4, v0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    :cond_3
    monitor-exit v3

    .line 117
    invoke-interface {v4, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_5

    .line 122
    .line 123
    const/4 v1, -0x1

    .line 124
    invoke-static {v7}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A02(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 125
    .line 126
    .line 127
    monitor-enter v3

    .line 128
    :try_start_1
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Ljava/lang/Integer;

    .line 133
    .line 134
    if-eqz v0, :cond_4

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result v1
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 140
    :cond_4
    monitor-exit v3

    .line 141
    const/4 v0, -0x2

    .line 142
    if-eq v1, v0, :cond_5

    .line 143
    .line 144
    const/4 v0, -0x1

    .line 145
    if-ne v1, v0, :cond_6

    .line 146
    .line 147
    const/4 v9, 0x1

    .line 148
    :cond_5
    move v1, v9

    .line 149
    :cond_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iput-object v0, p2, LX/06fg;->A03:Ljava/lang/Integer;

    .line 154
    .line 155
    const-wide/16 v3, 0x0

    .line 156
    .line 157
    new-instance v2, LX/00Fw;

    .line 158
    .line 159
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 160
    .line 161
    .line 162
    iput v1, v2, LX/00Fw;->A00:I

    .line 163
    .line 164
    iput-boolean v6, v2, LX/00Fw;->A02:Z

    .line 165
    .line 166
    iput-boolean v6, v2, LX/00Fw;->A03:Z

    .line 167
    .line 168
    iput-wide v3, v2, LX/00Fw;->A01:J

    .line 169
    .line 170
    iput-boolean v6, v2, LX/00Fw;->A04:Z

    .line 171
    .line 172
    iput-boolean v5, v2, LX/00Fw;->A05:Z

    .line 173
    .line 174
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 175
    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :cond_7
    return v6

    .line 179
    :catch_0
    move-exception v0

    .line 180
    :try_start_2
    invoke-static {v7, v0, v8}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A00(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/RuntimeException;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 185
    :catch_1
    move-exception v0

    .line 186
    :try_start_3
    invoke-static {v7, v0, v1}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A00(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/RuntimeException;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 191
    :catchall_0
    move-exception v0

    .line 192
    monitor-exit v3

    .line 193
    throw v0
.end method
