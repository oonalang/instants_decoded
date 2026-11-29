.class public abstract LX/04ui;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aNl;


# instance fields
.field public final A00:LX/1aZn;

.field public final A01:Ljava/util/AbstractMap;

.field public final A02:Ljava/util/List;

.field public final A03:Ljava/util/Map;

.field public final A04:Ljava/util/Set;

.field public final A05:Z

.field public volatile A06:J


# direct methods
.method public constructor <init>(LX/1aZn;Ljava/util/ArrayList;Z)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    iput-wide v0, p0, LX/04ui;->A06:J

    .line 6
    .line 7
    iput-boolean p3, p0, LX/04ui;->A05:Z

    .line 8
    .line 9
    iput-object p1, p0, LX/04ui;->A00:LX/1aZn;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LX/04ui;->A01:Ljava/util/AbstractMap;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, LX/04ui;->A04:Ljava/util/Set;

    .line 24
    .line 25
    new-instance v0, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, LX/04ui;->A03:Ljava/util/Map;

    .line 31
    .line 32
    iput-object p2, p0, LX/04ui;->A02:Ljava/util/List;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final A0D(LX/0vby;Ljava/lang/String;)V
    .locals 16

    .line 0
    move-object/from16 v0, p0

    .line 1
    .line 2
    iget-object v0, v0, LX/04ui;->A02:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v15

    .line 8
    :cond_0
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_8

    .line 13
    .line 14
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    check-cast v4, LX/1aZn;

    .line 19
    .line 20
    instance-of v0, v4, LX/0nh3;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    check-cast v4, LX/0nh3;

    .line 25
    .line 26
    move-object/from16 v3, p1

    .line 27
    .line 28
    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const-string v1, "CacheInstrumentationListener.onSpanRemoved"

    .line 32
    .line 33
    const v0, 0xc1bd2ff

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    :try_start_0
    iget-object v0, v4, LX/0nh3;->A01:LX/0hpK;

    .line 40
    .line 41
    if-eqz v0, :cond_7

    .line 42
    .line 43
    iget-object v12, v3, LX/0vby;->A06:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v12, :cond_7

    .line 46
    .line 47
    const-string v11, "unknown"

    .line 48
    .line 49
    const-string v13, "UNKNOWN"

    .line 50
    .line 51
    iget-object v2, v4, LX/0nh3;->A00:LX/0igR;

    .line 52
    .line 53
    const/4 v14, 0x0

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 57
    :try_start_1
    iget-object v0, v2, LX/0igR;->A01:Ljava/util/TreeSet;

    .line 58
    .line 59
    invoke-virtual {v0, v3}, Ljava/util/TreeSet;->floor(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, LX/0vby;

    .line 64
    .line 65
    iget-object v0, v2, LX/0igR;->A00:Ljava/util/Map;

    .line 66
    .line 67
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, LX/0bCq;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    :try_start_2
    monitor-exit v2

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    move-object v0, v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 76
    :goto_1
    const-string v2, ""

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    :try_start_3
    iget-object v1, v0, LX/0bCq;->A00:LX/0jHy;

    .line 81
    .line 82
    iget-object v11, v1, LX/0jHy;->A03:Ljava/lang/String;

    .line 83
    .line 84
    if-nez v11, :cond_2

    .line 85
    .line 86
    move-object v11, v2

    .line 87
    :cond_2
    iget-object v0, v1, LX/0jHy;->A00:LX/04ej;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    iget-object v0, v1, LX/0jHy;->A01:LX/04el;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v14

    .line 99
    :cond_3
    iget-object v10, v4, LX/0nh3;->A01:LX/0hpK;

    .line 100
    .line 101
    if-eqz v10, :cond_6

    .line 102
    .line 103
    iget-object v9, v4, LX/0nh3;->A02:Ljava/lang/String;

    .line 104
    .line 105
    if-nez v9, :cond_4

    .line 106
    .line 107
    move-object v9, v2

    .line 108
    :cond_4
    iget-wide v7, v3, LX/0vby;->A04:J

    .line 109
    .line 110
    iget-wide v5, v3, LX/0vby;->A02:J

    .line 111
    .line 112
    iget-object v0, v4, LX/0nh3;->A03:Lkotlin/jvm/functions/Function1;

    .line 113
    .line 114
    if-eqz v0, :cond_5

    .line 115
    .line 116
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    :cond_5
    sget-object v4, LX/0ZZa;->A07:LX/0ZZa;

    .line 120
    .line 121
    const/4 v3, 0x0

    .line 122
    const-wide/16 v0, 0x0

    .line 123
    .line 124
    new-instance v2, LX/0qMc;

    .line 125
    .line 126
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-object v4, v2, LX/0qMc;->A05:LX/0ZZa;

    .line 130
    .line 131
    iput-object v9, v2, LX/0qMc;->A07:Ljava/lang/String;

    .line 132
    .line 133
    iput-object v11, v2, LX/0qMc;->A0D:Ljava/lang/String;

    .line 134
    .line 135
    iput-object v13, v2, LX/0qMc;->A0C:Ljava/lang/String;

    .line 136
    .line 137
    iput-object v3, v2, LX/0qMc;->A0E:Ljava/lang/String;

    .line 138
    .line 139
    iput-object v12, v2, LX/0qMc;->A0A:Ljava/lang/String;

    .line 140
    .line 141
    iput-wide v7, v2, LX/0qMc;->A03:J

    .line 142
    .line 143
    iput-wide v5, v2, LX/0qMc;->A00:J

    .line 144
    .line 145
    iput-wide v0, v2, LX/0qMc;->A02:J

    .line 146
    .line 147
    iput-wide v0, v2, LX/0qMc;->A01:J

    .line 148
    .line 149
    move-object/from16 v0, p2

    .line 150
    .line 151
    iput-object v0, v2, LX/0qMc;->A09:Ljava/lang/String;

    .line 152
    .line 153
    iput-object v14, v2, LX/0qMc;->A08:Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 156
    .line 157
    .line 158
    move-result-wide v0

    .line 159
    iput-wide v0, v2, LX/0qMc;->A04:J

    .line 160
    .line 161
    iput-object v3, v2, LX/0qMc;->A0B:Ljava/lang/String;

    .line 162
    .line 163
    iput-object v3, v2, LX/0qMc;->A06:Ljava/lang/Boolean;

    .line 164
    .line 165
    iput-object v3, v2, LX/0qMc;->A0F:Ljava/lang/String;

    .line 166
    .line 167
    const/4 v0, 0x0

    .line 168
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 169
    .line 170
    iget-object v0, v10, LX/0hpK;->A04:Ljava/util/List;

    .line 171
    .line 172
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    :cond_6
    const v0, -0x6c39c3e2

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_7
    const v0, -0x58e40043
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 180
    .line 181
    .line 182
    :goto_2
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 183
    .line 184
    .line 185
    goto/16 :goto_0

    .line 186
    .line 187
    :catchall_0
    move-exception v0

    .line 188
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 189
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 190
    :catchall_1
    move-exception v1

    .line 191
    const v0, 0x3f53b028

    .line 192
    .line 193
    .line 194
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 195
    .line 196
    .line 197
    throw v1

    .line 198
    :cond_8
    return-void
.end method

.method public A0E(LX/0vby;)Z
    .locals 1

    .line 0
    invoke-interface {p0, p1}, LX/1aNl;->G8m(LX/0vby;)V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    return v0
.end method

.method public abstract A0F(Ljava/lang/String;Ljava/lang/String;J)I
.end method

.method public abstract A0G(Ljava/lang/String;)J
.end method

.method public abstract A0H()Ljava/lang/String;
.end method

.method public abstract A0I()V
.end method

.method public abstract A0J()V
.end method

.method public abstract A0K()V
.end method

.method public abstract A0L(LX/1aZn;)V
.end method

.method public abstract A0M(LX/0vby;)V
.end method

.method public A0N(Ljava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method

.method public A0O(Ljava/lang/String;J)V
    .locals 0

    .line 0
    return-void
.end method

.method public abstract A0P(Ljava/lang/String;J)V
.end method

.method public abstract A0Q()Z
.end method

.method public A0R(Ljava/io/File;)Z
    .locals 1

    .line 0
    invoke-virtual {p0, p1}, LX/04ui;->A0S(Ljava/io/File;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    return v0
.end method

.method public abstract A0S(Ljava/io/File;)Z
.end method

.method public abstract synthetic Gms(Ljava/lang/String;Ljava/lang/String;JJ)Ljava/io/File;
.end method
