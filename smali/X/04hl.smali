.class public final LX/04hl;
.super LX/04gi;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/009v;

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
    iget v0, p0, LX/04hl;->A00:I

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
    iget-object v1, p0, LX/04hl;->A05:Ljava/lang/String;

    .line 1
    .line 2
    if-eqz v1, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/04hl;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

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
    iget-object v6, p0, LX/04hl;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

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
    iget-object v2, p0, LX/04hl;->A03:Lcom/facebook/stash/core/FileStash;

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
    invoke-direct {p0, v7, v8, v0}, LX/04hl;->A03(IILjava/util/Map;)V

    .line 29
    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    :try_start_0
    iget-object v0, p0, LX/04hl;->A01:LX/009v;

    .line 34
    .line 35
    invoke-interface {v0}, LX/009v;->now()J

    .line 36
    .line 37
    .line 38
    move-result-wide v13

    .line 39
    invoke-interface {v2, v3}, Lcom/facebook/stash/core/FileStash;->getItemAttributes(Ljava/lang/String;)LX/0el2;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    iget-wide v0, v5, LX/0el2;->A00:J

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
    const-string v9, "time_since_insertion"

    .line 57
    .line 58
    invoke-interface/range {v6 .. v11}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    .line 59
    .line 60
    .line 61
    :cond_0
    iget-wide v1, v5, LX/0el2;->A01:J

    .line 62
    .line 63
    cmp-long v0, v1, v3

    .line 64
    .line 65
    if-lez v0, :cond_1

    .line 66
    .line 67
    sub-long/2addr v13, v1

    .line 68
    const-wide/16 v0, 0x3e8

    .line 69
    .line 70
    div-long/2addr v13, v0

    .line 71
    const-string v12, "time_since_last_access"

    .line 72
    .line 73
    move-object v9, v6

    .line 74
    move v10, v7

    .line 75
    move v11, v8

    .line 76
    invoke-interface/range {v9 .. v14}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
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
    iget-object v0, p0, LX/04hl;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 19
    .line 20
    invoke-interface {v0, p1, p2, v7, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    const-string v6, "scope_attribution"

    .line 24
    .line 25
    invoke-interface {p3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, LX/04hl;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 34
    .line 35
    invoke-interface {v0, p1, p2, v6, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    const-string v5, "purpose"

    .line 39
    .line 40
    invoke-interface {p3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ljava/lang/String;

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    iget-object v0, p0, LX/04hl;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 49
    .line 50
    invoke-interface {v0, p1, p2, v5, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    const-string v4, "ttl"

    .line 54
    .line 55
    invoke-interface {p3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Ljava/lang/String;

    .line 60
    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    iget-object v0, p0, LX/04hl;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 64
    .line 65
    invoke-interface {v0, p1, p2, v4, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    const-string v3, "eviction_priority"

    .line 69
    .line 70
    invoke-interface {p3, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Ljava/lang/String;

    .line 75
    .line 76
    if-eqz v1, :cond_4

    .line 77
    .line 78
    iget-object v0, p0, LX/04hl;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 79
    .line 80
    invoke-interface {v0, p1, p2, v3, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_4
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 84
    .line 85
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    :cond_5
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_6

    .line 101
    .line 102
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    check-cast v8, Ljava/util/Map$Entry;

    .line 107
    .line 108
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    filled-new-array {v7, v6, v5, v4, v3}, [Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_5

    .line 125
    .line 126
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_6
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    new-instance v4, Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_7

    .line 160
    .line 161
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    check-cast v1, Ljava/util/Map$Entry;

    .line 166
    .line 167
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    new-instance v1, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v0, ":"

    .line 184
    .line 185
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_7
    const-string v1, ","

    .line 200
    .line 201
    const-string v0, ""

    .line 202
    .line 203
    invoke-static {v1, v0, v0, v4}, LX/0274;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-lez v0, :cond_8

    .line 212
    .line 213
    iget-object v1, p0, LX/04hl;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 214
    .line 215
    const-string v0, "other_annotations"

    .line 216
    .line 217
    invoke-interface {v1, p1, p2, v0, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :cond_8
    return-void
.end method

.method private final A04(Ljava/lang/String;)V
    .locals 2

    .line 0
    iget-boolean v0, p0, LX/04hl;->A06:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/04hl;->A03:Lcom/facebook/stash/core/FileStash;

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
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, LX/04hl;->A07:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, LX/04hl;->A03:Lcom/facebook/stash/core/FileStash;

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
    invoke-direct {p0, p1}, LX/04hl;->A00(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    const v4, 0x290001e

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v5, v4}, LX/04hl;->A01(II)V

    .line 25
    .line 26
    .line 27
    iget-object v3, p0, LX/04hl;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 28
    .line 29
    const-string v1, "stash_name"

    .line 30
    .line 31
    iget-object v0, p0, LX/04hl;->A04:Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {v3, v4, v5, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(IILjava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    :try_start_0
    iget-object v0, p0, LX/04hl;->A03:Lcom/facebook/stash/core/FileStash;

    .line 38
    .line 39
    invoke-interface {v0, p1, p2}, Lcom/facebook/stash/core/FileStash;->createSymlinksForKey(Ljava/lang/String;Ljava/util/List;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    const/4 v1, 0x2

    .line 46
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    const-string v6, "link_key_count"

    .line 53
    .line 54
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    int-to-long v7, v0

    .line 59
    invoke-interface/range {v3 .. v8}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    :cond_2
    invoke-interface {v3, v4, v5, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 63
    .line 64
    .line 65
    return v2

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    invoke-interface {v3, v4, v5, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 68
    .line 69
    .line 70
    throw v0
.end method

.method public final getAllKeys()Ljava/util/Set;
    .locals 5

    .line 0
    iget-boolean v0, p0, LX/04hl;->A07:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/04hl;->A03:Lcom/facebook/stash/core/FileStash;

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
    iget v4, p0, LX/04hl;->A00:I

    .line 12
    .line 13
    const v3, 0x2900015

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v4, v3}, LX/04hl;->A01(II)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, LX/04hl;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 20
    .line 21
    const-string v1, "stash_name"

    .line 22
    .line 23
    iget-object v0, p0, LX/04hl;->A04:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {v2, v3, v4, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(IILjava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    :try_start_0
    iget-object v0, p0, LX/04hl;->A03:Lcom/facebook/stash/core/FileStash;

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/facebook/stash/core/Stash;->getAllKeys()Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    invoke-interface {v2, v3, v4, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    invoke-interface {v2, v3, v4, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 41
    .line 42
    .line 43
    throw v0
.end method

.method public final getFile(Ljava/lang/String;)Ljava/io/File;
    .locals 5

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-boolean v0, p0, LX/04hl;->A07:Z

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, LX/04hl;->A03:Lcom/facebook/stash/core/FileStash;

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
    invoke-direct {p0, p1}, LX/04hl;->A04(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-object v0

    .line 19
    :cond_1
    invoke-direct {p0, p1}, LX/04hl;->A00(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const v3, 0x290000c

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v4, v3}, LX/04hl;->A01(II)V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, LX/04hl;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 30
    .line 31
    const-string v1, "stash_name"

    .line 32
    .line 33
    iget-object v0, p0, LX/04hl;->A04:Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {v2, v3, v4, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(IILjava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-direct {p0, v3, v4, p1, v0}, LX/04hl;->A02(IILjava/lang/String;Ljava/util/Map;)V

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    :try_start_0
    iget-object v0, p0, LX/04hl;->A03:Lcom/facebook/stash/core/FileStash;

    .line 44
    .line 45
    invoke-interface {v0, p1}, Lcom/facebook/stash/core/FileStash;->getFile(Ljava/lang/String;)Ljava/io/File;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-direct {p0, p1}, LX/04hl;->A04(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v1, 0x2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    :cond_2
    invoke-interface {v2, v3, v4, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 56
    .line 57
    .line 58
    return-object v0

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    invoke-interface {v2, v3, v4, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 61
    .line 62
    .line 63
    throw v0
.end method

.method public final getFile(Ljava/lang/String;Ljava/util/Map;)Ljava/io/File;
    .locals 6

    .line 268435456
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    iget-boolean v0, p0, LX/04hl;->A07:Z

    .line 268435460
    .line 268435461
    if-nez v0, :cond_2

    .line 268435462
    .line 268435463
    iget-object v1, p0, LX/04hl;->A03:Lcom/facebook/stash/core/FileStash;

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
    invoke-direct {p0, p1}, LX/04hl;->A04(Ljava/lang/String;)V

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
    invoke-direct {p0, p1}, LX/04hl;->A00(Ljava/lang/String;)I

    .line 268435487
    .line 268435488
    .line 268435489
    move-result v5

    .line 268435490
    const v4, 0x290000c

    .line 268435491
    .line 268435492
    .line 268435493
    invoke-direct {p0, v5, v4}, LX/04hl;->A01(II)V

    .line 268435494
    .line 268435495
    .line 268435496
    iget-object v3, p0, LX/04hl;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 268435497
    .line 268435498
    const-string v1, "stash_name"

    .line 268435499
    .line 268435500
    iget-object v0, p0, LX/04hl;->A04:Ljava/lang/String;

    .line 268435501
    .line 268435502
    invoke-interface {v3, v4, v5, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(IILjava/lang/String;Ljava/lang/String;)V

    .line 268435503
    .line 268435504
    .line 268435505
    invoke-direct {p0, v4, v5, p1, p2}, LX/04hl;->A02(IILjava/lang/String;Ljava/util/Map;)V

    .line 268435506
    .line 268435507
    .line 268435508
    const/4 v2, 0x3

    .line 268435509
    :try_start_0
    iget-object v1, p0, LX/04hl;->A03:Lcom/facebook/stash/core/FileStash;

    .line 268435510
    .line 268435511
    instance-of v0, v1, Lcom/facebook/stash/events/IStashWithEvents;

    .line 268435512
    .line 268435513
    if-eqz v0, :cond_3

    .line 268435514
    .line 268435515
    check-cast v1, Lcom/facebook/stash/events/IStashWithEvents;

    .line 268435516
    .line 268435517
    invoke-interface {v1, p1, p2}, Lcom/facebook/stash/events/IStashWithEvents;->getFile(Ljava/lang/String;Ljava/util/Map;)Ljava/io/File;

    .line 268435518
    .line 268435519
    .line 268435520
    move-result-object v0

    .line 268435521
    goto :goto_1

    .line 268435522
    :cond_3
    invoke-interface {v1, p1}, Lcom/facebook/stash/core/FileStash;->getFile(Ljava/lang/String;)Ljava/io/File;

    .line 268435523
    .line 268435524
    .line 268435525
    move-result-object v0

    .line 268435526
    :goto_1
    if-eqz v0, :cond_4

    .line 268435527
    .line 268435528
    invoke-direct {p0, p1}, LX/04hl;->A04(Ljava/lang/String;)V

    .line 268435529
    .line 268435530
    .line 268435531
    const/4 v2, 0x2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435532
    :cond_4
    invoke-interface {v3, v4, v5, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 268435533
    .line 268435534
    .line 268435535
    return-object v0

    .line 268435536
    :catchall_0
    move-exception v0

    .line 268435537
    invoke-interface {v3, v4, v5, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 268435538
    .line 268435539
    .line 268435540
    throw v0
.end method

.method public final getItemCount()I
    .locals 5

    .line 0
    iget-boolean v0, p0, LX/04hl;->A07:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/04hl;->A03:Lcom/facebook/stash/core/FileStash;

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
    iget v4, p0, LX/04hl;->A00:I

    .line 12
    .line 13
    const v3, 0x2900021

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v4, v3}, LX/04hl;->A01(II)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, LX/04hl;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 20
    .line 21
    const-string v1, "stash_name"

    .line 22
    .line 23
    iget-object v0, p0, LX/04hl;->A04:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {v2, v3, v4, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(IILjava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    :try_start_0
    iget-object v0, p0, LX/04hl;->A03:Lcom/facebook/stash/core/FileStash;

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/facebook/stash/core/Stash;->getItemCount()I

    .line 32
    .line 33
    .line 34
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    invoke-interface {v2, v3, v4, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 36
    .line 37
    .line 38
    return v0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    invoke-interface {v2, v3, v4, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 41
    .line 42
    .line 43
    throw v0
.end method

.method public final getItemSizeBytes(Ljava/lang/String;)J
    .locals 8

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-boolean v0, p0, LX/04hl;->A07:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, LX/04hl;->A03:Lcom/facebook/stash/core/FileStash;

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
    invoke-direct {p0, p1}, LX/04hl;->A00(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    const v3, 0x2901166

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v4, v3}, LX/04hl;->A01(II)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, LX/04hl;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 25
    .line 26
    const-string v1, "stash_name"

    .line 27
    .line 28
    iget-object v0, p0, LX/04hl;->A04:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {v2, v3, v4, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(IILjava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    :try_start_0
    iget-object v0, p0, LX/04hl;->A03:Lcom/facebook/stash/core/FileStash;

    .line 35
    .line 36
    invoke-interface {v0, p1}, Lcom/facebook/stash/core/Stash;->getItemSizeBytes(Ljava/lang/String;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v6

    .line 40
    const-string v5, "item_size_bytes"

    .line 41
    .line 42
    invoke-interface/range {v2 .. v7}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    invoke-interface {v2, v3, v4, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 46
    .line 47
    .line 48
    return-wide v6

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    invoke-interface {v2, v3, v4, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 51
    .line 52
    .line 53
    throw v0
.end method

.method public final getSizeBytes()J
    .locals 8

    .line 0
    iget-boolean v0, p0, LX/04hl;->A07:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/04hl;->A03:Lcom/facebook/stash/core/FileStash;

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
    iget v4, p0, LX/04hl;->A00:I

    .line 12
    .line 13
    const v3, 0x2900016

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v4, v3}, LX/04hl;->A01(II)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, LX/04hl;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 20
    .line 21
    const-string v1, "stash_name"

    .line 22
    .line 23
    iget-object v0, p0, LX/04hl;->A04:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {v2, v3, v4, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(IILjava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    :try_start_0
    iget-object v0, p0, LX/04hl;->A03:Lcom/facebook/stash/core/FileStash;

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/facebook/stash/core/Stash;->getSizeBytes()J

    .line 32
    .line 33
    .line 34
    move-result-wide v6

    .line 35
    const-string v5, "size_bytes"

    .line 36
    .line 37
    invoke-interface/range {v2 .. v7}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    invoke-interface {v2, v3, v4, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 41
    .line 42
    .line 43
    return-wide v6

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    invoke-interface {v2, v3, v4, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 46
    .line 47
    .line 48
    throw v0
.end method

.method public final hasKey(Ljava/lang/String;)Z
    .locals 6

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-boolean v0, p0, LX/04hl;->A07:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, LX/04hl;->A03:Lcom/facebook/stash/core/FileStash;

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
    invoke-direct {p0, p1}, LX/04hl;->A00(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    const v3, 0x2900014

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v4, v3}, LX/04hl;->A01(II)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, LX/04hl;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 25
    .line 26
    const-string v1, "stash_name"

    .line 27
    .line 28
    iget-object v0, p0, LX/04hl;->A04:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {v2, v3, v4, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(IILjava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    :try_start_0
    iget-object v0, p0, LX/04hl;->A03:Lcom/facebook/stash/core/FileStash;

    .line 35
    .line 36
    invoke-interface {v0, p1}, Lcom/facebook/stash/core/Stash;->hasKey(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    const-string v0, "has_key"

    .line 41
    .line 42
    invoke-interface {v2, v3, v4, v0, v5}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    invoke-interface {v2, v3, v4, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 46
    .line 47
    .line 48
    return v5

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    invoke-interface {v2, v3, v4, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 51
    .line 52
    .line 53
    throw v0
.end method

.method public final insertFile(Ljava/lang/String;Ljava/util/Map;)Ljava/io/File;
    .locals 10

    .line 0
    const-string v7, "insertFile"

    .line 1
    .line 2
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    iget-boolean v0, p0, LX/04hl;->A07:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, LX/04hl;->A03:Lcom/facebook/stash/core/FileStash;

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
    invoke-direct {p0, p1}, LX/04hl;->A00(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    const v4, 0x290000d

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, v5, v4}, LX/04hl;->A01(II)V

    .line 35
    .line 36
    .line 37
    iget-object v3, p0, LX/04hl;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 38
    .line 39
    const-string v1, "stash_name"

    .line 40
    .line 41
    iget-object v0, p0, LX/04hl;->A04:Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {v3, v4, v5, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(IILjava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, v4, v5, p2}, LX/04hl;->A03(IILjava/util/Map;)V

    .line 47
    .line 48
    .line 49
    const/4 v8, 0x3

    .line 50
    const/4 v2, 0x1

    .line 51
    const/4 v6, 0x2

    .line 52
    :try_start_0
    iget-object v1, p0, LX/04hl;->A03:Lcom/facebook/stash/core/FileStash;

    .line 53
    .line 54
    instance-of v0, v1, Lcom/facebook/stash/events/IStashWithEvents;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    move-object v0, v1

    .line 59
    check-cast v0, Lcom/facebook/stash/events/IStashWithEvents;

    .line 60
    .line 61
    invoke-interface {v0, p1, p2}, Lcom/facebook/stash/events/IStashWithEvents;->insertFile(Ljava/lang/String;Ljava/util/Map;)Ljava/io/File;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-interface {v1, p1}, Lcom/facebook/stash/core/FileStash;->insertFile(Ljava/lang/String;)Ljava/io/File;

    .line 67
    .line 68
    .line 69
    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    :goto_0
    invoke-interface {v3, v4, v5, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->isMarkerOn(IIZ)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    invoke-interface {v1, v7}, Lcom/facebook/stash/core/FileStash;->getFilePath(Ljava/lang/String;)Ljava/io/File;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-ne v0, v2, :cond_3

    .line 91
    .line 92
    const/4 v8, 0x2

    .line 93
    :cond_3
    move v6, v8

    .line 94
    :cond_4
    invoke-interface {v3, v4, v5, v6}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 95
    .line 96
    .line 97
    return-object v9

    .line 98
    :catchall_0
    move-exception v1

    .line 99
    invoke-interface {v3, v4, v5, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->isMarkerOn(IIZ)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_6

    .line 104
    .line 105
    iget-object v0, p0, LX/04hl;->A03:Lcom/facebook/stash/core/FileStash;

    .line 106
    .line 107
    invoke-interface {v0, v7}, Lcom/facebook/stash/core/FileStash;->getFilePath(Ljava/lang/String;)Ljava/io/File;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-eqz v0, :cond_5

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-ne v0, v2, :cond_5

    .line 122
    .line 123
    const/4 v8, 0x2

    .line 124
    :cond_5
    move v6, v8

    .line 125
    :cond_6
    invoke-interface {v3, v4, v5, v6}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 126
    .line 127
    .line 128
    throw v1
.end method

.method public final read(Ljava/lang/String;Ljava/util/Map;)Ljava/io/InputStream;
    .locals 6

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-boolean v0, p0, LX/04hl;->A07:Z

    .line 4
    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-object v1, p0, LX/04hl;->A03:Lcom/facebook/stash/core/FileStash;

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
    invoke-direct {p0, p1}, LX/04hl;->A04(Ljava/lang/String;)V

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
    invoke-direct {p0, p1}, LX/04hl;->A00(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    const v4, 0x290000c

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, v5, v4}, LX/04hl;->A01(II)V

    .line 38
    .line 39
    .line 40
    iget-object v3, p0, LX/04hl;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 41
    .line 42
    iget-object v1, p0, LX/04hl;->A04:Ljava/lang/String;

    .line 43
    .line 44
    const-string v0, "stash_name"

    .line 45
    .line 46
    invoke-interface {v3, v4, v5, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(IILjava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const v2, 0x290001d

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, v5, v2}, LX/04hl;->A01(II)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v3, v2, v5, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(IILjava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, v4, v5, p2}, LX/04hl;->A03(IILjava/util/Map;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, v2, v5, p1, p2}, LX/04hl;->A02(IILjava/lang/String;Ljava/util/Map;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, LX/04hl;->A03:Lcom/facebook/stash/core/FileStash;

    .line 65
    .line 66
    instance-of v0, v1, Lcom/facebook/stash/events/IStashWithEvents;

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    check-cast v1, Lcom/facebook/stash/events/IStashWithEvents;

    .line 71
    .line 72
    invoke-interface {v1, p1, p2}, Lcom/facebook/stash/events/IStashWithEvents;->read(Ljava/lang/String;Ljava/util/Map;)Ljava/io/InputStream;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    :goto_1
    if-nez v1, :cond_4

    .line 77
    .line 78
    const/4 v0, 0x3

    .line 79
    invoke-interface {v3, v2, v5, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v3, v4, v5, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 83
    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    return-object v0

    .line 87
    :cond_3
    invoke-interface {v1, p1}, Lcom/facebook/stash/core/Stash;->read(Ljava/lang/String;)Ljava/io/InputStream;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    goto :goto_1

    .line 92
    :cond_4
    invoke-direct {p0, p1}, LX/04hl;->A04(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const/4 v0, 0x1

    .line 96
    invoke-interface {v3, v2, v5, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->isMarkerOn(IIZ)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    new-instance v0, LX/0O90;

    .line 103
    .line 104
    invoke-direct {v0, p0, v1, v5}, LX/0O90;-><init>(LX/04hl;Ljava/io/InputStream;I)V

    .line 105
    .line 106
    .line 107
    move-object v1, v0

    .line 108
    :cond_5
    const/4 v0, 0x2

    .line 109
    invoke-interface {v3, v4, v5, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 110
    .line 111
    .line 112
    return-object v1
.end method

.method public final readResourceToMemory(Ljava/lang/String;Ljava/util/Map;)[B
    .locals 8

    .line 0
    const-string v7, "read_bytes"

    .line 1
    .line 2
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    iget-boolean v0, p0, LX/04hl;->A07:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, LX/04hl;->A03:Lcom/facebook/stash/core/FileStash;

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
    invoke-direct {p0, p1}, LX/04hl;->A00(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    const v5, 0x290000c

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, v6, v5}, LX/04hl;->A01(II)V

    .line 35
    .line 36
    .line 37
    iget-object v4, p0, LX/04hl;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 38
    .line 39
    iget-object v1, p0, LX/04hl;->A04:Ljava/lang/String;

    .line 40
    .line 41
    const-string v0, "stash_name"

    .line 42
    .line 43
    invoke-interface {v4, v5, v6, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(IILjava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const v3, 0x290001d

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, v6, v3}, LX/04hl;->A01(II)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v4, v3, v6, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(IILjava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, v5, v6, p2}, LX/04hl;->A03(IILjava/util/Map;)V

    .line 56
    .line 57
    .line 58
    const/4 v2, -0x1

    .line 59
    :try_start_0
    invoke-direct {p0, v3, v6, p1, p2}, LX/04hl;->A02(IILjava/lang/String;Ljava/util/Map;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, LX/04hl;->A03:Lcom/facebook/stash/core/FileStash;

    .line 63
    .line 64
    instance-of v0, v1, Lcom/facebook/stash/events/IStashWithEvents;

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    check-cast v1, Lcom/facebook/stash/events/IStashWithEvents;

    .line 69
    .line 70
    invoke-interface {v1, p1, p2}, Lcom/facebook/stash/events/IStashWithEvents;->readResourceToMemory(Ljava/lang/String;Ljava/util/Map;)[B

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    invoke-interface {v1, p1}, Lcom/facebook/stash/core/Stash;->readResourceToMemory(Ljava/lang/String;)[B

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    :goto_0
    if-eqz v1, :cond_3

    .line 80
    .line 81
    array-length v2, v1

    .line 82
    const/4 v0, 0x2

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    const/4 v0, 0x3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    :goto_1
    invoke-interface {v4, v3, v6, v7, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v4, v3, v6, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v4, v5, v6, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 92
    .line 93
    .line 94
    return-object v1

    .line 95
    :catchall_0
    move-exception v1

    .line 96
    invoke-interface {v4, v3, v6, v7, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    const/16 v0, 0x57

    .line 100
    .line 101
    invoke-interface {v4, v3, v6, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v4, v5, v6, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 105
    .line 106
    .line 107
    throw v1
.end method

.method public final remove(Ljava/lang/String;ILjava/util/Map;)Z
    .locals 6

    .line 268435456
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    iget-boolean v0, p0, LX/04hl;->A07:Z

    .line 268435460
    .line 268435461
    if-nez v0, :cond_1

    .line 268435462
    .line 268435463
    iget-object v1, p0, LX/04hl;->A03:Lcom/facebook/stash/core/FileStash;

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
    invoke-direct {p0, p1}, LX/04hl;->A00(Ljava/lang/String;)I

    .line 268435482
    .line 268435483
    .line 268435484
    move-result v5

    .line 268435485
    const v4, 0x2900013

    .line 268435486
    .line 268435487
    .line 268435488
    invoke-direct {p0, v5, v4}, LX/04hl;->A01(II)V

    .line 268435489
    .line 268435490
    .line 268435491
    iget-object v3, p0, LX/04hl;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 268435492
    .line 268435493
    const-string v1, "stash_name"

    .line 268435494
    .line 268435495
    iget-object v0, p0, LX/04hl;->A04:Ljava/lang/String;

    .line 268435496
    .line 268435497
    invoke-interface {v3, v4, v5, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(IILjava/lang/String;Ljava/lang/String;)V

    .line 268435498
    .line 268435499
    .line 268435500
    const-string v0, "reason"

    .line 268435501
    .line 268435502
    invoke-interface {v3, v4, v5, v0, p2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 268435503
    .line 268435504
    .line 268435505
    invoke-direct {p0, v4, v5, p3}, LX/04hl;->A03(IILjava/util/Map;)V

    .line 268435506
    .line 268435507
    .line 268435508
    const/4 v2, 0x3

    .line 268435509
    :try_start_0
    iget-object v1, p0, LX/04hl;->A03:Lcom/facebook/stash/core/FileStash;

    .line 268435510
    .line 268435511
    instance-of v0, v1, Lcom/facebook/stash/events/IStashWithEvents;

    .line 268435512
    .line 268435513
    if-eqz v0, :cond_2

    .line 268435514
    .line 268435515
    check-cast v1, Lcom/facebook/stash/events/IStashWithEvents;

    .line 268435516
    .line 268435517
    invoke-interface {v1, p1, p2, p3}, Lcom/facebook/stash/events/IStashWithEvents;->remove(Ljava/lang/String;ILjava/util/Map;)Z

    .line 268435518
    .line 268435519
    .line 268435520
    move-result v0

    .line 268435521
    goto :goto_0

    .line 268435522
    :cond_2
    invoke-interface {v1, p1, p2}, Lcom/facebook/stash/core/Stash;->remove(Ljava/lang/String;I)Z

    .line 268435523
    .line 268435524
    .line 268435525
    move-result v0

    .line 268435526
    :goto_0
    if-eqz v0, :cond_3

    .line 268435527
    .line 268435528
    const/4 v2, 0x2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435529
    :cond_3
    invoke-interface {v3, v4, v5, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 268435530
    .line 268435531
    .line 268435532
    return v0

    .line 268435533
    :catchall_0
    move-exception v0

    .line 268435534
    invoke-interface {v3, v4, v5, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 268435535
    .line 268435536
    .line 268435537
    throw v0
.end method

.method public final remove(Ljava/lang/String;Ljava/util/Map;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, v0, p2}, LX/04gi;->remove(Ljava/lang/String;ILjava/util/Map;)Z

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
    iget-boolean v0, p0, LX/04hl;->A07:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/04hl;->A03:Lcom/facebook/stash/core/FileStash;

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
    iget v4, p0, LX/04hl;->A00:I

    .line 12
    .line 13
    const v3, 0x2900017

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v4, v3}, LX/04hl;->A01(II)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, LX/04hl;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 20
    .line 21
    const-string v1, "stash_name"

    .line 22
    .line 23
    iget-object v0, p0, LX/04hl;->A04:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {v2, v3, v4, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(IILjava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    :try_start_0
    iget-object v0, p0, LX/04hl;->A03:Lcom/facebook/stash/core/FileStash;

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/facebook/stash/core/Stash;->removeAll()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 v1, 0x2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    :cond_1
    invoke-interface {v2, v3, v4, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 39
    .line 40
    .line 41
    return v0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    invoke-interface {v2, v3, v4, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 44
    .line 45
    .line 46
    throw v0
.end method

.method public final touch(Ljava/lang/String;)Z
    .locals 5

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-boolean v0, p0, LX/04hl;->A07:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, LX/04hl;->A03:Lcom/facebook/stash/core/FileStash;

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
    invoke-direct {p0, p1}, LX/04hl;->A00(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    const v3, 0x29008bb

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v4, v3}, LX/04hl;->A01(II)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, LX/04hl;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 25
    .line 26
    const-string v1, "stash_name"

    .line 27
    .line 28
    iget-object v0, p0, LX/04hl;->A04:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {v2, v3, v4, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(IILjava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    :try_start_0
    iget-object v0, p0, LX/04hl;->A03:Lcom/facebook/stash/core/FileStash;

    .line 35
    .line 36
    invoke-interface {v0, p1}, Lcom/facebook/stash/core/Stash;->touch(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const/4 v1, 0x2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    :cond_1
    invoke-interface {v2, v3, v4, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 44
    .line 45
    .line 46
    return v0

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    invoke-interface {v2, v3, v4, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 49
    .line 50
    .line 51
    throw v0
.end method

.method public final write(Ljava/lang/String;Ljava/util/Map;)Ljava/io/OutputStream;
    .locals 6

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-boolean v0, p0, LX/04hl;->A07:Z

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, LX/04hl;->A03:Lcom/facebook/stash/core/FileStash;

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
    invoke-direct {p0, p1}, LX/04hl;->A00(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    const v4, 0x290000d

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, v5, v4}, LX/04hl;->A01(II)V

    .line 33
    .line 34
    .line 35
    iget-object v3, p0, LX/04hl;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 36
    .line 37
    iget-object v1, p0, LX/04hl;->A04:Ljava/lang/String;

    .line 38
    .line 39
    const-string v0, "stash_name"

    .line 40
    .line 41
    invoke-interface {v3, v4, v5, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(IILjava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const v2, 0x290001e

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, v5, v2}, LX/04hl;->A01(II)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v3, v2, v5, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(IILjava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, v4, v5, p2}, LX/04hl;->A03(IILjava/util/Map;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, v2, v5, p2}, LX/04hl;->A03(IILjava/util/Map;)V

    .line 57
    .line 58
    .line 59
    :try_start_0
    iget-object v1, p0, LX/04hl;->A03:Lcom/facebook/stash/core/FileStash;

    .line 60
    .line 61
    instance-of v0, v1, Lcom/facebook/stash/events/IStashWithEvents;

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    check-cast v1, Lcom/facebook/stash/events/IStashWithEvents;

    .line 66
    .line 67
    invoke-interface {v1, p1, p2}, Lcom/facebook/stash/events/IStashWithEvents;->write(Ljava/lang/String;Ljava/util/Map;)Ljava/io/OutputStream;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    :goto_0
    const/4 v0, 0x1

    .line 72
    invoke-interface {v3, v2, v5, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->isMarkerOn(IIZ)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    new-instance v0, LX/0O92;

    .line 79
    .line 80
    invoke-direct {v0, p0, v1, v5}, LX/0O92;-><init>(LX/04hl;Ljava/io/OutputStream;I)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    invoke-interface {v1, p1}, Lcom/facebook/stash/core/Stash;->write(Ljava/lang/String;)Ljava/io/OutputStream;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    goto :goto_0

    .line 89
    :goto_1
    move-object v1, v0

    .line 90
    :cond_3
    const/4 v0, 0x2

    .line 91
    invoke-interface {v3, v4, v5, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 92
    .line 93
    .line 94
    return-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    :catch_0
    move-exception v1

    .line 96
    const/4 v0, 0x3

    .line 97
    invoke-interface {v3, v4, v5, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 98
    .line 99
    .line 100
    throw v1
.end method

.method public final write(Ljava/lang/String;[BLjava/util/Map;)V
    .locals 9

    .line 268435456
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    iget-boolean v0, p0, LX/04hl;->A07:Z

    .line 268435463
    .line 268435464
    if-nez v0, :cond_1

    .line 268435465
    .line 268435466
    iget-object v1, p0, LX/04hl;->A03:Lcom/facebook/stash/core/FileStash;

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
    invoke-direct {p0, p1}, LX/04hl;->A00(Ljava/lang/String;)I

    .line 268435483
    .line 268435484
    .line 268435485
    move-result v5

    .line 268435486
    const v4, 0x290001e

    .line 268435487
    .line 268435488
    .line 268435489
    invoke-direct {p0, v5, v4}, LX/04hl;->A01(II)V

    .line 268435490
    .line 268435491
    .line 268435492
    iget-object v3, p0, LX/04hl;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 268435493
    .line 268435494
    const-string v1, "stash_name"

    .line 268435495
    .line 268435496
    iget-object v0, p0, LX/04hl;->A04:Ljava/lang/String;

    .line 268435497
    .line 268435498
    invoke-interface {v3, v4, v5, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(IILjava/lang/String;Ljava/lang/String;)V

    .line 268435499
    .line 268435500
    .line 268435501
    invoke-direct {p0, v4, v5, p3}, LX/04hl;->A03(IILjava/util/Map;)V

    .line 268435502
    .line 268435503
    .line 268435504
    const/4 v2, 0x3

    .line 268435505
    :try_start_0
    iget-object v1, p0, LX/04hl;->A03:Lcom/facebook/stash/core/FileStash;

    .line 268435506
    .line 268435507
    instance-of v0, v1, Lcom/facebook/stash/events/IStashWithEvents;

    .line 268435508
    .line 268435509
    if-eqz v0, :cond_2

    .line 268435510
    .line 268435511
    check-cast v1, Lcom/facebook/stash/events/IStashWithEvents;

    .line 268435512
    .line 268435513
    invoke-interface {v1, p1, p2, p3}, Lcom/facebook/stash/events/IStashWithEvents;->write(Ljava/lang/String;[BLjava/util/Map;)V

    .line 268435514
    .line 268435515
    .line 268435516
    goto :goto_0

    .line 268435517
    :cond_2
    invoke-interface {v1, p1, p2}, Lcom/facebook/stash/core/Stash;->write(Ljava/lang/String;[B)V

    .line 268435518
    .line 268435519
    .line 268435520
    :goto_0
    const/4 v1, 0x2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 268435521
    :try_start_1
    const-string v6, "written_bytes"

    .line 268435522
    .line 268435523
    array-length v0, p2

    .line 268435524
    int-to-long v7, v0

    .line 268435525
    invoke-interface/range {v3 .. v8}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 268435526
    .line 268435527
    .line 268435528
    invoke-interface {v3, v4, v5, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 268435529
    .line 268435530
    .line 268435531
    return-void

    .line 268435532
    :catchall_0
    move-exception v0

    .line 268435533
    const/4 v2, 0x2

    .line 268435534
    goto :goto_1

    .line 268435535
    :catchall_1
    move-exception v0

    .line 268435536
    :goto_1
    invoke-interface {v3, v4, v5, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 268435537
    .line 268435538
    .line 268435539
    throw v0
.end method
