.class public final LX/06oh;
.super LX/001h;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/00go;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 0
    const/4 v0, 0x0

    .line 1
    iput v0, p0, LX/06oh;->$t:I

    .line 2
    .line 3
    iput-object p1, p0, LX/06oh;->A00:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0, v0}, LX/001h;-><init>(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/instagram/base/activity/IgFragmentActivity;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/06oh;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/06oh;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, v0}, LX/001h;-><init>(Z)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 6

    .line 0
    iget v0, p0, LX/06oh;->$t:I

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    iget-object v0, p0, LX/06oh;->A00:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lcom/instagram/base/activity/IgFragmentActivity;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/instagram/base/activity/IgFragmentActivity;->A0B:LX/09yu;

    .line 9
    .line 10
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    .line 11
    .line 12
    iput-object v0, v1, LX/09yu;->A01:Ljava/lang/Integer;

    .line 13
    .line 14
    iput-object v0, v1, LX/09yu;->A00:Ljava/lang/Integer;

    .line 15
    .line 16
    :cond_0
    return-void

    .line 17
    :cond_1
    const/4 v0, 0x3

    .line 18
    invoke-static {v0}, LX/00go;->A0G(I)Z

    .line 19
    .line 20
    .line 21
    iget-object v5, p0, LX/06oh;->A00:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v5, LX/00go;

    .line 24
    .line 25
    invoke-static {v0}, LX/00go;->A0G(I)Z

    .line 26
    .line 27
    .line 28
    iget-object v4, v5, LX/00go;->A04:LX/00de;

    .line 29
    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    iput-boolean v3, v4, LX/00de;->A0I:Z

    .line 34
    .line 35
    invoke-virtual {v4}, LX/00de;->A03()V

    .line 36
    .line 37
    .line 38
    new-instance v2, LX/00ft;

    .line 39
    .line 40
    invoke-direct {v2, v5}, LX/00ft;-><init>(LX/00go;)V

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    iget-object v0, v4, LX/00de;->A0B:Ljava/util/ArrayList;

    .line 45
    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    new-instance v0, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, v4, LX/00de;->A0B:Ljava/util/ArrayList;

    .line 54
    .line 55
    :cond_2
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4}, LX/00de;->A00()I

    .line 59
    .line 60
    .line 61
    iput-boolean v1, v5, LX/00go;->A0H:Z

    .line 62
    .line 63
    invoke-virtual {v5}, LX/00go;->A0Z()V

    .line 64
    .line 65
    .line 66
    iput-boolean v3, v5, LX/00go;->A0H:Z

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    iput-object v0, v5, LX/00go;->A04:LX/00de;

    .line 70
    .line 71
    return-void
.end method

.method public final A03()V
    .locals 9

    .line 0
    iget v0, p0, LX/06oh;->$t:I

    .line 1
    .line 2
    if-eqz v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, LX/001h;->A06(Z)V

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    :try_start_0
    iget-object v3, p0, LX/06oh;->A00:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lcom/instagram/base/activity/IgFragmentActivity;

    .line 12
    .line 13
    iget-object v2, v3, Lcom/instagram/base/activity/IgFragmentActivity;->A0B:LX/09yu;

    .line 14
    .line 15
    iget-object v0, v2, LX/09yu;->A01:Ljava/lang/Integer;

    .line 16
    .line 17
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    iget-boolean v0, v2, LX/09yu;->A02:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    .line 26
    .line 27
    :cond_0
    :goto_0
    iput-object v0, v2, LX/09yu;->A00:Ljava/lang/Integer;

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-object v0, v1

    .line 31
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 32
    :goto_1
    :try_start_1
    invoke-virtual {v3}, Lcom/instagram/base/activity/IgFragmentActivity;->onBackPressed()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    .line 35
    :try_start_2
    iput-object v1, v2, LX/09yu;->A01:Ljava/lang/Integer;

    .line 36
    .line 37
    iput-object v1, v2, LX/09yu;->A00:Ljava/lang/Integer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 38
    .line 39
    invoke-virtual {p0, v4}, LX/001h;->A06(Z)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catchall_0
    :try_start_3
    move-exception v0

    .line 44
    iput-object v1, v2, LX/09yu;->A01:Ljava/lang/Integer;

    .line 45
    .line 46
    iput-object v1, v2, LX/09yu;->A00:Ljava/lang/Integer;

    .line 47
    .line 48
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 49
    :catchall_1
    move-exception v0

    .line 50
    invoke-virtual {p0, v4}, LX/001h;->A06(Z)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :cond_2
    const/4 v8, 0x3

    .line 55
    invoke-static {v8}, LX/00go;->A0G(I)Z

    .line 56
    .line 57
    .line 58
    iget-object v3, p0, LX/06oh;->A00:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, LX/00go;

    .line 61
    .line 62
    const/4 v4, 0x1

    .line 63
    iput-boolean v4, v3, LX/00go;->A0H:Z

    .line 64
    .line 65
    invoke-virtual {v3, v4}, LX/00go;->A10(Z)V

    .line 66
    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    iput-boolean v2, v3, LX/00go;->A0H:Z

    .line 70
    .line 71
    iget-object v5, v3, LX/00go;->A04:LX/00de;

    .line 72
    .line 73
    if-eqz v5, :cond_a

    .line 74
    .line 75
    iget-object v1, v3, LX/00go;->A0F:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_4

    .line 82
    .line 83
    invoke-static {v5}, LX/00go;->A03(LX/00de;)Ljava/util/HashSet;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    new-instance v7, Ljava/util/LinkedHashSet;

    .line 88
    .line 89
    invoke-direct {v7, v0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    check-cast v5, LX/00gj;

    .line 107
    .line 108
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_3

    .line 117
    .line 118
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 123
    .line 124
    invoke-interface {v5, v0, v4}, LX/00gj;->En0(Landroidx/fragment/app/Fragment;Z)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_4
    iget-object v0, v3, LX/00go;->A04:LX/00de;

    .line 129
    .line 130
    iget-object v0, v0, LX/00de;->A0C:Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    :cond_5
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_6

    .line 141
    .line 142
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, LX/00hf;

    .line 147
    .line 148
    iget-object v0, v0, LX/00hf;->A05:Landroidx/fragment/app/Fragment;

    .line 149
    .line 150
    if-eqz v0, :cond_5

    .line 151
    .line 152
    iput-boolean v2, v0, Landroidx/fragment/app/Fragment;->A0l:Z

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_6
    iget-object v0, v3, LX/00go;->A04:LX/00de;

    .line 156
    .line 157
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    new-instance v0, Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, v0, v2, v4}, LX/00go;->A0V(Ljava/util/ArrayList;II)Ljava/util/HashSet;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_7

    .line 179
    .line 180
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    check-cast v1, LX/00ee;

    .line 185
    .line 186
    invoke-static {v8}, LX/00go;->A0G(I)Z

    .line 187
    .line 188
    .line 189
    iget-object v0, v1, LX/00ee;->A05:Ljava/util/List;

    .line 190
    .line 191
    invoke-static {v1, v0}, LX/00ee;->A02(LX/00ee;Ljava/util/List;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v0}, LX/00ee;->A09(Ljava/util/List;)V

    .line 195
    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_7
    iget-object v0, v3, LX/00go;->A04:LX/00de;

    .line 199
    .line 200
    iget-object v0, v0, LX/00de;->A0C:Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    :cond_8
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_9

    .line 211
    .line 212
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    check-cast v0, LX/00hf;

    .line 217
    .line 218
    iget-object v1, v0, LX/00hf;->A05:Landroidx/fragment/app/Fragment;

    .line 219
    .line 220
    if-eqz v1, :cond_8

    .line 221
    .line 222
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->A0B:Landroid/view/ViewGroup;

    .line 223
    .line 224
    if-nez v0, :cond_8

    .line 225
    .line 226
    invoke-virtual {v3, v1}, LX/00go;->A0T(Landroidx/fragment/app/Fragment;)LX/00hA;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v0}, LX/00hA;->A03()V

    .line 231
    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_9
    const/4 v0, 0x0

    .line 235
    iput-object v0, v3, LX/00go;->A04:LX/00de;

    .line 236
    .line 237
    invoke-static {v3}, LX/00go;->A0A(LX/00go;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v8}, LX/00go;->A0G(I)Z

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :cond_a
    iget-object v0, v3, LX/00go;->A0S:LX/001h;

    .line 245
    .line 246
    iget-boolean v0, v0, LX/001h;->A00:Z

    .line 247
    .line 248
    invoke-static {v8}, LX/00go;->A0G(I)Z

    .line 249
    .line 250
    .line 251
    if-eqz v0, :cond_b

    .line 252
    .line 253
    invoke-virtual {v3}, LX/00go;->A12()Z

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :cond_b
    iget-object v0, v3, LX/00go;->A01:LX/001n;

    .line 258
    .line 259
    invoke-virtual {v0}, LX/001n;->A00()V

    .line 260
    .line 261
    .line 262
    return-void
.end method

.method public final A04(LX/000A;)V
    .locals 7

    .line 0
    iget v0, p0, LX/06oh;->$t:I

    .line 1
    .line 2
    if-nez v0, :cond_3

    .line 3
    .line 4
    const/4 v6, 0x2

    .line 5
    invoke-static {v6}, LX/00go;->A0G(I)Z

    .line 6
    .line 7
    .line 8
    iget-object v4, p0, LX/06oh;->A00:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v4, LX/00go;

    .line 11
    .line 12
    iget-object v0, v4, LX/00go;->A04:LX/00de;

    .line 13
    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v2, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-virtual {v4, v2, v1, v0}, LX/00go;->A0V(Ljava/util/ArrayList;II)Ljava/util/HashSet;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, LX/00ee;

    .line 46
    .line 47
    invoke-static {v6}, LX/00go;->A0G(I)Z

    .line 48
    .line 49
    .line 50
    iget-object v0, v0, LX/00ee;->A05:Ljava/util/List;

    .line 51
    .line 52
    new-instance v2, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, LX/00io;

    .line 72
    .line 73
    iget-object v0, v0, LX/00io;->A0B:Ljava/util/List;

    .line 74
    .line 75
    invoke-static {v0, v2}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    invoke-static {v2}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    const/4 v1, 0x0

    .line 92
    :goto_1
    if-ge v1, v2, :cond_0

    .line 93
    .line 94
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, LX/00dj;

    .line 99
    .line 100
    invoke-virtual {v0, p1}, LX/00dj;->A06(LX/000A;)V

    .line 101
    .line 102
    .line 103
    add-int/lit8 v1, v1, 0x1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    iget-object v0, v4, LX/00go;->A0F:Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_3

    .line 117
    .line 118
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_3
    return-void
.end method

.method public final A05(LX/000A;)V
    .locals 3

    .line 0
    iget v0, p0, LX/06oh;->$t:I

    .line 1
    .line 2
    if-eqz v0, :cond_2

    .line 3
    .line 4
    iget-object v0, p0, LX/06oh;->A00:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lcom/instagram/base/activity/IgFragmentActivity;

    .line 7
    .line 8
    iget-object v2, v0, Lcom/instagram/base/activity/IgFragmentActivity;->A0B:LX/09yu;

    .line 9
    .line 10
    iget v1, p1, LX/000A;->A03:I

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    if-eq v1, v0, :cond_0

    .line 16
    .line 17
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    .line 18
    .line 19
    :goto_0
    iput-object v0, v2, LX/09yu;->A01:Ljava/lang/Integer;

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    const/4 v0, 0x3

    .line 29
    invoke-static {v0}, LX/00go;->A0G(I)Z

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, LX/06oh;->A00:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, LX/00go;

    .line 35
    .line 36
    invoke-static {v2}, LX/00go;->A09(LX/00go;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, LX/00gl;

    .line 40
    .line 41
    invoke-direct {v1, v2}, LX/00gl;-><init>(LX/00go;)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-virtual {v2, v1, v0}, LX/00go;->A0s(LX/00dd;Z)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
