.class public abstract LX/00ee;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public final A03:Landroid/view/ViewGroup;

.field public final A04:Ljava/util/List;

.field public final A05:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/00ee;->A03:Landroid/view/ViewGroup;

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LX/00ee;->A04:Ljava/util/List;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, LX/00ee;->A05:Ljava/util/List;

    .line 18
    .line 19
    return-void
.end method

.method private final A00()V
    .locals 4

    .line 0
    iget-object v0, p0, LX/00ee;->A04:Ljava/util/List;

    .line 1
    .line 2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, LX/00io;

    .line 17
    .line 18
    iget-object v1, v2, LX/00io;->A01:Ljava/lang/Integer;

    .line 19
    .line 20
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 21
    .line 22
    if-ne v1, v0, :cond_0

    .line 23
    .line 24
    iget-object v1, v2, LX/00io;->A07:Landroidx/fragment/app/Fragment;

    .line 25
    .line 26
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1n()Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-static {v0}, LX/00ip;->A00(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v2, v1, v0}, LX/00io;->A03(Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    return-void
.end method

.method public static final A01(LX/00hA;LX/00ee;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 6

    .line 0
    iget-object v3, p1, LX/00ee;->A04:Ljava/util/List;

    .line 1
    .line 2
    monitor-enter v3

    .line 3
    :try_start_0
    iget-object v5, p0, LX/00hA;->A02:Landroidx/fragment/app/Fragment;

    .line 4
    .line 5
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    move-object v1, v2

    .line 20
    check-cast v1, LX/00io;

    .line 21
    .line 22
    iget-object v0, v1, LX/00io;->A07:Landroidx/fragment/app/Fragment;

    .line 23
    .line 24
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-boolean v0, v1, LX/00io;->A03:Z

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    :goto_0
    check-cast v2, LX/00io;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 v2, 0x0

    .line 38
    goto :goto_0

    .line 39
    :goto_1
    if-nez v2, :cond_6

    .line 40
    .line 41
    iget-boolean v0, v5, Landroidx/fragment/app/Fragment;->A0l:Z

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    iget-boolean v0, v5, Landroidx/fragment/app/Fragment;->A0h:Z

    .line 46
    .line 47
    if-eqz v0, :cond_5

    .line 48
    .line 49
    :cond_2
    iget-object v0, p1, LX/00ee;->A05:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    move-object v1, v2

    .line 66
    check-cast v1, LX/00io;

    .line 67
    .line 68
    iget-object v0, v1, LX/00io;->A07:Landroidx/fragment/app/Fragment;

    .line 69
    .line 70
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    iget-boolean v0, v1, LX/00io;->A03:Z

    .line 77
    .line 78
    if-nez v0, :cond_3

    .line 79
    .line 80
    :goto_2
    check-cast v2, LX/00io;

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_4
    const/4 v2, 0x0

    .line 84
    goto :goto_2

    .line 85
    :goto_3
    if-eqz v2, :cond_5

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_5
    new-instance v2, LX/00io;

    .line 89
    .line 90
    invoke-direct {v2, p0, p2, p3}, LX/00io;-><init>(LX/00hA;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    new-instance v0, LX/00il;

    .line 97
    .line 98
    invoke-direct {v0, v2, p1}, LX/00il;-><init>(LX/00io;LX/00ee;)V

    .line 99
    .line 100
    .line 101
    iget-object v1, v2, LX/00io;->A0A:Ljava/util/List;

    .line 102
    .line 103
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    new-instance v0, LX/00im;

    .line 107
    .line 108
    invoke-direct {v0, v2, p1}, LX/00im;-><init>(LX/00io;LX/00ee;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_6
    :goto_4
    invoke-virtual {v2, p2, p3}, LX/00io;->A03(Ljava/lang/Integer;Ljava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    .line 117
    .line 118
    :goto_5
    monitor-exit v3

    .line 119
    return-void

    .line 120
    :catchall_0
    move-exception v0

    .line 121
    monitor-exit v3

    .line 122
    throw v0
.end method

.method public static final A02(LX/00ee;Ljava/util/List;)V
    .locals 9

    .line 0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 1
    .line 2
    .line 3
    move-result v3

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    :goto_0
    if-ge v2, v3, :cond_a

    .line 7
    .line 8
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    check-cast v4, LX/00io;

    .line 13
    .line 14
    iget-boolean v0, v4, LX/00io;->A06:Z

    .line 15
    .line 16
    if-nez v0, :cond_5

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, v4, LX/00io;->A06:Z

    .line 20
    .line 21
    iget-object v1, v4, LX/00io;->A01:Ljava/lang/Integer;

    .line 22
    .line 23
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 24
    .line 25
    const/4 v8, 0x2

    .line 26
    if-ne v1, v0, :cond_7

    .line 27
    .line 28
    iget-object v7, v4, LX/00io;->A08:LX/00hA;

    .line 29
    .line 30
    iget-object v6, v7, LX/00hA;->A02:Landroidx/fragment/app/Fragment;

    .line 31
    .line 32
    iget-object v0, v6, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iget-object v0, v6, Landroidx/fragment/app/Fragment;->A0C:LX/00ex;

    .line 41
    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    new-instance v0, LX/00ex;

    .line 45
    .line 46
    invoke-direct {v0}, LX/00ex;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, v6, Landroidx/fragment/app/Fragment;->A0C:LX/00ex;

    .line 50
    .line 51
    :cond_0
    iput-object v1, v0, LX/00ex;->A06:Landroid/view/View;

    .line 52
    .line 53
    invoke-static {v8}, LX/00go;->A0G(I)Z

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object v0, v4, LX/00io;->A07:Landroidx/fragment/app/Fragment;

    .line 57
    .line 58
    iget-object v4, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    .line 59
    .line 60
    if-nez v4, :cond_2

    .line 61
    .line 62
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1n()Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const/4 v1, 0x0

    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    invoke-static {v8}, LX/00go;->A0G(I)Z

    .line 74
    .line 75
    .line 76
    invoke-virtual {v7}, LX/00hA;->A01()V

    .line 77
    .line 78
    .line 79
    const v0, -0xa7ab03

    .line 80
    .line 81
    .line 82
    invoke-static {v4, v1, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    .line 83
    .line 84
    .line 85
    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    cmpg-float v0, v0, v1

    .line 90
    .line 91
    if-nez v0, :cond_4

    .line 92
    .line 93
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_4

    .line 98
    .line 99
    invoke-static {v8}, LX/00go;->A0G(I)Z

    .line 100
    .line 101
    .line 102
    const/4 v1, 0x4

    .line 103
    const v0, -0x17703a44

    .line 104
    .line 105
    .line 106
    invoke-static {v4, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    .line 107
    .line 108
    .line 109
    :cond_4
    iget-object v0, v6, Landroidx/fragment/app/Fragment;->A0C:LX/00ex;

    .line 110
    .line 111
    if-nez v0, :cond_6

    .line 112
    .line 113
    const/high16 v1, 0x3f800000    # 1.0f

    .line 114
    .line 115
    :goto_1
    const v0, -0x8f70fe7

    .line 116
    .line 117
    .line 118
    invoke-static {v4, v1, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    .line 119
    .line 120
    .line 121
    invoke-static {v8}, LX/00go;->A0G(I)Z

    .line 122
    .line 123
    .line 124
    :cond_5
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_6
    iget v1, v0, LX/00ex;->A00:F

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_7
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    .line 131
    .line 132
    if-ne v1, v0, :cond_5

    .line 133
    .line 134
    iget-object v0, v4, LX/00io;->A08:LX/00hA;

    .line 135
    .line 136
    iget-object v0, v0, LX/00hA;->A02:Landroidx/fragment/app/Fragment;

    .line 137
    .line 138
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    .line 139
    .line 140
    if-nez v1, :cond_8

    .line 141
    .line 142
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1n()Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    :cond_8
    invoke-static {v8}, LX/00go;->A0G(I)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_9

    .line 151
    .line 152
    invoke-virtual {v1}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 153
    .line 154
    .line 155
    :cond_9
    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_a
    new-instance v2, Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_b

    .line 173
    .line 174
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, LX/00io;

    .line 179
    .line 180
    iget-object v0, v0, LX/00io;->A0B:Ljava/util/List;

    .line 181
    .line 182
    invoke-static {v0, v2}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_b
    invoke-static {v2}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    :goto_4
    if-ge v5, v3, :cond_d

    .line 199
    .line 200
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    check-cast v2, LX/00dj;

    .line 205
    .line 206
    iget-object v1, p0, LX/00ee;->A03:Landroid/view/ViewGroup;

    .line 207
    .line 208
    iget-boolean v0, v2, LX/00dj;->A01:Z

    .line 209
    .line 210
    if-nez v0, :cond_c

    .line 211
    .line 212
    invoke-virtual {v2, v1}, LX/00dj;->A03(Landroid/view/ViewGroup;)V

    .line 213
    .line 214
    .line 215
    :cond_c
    const/4 v0, 0x1

    .line 216
    iput-boolean v0, v2, LX/00dj;->A01:Z

    .line 217
    .line 218
    add-int/lit8 v5, v5, 0x1

    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_d
    return-void
.end method

.method public static final A03(Ljava/util/List;)Z
    .locals 5

    .line 0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    const/4 v4, 0x1

    .line 5
    :cond_0
    :goto_0
    const/4 v1, 0x1

    .line 6
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, LX/00io;

    .line 18
    .line 19
    iget-object v1, v0, LX/00io;->A0B:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_3

    .line 26
    .line 27
    instance-of v0, v1, Ljava/util/Collection;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, LX/00dj;

    .line 53
    .line 54
    invoke-virtual {v0}, LX/00dj;->A07()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    :cond_3
    const/4 v1, 0x0

    .line 61
    goto :goto_1

    .line 62
    :cond_4
    if-eqz v1, :cond_6

    .line 63
    .line 64
    new-instance v2, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, LX/00io;

    .line 84
    .line 85
    iget-object v0, v0, LX/00io;->A0B:Ljava/util/List;

    .line 86
    .line 87
    invoke-static {v0, v2}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_5
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_6

    .line 96
    .line 97
    return v4

    .line 98
    :cond_6
    return v3
.end method

.method public static final A04(Ljava/util/List;)Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    const/4 v1, 0x1

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, LX/00io;

    .line 16
    .line 17
    iget-object v0, v0, LX/00io;->A07:Landroidx/fragment/app/Fragment;

    .line 18
    .line 19
    iget-boolean v0, v0, Landroidx/fragment/app/Fragment;->A0l:Z

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return v1
.end method


# virtual methods
.method public final A05()V
    .locals 9

    .line 0
    iget-boolean v0, p0, LX/00ee;->A00:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    iget-object v3, p0, LX/00ee;->A03:Landroid/view/ViewGroup;

    .line 5
    .line 6
    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v6, 0x0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, LX/00ee;->A06()V

    .line 14
    .line 15
    .line 16
    iput-boolean v6, p0, LX/00ee;->A01:Z

    .line 17
    .line 18
    :cond_0
    return-void

    .line 19
    :cond_1
    iget-object v5, p0, LX/00ee;->A04:Ljava/util/List;

    .line 20
    .line 21
    monitor-enter v5

    .line 22
    :try_start_0
    iget-object v8, p0, LX/00ee;->A05:Ljava/util/List;

    .line 23
    .line 24
    invoke-static {v8}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-interface {v8}, Ljava/util/List;->clear()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v7, 0x1

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, LX/00io;

    .line 47
    .line 48
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    iget-object v0, v1, LX/00io;->A07:Landroidx/fragment/app/Fragment;

    .line 55
    .line 56
    iget-boolean v0, v0, Landroidx/fragment/app/Fragment;->A0l:Z

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    :goto_1
    iput-boolean v7, v1, LX/00io;->A05:Z

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    const/4 v7, 0x0

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    const/4 v4, 0x2

    .line 74
    if-eqz v0, :cond_6

    .line 75
    .line 76
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, LX/00io;

    .line 81
    .line 82
    iget-boolean v0, p0, LX/00ee;->A02:Z

    .line 83
    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    invoke-static {v4}, LX/00go;->A0G(I)Z

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, LX/00io;->A00()V

    .line 90
    .line 91
    .line 92
    :goto_3
    iput-boolean v6, p0, LX/00ee;->A02:Z

    .line 93
    .line 94
    iget-boolean v0, v1, LX/00io;->A04:Z

    .line 95
    .line 96
    if-nez v0, :cond_4

    .line 97
    .line 98
    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_5
    invoke-static {v4}, LX/00go;->A0G(I)Z

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v3}, LX/00io;->A01(Landroid/view/ViewGroup;)V

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_6
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_a

    .line 114
    .line 115
    invoke-direct {p0}, LX/00ee;->A00()V

    .line 116
    .line 117
    .line 118
    new-instance v3, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_a

    .line 128
    .line 129
    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 130
    .line 131
    .line 132
    invoke-interface {v8, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 133
    .line 134
    .line 135
    invoke-static {v4}, LX/00go;->A0G(I)Z

    .line 136
    .line 137
    .line 138
    iget-boolean v0, p0, LX/00ee;->A01:Z

    .line 139
    .line 140
    invoke-virtual {p0, v3, v0}, LX/00ee;->A0A(Ljava/util/List;Z)V

    .line 141
    .line 142
    .line 143
    invoke-static {v3}, LX/00ee;->A03(Ljava/util/List;)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    invoke-static {v3}, LX/00ee;->A04(Ljava/util/List;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_7

    .line 152
    .line 153
    if-nez v1, :cond_7

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_7
    const/4 v7, 0x0

    .line 157
    :goto_4
    iput-boolean v7, p0, LX/00ee;->A02:Z

    .line 158
    .line 159
    invoke-static {v4}, LX/00go;->A0G(I)Z

    .line 160
    .line 161
    .line 162
    if-nez v0, :cond_8

    .line 163
    .line 164
    goto :goto_6

    .line 165
    :cond_8
    if-eqz v1, :cond_9

    .line 166
    .line 167
    invoke-static {p0, v3}, LX/00ee;->A02(LX/00ee;Ljava/util/List;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    const/4 v1, 0x0

    .line 175
    :goto_5
    if-ge v1, v2, :cond_9

    .line 176
    .line 177
    invoke-virtual {v3, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, LX/00io;

    .line 182
    .line 183
    invoke-virtual {p0, v0}, LX/00ee;->A08(LX/00io;)V

    .line 184
    .line 185
    .line 186
    add-int/lit8 v1, v1, 0x1

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :goto_6
    invoke-static {p0, v3}, LX/00ee;->A02(LX/00ee;Ljava/util/List;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, v3}, LX/00ee;->A09(Ljava/util/List;)V

    .line 193
    .line 194
    .line 195
    :cond_9
    iput-boolean v6, p0, LX/00ee;->A01:Z

    .line 196
    .line 197
    invoke-static {v4}, LX/00go;->A0G(I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 198
    .line 199
    .line 200
    :cond_a
    monitor-exit v5

    .line 201
    return-void

    .line 202
    :catchall_0
    move-exception v0

    .line 203
    monitor-exit v5

    .line 204
    throw v0
.end method

.method public final A06()V
    .locals 7

    .line 0
    const/4 v6, 0x2

    .line 1
    const-string v0, "FragmentManager"

    .line 2
    .line 3
    invoke-static {v0, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 4
    .line 5
    .line 6
    iget-object v5, p0, LX/00ee;->A03:Landroid/view/ViewGroup;

    .line 7
    .line 8
    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    .line 9
    .line 10
    .line 11
    iget-object v4, p0, LX/00ee;->A04:Ljava/util/List;

    .line 12
    .line 13
    monitor-enter v4

    .line 14
    :try_start_0
    invoke-direct {p0}, LX/00ee;->A00()V

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v4}, LX/00ee;->A02(LX/00ee;Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, LX/00ee;->A05:Ljava/util/List;

    .line 21
    .line 22
    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, LX/00io;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    iput-boolean v0, v1, LX/00io;->A05:Z

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, LX/00io;

    .line 61
    .line 62
    invoke-static {v6}, LX/00go;->A0G(I)Z

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v5}, LX/00io;->A01(Landroid/view/ViewGroup;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, LX/00io;

    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    iput-boolean v0, v1, LX/00io;->A05:Z

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_2
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, LX/00io;

    .line 109
    .line 110
    invoke-static {v6}, LX/00go;->A0G(I)Z

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v5}, LX/00io;->A01(Landroid/view/ViewGroup;)V

    .line 114
    .line 115
    .line 116
    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    :cond_3
    monitor-exit v4

    .line 118
    return-void

    .line 119
    :catchall_0
    move-exception v0

    .line 120
    monitor-exit v4

    .line 121
    throw v0
.end method

.method public final A07()V
    .locals 7

    .line 0
    iget-object v6, p0, LX/00ee;->A04:Ljava/util/List;

    .line 1
    .line 2
    monitor-enter v6

    .line 3
    :try_start_0
    invoke-direct {p0}, LX/00ee;->A00()V

    .line 4
    .line 5
    .line 6
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-interface {v6, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    :cond_0
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v4, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    move-object v3, v4

    .line 26
    check-cast v3, LX/00io;

    .line 27
    .line 28
    sget-object v1, LX/00ir;->A00:LX/00ip;

    .line 29
    .line 30
    iget-object v0, v3, LX/00io;->A07:Landroidx/fragment/app/Fragment;

    .line 31
    .line 32
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    .line 33
    .line 34
    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, LX/00ip;->A01(Landroid/view/View;)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-object v1, v3, LX/00io;->A00:Ljava/lang/Integer;

    .line 42
    .line 43
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 44
    .line 45
    if-ne v1, v0, :cond_0

    .line 46
    .line 47
    if-eq v2, v0, :cond_0

    .line 48
    .line 49
    :cond_1
    check-cast v4, LX/00io;

    .line 50
    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    iget-object v0, v4, LX/00io;->A07:Landroidx/fragment/app/Fragment;

    .line 54
    .line 55
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0C:LX/00ex;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    iget-boolean v0, v0, LX/00ex;->A0H:Z

    .line 60
    .line 61
    :goto_0
    iput-boolean v0, p0, LX/00ee;->A00:Z

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    const/4 v0, 0x0

    .line 65
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    :goto_1
    monitor-exit v6

    .line 67
    return-void

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    monitor-exit v6

    .line 70
    throw v0
.end method

.method public final A08(LX/00io;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v3, 0x0

    .line 1
    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p1, LX/00io;->A02:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v2, p1, LX/00io;->A00:Ljava/lang/Integer;

    .line 9
    .line 10
    iget-object v0, p1, LX/00io;->A07:Landroidx/fragment/app/Fragment;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1n()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v0, p0, LX/00ee;->A03:Landroid/view/ViewGroup;

    .line 17
    .line 18
    invoke-static {v1, v0, v2}, LX/00ir;->A00(Landroid/view/View;Landroid/view/ViewGroup;Ljava/lang/Integer;)V

    .line 19
    .line 20
    .line 21
    iput-boolean v3, p1, LX/00io;->A02:Z

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final A09(Ljava/util/List;)V
    .locals 6

    .line 0
    new-instance v2, Ljava/util/ArrayList;

    .line 1
    .line 2
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, LX/00io;

    .line 20
    .line 21
    iget-object v0, v0, LX/00io;->A0B:Ljava/util/List;

    .line 22
    .line 23
    invoke-static {v0, v2}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {v2}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v2, 0x0

    .line 41
    :goto_1
    if-ge v2, v3, :cond_1

    .line 42
    .line 43
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, LX/00dj;

    .line 48
    .line 49
    iget-object v0, p0, LX/00ee;->A03:Landroid/view/ViewGroup;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, LX/00dj;->A05(Landroid/view/ViewGroup;)V

    .line 52
    .line 53
    .line 54
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    const/4 v1, 0x0

    .line 62
    :goto_2
    if-ge v1, v2, :cond_2

    .line 63
    .line 64
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, LX/00io;

    .line 69
    .line 70
    invoke-virtual {p0, v0}, LX/00ee;->A08(LX/00io;)V

    .line 71
    .line 72
    .line 73
    add-int/lit8 v1, v1, 0x1

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    invoke-static {p1}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    :goto_3
    if-ge v4, v2, :cond_4

    .line 85
    .line 86
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, LX/00io;

    .line 91
    .line 92
    iget-object v0, v1, LX/00io;->A0B:Ljava/util/List;

    .line 93
    .line 94
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    invoke-virtual {v1}, LX/00io;->A00()V

    .line 101
    .line 102
    .line 103
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_4
    return-void
.end method

.method public abstract A0A(Ljava/util/List;Z)V
.end method
