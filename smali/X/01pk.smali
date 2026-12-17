.class public final LX/01pk;
.super LX/01pd;
.source ""

# interfaces
.implements LX/01pl;


# instance fields
.field public final A00:Ljava/util/Map;

.field public final A01:Ljava/lang/ThreadLocal;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, LX/01pd;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, LX/01pm;

    .line 4
    .line 5
    invoke-direct {v0, p0}, LX/01pm;-><init>(LX/01pk;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/01pk;->A01:Ljava/lang/ThreadLocal;

    .line 9
    .line 10
    new-instance v0, Ljava/util/TreeMap;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, LX/01pk;->A00:Ljava/util/Map;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final A01(LX/01rc;J)I
    .locals 10

    .line 0
    move-object v3, p0

    .line 1
    invoke-virtual {p0, p1}, LX/01pd;->A06(LX/01rc;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, LX/01ri;

    .line 6
    .line 7
    iget-object v0, v0, LX/01ri;->A00:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, LX/00GB;

    .line 24
    .line 25
    iget-wide v8, v2, LX/00GB;->A02:J

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    move-wide v6, p2

    .line 29
    move-object v5, v4

    .line 30
    invoke-virtual/range {v3 .. v9}, LX/01pe;->A04(Ljava/lang/Object;Ljava/lang/Object;JJ)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, LX/01pk;->A01:Ljava/lang/ThreadLocal;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/util/Random;

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    iget v0, v2, LX/00GB;->A00:I

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    iget v0, v2, LX/00GB;->A01:I

    .line 55
    .line 56
    return v0

    .line 57
    :cond_1
    const/16 v0, -0x65

    .line 58
    .line 59
    return v0

    .line 60
    :cond_2
    const/16 v0, -0x64

    .line 61
    .line 62
    return v0
.end method

.method public final A03()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method

.method public final A04(Ljava/lang/Object;Ljava/lang/Object;JJ)Z
    .locals 4

    .line 0
    const/16 v2, 0x20

    .line 1
    .line 2
    shr-long v0, p3, v2

    .line 3
    .line 4
    long-to-int v3, v0

    .line 5
    shr-long v1, p5, v2

    .line 6
    .line 7
    long-to-int v0, v1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-ne v3, v0, :cond_1

    .line 10
    .line 11
    long-to-int v1, p3

    .line 12
    long-to-int v0, p5

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    if-ne v1, v0, :cond_1

    .line 18
    .line 19
    :cond_0
    const/4 v2, 0x1

    .line 20
    :cond_1
    return v2
.end method

.method public final bridge synthetic A05(LX/01rc;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 0
    const-string/jumbo v1, "startup"

    .line 1
    .line 2
    .line 3
    const-string/jumbo v0, "start"

    .line 4
    .line 5
    .line 6
    move-object/from16 v12, p1

    .line 7
    .line 8
    invoke-interface {v12, v1, v0}, LX/01rc;->getTraceConfigIdxs(Ljava/lang/String;Ljava/lang/String;)[I

    .line 9
    .line 10
    .line 11
    move-result-object v11

    .line 12
    new-instance v10, LX/01ri;

    .line 13
    .line 14
    invoke-direct {v10}, LX/01ri;-><init>()V

    .line 15
    .line 16
    .line 17
    array-length v9, v11

    .line 18
    new-instance v8, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    :goto_0
    if-ge v6, v9, :cond_2

    .line 26
    .line 27
    aget v13, v11, v6

    .line 28
    .line 29
    new-instance v5, LX/00GB;

    .line 30
    .line 31
    invoke-direct {v5}, LX/00GB;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "trace_config.is_cold_start"

    .line 35
    .line 36
    .line 37
    invoke-interface {v12, v13, v0, v7}, LX/01rc;->optTraceConfigParamBool(ILjava/lang/String;Z)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    const-string/jumbo v0, "trace_config.is_black_box"

    .line 44
    .line 45
    .line 46
    invoke-interface {v12, v13, v0, v7}, LX/01rc;->optTraceConfigParamBool(ILjava/lang/String;Z)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iput v13, v5, LX/00GB;->A01:I

    .line 53
    .line 54
    const-string/jumbo v1, "trace_config.blackbox_type"

    .line 55
    .line 56
    .line 57
    const-string v0, ""

    .line 58
    .line 59
    invoke-interface {v12, v13, v1, v0}, LX/01rc;->optTraceConfigParamString(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    if-nez v4, :cond_0

    .line 64
    .line 65
    move-object v4, v0

    .line 66
    :cond_0
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    const-string/jumbo v16, "trigger.qpl.marker"

    .line 71
    .line 72
    .line 73
    const-string v14, "qpl"

    .line 74
    .line 75
    const-string/jumbo v15, "stop"

    .line 76
    .line 77
    .line 78
    move/from16 v17, v7

    .line 79
    .line 80
    invoke-interface/range {v12 .. v17}, LX/01rc;->optTraceConfigTriggerParamInt(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    int-to-long v2, v0

    .line 85
    const/16 v0, 0x20

    .line 86
    .line 87
    shl-long/2addr v2, v0

    .line 88
    int-to-long v0, v1

    .line 89
    or-long/2addr v0, v2

    .line 90
    iput-wide v0, v5, LX/00GB;->A02:J

    .line 91
    .line 92
    iput-object v4, v5, LX/00GB;->A03:Ljava/lang/String;

    .line 93
    .line 94
    const-string/jumbo v0, "trace_config.coinflip_sample_rate"

    .line 95
    .line 96
    .line 97
    invoke-interface {v12, v13, v0}, LX/01rc;->getTraceConfigParamInt(ILjava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iput v0, v5, LX/00GB;->A00:I

    .line 102
    .line 103
    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    iput-object v8, v10, LX/01ri;->A00:Ljava/util/ArrayList;

    .line 110
    .line 111
    move-object/from16 v0, p0

    .line 112
    .line 113
    iget-object v4, v0, LX/01pk;->A00:Ljava/util/Map;

    .line 114
    .line 115
    invoke-interface {v4}, Ljava/util/Map;->clear()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_5

    .line 127
    .line 128
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    check-cast v3, LX/00GB;

    .line 133
    .line 134
    iget-wide v1, v3, LX/00GB;->A02:J

    .line 135
    .line 136
    const/16 v0, 0x20

    .line 137
    .line 138
    shr-long/2addr v1, v0

    .line 139
    long-to-int v0, v1

    .line 140
    iget-object v3, v3, LX/00GB;->A03:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-interface {v4, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-nez v0, :cond_4

    .line 151
    .line 152
    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_4
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-nez v0, :cond_3

    .line 165
    .line 166
    const-string v0, "Blackbox type collision: "

    .line 167
    .line 168
    new-instance v1, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v0, " and "

    .line 177
    .line 178
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    const-string v0, "Profilo"

    .line 195
    .line 196
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_5
    return-object v10
.end method

.method public final ATu(J)Ljava/lang/String;
    .locals 3

    .line 0
    const/16 v0, 0x20

    .line 1
    .line 2
    shr-long v1, p1, v0

    .line 3
    .line 4
    long-to-int v0, v1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    long-to-int v0, p1

    .line 15
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, LX/01pk;->A00:Ljava/util/Map;

    .line 29
    .line 30
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/String;

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    const-string v0, "?"

    .line 43
    .line 44
    :cond_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v0, ":"

    .line 48
    .line 49
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    goto :goto_0
.end method

.method public final Cxr(LX/01rc;J)I
    .locals 5

    .line 0
    invoke-virtual {p0, p1}, LX/01pd;->A06(LX/01rc;)Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    check-cast v0, LX/01ri;

    .line 5
    .line 6
    iget-object v0, v0, LX/01ri;->A00:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, LX/00GB;

    .line 23
    .line 24
    iget-wide v1, v3, LX/00GB;->A02:J

    .line 25
    .line 26
    cmp-long v0, p2, v1

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    iget v0, v3, LX/00GB;->A00:I

    .line 31
    .line 32
    return v0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    return v0
.end method
