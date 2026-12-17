.class public abstract LX/04uh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Hzl;


# instance fields
.field public A00:LX/1Ka6;

.field public A01:Ljava/util/AbstractMap;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/Map;

.field public A04:Ljava/util/Set;

.field public A05:Z

.field public volatile A06:J


# virtual methods
.method public final A0C(LX/0pjA;Ljava/lang/String;)V
    .locals 16

    .line 0
    move-object/from16 v0, p0

    .line 1
    .line 2
    iget-object v0, v0, LX/04uh;->A02:Ljava/util/List;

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
    check-cast v4, LX/1Ka6;

    .line 19
    .line 20
    instance-of v0, v4, LX/0mc9;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    check-cast v4, LX/0mc9;

    .line 25
    .line 26
    move-object/from16 v3, p1

    .line 27
    .line 28
    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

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
    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    :try_start_0
    iget-object v0, v4, LX/0mc9;->A01:LX/0c9m;

    .line 40
    .line 41
    if-eqz v0, :cond_7

    .line 42
    .line 43
    iget-object v12, v3, LX/0pjA;->A06:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v12, :cond_7

    .line 46
    .line 47
    const-string/jumbo v11, "unknown"

    .line 48
    .line 49
    .line 50
    const-string v13, "UNKNOWN"

    .line 51
    .line 52
    iget-object v2, v4, LX/0mc9;->A00:LX/0cjv;

    .line 53
    .line 54
    const/4 v14, 0x0

    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 58
    :try_start_1
    iget-object v0, v2, LX/0cjv;->A01:Ljava/util/TreeSet;

    .line 59
    .line 60
    invoke-virtual {v0, v3}, Ljava/util/TreeSet;->floor(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, LX/0pjA;

    .line 65
    .line 66
    iget-object v0, v2, LX/0cjv;->A00:Ljava/util/Map;

    .line 67
    .line 68
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, LX/0Wh2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    .line 74
    :try_start_2
    monitor-exit v2

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    move-object v0, v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 77
    :goto_1
    const-string v2, ""

    .line 78
    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    :try_start_3
    iget-object v1, v0, LX/0Wh2;->A00:LX/0dZo;

    .line 82
    .line 83
    iget-object v11, v1, LX/0dZo;->A03:Ljava/lang/String;

    .line 84
    .line 85
    if-nez v11, :cond_2

    .line 86
    .line 87
    move-object v11, v2

    .line 88
    :cond_2
    iget-object v0, v1, LX/0dZo;->A00:LX/04ei;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v13

    .line 94
    iget-object v0, v1, LX/0dZo;->A01:LX/04ek;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v14

    .line 100
    :cond_3
    iget-object v10, v4, LX/0mc9;->A01:LX/0c9m;

    .line 101
    .line 102
    if-eqz v10, :cond_6

    .line 103
    .line 104
    iget-object v9, v4, LX/0mc9;->A02:Ljava/lang/String;

    .line 105
    .line 106
    if-nez v9, :cond_4

    .line 107
    .line 108
    move-object v9, v2

    .line 109
    :cond_4
    iget-wide v7, v3, LX/0pjA;->A04:J

    .line 110
    .line 111
    iget-wide v5, v3, LX/0pjA;->A02:J

    .line 112
    .line 113
    iget-object v0, v4, LX/0mc9;->A03:Lkotlin/jvm/functions/Function1;

    .line 114
    .line 115
    if-eqz v0, :cond_5

    .line 116
    .line 117
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    :cond_5
    sget-object v4, LX/0U3n;->A07:LX/0U3n;

    .line 121
    .line 122
    const/4 v3, 0x0

    .line 123
    const-wide/16 v0, 0x0

    .line 124
    .line 125
    new-instance v2, LX/0pey;

    .line 126
    .line 127
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 128
    .line 129
    .line 130
    iput-object v4, v2, LX/0pey;->A05:LX/0U3n;

    .line 131
    .line 132
    iput-object v9, v2, LX/0pey;->A07:Ljava/lang/String;

    .line 133
    .line 134
    iput-object v11, v2, LX/0pey;->A0D:Ljava/lang/String;

    .line 135
    .line 136
    iput-object v13, v2, LX/0pey;->A0C:Ljava/lang/String;

    .line 137
    .line 138
    iput-object v3, v2, LX/0pey;->A0E:Ljava/lang/String;

    .line 139
    .line 140
    iput-object v12, v2, LX/0pey;->A0A:Ljava/lang/String;

    .line 141
    .line 142
    iput-wide v7, v2, LX/0pey;->A03:J

    .line 143
    .line 144
    iput-wide v5, v2, LX/0pey;->A00:J

    .line 145
    .line 146
    iput-wide v0, v2, LX/0pey;->A02:J

    .line 147
    .line 148
    iput-wide v0, v2, LX/0pey;->A01:J

    .line 149
    .line 150
    move-object/from16 v0, p2

    .line 151
    .line 152
    iput-object v0, v2, LX/0pey;->A09:Ljava/lang/String;

    .line 153
    .line 154
    iput-object v14, v2, LX/0pey;->A08:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 157
    .line 158
    .line 159
    move-result-wide v0

    .line 160
    iput-wide v0, v2, LX/0pey;->A04:J

    .line 161
    .line 162
    iput-object v3, v2, LX/0pey;->A0B:Ljava/lang/String;

    .line 163
    .line 164
    iput-object v3, v2, LX/0pey;->A06:Ljava/lang/Boolean;

    .line 165
    .line 166
    iput-object v3, v2, LX/0pey;->A0F:Ljava/lang/String;

    .line 167
    .line 168
    const/4 v0, 0x0

    .line 169
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 170
    .line 171
    iget-object v0, v10, LX/0c9m;->A04:Ljava/util/List;

    .line 172
    .line 173
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    :cond_6
    const v0, -0x6c39c3e2

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_7
    const v0, -0x58e40043
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 181
    .line 182
    .line 183
    :goto_2
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_0

    .line 187
    .line 188
    :catchall_0
    move-exception v0

    .line 189
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 190
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 191
    :catchall_1
    move-exception v1

    .line 192
    const v0, 0x3f53b028

    .line 193
    .line 194
    .line 195
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 196
    .line 197
    .line 198
    throw v1

    .line 199
    :cond_8
    return-void
.end method

.method public abstract A0D(Ljava/lang/String;Ljava/lang/String;J)I
.end method

.method public abstract A0E()Ljava/lang/String;
.end method

.method public abstract A0F()V
.end method

.method public abstract A0G()V
.end method

.method public abstract A0H(LX/0pjA;)V
.end method

.method public abstract A0I()Z
.end method

.method public abstract A0J(Ljava/io/File;)Z
.end method

.method public abstract A0K(Ljava/io/File;)Z
.end method

.method public abstract synthetic GZA(Ljava/lang/String;Ljava/lang/String;JJ)Ljava/io/File;
.end method
