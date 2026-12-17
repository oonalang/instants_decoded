.class public final LX/04hk;
.super LX/04gh;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/00zj;

.field public A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

.field public A03:Lcom/facebook/stash/core/FileStash;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:Z


# direct methods
.method private final A00(Ljava/lang/String;)I
    .locals 2

    .line 0
    iget v0, p0, LX/04hk;->A00:I

    .line 1
    .line 2
    add-int/lit16 v0, v0, 0x20f

    .line 3
    .line 4
    mul-int/lit8 v1, v0, 0x1f

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    add-int/2addr v1, v0

    .line 11
    return v1
.end method

.method private final A01(II)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/04hk;->A05:Ljava/lang/String;

    .line 1
    .line 2
    if-eqz v1, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/04hk;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 5
    .line 6
    invoke-interface {v0, p2, p1, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerLinkPivot(IILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method private final A02(IILjava/lang/String;Ljava/util/Map;)V
    .locals 15

    .line 0
    iget-object v6, p0, LX/04hk;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    move/from16 v7, p1

    .line 4
    .line 5
    move/from16 v8, p2

    .line 6
    .line 7
    invoke-interface {v6, v7, v8, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->isMarkerOn(IIZ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v2, p0, LX/04hk;->A03:Lcom/facebook/stash/core/FileStash;

    .line 14
    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    invoke-interface {v2, v3}, Lcom/facebook/stash/core/Stash;->hasKey(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const-string v0, "cache_hit"

    .line 22
    .line 23
    invoke-interface {v6, v7, v8, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    move-object/from16 v0, p4

    .line 27
    .line 28
    invoke-direct {p0, v7, v8, v0}, LX/04hk;->A03(IILjava/util/Map;)V

    .line 29
    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    :try_start_0
    iget-object v0, p0, LX/04hk;->A01:LX/00zj;

    .line 34
    .line 35
    invoke-interface {v0}, LX/00zj;->now()J

    .line 36
    .line 37
    .line 38
    move-result-wide v13

    .line 39
    invoke-interface {v2, v3}, Lcom/facebook/stash/core/FileStash;->getItemAttributes(Ljava/lang/String;)LX/0XC3;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    iget-wide v0, v5, LX/0XC3;->A00:J

    .line 44
    .line 45
    const-wide/16 v3, 0x0

    .line 46
    .line 47
    cmp-long v2, v0, v3

    .line 48
    .line 49
    if-lez v2, :cond_0

    .line 50
    .line 51
    sub-long v10, v13, v0

    .line 52
    .line 53
    const-wide/16 v0, 0x3e8

    .line 54
    .line 55
    div-long/2addr v10, v0

    .line 56
    const-string/jumbo v9, "time_since_insertion"

    .line 57
    .line 58
    .line 59
    invoke-interface/range {v6 .. v11}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    .line 60
    .line 61
    .line 62
    :cond_0
    iget-wide v1, v5, LX/0XC3;->A01:J

    .line 63
    .line 64
    cmp-long v0, v1, v3

    .line 65
    .line 66
    if-lez v0, :cond_1

    .line 67
    .line 68
    sub-long/2addr v13, v1

    .line 69
    const-wide/16 v0, 0x3e8

    .line 70
    .line 71
    div-long/2addr v13, v0

    .line 72
    const-string/jumbo v12, "time_since_last_access"

    .line 73
    .line 74
    .line 75
    move-object v9, v6

    .line 76
    move v10, v7

    .line 77
    move v11, v8

    .line 78
    invoke-interface/range {v9 .. v14}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    :catch_0
    :cond_1
    return-void
.end method

.method private final A03(IILjava/util/Map;)V
    .locals 10

    .line 0
    if-eqz p3, :cond_8

    .line 1
    .line 2
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_8

    .line 7
    .line 8
    const-string v7, "origin"

    .line 9
    .line 10
    invoke-interface {p3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, LX/04hk;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 19
    .line 20
    invoke-interface {v0, p1, p2, v7, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    const-string/jumbo v6, "scope_attribution"

    .line 24
    .line 25
    .line 26
    invoke-interface {p3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/lang/String;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, LX/04hk;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 35
    .line 36
    invoke-interface {v0, p1, p2, v6, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    const-string v5, "purpose"

    .line 40
    .line 41
    invoke-interface {p3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    iget-object v0, p0, LX/04hk;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 50
    .line 51
    invoke-interface {v0, p1, p2, v5, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    const-string/jumbo v4, "ttl"

    .line 55
    .line 56
    .line 57
    invoke-interface {p3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Ljava/lang/String;

    .line 62
    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    iget-object v0, p0, LX/04hk;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 66
    .line 67
    invoke-interface {v0, p1, p2, v4, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    const-string v3, "eviction_priority"

    .line 71
    .line 72
    invoke-interface {p3, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Ljava/lang/String;

    .line 77
    .line 78
    if-eqz v1, :cond_4

    .line 79
    .line 80
    iget-object v0, p0, LX/04hk;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 81
    .line 82
    invoke-interface {v0, p1, p2, v3, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 86
    .line 87
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    :cond_5
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_6

    .line 103
    .line 104
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    check-cast v8, Ljava/util/Map$Entry;

    .line 109
    .line 110
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    filled-new-array {v7, v6, v5, v4, v3}, [Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_5

    .line 127
    .line 128
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_6
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    new-instance v4, Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_7

    .line 162
    .line 163
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    check-cast v1, Ljava/util/Map$Entry;

    .line 168
    .line 169
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    new-instance v1, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string v0, ":"

    .line 186
    .line 187
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_7
    const-string v1, ","

    .line 202
    .line 203
    const-string v0, ""

    .line 204
    .line 205
    invoke-static {v1, v0, v0, v4}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-lez v0, :cond_8

    .line 214
    .line 215
    iget-object v1, p0, LX/04hk;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 216
    .line 217
    const-string v0, "other_annotations"

    .line 218
    .line 219
    invoke-interface {v1, p1, p2, v0, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    :cond_8
    return-void
.end method

.method private final A04(Ljava/lang/String;)V
    .locals 2

    .line 0
    iget-boolean v0, p0, LX/04hk;->A06:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/04hk;->A03:Lcom/facebook/stash/core/FileStash;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lcom/facebook/stash/core/FileStash;->getFilePath(Ljava/lang/String;)Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {v1, v0}, Ljava/io/File;->setExecutable(Z)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method


# virtual methods
.method public final createSymlinksForKey(Ljava/lang/String;Ljava/util/List;)Z
    .locals 9

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, LX/04hk;->A07:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, LX/04hk;->A03:Lcom/facebook/stash/core/FileStash;

    .line 11
    .line 12
    invoke-interface {v0, p1, p2}, Lcom/facebook/stash/core/FileStash;->createSymlinksForKey(Ljava/lang/String;Ljava/util/List;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    return v2

    .line 17
    :cond_0
    invoke-direct {p0, p1}, LX/04hk;->A00(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    const v4, 0x290001e

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v5, v4}, LX/04hk;->A01(II)V

    .line 25
    .line 26
    .line 27
    iget-object v3, p0, LX/04hk;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 28
    .line 29
    const-string/jumbo v1, "stash_name"

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, LX/04hk;->A04:Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {v3, v4, v5, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(IILjava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    :try_start_0
    iget-object v0, p0, LX/04hk;->A03:Lcom/facebook/stash/core/FileStash;

    .line 39
    .line 40
    invoke-interface {v0, p1, p2}, Lcom/facebook/stash/core/FileStash;->createSymlinksForKey(Ljava/lang/String;Ljava/util/List;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    const/4 v1, 0x2

    .line 47
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    const-string v6, "link_key_count"

    .line 54
    .line 55
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    int-to-long v7, v0

    .line 60
    invoke-interface/range {v3 .. v8}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    :cond_2
    invoke-interface {v3, v4, v5, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 64
    .line 65
    .line 66
    return v2

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    invoke-interface {v3, v4, v5, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 69
    .line 70
    .line 71
    throw v0
.end method

.method public final getAllKeys()Ljava/util/Set;
    .locals 5

    .line 0
    iget-boolean v0, p0, LX/04hk;->A07:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/04hk;->A03:Lcom/facebook/stash/core/FileStash;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/facebook/stash/core/Stash;->getAllKeys()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :cond_0
    iget v4, p0, LX/04hk;->A00:I

    .line 12
    .line 13
    const v3, 0x2900015

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v4, v3}, LX/04hk;->A01(II)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, LX/04hk;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 20
    .line 21
    const-string/jumbo v1, "stash_name"

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, LX/04hk;->A04:Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {v2, v3, v4, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(IILjava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    :try_start_0
    iget-object v0, p0, LX/04hk;->A03:Lcom/facebook/stash/core/FileStash;

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/facebook/stash/core/Stash;->getAllKeys()Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    invoke-interface {v2, v3, v4, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    invoke-interface {v2, v3, v4, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 42
    .line 43
    .line 44
    throw v0
.end method

.method public final getFile(Ljava/lang/String;)Ljava/io/File;
    .locals 5

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-boolean v0, p0, LX/04hk;->A07:Z

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, LX/04hk;->A03:Lcom/facebook/stash/core/FileStash;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/facebook/stash/core/FileStash;->getFile(Ljava/lang/String;)Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-direct {p0, p1}, LX/04hk;->A04(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-object v0

    .line 19
    :cond_1
    invoke-direct {p0, p1}, LX/04hk;->A00(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const v3, 0x290000c

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v4, v3}, LX/04hk;->A01(II)V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, LX/04hk;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 30
    .line 31
    const-string/jumbo v1, "stash_name"

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, LX/04hk;->A04:Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {v2, v3, v4, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(IILjava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-direct {p0, v3, v4, p1, v0}, LX/04hk;->A02(IILjava/lang/String;Ljava/util/Map;)V

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x3

    .line 44
    :try_start_0
    iget-object v0, p0, LX/04hk;->A03:Lcom/facebook/stash/core/FileStash;

    .line 45
    .line 46
    invoke-interface {v0, p1}, Lcom/facebook/stash/core/FileStash;->getFile(Ljava/lang/String;)Ljava/io/File;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-direct {p0, p1}, LX/04hk;->A04(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    :cond_2
    invoke-interface {v2, v3, v4, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 57
    .line 58
    .line 59
    return-object v0

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    invoke-interface {v2, v3, v4, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 62
    .line 63
    .line 64
    throw v0
.end method

.method public final getFile(Ljava/lang/String;Ljava/util/Map;)Ljava/io/File;
    .locals 6

    .line 268435456
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    iget-boolean v0, p0, LX/04hk;->A07:Z

    .line 268435460
    .line 268435461
    if-nez v0, :cond_2

    .line 268435462
    .line 268435463
    iget-object v1, p0, LX/04hk;->A03:Lcom/facebook/stash/core/FileStash;

    .line 268435464
    .line 268435465
    instance-of v0, v1, Lcom/facebook/stash/events/IStashWithEvents;

    .line 268435466
    .line 268435467
    if-eqz v0, :cond_1

    .line 268435468
    .line 268435469
    check-cast v1, Lcom/facebook/stash/events/IStashWithEvents;

    .line 268435470
    .line 268435471
    invoke-interface {v1, p1, p2}, Lcom/facebook/stash/events/IStashWithEvents;->getFile(Ljava/lang/String;Ljava/util/Map;)Ljava/io/File;

    .line 268435472
    .line 268435473
    .line 268435474
    move-result-object v0

    .line 268435475
    :goto_0
    if-eqz v0, :cond_0

    .line 268435476
    .line 268435477
    invoke-direct {p0, p1}, LX/04hk;->A04(Ljava/lang/String;)V

    .line 268435478
    .line 268435479
    .line 268435480
    :cond_0
    return-object v0

    .line 268435481
    :cond_1
    invoke-interface {v1, p1}, Lcom/facebook/stash/core/FileStash;->getFile(Ljava/lang/String;)Ljava/io/File;

    .line 268435482
    .line 268435483
    .line 268435484
    move-result-object v0

    .line 268435485
    goto :goto_0

    .line 268435486
    :cond_2
    invoke-direct {p0, p1}, LX/04hk;->A00(Ljava/lang/String;)I

    .line 268435487
    .line 268435488
    .line 268435489
    move-result v5

    .line 268435490
    const v4, 0x290000c

    .line 268435491
    .line 268435492
    .line 268435493
    invoke-direct {p0, v5, v4}, LX/04hk;->A01(II)V

    .line 268435494
    .line 268435495
    .line 268435496
    iget-object v3, p0, LX/04hk;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 268435497
    .line 268435498
    const-string/jumbo v1, "stash_name"

    .line 268435499
    .line 268435500
    .line 268435501
    iget-object v0, p0, LX/04hk;->A04:Ljava/lang/String;

    .line 268435502
    .line 268435503
    invoke-interface {v3, v4, v5, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(IILjava/lang/String;Ljava/lang/String;)V

    .line 268435504
    .line 268435505
    .line 268435506
    invoke-direct {p0, v4, v5, p1, p2}, LX/04hk;->A02(IILjava/lang/String;Ljava/util/Map;)V

    .line 268435507
    .line 268435508
    .line 268435509
    const/4 v2, 0x3

    .line 268435510
    :try_start_0
    iget-object v1, p0, LX/04hk;->A03:Lcom/facebook/stash/core/FileStash;

    .line 268435511
    .line 268435512
    instance-of v0, v1, Lcom/facebook/stash/events/IStashWithEvents;

    .line 268435513
    .line 268435514
    if-eqz v0, :cond_3

    .line 268435515
    .line 268435516
    check-cast v1, Lcom/facebook/stash/events/IStashWithEvents;

    .line 268435517
    .line 268435518
    invoke-interface {v1, p1, p2}, Lcom/facebook/stash/events/IStashWithEvents;->getFile(Ljava/lang/String;Ljava/util/Map;)Ljava/io/File;

    .line 268435519
    .line 268435520
    .line 268435521
    move-result-object v0

    .line 268435522
    goto :goto_1

    .line 268435523
    :cond_3
    invoke-interface {v1, p1}, Lcom/facebook/stash/core/FileStash;->getFile(Ljava/lang/String;)Ljava/io/File;

    .line 268435524
    .line 268435525
    .line 268435526
    move-result-object v0

    .line 268435527
    :goto_1
    if-eqz v0, :cond_4

    .line 268435528
    .line 268435529
    invoke-direct {p0, p1}, LX/04hk;->A04(Ljava/lang/String;)V

    .line 268435530
    .line 268435531
    .line 268435532
    const/4 v2, 0x2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435533
    :cond_4
    invoke-interface {v3, v4, v5, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 268435534
    .line 268435535
    .line 268435536
    return-object v0

    .line 268435537
    :catchall_0
    move-exception v0

    .line 268435538
    invoke-interface {v3, v4, v5, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 268435539
    .line 268435540
    .line 268435541
    throw v0
.end method

.method public final getItemCount()I
    .locals 5

    .line 0
    iget-boolean v0, p0, LX/04hk;->A07:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/04hk;->A03:Lcom/facebook/stash/core/FileStash;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/facebook/stash/core/Stash;->getItemCount()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0

    .line 11
    :cond_0
    iget v4, p0, LX/04hk;->A00:I

    .line 12
    .line 13
    const v3, 0x2900021

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v4, v3}, LX/04hk;->A01(II)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, LX/04hk;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 20
    .line 21
    const-string/jumbo v1, "stash_name"

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, LX/04hk;->A04:Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {v2, v3, v4, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(IILjava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    :try_start_0
    iget-object v0, p0, LX/04hk;->A03:Lcom/facebook/stash/core/FileStash;

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/facebook/stash/core/Stash;->getItemCount()I

    .line 33
    .line 34
    .line 35
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    invoke-interface {v2, v3, v4, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 37
    .line 38
    .line 39
    return v0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    invoke-interface {v2, v3, v4, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 42
    .line 43
    .line 44
    throw v0
.end method

.method public final getItemSizeBytes(Ljava/lang/String;)J
    .locals 8

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-boolean v0, p0, LX/04hk;->A07:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, LX/04hk;->A03:Lcom/facebook/stash/core/FileStash;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/facebook/stash/core/Stash;->getItemSizeBytes(Ljava/lang/String;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v6

    .line 13
    return-wide v6

    .line 14
    :cond_0
    invoke-direct {p0, p1}, LX/04hk;->A00(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    const v3, 0x2901166

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v4, v3}, LX/04hk;->A01(II)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, LX/04hk;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 25
    .line 26
    const-string/jumbo v1, "stash_name"

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, LX/04hk;->A04:Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {v2, v3, v4, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(IILjava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    :try_start_0
    iget-object v0, p0, LX/04hk;->A03:Lcom/facebook/stash/core/FileStash;

    .line 36
    .line 37
    invoke-interface {v0, p1}, Lcom/facebook/stash/core/Stash;->getItemSizeBytes(Ljava/lang/String;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v6

    .line 41
    const-string v5, "item_size_bytes"

    .line 42
    .line 43
    invoke-interface/range {v2 .. v7}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    invoke-interface {v2, v3, v4, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 47
    .line 48
    .line 49
    return-wide v6

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    invoke-interface {v2, v3, v4, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 52
    .line 53
    .line 54
    throw v0
.end method

.method public final getSizeBytes()J
    .locals 8

    .line 0
    iget-boolean v0, p0, LX/04hk;->A07:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/04hk;->A03:Lcom/facebook/stash/core/FileStash;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/facebook/stash/core/Stash;->getSizeBytes()J

    .line 7
    .line 8
    .line 9
    move-result-wide v6

    .line 10
    return-wide v6

    .line 11
    :cond_0
    iget v4, p0, LX/04hk;->A00:I

    .line 12
    .line 13
    const v3, 0x2900016

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v4, v3}, LX/04hk;->A01(II)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, LX/04hk;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 20
    .line 21
    const-string/jumbo v1, "stash_name"

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, LX/04hk;->A04:Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {v2, v3, v4, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(IILjava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    :try_start_0
    iget-object v0, p0, LX/04hk;->A03:Lcom/facebook/stash/core/FileStash;

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/facebook/stash/core/Stash;->getSizeBytes()J

    .line 33
    .line 34
    .line 35
    move-result-wide v6

    .line 36
    const-string/jumbo v5, "size_bytes"

    .line 37
    .line 38
    .line 39
    invoke-interface/range {v2 .. v7}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    invoke-interface {v2, v3, v4, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 43
    .line 44
    .line 45
    return-wide v6

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    invoke-interface {v2, v3, v4, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 48
    .line 49
    .line 50
    throw v0
.end method

.method public final hasKey(Ljava/lang/String;)Z
    .locals 6

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-boolean v0, p0, LX/04hk;->A07:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, LX/04hk;->A03:Lcom/facebook/stash/core/FileStash;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/facebook/stash/core/Stash;->hasKey(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    return v5

    .line 14
    :cond_0
    invoke-direct {p0, p1}, LX/04hk;->A00(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    const v3, 0x2900014

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v4, v3}, LX/04hk;->A01(II)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, LX/04hk;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 25
    .line 26
    const-string/jumbo v1, "stash_name"

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, LX/04hk;->A04:Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {v2, v3, v4, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(IILjava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    :try_start_0
    iget-object v0, p0, LX/04hk;->A03:Lcom/facebook/stash/core/FileStash;

    .line 36
    .line 37
    invoke-interface {v0, p1}, Lcom/facebook/stash/core/Stash;->hasKey(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    const-string v0, "has_key"

    .line 42
    .line 43
    invoke-interface {v2, v3, v4, v0, v5}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    invoke-interface {v2, v3, v4, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 47
    .line 48
    .line 49
    return v5

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    invoke-interface {v2, v3, v4, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 52
    .line 53
    .line 54
    throw v0
.end method

.method public final insertFile(Ljava/lang/String;Ljava/util/Map;)Ljava/io/File;
    .locals 10

    .line 0
    const-string v7, "insertFile"

    .line 1
    .line 2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    iget-boolean v0, p0, LX/04hk;->A07:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, LX/04hk;->A03:Lcom/facebook/stash/core/FileStash;

    .line 10
    .line 11
    instance-of v0, v1, Lcom/facebook/stash/events/IStashWithEvents;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast v1, Lcom/facebook/stash/events/IStashWithEvents;

    .line 16
    .line 17
    invoke-interface {v1, p1, p2}, Lcom/facebook/stash/events/IStashWithEvents;->insertFile(Ljava/lang/String;Ljava/util/Map;)Ljava/io/File;

    .line 18
    .line 19
    .line 20
    move-result-object v9

    .line 21
    return-object v9

    .line 22
    :cond_0
    invoke-interface {v1, p1}, Lcom/facebook/stash/core/FileStash;->insertFile(Ljava/lang/String;)Ljava/io/File;

    .line 23
    .line 24
    .line 25
    move-result-object v9

    .line 26
    return-object v9

    .line 27
    :cond_1
    invoke-direct {p0, p1}, LX/04hk;->A00(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    const v4, 0x290000d

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, v5, v4}, LX/04hk;->A01(II)V

    .line 35
    .line 36
    .line 37
    iget-object v3, p0, LX/04hk;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 38
    .line 39
    const-string/jumbo v1, "stash_name"

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, LX/04hk;->A04:Ljava/lang/String;

    .line 43
    .line 44
    invoke-interface {v3, v4, v5, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(IILjava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, v4, v5, p2}, LX/04hk;->A03(IILjava/util/Map;)V

    .line 48
    .line 49
    .line 50
    const/4 v8, 0x3

    .line 51
    const/4 v2, 0x1

    .line 52
    const/4 v6, 0x2

    .line 53
    :try_start_0
    iget-object v1, p0, LX/04hk;->A03:Lcom/facebook/stash/core/FileStash;

    .line 54
    .line 55
    instance-of v0, v1, Lcom/facebook/stash/events/IStashWithEvents;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    move-object v0, v1

    .line 60
    check-cast v0, Lcom/facebook/stash/events/IStashWithEvents;

    .line 61
    .line 62
    invoke-interface {v0, p1, p2}, Lcom/facebook/stash/events/IStashWithEvents;->insertFile(Ljava/lang/String;Ljava/util/Map;)Ljava/io/File;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-interface {v1, p1}, Lcom/facebook/stash/core/FileStash;->insertFile(Ljava/lang/String;)Ljava/io/File;

    .line 68
    .line 69
    .line 70
    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    :goto_0
    invoke-interface {v3, v4, v5, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->isMarkerOn(IIZ)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    invoke-interface {v1, v7}, Lcom/facebook/stash/core/FileStash;->getFilePath(Ljava/lang/String;)Ljava/io/File;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-ne v0, v2, :cond_3

    .line 92
    .line 93
    const/4 v8, 0x2

    .line 94
    :cond_3
    move v6, v8

    .line 95
    :cond_4
    invoke-interface {v3, v4, v5, v6}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 96
    .line 97
    .line 98
    return-object v9

    .line 99
    :catchall_0
    move-exception v1

    .line 100
    invoke-interface {v3, v4, v5, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->isMarkerOn(IIZ)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_6

    .line 105
    .line 106
    iget-object v0, p0, LX/04hk;->A03:Lcom/facebook/stash/core/FileStash;

    .line 107
    .line 108
    invoke-interface {v0, v7}, Lcom/facebook/stash/core/FileStash;->getFilePath(Ljava/lang/String;)Ljava/io/File;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-eqz v0, :cond_5

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-ne v0, v2, :cond_5

    .line 123
    .line 124
    const/4 v8, 0x2

    .line 125
    :cond_5
    move v6, v8

    .line 126
    :cond_6
    invoke-interface {v3, v4, v5, v6}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 127
    .line 128
    .line 129
    throw v1
.end method

.method public final read(Ljava/lang/String;Ljava/util/Map;)Ljava/io/InputStream;
    .locals 6

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-boolean v0, p0, LX/04hk;->A07:Z

    .line 4
    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-object v1, p0, LX/04hk;->A03:Lcom/facebook/stash/core/FileStash;

    .line 8
    .line 9
    instance-of v0, v1, Lcom/facebook/stash/events/IStashWithEvents;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    check-cast v1, Lcom/facebook/stash/events/IStashWithEvents;

    .line 14
    .line 15
    invoke-interface {v1, p1, p2}, Lcom/facebook/stash/events/IStashWithEvents;->read(Ljava/lang/String;Ljava/util/Map;)Ljava/io/InputStream;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-direct {p0, p1}, LX/04hk;->A04(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-object v0

    .line 25
    :cond_1
    invoke-interface {v1, p1}, Lcom/facebook/stash/core/Stash;->read(Ljava/lang/String;)Ljava/io/InputStream;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-direct {p0, p1}, LX/04hk;->A00(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    const v4, 0x290000c

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, v5, v4}, LX/04hk;->A01(II)V

    .line 38
    .line 39
    .line 40
    iget-object v3, p0, LX/04hk;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 41
    .line 42
    iget-object v1, p0, LX/04hk;->A04:Ljava/lang/String;

    .line 43
    .line 44
    const-string/jumbo v0, "stash_name"

    .line 45
    .line 46
    .line 47
    invoke-interface {v3, v4, v5, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(IILjava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const v2, 0x290001d

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, v5, v2}, LX/04hk;->A01(II)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v3, v2, v5, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(IILjava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, v4, v5, p2}, LX/04hk;->A03(IILjava/util/Map;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, v2, v5, p1, p2}, LX/04hk;->A02(IILjava/lang/String;Ljava/util/Map;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, LX/04hk;->A03:Lcom/facebook/stash/core/FileStash;

    .line 66
    .line 67
    instance-of v0, v1, Lcom/facebook/stash/events/IStashWithEvents;

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    check-cast v1, Lcom/facebook/stash/events/IStashWithEvents;

    .line 72
    .line 73
    invoke-interface {v1, p1, p2}, Lcom/facebook/stash/events/IStashWithEvents;->read(Ljava/lang/String;Ljava/util/Map;)Ljava/io/InputStream;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    :goto_1
    if-nez v1, :cond_4

    .line 78
    .line 79
    const/4 v0, 0x3

    .line 80
    invoke-interface {v3, v2, v5, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v3, v4, v5, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 84
    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    return-object v0

    .line 88
    :cond_3
    invoke-interface {v1, p1}, Lcom/facebook/stash/core/Stash;->read(Ljava/lang/String;)Ljava/io/InputStream;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    goto :goto_1

    .line 93
    :cond_4
    invoke-direct {p0, p1}, LX/04hk;->A04(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const/4 v0, 0x1

    .line 97
    invoke-interface {v3, v2, v5, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->isMarkerOn(IIZ)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    new-instance v0, LX/0I9u;

    .line 104
    .line 105
    invoke-direct {v0, p0, v1, v5}, LX/0I9u;-><init>(LX/04hk;Ljava/io/InputStream;I)V

    .line 106
    .line 107
    .line 108
    move-object v1, v0

    .line 109
    :cond_5
    const/4 v0, 0x2

    .line 110
    invoke-interface {v3, v4, v5, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 111
    .line 112
    .line 113
    return-object v1
.end method

.method public final readResourceToMemory(Ljava/lang/String;Ljava/util/Map;)[B
    .locals 8

    .line 0
    const-string v7, "read_bytes"

    .line 1
    .line 2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    iget-boolean v0, p0, LX/04hk;->A07:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, LX/04hk;->A03:Lcom/facebook/stash/core/FileStash;

    .line 10
    .line 11
    instance-of v0, v1, Lcom/facebook/stash/events/IStashWithEvents;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast v1, Lcom/facebook/stash/events/IStashWithEvents;

    .line 16
    .line 17
    invoke-interface {v1, p1, p2}, Lcom/facebook/stash/events/IStashWithEvents;->readResourceToMemory(Ljava/lang/String;Ljava/util/Map;)[B

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    return-object v1

    .line 22
    :cond_0
    invoke-interface {v1, p1}, Lcom/facebook/stash/core/Stash;->readResourceToMemory(Ljava/lang/String;)[B

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    return-object v1

    .line 27
    :cond_1
    invoke-direct {p0, p1}, LX/04hk;->A00(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    const v5, 0x290000c

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, v6, v5}, LX/04hk;->A01(II)V

    .line 35
    .line 36
    .line 37
    iget-object v4, p0, LX/04hk;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 38
    .line 39
    iget-object v1, p0, LX/04hk;->A04:Ljava/lang/String;

    .line 40
    .line 41
    const-string/jumbo v0, "stash_name"

    .line 42
    .line 43
    .line 44
    invoke-interface {v4, v5, v6, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(IILjava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const v3, 0x290001d

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, v6, v3}, LX/04hk;->A01(II)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v4, v3, v6, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(IILjava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, v5, v6, p2}, LX/04hk;->A03(IILjava/util/Map;)V

    .line 57
    .line 58
    .line 59
    const/4 v2, -0x1

    .line 60
    :try_start_0
    invoke-direct {p0, v3, v6, p1, p2}, LX/04hk;->A02(IILjava/lang/String;Ljava/util/Map;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, LX/04hk;->A03:Lcom/facebook/stash/core/FileStash;

    .line 64
    .line 65
    instance-of v0, v1, Lcom/facebook/stash/events/IStashWithEvents;

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    check-cast v1, Lcom/facebook/stash/events/IStashWithEvents;

    .line 70
    .line 71
    invoke-interface {v1, p1, p2}, Lcom/facebook/stash/events/IStashWithEvents;->readResourceToMemory(Ljava/lang/String;Ljava/util/Map;)[B

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    invoke-interface {v1, p1}, Lcom/facebook/stash/core/Stash;->readResourceToMemory(Ljava/lang/String;)[B

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    :goto_0
    if-eqz v1, :cond_3

    .line 81
    .line 82
    array-length v2, v1

    .line 83
    const/4 v0, 0x2

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    const/4 v0, 0x3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    :goto_1
    invoke-interface {v4, v3, v6, v7, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v4, v3, v6, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v4, v5, v6, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 93
    .line 94
    .line 95
    return-object v1

    .line 96
    :catchall_0
    move-exception v1

    .line 97
    invoke-interface {v4, v3, v6, v7, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 98
    .line 99
    .line 100
    const/16 v0, 0x57

    .line 101
    .line 102
    invoke-interface {v4, v3, v6, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v4, v5, v6, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 106
    .line 107
    .line 108
    throw v1
.end method

.method public final remove(Ljava/lang/String;ILjava/util/Map;)Z
    .locals 6

    .line 268435456
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    iget-boolean v0, p0, LX/04hk;->A07:Z

    .line 268435460
    .line 268435461
    if-nez v0, :cond_1

    .line 268435462
    .line 268435463
    iget-object v1, p0, LX/04hk;->A03:Lcom/facebook/stash/core/FileStash;

    .line 268435464
    .line 268435465
    instance-of v0, v1, Lcom/facebook/stash/events/IStashWithEvents;

    .line 268435466
    .line 268435467
    if-eqz v0, :cond_0

    .line 268435468
    .line 268435469
    check-cast v1, Lcom/facebook/stash/events/IStashWithEvents;

    .line 268435470
    .line 268435471
    invoke-interface {v1, p1, p2, p3}, Lcom/facebook/stash/events/IStashWithEvents;->remove(Ljava/lang/String;ILjava/util/Map;)Z

    .line 268435472
    .line 268435473
    .line 268435474
    move-result v0

    .line 268435475
    return v0

    .line 268435476
    :cond_0
    invoke-interface {v1, p1, p2}, Lcom/facebook/stash/core/Stash;->remove(Ljava/lang/String;I)Z

    .line 268435477
    .line 268435478
    .line 268435479
    move-result v0

    .line 268435480
    return v0

    .line 268435481
    :cond_1
    invoke-direct {p0, p1}, LX/04hk;->A00(Ljava/lang/String;)I

    .line 268435482
    .line 268435483
    .line 268435484
    move-result v5

    .line 268435485
    const v4, 0x2900013

    .line 268435486
    .line 268435487
    .line 268435488
    invoke-direct {p0, v5, v4}, LX/04hk;->A01(II)V

    .line 268435489
    .line 268435490
    .line 268435491
    iget-object v3, p0, LX/04hk;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 268435492
    .line 268435493
    const-string/jumbo v1, "stash_name"

    .line 268435494
    .line 268435495
    .line 268435496
    iget-object v0, p0, LX/04hk;->A04:Ljava/lang/String;

    .line 268435497
    .line 268435498
    invoke-interface {v3, v4, v5, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(IILjava/lang/String;Ljava/lang/String;)V

    .line 268435499
    .line 268435500
    .line 268435501
    const-string v0, "reason"

    .line 268435502
    .line 268435503
    invoke-interface {v3, v4, v5, v0, p2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 268435504
    .line 268435505
    .line 268435506
    invoke-direct {p0, v4, v5, p3}, LX/04hk;->A03(IILjava/util/Map;)V

    .line 268435507
    .line 268435508
    .line 268435509
    const/4 v2, 0x3

    .line 268435510
    :try_start_0
    iget-object v1, p0, LX/04hk;->A03:Lcom/facebook/stash/core/FileStash;

    .line 268435511
    .line 268435512
    instance-of v0, v1, Lcom/facebook/stash/events/IStashWithEvents;

    .line 268435513
    .line 268435514
    if-eqz v0, :cond_2

    .line 268435515
    .line 268435516
    check-cast v1, Lcom/facebook/stash/events/IStashWithEvents;

    .line 268435517
    .line 268435518
    invoke-interface {v1, p1, p2, p3}, Lcom/facebook/stash/events/IStashWithEvents;->remove(Ljava/lang/String;ILjava/util/Map;)Z

    .line 268435519
    .line 268435520
    .line 268435521
    move-result v0

    .line 268435522
    goto :goto_0

    .line 268435523
    :cond_2
    invoke-interface {v1, p1, p2}, Lcom/facebook/stash/core/Stash;->remove(Ljava/lang/String;I)Z

    .line 268435524
    .line 268435525
    .line 268435526
    move-result v0

    .line 268435527
    :goto_0
    if-eqz v0, :cond_3

    .line 268435528
    .line 268435529
    const/4 v2, 0x2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435530
    :cond_3
    invoke-interface {v3, v4, v5, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 268435531
    .line 268435532
    .line 268435533
    return v0

    .line 268435534
    :catchall_0
    move-exception v0

    .line 268435535
    invoke-interface {v3, v4, v5, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 268435536
    .line 268435537
    .line 268435538
    throw v0
.end method

.method public final remove(Ljava/lang/String;Ljava/util/Map;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, v0, p2}, LX/04gh;->remove(Ljava/lang/String;ILjava/util/Map;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public final removeAll()Z
    .locals 5

    .line 0
    iget-boolean v0, p0, LX/04hk;->A07:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/04hk;->A03:Lcom/facebook/stash/core/FileStash;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/facebook/stash/core/Stash;->removeAll()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0

    .line 11
    :cond_0
    iget v4, p0, LX/04hk;->A00:I

    .line 12
    .line 13
    const v3, 0x2900017

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v4, v3}, LX/04hk;->A01(II)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, LX/04hk;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 20
    .line 21
    const-string/jumbo v1, "stash_name"

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, LX/04hk;->A04:Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {v2, v3, v4, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(IILjava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    :try_start_0
    iget-object v0, p0, LX/04hk;->A03:Lcom/facebook/stash/core/FileStash;

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/facebook/stash/core/Stash;->removeAll()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const/4 v1, 0x2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    :cond_1
    invoke-interface {v2, v3, v4, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 40
    .line 41
    .line 42
    return v0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    invoke-interface {v2, v3, v4, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 45
    .line 46
    .line 47
    throw v0
.end method

.method public final touch(Ljava/lang/String;)Z
    .locals 5

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-boolean v0, p0, LX/04hk;->A07:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, LX/04hk;->A03:Lcom/facebook/stash/core/FileStash;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/facebook/stash/core/Stash;->touch(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    invoke-direct {p0, p1}, LX/04hk;->A00(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    const v3, 0x29008bb

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v4, v3}, LX/04hk;->A01(II)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, LX/04hk;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 25
    .line 26
    const-string/jumbo v1, "stash_name"

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, LX/04hk;->A04:Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {v2, v3, v4, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(IILjava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x3

    .line 35
    :try_start_0
    iget-object v0, p0, LX/04hk;->A03:Lcom/facebook/stash/core/FileStash;

    .line 36
    .line 37
    invoke-interface {v0, p1}, Lcom/facebook/stash/core/Stash;->touch(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const/4 v1, 0x2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    :cond_1
    invoke-interface {v2, v3, v4, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 45
    .line 46
    .line 47
    return v0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    invoke-interface {v2, v3, v4, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 50
    .line 51
    .line 52
    throw v0
.end method

.method public final write(Ljava/lang/String;Ljava/util/Map;)Ljava/io/OutputStream;
    .locals 6

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-boolean v0, p0, LX/04hk;->A07:Z

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, LX/04hk;->A03:Lcom/facebook/stash/core/FileStash;

    .line 8
    .line 9
    instance-of v0, v1, Lcom/facebook/stash/events/IStashWithEvents;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast v1, Lcom/facebook/stash/events/IStashWithEvents;

    .line 14
    .line 15
    invoke-interface {v1, p1, p2}, Lcom/facebook/stash/events/IStashWithEvents;->write(Ljava/lang/String;Ljava/util/Map;)Ljava/io/OutputStream;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    return-object v1

    .line 20
    :cond_0
    invoke-interface {v1, p1}, Lcom/facebook/stash/core/Stash;->write(Ljava/lang/String;)Ljava/io/OutputStream;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    return-object v1

    .line 25
    :cond_1
    invoke-direct {p0, p1}, LX/04hk;->A00(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    const v4, 0x290000d

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, v5, v4}, LX/04hk;->A01(II)V

    .line 33
    .line 34
    .line 35
    iget-object v3, p0, LX/04hk;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 36
    .line 37
    iget-object v1, p0, LX/04hk;->A04:Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo v0, "stash_name"

    .line 40
    .line 41
    .line 42
    invoke-interface {v3, v4, v5, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(IILjava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const v2, 0x290001e

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, v5, v2}, LX/04hk;->A01(II)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v3, v2, v5, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(IILjava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, v4, v5, p2}, LX/04hk;->A03(IILjava/util/Map;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, v2, v5, p2}, LX/04hk;->A03(IILjava/util/Map;)V

    .line 58
    .line 59
    .line 60
    :try_start_0
    iget-object v1, p0, LX/04hk;->A03:Lcom/facebook/stash/core/FileStash;

    .line 61
    .line 62
    instance-of v0, v1, Lcom/facebook/stash/events/IStashWithEvents;

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    check-cast v1, Lcom/facebook/stash/events/IStashWithEvents;

    .line 67
    .line 68
    invoke-interface {v1, p1, p2}, Lcom/facebook/stash/events/IStashWithEvents;->write(Ljava/lang/String;Ljava/util/Map;)Ljava/io/OutputStream;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    :goto_0
    const/4 v0, 0x1

    .line 73
    invoke-interface {v3, v2, v5, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->isMarkerOn(IIZ)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    new-instance v0, LX/0IGI;

    .line 80
    .line 81
    invoke-direct {v0, p0, v1, v5}, LX/0IGI;-><init>(LX/04hk;Ljava/io/OutputStream;I)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    invoke-interface {v1, p1}, Lcom/facebook/stash/core/Stash;->write(Ljava/lang/String;)Ljava/io/OutputStream;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    goto :goto_0

    .line 90
    :goto_1
    move-object v1, v0

    .line 91
    :cond_3
    const/4 v0, 0x2

    .line 92
    invoke-interface {v3, v4, v5, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 93
    .line 94
    .line 95
    return-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    :catch_0
    move-exception v1

    .line 97
    const/4 v0, 0x3

    .line 98
    invoke-interface {v3, v4, v5, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 99
    .line 100
    .line 101
    throw v1
.end method

.method public final write(Ljava/lang/String;[BLjava/util/Map;)V
    .locals 9

    .line 268435456
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    iget-boolean v0, p0, LX/04hk;->A07:Z

    .line 268435463
    .line 268435464
    if-nez v0, :cond_1

    .line 268435465
    .line 268435466
    iget-object v1, p0, LX/04hk;->A03:Lcom/facebook/stash/core/FileStash;

    .line 268435467
    .line 268435468
    instance-of v0, v1, Lcom/facebook/stash/events/IStashWithEvents;

    .line 268435469
    .line 268435470
    if-eqz v0, :cond_0

    .line 268435471
    .line 268435472
    check-cast v1, Lcom/facebook/stash/events/IStashWithEvents;

    .line 268435473
    .line 268435474
    invoke-interface {v1, p1, p2, p3}, Lcom/facebook/stash/events/IStashWithEvents;->write(Ljava/lang/String;[BLjava/util/Map;)V

    .line 268435475
    .line 268435476
    .line 268435477
    return-void

    .line 268435478
    :cond_0
    invoke-interface {v1, p1, p2}, Lcom/facebook/stash/core/Stash;->write(Ljava/lang/String;[B)V

    .line 268435479
    .line 268435480
    .line 268435481
    return-void

    .line 268435482
    :cond_1
    invoke-direct {p0, p1}, LX/04hk;->A00(Ljava/lang/String;)I

    .line 268435483
    .line 268435484
    .line 268435485
    move-result v5

    .line 268435486
    const v4, 0x290001e

    .line 268435487
    .line 268435488
    .line 268435489
    invoke-direct {p0, v5, v4}, LX/04hk;->A01(II)V

    .line 268435490
    .line 268435491
    .line 268435492
    iget-object v3, p0, LX/04hk;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 268435493
    .line 268435494
    const-string/jumbo v1, "stash_name"

    .line 268435495
    .line 268435496
    .line 268435497
    iget-object v0, p0, LX/04hk;->A04:Ljava/lang/String;

    .line 268435498
    .line 268435499
    invoke-interface {v3, v4, v5, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(IILjava/lang/String;Ljava/lang/String;)V

    .line 268435500
    .line 268435501
    .line 268435502
    invoke-direct {p0, v4, v5, p3}, LX/04hk;->A03(IILjava/util/Map;)V

    .line 268435503
    .line 268435504
    .line 268435505
    const/4 v2, 0x3

    .line 268435506
    :try_start_0
    iget-object v1, p0, LX/04hk;->A03:Lcom/facebook/stash/core/FileStash;

    .line 268435507
    .line 268435508
    instance-of v0, v1, Lcom/facebook/stash/events/IStashWithEvents;

    .line 268435509
    .line 268435510
    if-eqz v0, :cond_2

    .line 268435511
    .line 268435512
    check-cast v1, Lcom/facebook/stash/events/IStashWithEvents;

    .line 268435513
    .line 268435514
    invoke-interface {v1, p1, p2, p3}, Lcom/facebook/stash/events/IStashWithEvents;->write(Ljava/lang/String;[BLjava/util/Map;)V

    .line 268435515
    .line 268435516
    .line 268435517
    goto :goto_0

    .line 268435518
    :cond_2
    invoke-interface {v1, p1, p2}, Lcom/facebook/stash/core/Stash;->write(Ljava/lang/String;[B)V

    .line 268435519
    .line 268435520
    .line 268435521
    :goto_0
    const/4 v1, 0x2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 268435522
    :try_start_1
    const-string/jumbo v6, "written_bytes"

    .line 268435523
    .line 268435524
    .line 268435525
    array-length v0, p2

    .line 268435526
    int-to-long v7, v0

    .line 268435527
    invoke-interface/range {v3 .. v8}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 268435528
    .line 268435529
    .line 268435530
    invoke-interface {v3, v4, v5, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 268435531
    .line 268435532
    .line 268435533
    return-void

    .line 268435534
    :catchall_0
    move-exception v0

    .line 268435535
    const/4 v2, 0x2

    .line 268435536
    goto :goto_1

    .line 268435537
    :catchall_1
    move-exception v0

    .line 268435538
    :goto_1
    invoke-interface {v3, v4, v5, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 268435539
    .line 268435540
    .line 268435541
    throw v0
.end method
