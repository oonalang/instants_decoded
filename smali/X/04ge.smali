.class public final LX/04ge;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/List;


# direct methods
.method public static final A00(Ljava/lang/String;)LX/04ge;
    .locals 14

    .line 0
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 1
    .line 2
    const/4 v12, 0x0

    .line 3
    invoke-static {p0, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const/4 v6, 0x1

    .line 7
    new-array v1, v6, [C

    .line 8
    .line 9
    const/16 v0, 0x3b

    .line 10
    .line 11
    aput-char v0, v1, v12

    .line 12
    .line 13
    invoke-static {p0, v1, v12}, LX/0EL9;->A0l(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    new-instance v11, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljava/lang/String;

    .line 41
    .line 42
    new-array v1, v6, [C

    .line 43
    .line 44
    const/16 v0, 0x2c

    .line 45
    .line 46
    aput-char v0, v1, v12

    .line 47
    .line 48
    invoke-static {v2, v1, v12}, LX/0EL9;->A0l(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v13

    .line 52
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const/4 v1, 0x2

    .line 57
    if-gt v1, v2, :cond_3

    .line 58
    .line 59
    const/4 v0, 0x5

    .line 60
    if-ge v2, v0, :cond_3

    .line 61
    .line 62
    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 69
    .line 70
    .line 71
    move-result-wide v9

    .line 72
    invoke-interface {v13, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 79
    .line 80
    .line 81
    move-result-wide v7

    .line 82
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-le v0, v1, :cond_0

    .line 87
    .line 88
    invoke-interface {v13, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 95
    .line 96
    .line 97
    move-result-wide v2

    .line 98
    :goto_1
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    const/4 v0, 0x3

    .line 103
    if-le v1, v0, :cond_1

    .line 104
    .line 105
    invoke-interface {v13, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Ljava/lang/String;

    .line 110
    .line 111
    const-string v0, "d"

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_0
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :goto_2
    if-eqz v1, :cond_1

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_1
    const/4 v0, 0x0

    .line 121
    goto :goto_4

    .line 122
    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    :goto_4
    new-instance v1, LX/04gf;

    .line 127
    .line 128
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 129
    .line 130
    .line 131
    iput-wide v9, v1, LX/04gf;->A01:D

    .line 132
    .line 133
    iput-wide v7, v1, LX/04gf;->A02:D

    .line 134
    .line 135
    iput-wide v2, v1, LX/04gf;->A00:D

    .line 136
    .line 137
    iput-boolean v0, v1, LX/04gf;->A03:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    .line 139
    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 140
    .line 141
    :try_start_1
    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_2
    new-instance v2, LX/04ge;

    .line 146
    .line 147
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 148
    .line 149
    .line 150
    const/4 v1, 0x2

    .line 151
    new-instance v0, LX/0Cds;

    .line 152
    .line 153
    invoke-direct {v0, v1}, LX/0Cds;-><init>(I)V

    .line 154
    .line 155
    .line 156
    invoke-static {v11, v0}, LX/0274;->A1Q(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iput-object v0, v2, LX/04ge;->A00:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 161
    .line 162
    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 163
    .line 164
    return-object v2

    .line 165
    :catchall_0
    :cond_3
    const-wide/16 v2, 0x0

    .line 166
    .line 167
    new-instance v1, LX/04gf;

    .line 168
    .line 169
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 170
    .line 171
    .line 172
    iput-wide v2, v1, LX/04gf;->A01:D

    .line 173
    .line 174
    iput-wide v4, v1, LX/04gf;->A02:D

    .line 175
    .line 176
    iput-wide v4, v1, LX/04gf;->A00:D

    .line 177
    .line 178
    iput-boolean v6, v1, LX/04gf;->A03:Z

    .line 179
    .line 180
    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 181
    .line 182
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    new-instance v2, LX/04ge;

    .line 187
    .line 188
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 189
    .line 190
    .line 191
    const/4 v1, 0x2

    .line 192
    new-instance v0, LX/0Cds;

    .line 193
    .line 194
    invoke-direct {v0, v1}, LX/0Cds;-><init>(I)V

    .line 195
    .line 196
    .line 197
    invoke-static {v3, v0}, LX/0274;->A1Q(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    iput-object v0, v2, LX/04ge;->A00:Ljava/util/List;

    .line 202
    .line 203
    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 204
    .line 205
    return-object v2
.end method


# virtual methods
.method public final A01()D
    .locals 5

    .line 0
    iget-object v0, p0, LX/04ge;->A00:Ljava/util/List;

    .line 1
    .line 2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3
    .line 4
    .line 5
    move-result-object v4

    .line 6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, LX/04gf;

    .line 17
    .line 18
    iget-wide v2, v0, LX/04gf;->A02:D

    .line 19
    .line 20
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, LX/04gf;

    .line 31
    .line 32
    iget-wide v0, v0, LX/04gf;->A02:D

    .line 33
    .line 34
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-wide v2

    .line 40
    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 43
    .line 44
    .line 45
    throw v0
.end method

.method public final A02(D)D
    .locals 9

    .line 0
    iget-object v5, p0, LX/04ge;->A00:Ljava/util/List;

    .line 1
    .line 2
    invoke-static {v5}, LX/0279;->A1m(Ljava/util/List;)I

    .line 3
    .line 4
    .line 5
    move-result v4

    .line 6
    const/4 v3, 0x0

    .line 7
    :goto_0
    if-gt v3, v4, :cond_1

    .line 8
    .line 9
    add-int v0, v3, v4

    .line 10
    .line 11
    ushr-int/lit8 v2, v0, 0x1

    .line 12
    .line 13
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, LX/04gf;

    .line 18
    .line 19
    iget-wide v0, v0, LX/04gf;->A01:D

    .line 20
    .line 21
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Double;->compare(DD)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-gez v0, :cond_0

    .line 26
    .line 27
    add-int/lit8 v3, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    if-lez v0, :cond_2

    .line 31
    .line 32
    add-int/lit8 v4, v2, -0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    add-int/lit8 v0, v3, 0x1

    .line 36
    .line 37
    neg-int v2, v0

    .line 38
    :cond_2
    if-ltz v2, :cond_3

    .line 39
    .line 40
    iget-object v0, p0, LX/04ge;->A00:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :goto_1
    check-cast v0, LX/04gf;

    .line 47
    .line 48
    iget-wide v4, v0, LX/04gf;->A02:D

    .line 49
    .line 50
    return-wide v4

    .line 51
    :cond_3
    neg-int v3, v2

    .line 52
    add-int/lit8 v2, v3, -0x1

    .line 53
    .line 54
    iget-object v1, p0, LX/04ge;->A00:Ljava/util/List;

    .line 55
    .line 56
    if-nez v2, :cond_4

    .line 57
    .line 58
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    goto :goto_1

    .line 63
    :cond_4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-ne v2, v0, :cond_5

    .line 68
    .line 69
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    add-int/lit8 v0, v0, -0x1

    .line 74
    .line 75
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    goto :goto_1

    .line 80
    :cond_5
    add-int/lit8 v0, v3, -0x2

    .line 81
    .line 82
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    check-cast v8, LX/04gf;

    .line 87
    .line 88
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    check-cast v6, LX/04gf;

    .line 93
    .line 94
    iget-wide v2, v8, LX/04gf;->A01:D

    .line 95
    .line 96
    sub-double/2addr p1, v2

    .line 97
    iget-wide v0, v6, LX/04gf;->A01:D

    .line 98
    .line 99
    sub-double/2addr v0, v2

    .line 100
    div-double/2addr p1, v0

    .line 101
    iget-boolean v0, v8, LX/04gf;->A03:Z

    .line 102
    .line 103
    if-eqz v0, :cond_6

    .line 104
    .line 105
    iget-wide v4, v8, LX/04gf;->A02:D

    .line 106
    .line 107
    iget-wide v2, v6, LX/04gf;->A02:D

    .line 108
    .line 109
    sub-double/2addr v2, v4

    .line 110
    iget-wide v0, v8, LX/04gf;->A00:D

    .line 111
    .line 112
    invoke-static {p1, p2, v0, v1}, Ljava/lang/StrictMath;->pow(DD)D

    .line 113
    .line 114
    .line 115
    move-result-wide v0

    .line 116
    mul-double/2addr v2, v0

    .line 117
    add-double/2addr v4, v2

    .line 118
    return-wide v4

    .line 119
    :cond_6
    iget-wide v4, v6, LX/04gf;->A02:D

    .line 120
    .line 121
    iget-wide v0, v8, LX/04gf;->A02:D

    .line 122
    .line 123
    sub-double v6, v4, v0

    .line 124
    .line 125
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 126
    .line 127
    sub-double/2addr v2, p1

    .line 128
    iget-wide v0, v8, LX/04gf;->A00:D

    .line 129
    .line 130
    invoke-static {v2, v3, v0, v1}, Ljava/lang/StrictMath;->pow(DD)D

    .line 131
    .line 132
    .line 133
    move-result-wide v0

    .line 134
    mul-double/2addr v6, v0

    .line 135
    sub-double/2addr v4, v6

    .line 136
    return-wide v4
.end method
