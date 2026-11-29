.class public final LX/00hA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Z

.field public final A02:Landroidx/fragment/app/Fragment;

.field public final A03:LX/00fs;

.field public final A04:LX/00hb;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;LX/00fl;LX/00fs;LX/00hb;Ljava/lang/ClassLoader;)V
    .locals 4

    .line 536916275
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 536916276
    iput-boolean v0, p0, LX/00hA;->A01:Z

    const/4 v0, -0x1

    .line 536916277
    iput v0, p0, LX/00hA;->A00:I

    .line 536916278
    iput-object p3, p0, LX/00hA;->A03:LX/00fs;

    .line 536916279
    iput-object p4, p0, LX/00hA;->A04:LX/00hb;

    .line 536916280
    const-string v0, "state"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/FragmentState;

    .line 536916281
    iget-object v0, v3, Landroidx/fragment/app/FragmentState;->mClassName:Ljava/lang/String;

    invoke-virtual {p2, p5, v0}, LX/00fl;->A01(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    .line 536916282
    iget-object v0, v3, Landroidx/fragment/app/FragmentState;->mWho:Ljava/lang/String;

    iput-object v0, v2, Landroidx/fragment/app/Fragment;->A0U:Ljava/lang/String;

    .line 536916283
    iget-boolean v0, v3, Landroidx/fragment/app/FragmentState;->A07:Z

    iput-boolean v0, v2, Landroidx/fragment/app/Fragment;->A0Z:Z

    .line 536916284
    iget-boolean v0, v3, Landroidx/fragment/app/FragmentState;->A09:Z

    iput-boolean v0, v2, Landroidx/fragment/app/Fragment;->A0c:Z

    const/4 v0, 0x1

    .line 536916285
    iput-boolean v0, v2, Landroidx/fragment/app/Fragment;->A0i:Z

    .line 536916286
    iget v0, v3, Landroidx/fragment/app/FragmentState;->A01:I

    iput v0, v2, Landroidx/fragment/app/Fragment;->A02:I

    .line 536916287
    iget v0, v3, Landroidx/fragment/app/FragmentState;->A00:I

    iput v0, v2, Landroidx/fragment/app/Fragment;->A01:I

    .line 536916288
    iget-object v0, v3, Landroidx/fragment/app/FragmentState;->A04:Ljava/lang/String;

    iput-object v0, v2, Landroidx/fragment/app/Fragment;->A0S:Ljava/lang/String;

    .line 536916289
    iget-boolean v0, v3, Landroidx/fragment/app/FragmentState;->A0B:Z

    iput-boolean v0, v2, Landroidx/fragment/app/Fragment;->A0j:Z

    .line 536916290
    iget-boolean v0, v3, Landroidx/fragment/app/FragmentState;->A0A:Z

    iput-boolean v0, v2, Landroidx/fragment/app/Fragment;->A0h:Z

    .line 536916291
    iget-boolean v0, v3, Landroidx/fragment/app/FragmentState;->A06:Z

    iput-boolean v0, v2, Landroidx/fragment/app/Fragment;->A0Y:Z

    .line 536916292
    iget-boolean v0, v3, Landroidx/fragment/app/FragmentState;->A08:Z

    iput-boolean v0, v2, Landroidx/fragment/app/Fragment;->A0a:Z

    .line 536916293
    invoke-static {}, LX/00lk;->values()[LX/00lk;

    move-result-object v1

    iget v0, v3, Landroidx/fragment/app/FragmentState;->A02:I

    aget-object v0, v1, v0

    iput-object v0, v2, Landroidx/fragment/app/Fragment;->A0J:LX/00lk;

    .line 536916294
    iget-object v0, v3, Landroidx/fragment/app/FragmentState;->A05:Ljava/lang/String;

    iput-object v0, v2, Landroidx/fragment/app/Fragment;->A0T:Ljava/lang/String;

    .line 536916295
    iget v0, v3, Landroidx/fragment/app/FragmentState;->A03:I

    iput v0, v2, Landroidx/fragment/app/Fragment;->A04:I

    .line 536916296
    iget-boolean v0, v3, Landroidx/fragment/app/FragmentState;->A0C:Z

    iput-boolean v0, v2, Landroidx/fragment/app/Fragment;->A0m:Z

    .line 536916297
    iput-object v2, p0, LX/00hA;->A02:Landroidx/fragment/app/Fragment;

    .line 536916298
    iput-object p1, v2, Landroidx/fragment/app/Fragment;->A06:Landroid/os/Bundle;

    .line 536916299
    const-string v0, "arguments"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 536916300
    invoke-virtual {v0, p5}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 536916301
    :cond_0
    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    const/4 v0, 0x2

    .line 536916302
    invoke-static {v0}, LX/00go;->A0G(I)Z

    .line 536916303
    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/00fs;LX/00hb;)V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    iput-boolean v2, p0, LX/00hA;->A01:Z

    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    iput v0, p0, LX/00hA;->A00:I

    .line 8
    .line 9
    iput-object p3, p0, LX/00hA;->A03:LX/00fs;

    .line 10
    .line 11
    iput-object p4, p0, LX/00hA;->A04:LX/00hb;

    .line 12
    .line 13
    iput-object p2, p0, LX/00hA;->A02:Landroidx/fragment/app/Fragment;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-object v1, p2, Landroidx/fragment/app/Fragment;->mSavedViewState:Landroid/util/SparseArray;

    .line 17
    .line 18
    iput-object v1, p2, Landroidx/fragment/app/Fragment;->A07:Landroid/os/Bundle;

    .line 19
    .line 20
    iput v2, p2, Landroidx/fragment/app/Fragment;->A00:I

    .line 21
    .line 22
    iput-boolean v2, p2, Landroidx/fragment/app/Fragment;->A0d:Z

    .line 23
    .line 24
    iput-boolean v2, p2, Landroidx/fragment/app/Fragment;->A0V:Z

    .line 25
    .line 26
    iget-object v0, p2, Landroidx/fragment/app/Fragment;->A0E:Landroidx/fragment/app/Fragment;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0U:Ljava/lang/String;

    .line 31
    .line 32
    :goto_0
    iput-object v0, p2, Landroidx/fragment/app/Fragment;->A0T:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v1, p2, Landroidx/fragment/app/Fragment;->A0E:Landroidx/fragment/app/Fragment;

    .line 35
    .line 36
    iput-object p1, p2, Landroidx/fragment/app/Fragment;->A06:Landroid/os/Bundle;

    .line 37
    .line 38
    const-string v0, "arguments"

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p2, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    move-object v0, v1

    .line 48
    goto :goto_0
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/00fs;LX/00hb;)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    iput-boolean v0, p0, LX/00hA;->A01:Z

    .line 268435461
    .line 268435462
    const/4 v0, -0x1

    .line 268435463
    iput v0, p0, LX/00hA;->A00:I

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/00hA;->A03:LX/00fs;

    .line 268435466
    .line 268435467
    iput-object p3, p0, LX/00hA;->A04:LX/00hb;

    .line 268435468
    .line 268435469
    iput-object p1, p0, LX/00hA;->A02:Landroidx/fragment/app/Fragment;

    .line 268435470
    .line 268435471
    return-void
.end method


# virtual methods
.method public final A00()Landroid/os/Bundle;
    .locals 5

    .line 0
    new-instance v2, Landroid/os/Bundle;

    .line 1
    .line 2
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 3
    .line 4
    .line 5
    iget-object v3, p0, LX/00hA;->A02:Landroidx/fragment/app/Fragment;

    .line 6
    .line 7
    iget v1, v3, Landroidx/fragment/app/Fragment;->A03:I

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    if-ne v1, v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->A06:Landroid/os/Bundle;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    new-instance v1, Landroidx/fragment/app/FragmentState;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, v1, Landroidx/fragment/app/FragmentState;->mClassName:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->A0U:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v0, v1, Landroidx/fragment/app/FragmentState;->mWho:Ljava/lang/String;

    .line 37
    .line 38
    iget-boolean v0, v3, Landroidx/fragment/app/Fragment;->A0Z:Z

    .line 39
    .line 40
    iput-boolean v0, v1, Landroidx/fragment/app/FragmentState;->A07:Z

    .line 41
    .line 42
    iget-boolean v0, v3, Landroidx/fragment/app/Fragment;->A0c:Z

    .line 43
    .line 44
    iput-boolean v0, v1, Landroidx/fragment/app/FragmentState;->A09:Z

    .line 45
    .line 46
    iget v0, v3, Landroidx/fragment/app/Fragment;->A02:I

    .line 47
    .line 48
    iput v0, v1, Landroidx/fragment/app/FragmentState;->A01:I

    .line 49
    .line 50
    iget v0, v3, Landroidx/fragment/app/Fragment;->A01:I

    .line 51
    .line 52
    iput v0, v1, Landroidx/fragment/app/FragmentState;->A00:I

    .line 53
    .line 54
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->A0S:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v0, v1, Landroidx/fragment/app/FragmentState;->A04:Ljava/lang/String;

    .line 57
    .line 58
    iget-boolean v0, v3, Landroidx/fragment/app/Fragment;->A0j:Z

    .line 59
    .line 60
    iput-boolean v0, v1, Landroidx/fragment/app/FragmentState;->A0B:Z

    .line 61
    .line 62
    iget-boolean v0, v3, Landroidx/fragment/app/Fragment;->A0h:Z

    .line 63
    .line 64
    iput-boolean v0, v1, Landroidx/fragment/app/FragmentState;->A0A:Z

    .line 65
    .line 66
    iget-boolean v0, v3, Landroidx/fragment/app/Fragment;->A0Y:Z

    .line 67
    .line 68
    iput-boolean v0, v1, Landroidx/fragment/app/FragmentState;->A06:Z

    .line 69
    .line 70
    iget-boolean v0, v3, Landroidx/fragment/app/Fragment;->A0a:Z

    .line 71
    .line 72
    iput-boolean v0, v1, Landroidx/fragment/app/FragmentState;->A08:Z

    .line 73
    .line 74
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->A0J:LX/00lk;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iput v0, v1, Landroidx/fragment/app/FragmentState;->A02:I

    .line 81
    .line 82
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->A0T:Ljava/lang/String;

    .line 83
    .line 84
    iput-object v0, v1, Landroidx/fragment/app/FragmentState;->A05:Ljava/lang/String;

    .line 85
    .line 86
    iget v0, v3, Landroidx/fragment/app/Fragment;->A04:I

    .line 87
    .line 88
    iput v0, v1, Landroidx/fragment/app/FragmentState;->A03:I

    .line 89
    .line 90
    iget-boolean v0, v3, Landroidx/fragment/app/Fragment;->A0m:Z

    .line 91
    .line 92
    iput-boolean v0, v1, Landroidx/fragment/app/FragmentState;->A0C:Z

    .line 93
    .line 94
    const/4 v0, 0x0

    .line 95
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 96
    .line 97
    const-string v0, "state"

    .line 98
    .line 99
    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 100
    .line 101
    .line 102
    iget v0, v3, Landroidx/fragment/app/Fragment;->A03:I

    .line 103
    .line 104
    if-lez v0, :cond_6

    .line 105
    .line 106
    new-instance v4, Landroid/os/Bundle;

    .line 107
    .line 108
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->FYf(Landroid/os/Bundle;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_1

    .line 119
    .line 120
    const-string v0, "savedInstanceState"

    .line 121
    .line 122
    invoke-virtual {v2, v0, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 123
    .line 124
    .line 125
    :cond_1
    iget-object v1, p0, LX/00hA;->A03:LX/00fs;

    .line 126
    .line 127
    const/4 v0, 0x0

    .line 128
    invoke-virtual {v1, v4, v3, v0}, LX/00fs;->A04(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Z)V

    .line 129
    .line 130
    .line 131
    new-instance v1, Landroid/os/Bundle;

    .line 132
    .line 133
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 134
    .line 135
    .line 136
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->A0N:LX/00tj;

    .line 137
    .line 138
    invoke-virtual {v0, v1}, LX/00tj;->A01(Landroid/os/Bundle;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_2

    .line 146
    .line 147
    const-string v0, "registryState"

    .line 148
    .line 149
    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 150
    .line 151
    .line 152
    :cond_2
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->A0G:LX/00go;

    .line 153
    .line 154
    invoke-virtual {v0}, LX/00go;->A0L()Landroid/os/Bundle;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-nez v0, :cond_3

    .line 163
    .line 164
    const-string v0, "childFragmentManager"

    .line 165
    .line 166
    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 167
    .line 168
    .line 169
    :cond_3
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    .line 170
    .line 171
    if-eqz v0, :cond_4

    .line 172
    .line 173
    invoke-virtual {p0}, LX/00hA;->A04()V

    .line 174
    .line 175
    .line 176
    :cond_4
    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mSavedViewState:Landroid/util/SparseArray;

    .line 177
    .line 178
    if-eqz v1, :cond_5

    .line 179
    .line 180
    const-string v0, "viewState"

    .line 181
    .line 182
    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    .line 183
    .line 184
    .line 185
    :cond_5
    iget-object v1, v3, Landroidx/fragment/app/Fragment;->A07:Landroid/os/Bundle;

    .line 186
    .line 187
    if-eqz v1, :cond_6

    .line 188
    .line 189
    const-string v0, "viewRegistryState"

    .line 190
    .line 191
    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 192
    .line 193
    .line 194
    :cond_6
    iget-object v1, v3, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    .line 195
    .line 196
    if-eqz v1, :cond_7

    .line 197
    .line 198
    const-string v0, "arguments"

    .line 199
    .line 200
    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 201
    .line 202
    .line 203
    :cond_7
    return-object v2
.end method

.method public final A01()V
    .locals 8

    .line 0
    iget-object v7, p0, LX/00hA;->A02:Landroidx/fragment/app/Fragment;

    .line 1
    .line 2
    iget-object v0, v7, Landroidx/fragment/app/Fragment;->A0B:Landroid/view/ViewGroup;

    .line 3
    .line 4
    invoke-static {v0}, LX/00go;->A01(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v0, v7, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget v0, v7, Landroidx/fragment/app/Fragment;->A01:I

    .line 19
    .line 20
    invoke-static {v7, v1, v0}, LX/00jd;->A03(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, LX/00hA;->A04:LX/00hb;

    .line 24
    .line 25
    iget-object v6, v7, Landroidx/fragment/app/Fragment;->A0B:Landroid/view/ViewGroup;

    .line 26
    .line 27
    const/4 v5, -0x1

    .line 28
    if-eqz v6, :cond_1

    .line 29
    .line 30
    iget-object v4, v0, LX/00hb;->A01:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v4, v7}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    add-int/lit8 v2, v3, -0x1

    .line 37
    .line 38
    :goto_0
    if-ltz v2, :cond_3

    .line 39
    .line 40
    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 45
    .line 46
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->A0B:Landroid/view/ViewGroup;

    .line 47
    .line 48
    if-ne v0, v6, :cond_2

    .line 49
    .line 50
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    add-int/lit8 v5, v0, 0x1

    .line 59
    .line 60
    :cond_1
    :goto_1
    iget-object v1, v7, Landroidx/fragment/app/Fragment;->A0B:Landroid/view/ViewGroup;

    .line 61
    .line 62
    iget-object v0, v7, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    .line 63
    .line 64
    invoke-virtual {v1, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    add-int/lit8 v2, v2, -0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-ge v3, v0, :cond_1

    .line 78
    .line 79
    invoke-virtual {v4, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 84
    .line 85
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->A0B:Landroid/view/ViewGroup;

    .line 86
    .line 87
    if-ne v0, v6, :cond_3

    .line 88
    .line 89
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    .line 90
    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    goto :goto_1
.end method

.method public final A02()V
    .locals 6

    .line 0
    iget-object v5, p0, LX/00hA;->A02:Landroidx/fragment/app/Fragment;

    .line 1
    .line 2
    iget-boolean v0, v5, Landroidx/fragment/app/Fragment;->A0Z:Z

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-boolean v0, v5, Landroidx/fragment/app/Fragment;->A0d:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-boolean v0, v5, Landroidx/fragment/app/Fragment;->A0g:Z

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    invoke-static {v0}, LX/00go;->A0G(I)Z

    .line 16
    .line 17
    .line 18
    iget-object v2, v5, Landroidx/fragment/app/Fragment;->A06:Landroid/os/Bundle;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    const-string v0, "savedInstanceState"

    .line 24
    .line 25
    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    :goto_0
    invoke-virtual {v5, v4}, Landroidx/fragment/app/Fragment;->A2Z(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, v5, Landroidx/fragment/app/Fragment;->A09:Landroid/view/LayoutInflater;

    .line 34
    .line 35
    invoke-virtual {v5, v4, v0, v1}, Landroidx/fragment/app/Fragment;->A2G(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-virtual {v0, v3}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    .line 44
    .line 45
    .line 46
    iget-object v1, v5, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    .line 47
    .line 48
    const v0, 0x7f0b1276

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v0, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-boolean v0, v5, Landroidx/fragment/app/Fragment;->A0a:Z

    .line 55
    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    iget-object v2, v5, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    .line 59
    .line 60
    const/16 v1, 0x8

    .line 61
    .line 62
    const v0, -0x477b34e1

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    .line 66
    .line 67
    .line 68
    :cond_0
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A24()V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, LX/00hA;->A03:LX/00fs;

    .line 72
    .line 73
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    .line 74
    .line 75
    invoke-virtual {v1, v4, v0, v5, v3}, LX/00fs;->A00(Landroid/os/Bundle;Landroid/view/View;Landroidx/fragment/app/Fragment;Z)V

    .line 76
    .line 77
    .line 78
    const/4 v0, 0x2

    .line 79
    iput v0, v5, Landroidx/fragment/app/Fragment;->A03:I

    .line 80
    .line 81
    :cond_1
    return-void

    .line 82
    :cond_2
    move-object v4, v1

    .line 83
    goto :goto_0
.end method

.method public final A03()V
    .locals 17

    .line 0
    move-object/from16 v4, p0

    .line 1
    .line 2
    iget-boolean v0, v4, LX/00hA;->A01:Z

    .line 3
    .line 4
    const/4 v7, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v7}, LX/00go;->A0G(I)Z

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v3, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    :try_start_0
    iput-boolean v6, v4, LX/00hA;->A01:Z

    .line 14
    .line 15
    const/16 v16, 0x0

    .line 16
    .line 17
    :goto_0
    iget-object v5, v4, LX/00hA;->A02:Landroidx/fragment/app/Fragment;

    .line 18
    .line 19
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A0H:LX/00go;

    .line 20
    .line 21
    if-nez v0, :cond_34

    .line 22
    .line 23
    iget v8, v5, Landroidx/fragment/app/Fragment;->A03:I

    .line 24
    .line 25
    :goto_1
    iget v1, v5, Landroidx/fragment/app/Fragment;->A03:I

    .line 26
    .line 27
    const/4 v9, 0x3

    .line 28
    if-eq v8, v1, :cond_4d

    .line 29
    .line 30
    if-le v8, v1, :cond_13

    .line 31
    .line 32
    add-int/lit8 v0, v1, 0x1

    .line 33
    .line 34
    packed-switch v0, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_2
    const/16 v16, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_0
    const-string v0, "FragmentManager"

    .line 41
    .line 42
    invoke-static {v0, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 43
    .line 44
    .line 45
    iget-object v1, v5, Landroidx/fragment/app/Fragment;->A06:Landroid/os/Bundle;

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    const-string v0, "savedInstanceState"

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :goto_3
    iget-boolean v0, v5, Landroidx/fragment/app/Fragment;->A0e:Z

    .line 56
    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    iget-object v0, v4, LX/00hA;->A03:LX/00fs;

    .line 60
    .line 61
    invoke-virtual {v0, v1, v5}, LX/00fs;->A02(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v1}, Landroidx/fragment/app/Fragment;->A2F(Landroid/os/Bundle;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1, v5, v3}, LX/00fs;->A03(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Z)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    const/4 v1, 0x0

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    iput v6, v5, Landroidx/fragment/app/Fragment;->A03:I

    .line 74
    .line 75
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A27()V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :pswitch_1
    const-string v0, "FragmentManager"

    .line 80
    .line 81
    invoke-static {v0, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 82
    .line 83
    .line 84
    iget-object v1, v5, Landroidx/fragment/app/Fragment;->A06:Landroid/os/Bundle;

    .line 85
    .line 86
    if-eqz v1, :cond_4

    .line 87
    .line 88
    const-string v0, "savedInstanceState"

    .line 89
    .line 90
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    :goto_4
    invoke-virtual {v5, v1}, Landroidx/fragment/app/Fragment;->A2E(Landroid/os/Bundle;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, v4, LX/00hA;->A03:LX/00fs;

    .line 98
    .line 99
    invoke-virtual {v0, v1, v5}, LX/00fs;->A01(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    const/4 v1, 0x0

    .line 104
    goto :goto_4

    .line 105
    :pswitch_2
    const-string v0, "FragmentManager"

    .line 106
    .line 107
    invoke-static {v0, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A22()V

    .line 111
    .line 112
    .line 113
    iget-object v0, v4, LX/00hA;->A03:LX/00fs;

    .line 114
    .line 115
    invoke-virtual {v0, v5, v3}, LX/00fs;->A0B(Landroidx/fragment/app/Fragment;Z)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :pswitch_3
    const-string v0, "FragmentManager"

    .line 120
    .line 121
    invoke-static {v0, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 122
    .line 123
    .line 124
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A0C:LX/00ex;

    .line 125
    .line 126
    if-eqz v0, :cond_6

    .line 127
    .line 128
    iget-object v2, v0, LX/00ex;->A06:Landroid/view/View;

    .line 129
    .line 130
    if-eqz v2, :cond_6

    .line 131
    .line 132
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    .line 133
    .line 134
    if-eq v2, v0, :cond_5

    .line 135
    .line 136
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    :goto_5
    if-eqz v1, :cond_6

    .line 141
    .line 142
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    .line 143
    .line 144
    if-eq v1, v0, :cond_5

    .line 145
    .line 146
    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    goto :goto_5

    .line 151
    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    .line 152
    .line 153
    .line 154
    invoke-static {v7}, LX/00go;->A0G(I)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_6

    .line 159
    .line 160
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    .line 161
    .line 162
    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 163
    .line 164
    .line 165
    :cond_6
    const/4 v2, 0x0

    .line 166
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A0C:LX/00ex;

    .line 167
    .line 168
    if-nez v0, :cond_7

    .line 169
    .line 170
    new-instance v0, LX/00ex;

    .line 171
    .line 172
    invoke-direct {v0}, LX/00ex;-><init>()V

    .line 173
    .line 174
    .line 175
    iput-object v0, v5, Landroidx/fragment/app/Fragment;->A0C:LX/00ex;

    .line 176
    .line 177
    :cond_7
    iput-object v2, v0, LX/00ex;->A06:Landroid/view/View;

    .line 178
    .line 179
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A21()V

    .line 180
    .line 181
    .line 182
    iget-object v0, v4, LX/00hA;->A03:LX/00fs;

    .line 183
    .line 184
    invoke-virtual {v0, v5, v3}, LX/00fs;->A0A(Landroidx/fragment/app/Fragment;Z)V

    .line 185
    .line 186
    .line 187
    iget-object v0, v4, LX/00hA;->A04:LX/00hb;

    .line 188
    .line 189
    iget-object v1, v5, Landroidx/fragment/app/Fragment;->A0U:Ljava/lang/String;

    .line 190
    .line 191
    iget-object v0, v0, LX/00hb;->A03:Ljava/util/HashMap;

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    iput-object v2, v5, Landroidx/fragment/app/Fragment;->A06:Landroid/os/Bundle;

    .line 197
    .line 198
    iput-object v2, v5, Landroidx/fragment/app/Fragment;->mSavedViewState:Landroid/util/SparseArray;

    .line 199
    .line 200
    iput-object v2, v5, Landroidx/fragment/app/Fragment;->A07:Landroid/os/Bundle;

    .line 201
    .line 202
    goto/16 :goto_2

    .line 203
    .line 204
    :pswitch_4
    invoke-virtual {v4}, LX/00hA;->A02()V

    .line 205
    .line 206
    .line 207
    iget-boolean v0, v5, Landroidx/fragment/app/Fragment;->A0Z:Z

    .line 208
    .line 209
    if-nez v0, :cond_1

    .line 210
    .line 211
    invoke-static {v9}, LX/00go;->A0G(I)Z

    .line 212
    .line 213
    .line 214
    iget-object v1, v5, Landroidx/fragment/app/Fragment;->A06:Landroid/os/Bundle;

    .line 215
    .line 216
    const/4 v2, 0x0

    .line 217
    if-eqz v1, :cond_8

    .line 218
    .line 219
    const-string v0, "savedInstanceState"

    .line 220
    .line 221
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    :goto_6
    invoke-virtual {v5, v8}, Landroidx/fragment/app/Fragment;->A2Z(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    iput-object v10, v5, Landroidx/fragment/app/Fragment;->A09:Landroid/view/LayoutInflater;

    .line 230
    .line 231
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A0B:Landroid/view/ViewGroup;

    .line 232
    .line 233
    if-eqz v0, :cond_9

    .line 234
    .line 235
    goto :goto_7

    .line 236
    :cond_8
    move-object v8, v2

    .line 237
    goto :goto_6

    .line 238
    :goto_7
    move-object v2, v0

    .line 239
    goto :goto_9

    .line 240
    :cond_9
    iget v1, v5, Landroidx/fragment/app/Fragment;->A01:I

    .line 241
    .line 242
    const/4 v0, -0x1

    .line 243
    if-eq v1, v0, :cond_10

    .line 244
    .line 245
    if-eqz v1, :cond_b

    .line 246
    .line 247
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A0H:LX/00go;

    .line 248
    .line 249
    iget-object v0, v0, LX/00go;->A08:LX/00ek;

    .line 250
    .line 251
    invoke-virtual {v0, v1}, LX/00ek;->A00(I)Landroid/view/View;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    check-cast v2, Landroid/view/ViewGroup;

    .line 256
    .line 257
    if-nez v2, :cond_a

    .line 258
    .line 259
    iget-boolean v0, v5, Landroidx/fragment/app/Fragment;->A0i:Z

    .line 260
    .line 261
    if-nez v0, :cond_b

    .line 262
    .line 263
    iget-boolean v0, v5, Landroidx/fragment/app/Fragment;->A0c:Z

    .line 264
    .line 265
    if-nez v0, :cond_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 266
    .line 267
    :try_start_1
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    iget v0, v5, Landroidx/fragment/app/Fragment;->A01:I

    .line 276
    .line 277
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    goto :goto_8
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 282
    :catch_0
    :try_start_2
    const-string v2, "unknown"

    .line 283
    .line 284
    :goto_8
    const-string v0, "No view found for id 0x"

    .line 285
    .line 286
    new-instance v1, Ljava/lang/StringBuilder;

    .line 287
    .line 288
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    iget v0, v5, Landroidx/fragment/app/Fragment;->A01:I

    .line 292
    .line 293
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    const-string v0, " ("

    .line 301
    .line 302
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    const-string v0, ") for fragment "

    .line 309
    .line 310
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 321
    .line 322
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    goto/16 :goto_c

    .line 326
    .line 327
    :cond_a
    instance-of v0, v2, Landroidx/fragment/app/FragmentContainerView;

    .line 328
    .line 329
    if-nez v0, :cond_b

    .line 330
    .line 331
    invoke-static {v2, v5}, LX/00jd;->A01(Landroid/view/ViewGroup;Landroidx/fragment/app/Fragment;)V

    .line 332
    .line 333
    .line 334
    :cond_b
    :goto_9
    iput-object v2, v5, Landroidx/fragment/app/Fragment;->A0B:Landroid/view/ViewGroup;

    .line 335
    .line 336
    invoke-virtual {v5, v8, v10, v2}, Landroidx/fragment/app/Fragment;->A2G(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V

    .line 337
    .line 338
    .line 339
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    .line 340
    .line 341
    if-eqz v0, :cond_33

    .line 342
    .line 343
    invoke-static {v9}, LX/00go;->A0G(I)Z

    .line 344
    .line 345
    .line 346
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    .line 347
    .line 348
    invoke-virtual {v0, v3}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    .line 349
    .line 350
    .line 351
    iget-object v1, v5, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    .line 352
    .line 353
    const v0, 0x7f0b1276

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1, v0, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    if-eqz v2, :cond_c

    .line 360
    .line 361
    invoke-virtual {v4}, LX/00hA;->A01()V

    .line 362
    .line 363
    .line 364
    :cond_c
    iget-boolean v0, v5, Landroidx/fragment/app/Fragment;->A0a:Z

    .line 365
    .line 366
    if-eqz v0, :cond_d

    .line 367
    .line 368
    iget-object v2, v5, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    .line 369
    .line 370
    const/16 v1, 0x8

    .line 371
    .line 372
    const v0, -0x5cc902c9

    .line 373
    .line 374
    .line 375
    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    .line 376
    .line 377
    .line 378
    :cond_d
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    .line 379
    .line 380
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    iget-object v1, v5, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    .line 385
    .line 386
    if-eqz v0, :cond_f

    .line 387
    .line 388
    invoke-virtual {v1}, Landroid/view/View;->requestApplyInsets()V

    .line 389
    .line 390
    .line 391
    :goto_a
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A24()V

    .line 392
    .line 393
    .line 394
    iget-object v1, v4, LX/00hA;->A03:LX/00fs;

    .line 395
    .line 396
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    .line 397
    .line 398
    invoke-virtual {v1, v8, v0, v5, v3}, LX/00fs;->A00(Landroid/os/Bundle;Landroid/view/View;Landroidx/fragment/app/Fragment;Z)V

    .line 399
    .line 400
    .line 401
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    .line 402
    .line 403
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    .line 408
    .line 409
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A0C:LX/00ex;

    .line 414
    .line 415
    if-nez v0, :cond_e

    .line 416
    .line 417
    new-instance v0, LX/00ex;

    .line 418
    .line 419
    invoke-direct {v0}, LX/00ex;-><init>()V

    .line 420
    .line 421
    .line 422
    iput-object v0, v5, Landroidx/fragment/app/Fragment;->A0C:LX/00ex;

    .line 423
    .line 424
    :cond_e
    iput v1, v0, LX/00ex;->A00:F

    .line 425
    .line 426
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A0B:Landroid/view/ViewGroup;

    .line 427
    .line 428
    if-eqz v0, :cond_33

    .line 429
    .line 430
    goto :goto_b

    .line 431
    :cond_f
    new-instance v0, LX/06pa;

    .line 432
    .line 433
    invoke-direct {v0, v6, v1, v4}, LX/06pa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 437
    .line 438
    .line 439
    goto :goto_a

    .line 440
    :goto_b
    if-nez v2, :cond_33

    .line 441
    .line 442
    goto/16 :goto_13

    .line 443
    .line 444
    :cond_10
    const-string v0, "Cannot create fragment "

    .line 445
    .line 446
    new-instance v1, Ljava/lang/StringBuilder;

    .line 447
    .line 448
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    const-string v0, " for a container view with no id"

    .line 455
    .line 456
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 464
    .line 465
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    goto/16 :goto_c

    .line 469
    .line 470
    :pswitch_5
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    .line 471
    .line 472
    if-eqz v0, :cond_12

    .line 473
    .line 474
    iget-object v1, v5, Landroidx/fragment/app/Fragment;->A0B:Landroid/view/ViewGroup;

    .line 475
    .line 476
    if-eqz v1, :cond_12

    .line 477
    .line 478
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A0H:LX/00go;

    .line 479
    .line 480
    if-nez v0, :cond_11

    .line 481
    .line 482
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1t()LX/00go;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    :cond_11
    invoke-virtual {v0}, LX/00go;->A0U()LX/00fx;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    invoke-static {v1, v0}, LX/00in;->A00(Landroid/view/ViewGroup;LX/00fx;)LX/00ee;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    .line 498
    .line 499
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 500
    .line 501
    .line 502
    move-result v0

    .line 503
    invoke-static {v0}, LX/00ip;->A00(I)Ljava/lang/Integer;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    const-string v0, "FragmentManager"

    .line 508
    .line 509
    invoke-static {v0, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 510
    .line 511
    .line 512
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 513
    .line 514
    invoke-static {v4, v2, v1, v0}, LX/00ee;->A01(LX/00hA;LX/00ee;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 515
    .line 516
    .line 517
    :cond_12
    const/4 v0, 0x4

    .line 518
    goto/16 :goto_15

    .line 519
    .line 520
    :pswitch_6
    const/4 v0, 0x6

    .line 521
    goto/16 :goto_15

    .line 522
    .line 523
    :cond_13
    sub-int/2addr v1, v6

    .line 524
    packed-switch v1, :pswitch_data_1

    .line 525
    .line 526
    .line 527
    goto/16 :goto_2

    .line 528
    .line 529
    :pswitch_7
    const-string v0, "FragmentManager"

    .line 530
    .line 531
    invoke-static {v0, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 532
    .line 533
    .line 534
    const/4 v8, -0x1

    .line 535
    iput v8, v5, Landroidx/fragment/app/Fragment;->A03:I

    .line 536
    .line 537
    iput-boolean v3, v5, Landroidx/fragment/app/Fragment;->A0W:Z

    .line 538
    .line 539
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A2b()V

    .line 540
    .line 541
    .line 542
    const/4 v2, 0x0

    .line 543
    iput-object v2, v5, Landroidx/fragment/app/Fragment;->A09:Landroid/view/LayoutInflater;

    .line 544
    .line 545
    iget-boolean v0, v5, Landroidx/fragment/app/Fragment;->A0W:Z

    .line 546
    .line 547
    if-eqz v0, :cond_17

    .line 548
    .line 549
    iget-object v1, v5, Landroidx/fragment/app/Fragment;->A0G:LX/00go;

    .line 550
    .line 551
    iget-boolean v0, v1, LX/00go;->A0G:Z

    .line 552
    .line 553
    if-nez v0, :cond_14

    .line 554
    .line 555
    invoke-virtual {v1}, LX/00go;->A0X()V

    .line 556
    .line 557
    .line 558
    new-instance v0, LX/00gr;

    .line 559
    .line 560
    invoke-direct {v0}, LX/00go;-><init>()V

    .line 561
    .line 562
    .line 563
    iput-object v0, v5, Landroidx/fragment/app/Fragment;->A0G:LX/00go;

    .line 564
    .line 565
    :cond_14
    iget-object v0, v4, LX/00hA;->A03:LX/00fs;

    .line 566
    .line 567
    invoke-virtual {v0, v5, v3}, LX/00fs;->A08(Landroidx/fragment/app/Fragment;Z)V

    .line 568
    .line 569
    .line 570
    iput v8, v5, Landroidx/fragment/app/Fragment;->A03:I

    .line 571
    .line 572
    iput-object v2, v5, Landroidx/fragment/app/Fragment;->A0F:LX/00fc;

    .line 573
    .line 574
    iput-object v2, v5, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    .line 575
    .line 576
    iput-object v2, v5, Landroidx/fragment/app/Fragment;->A0H:LX/00go;

    .line 577
    .line 578
    iget-boolean v0, v5, Landroidx/fragment/app/Fragment;->A0h:Z

    .line 579
    .line 580
    if-eqz v0, :cond_15

    .line 581
    .line 582
    iget v0, v5, Landroidx/fragment/app/Fragment;->A00:I

    .line 583
    .line 584
    if-lez v0, :cond_16

    .line 585
    .line 586
    :cond_15
    iget-object v0, v4, LX/00hA;->A04:LX/00hb;

    .line 587
    .line 588
    iget-object v2, v0, LX/00hb;->A00:LX/00gw;

    .line 589
    .line 590
    iget-object v1, v2, LX/00gw;->A03:Ljava/util/HashMap;

    .line 591
    .line 592
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A0U:Ljava/lang/String;

    .line 593
    .line 594
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    move-result v0

    .line 598
    if-eqz v0, :cond_16

    .line 599
    .line 600
    iget-boolean v0, v2, LX/00gw;->A05:Z

    .line 601
    .line 602
    if-eqz v0, :cond_16

    .line 603
    .line 604
    iget-boolean v0, v2, LX/00gw;->A00:Z

    .line 605
    .line 606
    if-eqz v0, :cond_1

    .line 607
    .line 608
    :cond_16
    invoke-static {v9}, LX/00go;->A0G(I)Z

    .line 609
    .line 610
    .line 611
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A25()V

    .line 612
    .line 613
    .line 614
    goto/16 :goto_2

    .line 615
    .line 616
    :cond_17
    const-string v0, "Fragment "

    .line 617
    .line 618
    new-instance v1, Ljava/lang/StringBuilder;

    .line 619
    .line 620
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 624
    .line 625
    .line 626
    const-string v0, " did not call through to super.onDetach()"

    .line 627
    .line 628
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 629
    .line 630
    .line 631
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    new-instance v1, LX/00iv;

    .line 636
    .line 637
    invoke-direct {v1, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    goto :goto_c

    .line 641
    :cond_18
    iget-object v1, v5, Landroidx/fragment/app/Fragment;->A0T:Ljava/lang/String;

    .line 642
    .line 643
    if-eqz v1, :cond_1a

    .line 644
    .line 645
    iget-object v0, v4, LX/00hA;->A04:LX/00hb;

    .line 646
    .line 647
    iget-object v0, v0, LX/00hb;->A02:Ljava/util/HashMap;

    .line 648
    .line 649
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    check-cast v1, LX/00hA;

    .line 654
    .line 655
    if-nez v1, :cond_19

    .line 656
    .line 657
    new-instance v1, Ljava/lang/StringBuilder;

    .line 658
    .line 659
    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 663
    .line 664
    .line 665
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 666
    .line 667
    .line 668
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A0T:Ljava/lang/String;

    .line 669
    .line 670
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 674
    .line 675
    .line 676
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 681
    .line 682
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    :goto_c
    throw v1

    .line 686
    :pswitch_8
    const-string v0, "FragmentManager"

    .line 687
    .line 688
    invoke-static {v0, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 689
    .line 690
    .line 691
    iget-object v1, v5, Landroidx/fragment/app/Fragment;->A0E:Landroidx/fragment/app/Fragment;

    .line 692
    .line 693
    const-string v2, " that does not belong to this FragmentManager!"

    .line 694
    .line 695
    const-string v8, " declared target fragment "

    .line 696
    .line 697
    const-string v9, "Fragment "

    .line 698
    .line 699
    const/4 v10, 0x0

    .line 700
    if-eqz v1, :cond_18

    .line 701
    .line 702
    iget-object v0, v4, LX/00hA;->A04:LX/00hb;

    .line 703
    .line 704
    iget-object v1, v1, Landroidx/fragment/app/Fragment;->A0U:Ljava/lang/String;

    .line 705
    .line 706
    iget-object v0, v0, LX/00hb;->A02:Ljava/util/HashMap;

    .line 707
    .line 708
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    check-cast v1, LX/00hA;

    .line 713
    .line 714
    if-eqz v1, :cond_1d

    .line 715
    .line 716
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A0E:Landroidx/fragment/app/Fragment;

    .line 717
    .line 718
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0U:Ljava/lang/String;

    .line 719
    .line 720
    iput-object v0, v5, Landroidx/fragment/app/Fragment;->A0T:Ljava/lang/String;

    .line 721
    .line 722
    iput-object v10, v5, Landroidx/fragment/app/Fragment;->A0E:Landroidx/fragment/app/Fragment;

    .line 723
    .line 724
    :cond_19
    invoke-virtual {v1}, LX/00hA;->A03()V

    .line 725
    .line 726
    .line 727
    :cond_1a
    iget-object v1, v5, Landroidx/fragment/app/Fragment;->A0H:LX/00go;

    .line 728
    .line 729
    iget-object v0, v1, LX/00go;->A07:LX/00fc;

    .line 730
    .line 731
    iput-object v0, v5, Landroidx/fragment/app/Fragment;->A0F:LX/00fc;

    .line 732
    .line 733
    iget-object v0, v1, LX/00go;->A05:Landroidx/fragment/app/Fragment;

    .line 734
    .line 735
    iput-object v0, v5, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    .line 736
    .line 737
    iget-object v2, v4, LX/00hA;->A03:LX/00fs;

    .line 738
    .line 739
    invoke-virtual {v2, v5}, LX/00fs;->A05(Landroidx/fragment/app/Fragment;)V

    .line 740
    .line 741
    .line 742
    iget-object v8, v5, Landroidx/fragment/app/Fragment;->A0o:Ljava/util/ArrayList;

    .line 743
    .line 744
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 745
    .line 746
    .line 747
    move-result-object v1

    .line 748
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 749
    .line 750
    .line 751
    move-result v0

    .line 752
    if-eqz v0, :cond_1b

    .line 753
    .line 754
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    check-cast v0, LX/00ep;

    .line 759
    .line 760
    invoke-virtual {v0}, LX/00ep;->A00()V

    .line 761
    .line 762
    .line 763
    goto :goto_d

    .line 764
    :cond_1b
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->clear()V

    .line 765
    .line 766
    .line 767
    iget-object v8, v5, Landroidx/fragment/app/Fragment;->A0G:LX/00go;

    .line 768
    .line 769
    iget-object v1, v5, Landroidx/fragment/app/Fragment;->A0F:LX/00fc;

    .line 770
    .line 771
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1r()LX/00ek;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    invoke-virtual {v8, v5, v1, v0}, LX/00go;->A0m(Landroidx/fragment/app/Fragment;LX/00fc;LX/00ek;)V

    .line 776
    .line 777
    .line 778
    iput v3, v5, Landroidx/fragment/app/Fragment;->A03:I

    .line 779
    .line 780
    iput-boolean v3, v5, Landroidx/fragment/app/Fragment;->A0W:Z

    .line 781
    .line 782
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A0F:LX/00fc;

    .line 783
    .line 784
    iget-object v0, v0, LX/00fc;->A01:Landroid/content/Context;

    .line 785
    .line 786
    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->A2c(Landroid/content/Context;)V

    .line 787
    .line 788
    .line 789
    iget-boolean v0, v5, Landroidx/fragment/app/Fragment;->A0W:Z

    .line 790
    .line 791
    if-eqz v0, :cond_1c

    .line 792
    .line 793
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A0H:LX/00go;

    .line 794
    .line 795
    iget-object v0, v0, LX/00go;->A0a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 796
    .line 797
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 798
    .line 799
    .line 800
    move-result-object v1

    .line 801
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 802
    .line 803
    .line 804
    move-result v0

    .line 805
    if-eqz v0, :cond_1e

    .line 806
    .line 807
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    check-cast v0, LX/00fA;

    .line 812
    .line 813
    invoke-interface {v0, v5}, LX/00fA;->ElW(Landroidx/fragment/app/Fragment;)V

    .line 814
    .line 815
    .line 816
    goto :goto_e

    .line 817
    :cond_1c
    new-instance v1, Ljava/lang/StringBuilder;

    .line 818
    .line 819
    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 820
    .line 821
    .line 822
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 823
    .line 824
    .line 825
    const-string v0, " did not call through to super.onAttach()"

    .line 826
    .line 827
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 828
    .line 829
    .line 830
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    new-instance v1, LX/00iv;

    .line 835
    .line 836
    invoke-direct {v1, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 837
    .line 838
    .line 839
    goto/16 :goto_c

    .line 840
    .line 841
    :cond_1d
    new-instance v1, Ljava/lang/StringBuilder;

    .line 842
    .line 843
    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 844
    .line 845
    .line 846
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 847
    .line 848
    .line 849
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 850
    .line 851
    .line 852
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A0E:Landroidx/fragment/app/Fragment;

    .line 853
    .line 854
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 855
    .line 856
    .line 857
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 858
    .line 859
    .line 860
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 865
    .line 866
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 867
    .line 868
    .line 869
    goto/16 :goto_c

    .line 870
    .line 871
    :cond_1e
    iget-object v1, v5, Landroidx/fragment/app/Fragment;->A0G:LX/00go;

    .line 872
    .line 873
    iput-boolean v3, v1, LX/00go;->A0K:Z

    .line 874
    .line 875
    iput-boolean v3, v1, LX/00go;->A0L:Z

    .line 876
    .line 877
    iget-object v0, v1, LX/00go;->A0B:LX/00gw;

    .line 878
    .line 879
    iput-boolean v3, v0, LX/00gw;->A01:Z

    .line 880
    .line 881
    invoke-static {v1, v3}, LX/00go;->A0B(LX/00go;I)V

    .line 882
    .line 883
    .line 884
    invoke-virtual {v2, v5, v3}, LX/00fs;->A06(Landroidx/fragment/app/Fragment;Z)V

    .line 885
    .line 886
    .line 887
    goto/16 :goto_2

    .line 888
    .line 889
    :pswitch_9
    const-string v0, "FragmentManager"

    .line 890
    .line 891
    invoke-static {v0, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 892
    .line 893
    .line 894
    iget-object v1, v5, Landroidx/fragment/app/Fragment;->A0B:Landroid/view/ViewGroup;

    .line 895
    .line 896
    if-eqz v1, :cond_1f

    .line 897
    .line 898
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    .line 899
    .line 900
    if-eqz v0, :cond_1f

    .line 901
    .line 902
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 903
    .line 904
    .line 905
    :cond_1f
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1z()V

    .line 906
    .line 907
    .line 908
    iget-object v0, v4, LX/00hA;->A03:LX/00fs;

    .line 909
    .line 910
    invoke-virtual {v0, v5, v3}, LX/00fs;->A0D(Landroidx/fragment/app/Fragment;Z)V

    .line 911
    .line 912
    .line 913
    const/4 v1, 0x0

    .line 914
    iput-object v1, v5, Landroidx/fragment/app/Fragment;->A0B:Landroid/view/ViewGroup;

    .line 915
    .line 916
    iput-object v1, v5, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    .line 917
    .line 918
    iput-object v1, v5, Landroidx/fragment/app/Fragment;->A0I:LX/00hs;

    .line 919
    .line 920
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A0L:LX/00kj;

    .line 921
    .line 922
    invoke-virtual {v0, v1}, LX/00kf;->A0B(Ljava/lang/Object;)V

    .line 923
    .line 924
    .line 925
    iput-boolean v3, v5, Landroidx/fragment/app/Fragment;->A0d:Z

    .line 926
    .line 927
    iput v6, v5, Landroidx/fragment/app/Fragment;->A03:I

    .line 928
    .line 929
    goto/16 :goto_2

    .line 930
    .line 931
    :pswitch_a
    const-string v0, "FragmentManager"

    .line 932
    .line 933
    invoke-static {v0, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 934
    .line 935
    .line 936
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A23()V

    .line 937
    .line 938
    .line 939
    iget-object v0, v4, LX/00hA;->A03:LX/00fs;

    .line 940
    .line 941
    invoke-virtual {v0, v5, v3}, LX/00fs;->A0C(Landroidx/fragment/app/Fragment;Z)V

    .line 942
    .line 943
    .line 944
    goto/16 :goto_2

    .line 945
    .line 946
    :pswitch_b
    const-string v0, "FragmentManager"

    .line 947
    .line 948
    invoke-static {v0, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 949
    .line 950
    .line 951
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A20()V

    .line 952
    .line 953
    .line 954
    iget-object v0, v4, LX/00hA;->A03:LX/00fs;

    .line 955
    .line 956
    invoke-virtual {v0, v5, v3}, LX/00fs;->A09(Landroidx/fragment/app/Fragment;Z)V

    .line 957
    .line 958
    .line 959
    goto/16 :goto_2

    .line 960
    .line 961
    :pswitch_c
    const-string v0, "FragmentManager"

    .line 962
    .line 963
    invoke-static {v0, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 964
    .line 965
    .line 966
    iget-boolean v0, v5, Landroidx/fragment/app/Fragment;->A0h:Z

    .line 967
    .line 968
    const/4 v2, 0x1

    .line 969
    if-eqz v0, :cond_20

    .line 970
    .line 971
    iget v0, v5, Landroidx/fragment/app/Fragment;->A00:I

    .line 972
    .line 973
    const/4 v12, 0x1

    .line 974
    if-lez v0, :cond_21

    .line 975
    .line 976
    :cond_20
    const/4 v12, 0x0

    .line 977
    :cond_21
    const/4 v10, 0x0

    .line 978
    if-eqz v12, :cond_22

    .line 979
    .line 980
    goto :goto_f

    .line 981
    :cond_22
    iget-object v8, v4, LX/00hA;->A04:LX/00hb;

    .line 982
    .line 983
    iget-object v11, v8, LX/00hb;->A00:LX/00gw;

    .line 984
    .line 985
    iget-object v1, v11, LX/00gw;->A03:Ljava/util/HashMap;

    .line 986
    .line 987
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A0U:Ljava/lang/String;

    .line 988
    .line 989
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 990
    .line 991
    .line 992
    move-result v0

    .line 993
    if-eqz v0, :cond_24

    .line 994
    .line 995
    iget-boolean v0, v11, LX/00gw;->A05:Z

    .line 996
    .line 997
    if-eqz v0, :cond_24

    .line 998
    .line 999
    iget-boolean v0, v11, LX/00gw;->A00:Z

    .line 1000
    .line 1001
    if-nez v0, :cond_24

    .line 1002
    .line 1003
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A0T:Ljava/lang/String;

    .line 1004
    .line 1005
    if-eqz v0, :cond_23

    .line 1006
    .line 1007
    invoke-virtual {v8, v0}, LX/00hb;->A00(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v1

    .line 1011
    if-eqz v1, :cond_23

    .line 1012
    .line 1013
    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->A0j:Z

    .line 1014
    .line 1015
    if-eqz v0, :cond_23

    .line 1016
    .line 1017
    iput-object v1, v5, Landroidx/fragment/app/Fragment;->A0E:Landroidx/fragment/app/Fragment;

    .line 1018
    .line 1019
    :cond_23
    iput v3, v5, Landroidx/fragment/app/Fragment;->A03:I

    .line 1020
    .line 1021
    goto/16 :goto_2

    .line 1022
    .line 1023
    :goto_f
    iget-object v8, v4, LX/00hA;->A04:LX/00hb;

    .line 1024
    .line 1025
    iget-object v1, v5, Landroidx/fragment/app/Fragment;->A0U:Ljava/lang/String;

    .line 1026
    .line 1027
    iget-object v0, v8, LX/00hb;->A03:Ljava/util/HashMap;

    .line 1028
    .line 1029
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    :cond_24
    iget-object v1, v5, Landroidx/fragment/app/Fragment;->A0F:LX/00fc;

    .line 1033
    .line 1034
    instance-of v0, v1, LX/000Z;

    .line 1035
    .line 1036
    if-eqz v0, :cond_25

    .line 1037
    .line 1038
    iget-object v0, v8, LX/00hb;->A00:LX/00gw;

    .line 1039
    .line 1040
    iget-boolean v2, v0, LX/00gw;->A00:Z

    .line 1041
    .line 1042
    goto :goto_10

    .line 1043
    :cond_25
    iget-object v1, v1, LX/00fc;->A01:Landroid/content/Context;

    .line 1044
    .line 1045
    instance-of v0, v1, Landroid/app/Activity;

    .line 1046
    .line 1047
    if-eqz v0, :cond_26

    .line 1048
    .line 1049
    check-cast v1, Landroid/app/Activity;

    .line 1050
    .line 1051
    invoke-virtual {v1}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 1052
    .line 1053
    .line 1054
    move-result v0

    .line 1055
    xor-int/lit8 v2, v0, 0x1

    .line 1056
    .line 1057
    :cond_26
    :goto_10
    if-nez v12, :cond_27

    .line 1058
    .line 1059
    if-eqz v2, :cond_28

    .line 1060
    .line 1061
    :cond_27
    iget-object v1, v8, LX/00hb;->A00:LX/00gw;

    .line 1062
    .line 1063
    invoke-static {v9}, LX/00go;->A0G(I)Z

    .line 1064
    .line 1065
    .line 1066
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A0U:Ljava/lang/String;

    .line 1067
    .line 1068
    invoke-static {v1, v0, v3}, LX/00gw;->A00(LX/00gw;Ljava/lang/String;Z)V

    .line 1069
    .line 1070
    .line 1071
    :cond_28
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1y()V

    .line 1072
    .line 1073
    .line 1074
    iget-object v0, v4, LX/00hA;->A03:LX/00fs;

    .line 1075
    .line 1076
    invoke-virtual {v0, v5, v3}, LX/00fs;->A07(Landroidx/fragment/app/Fragment;Z)V

    .line 1077
    .line 1078
    .line 1079
    new-instance v2, Ljava/util/ArrayList;

    .line 1080
    .line 1081
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1082
    .line 1083
    .line 1084
    iget-object v0, v8, LX/00hb;->A02:Ljava/util/HashMap;

    .line 1085
    .line 1086
    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v0

    .line 1090
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v1

    .line 1094
    :cond_29
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1095
    .line 1096
    .line 1097
    move-result v0

    .line 1098
    if-eqz v0, :cond_2a

    .line 1099
    .line 1100
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v0

    .line 1104
    if-eqz v0, :cond_29

    .line 1105
    .line 1106
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1107
    .line 1108
    .line 1109
    goto :goto_11

    .line 1110
    :cond_2a
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v9

    .line 1114
    :cond_2b
    :goto_12
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1115
    .line 1116
    .line 1117
    move-result v0

    .line 1118
    if-eqz v0, :cond_2c

    .line 1119
    .line 1120
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v0

    .line 1124
    check-cast v0, LX/00hA;

    .line 1125
    .line 1126
    if-eqz v0, :cond_2b

    .line 1127
    .line 1128
    iget-object v2, v0, LX/00hA;->A02:Landroidx/fragment/app/Fragment;

    .line 1129
    .line 1130
    iget-object v1, v5, Landroidx/fragment/app/Fragment;->A0U:Ljava/lang/String;

    .line 1131
    .line 1132
    iget-object v0, v2, Landroidx/fragment/app/Fragment;->A0T:Ljava/lang/String;

    .line 1133
    .line 1134
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1135
    .line 1136
    .line 1137
    move-result v0

    .line 1138
    if-eqz v0, :cond_2b

    .line 1139
    .line 1140
    iput-object v5, v2, Landroidx/fragment/app/Fragment;->A0E:Landroidx/fragment/app/Fragment;

    .line 1141
    .line 1142
    iput-object v10, v2, Landroidx/fragment/app/Fragment;->A0T:Ljava/lang/String;

    .line 1143
    .line 1144
    goto :goto_12

    .line 1145
    :cond_2c
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A0T:Ljava/lang/String;

    .line 1146
    .line 1147
    if-eqz v0, :cond_2d

    .line 1148
    .line 1149
    invoke-virtual {v8, v0}, LX/00hb;->A00(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v0

    .line 1153
    iput-object v0, v5, Landroidx/fragment/app/Fragment;->A0E:Landroidx/fragment/app/Fragment;

    .line 1154
    .line 1155
    :cond_2d
    invoke-virtual {v8, v4}, LX/00hb;->A05(LX/00hA;)V

    .line 1156
    .line 1157
    .line 1158
    goto/16 :goto_2

    .line 1159
    .line 1160
    :pswitch_d
    invoke-static {v9}, LX/00go;->A0G(I)Z

    .line 1161
    .line 1162
    .line 1163
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    .line 1164
    .line 1165
    if-eqz v0, :cond_2e

    .line 1166
    .line 1167
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->mSavedViewState:Landroid/util/SparseArray;

    .line 1168
    .line 1169
    if-nez v0, :cond_2e

    .line 1170
    .line 1171
    invoke-virtual {v4}, LX/00hA;->A04()V

    .line 1172
    .line 1173
    .line 1174
    :cond_2e
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    .line 1175
    .line 1176
    if-eqz v0, :cond_30

    .line 1177
    .line 1178
    iget-object v1, v5, Landroidx/fragment/app/Fragment;->A0B:Landroid/view/ViewGroup;

    .line 1179
    .line 1180
    if-eqz v1, :cond_30

    .line 1181
    .line 1182
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A0H:LX/00go;

    .line 1183
    .line 1184
    if-nez v0, :cond_2f

    .line 1185
    .line 1186
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1t()LX/00go;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v0

    .line 1190
    :cond_2f
    invoke-virtual {v0}, LX/00go;->A0U()LX/00fx;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v0

    .line 1194
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 1195
    .line 1196
    .line 1197
    invoke-static {v1, v0}, LX/00in;->A00(Landroid/view/ViewGroup;LX/00fx;)LX/00ee;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v2

    .line 1201
    const-string v0, "FragmentManager"

    .line 1202
    .line 1203
    invoke-static {v0, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1204
    .line 1205
    .line 1206
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    .line 1207
    .line 1208
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    .line 1209
    .line 1210
    invoke-static {v4, v2, v1, v0}, LX/00ee;->A01(LX/00hA;LX/00ee;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 1211
    .line 1212
    .line 1213
    :cond_30
    iput v9, v5, Landroidx/fragment/app/Fragment;->A03:I

    .line 1214
    .line 1215
    goto/16 :goto_2

    .line 1216
    .line 1217
    :pswitch_e
    iput-boolean v3, v5, Landroidx/fragment/app/Fragment;->A0d:Z

    .line 1218
    .line 1219
    goto :goto_14

    .line 1220
    :goto_13
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    .line 1221
    .line 1222
    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v1

    .line 1226
    if-eqz v1, :cond_32

    .line 1227
    .line 1228
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A0C:LX/00ex;

    .line 1229
    .line 1230
    if-nez v0, :cond_31

    .line 1231
    .line 1232
    new-instance v0, LX/00ex;

    .line 1233
    .line 1234
    invoke-direct {v0}, LX/00ex;-><init>()V

    .line 1235
    .line 1236
    .line 1237
    iput-object v0, v5, Landroidx/fragment/app/Fragment;->A0C:LX/00ex;

    .line 1238
    .line 1239
    :cond_31
    iput-object v1, v0, LX/00ex;->A06:Landroid/view/View;

    .line 1240
    .line 1241
    invoke-static {v7}, LX/00go;->A0G(I)Z

    .line 1242
    .line 1243
    .line 1244
    :cond_32
    iget-object v2, v5, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    .line 1245
    .line 1246
    const/4 v1, 0x0

    .line 1247
    const v0, 0x303cddcf

    .line 1248
    .line 1249
    .line 1250
    invoke-static {v2, v1, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    .line 1251
    .line 1252
    .line 1253
    :cond_33
    :goto_14
    iput v7, v5, Landroidx/fragment/app/Fragment;->A03:I

    .line 1254
    .line 1255
    goto/16 :goto_2

    .line 1256
    .line 1257
    :pswitch_f
    const/4 v0, 0x5

    .line 1258
    :goto_15
    iput v0, v5, Landroidx/fragment/app/Fragment;->A03:I

    .line 1259
    .line 1260
    goto/16 :goto_2

    .line 1261
    .line 1262
    :cond_34
    iget v8, v4, LX/00hA;->A00:I

    .line 1263
    .line 1264
    move v11, v8

    .line 1265
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A0J:LX/00lk;

    .line 1266
    .line 1267
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1268
    .line 1269
    .line 1270
    move-result v12

    .line 1271
    const/4 v10, -0x1

    .line 1272
    const/4 v9, 0x5

    .line 1273
    const/4 v2, 0x3

    .line 1274
    const/4 v1, 0x4

    .line 1275
    if-eq v12, v6, :cond_37

    .line 1276
    .line 1277
    if-eq v12, v7, :cond_36

    .line 1278
    .line 1279
    if-eq v12, v2, :cond_35

    .line 1280
    .line 1281
    if-eq v12, v1, :cond_38

    .line 1282
    .line 1283
    goto :goto_16

    .line 1284
    :cond_35
    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    .line 1285
    .line 1286
    .line 1287
    move-result v8

    .line 1288
    goto :goto_17

    .line 1289
    :cond_36
    invoke-static {v8, v6}, Ljava/lang/Math;->min(II)I

    .line 1290
    .line 1291
    .line 1292
    move-result v8

    .line 1293
    goto :goto_17

    .line 1294
    :cond_37
    invoke-static {v8, v3}, Ljava/lang/Math;->min(II)I

    .line 1295
    .line 1296
    .line 1297
    move-result v8

    .line 1298
    goto :goto_17

    .line 1299
    :goto_16
    invoke-static {v8, v10}, Ljava/lang/Math;->min(II)I

    .line 1300
    .line 1301
    .line 1302
    move-result v8

    .line 1303
    :cond_38
    :goto_17
    iget-boolean v0, v5, Landroidx/fragment/app/Fragment;->A0Z:Z

    .line 1304
    .line 1305
    if-eqz v0, :cond_39

    .line 1306
    .line 1307
    iget-boolean v0, v5, Landroidx/fragment/app/Fragment;->A0d:Z

    .line 1308
    .line 1309
    if-eqz v0, :cond_42

    .line 1310
    .line 1311
    invoke-static {v11, v7}, Ljava/lang/Math;->max(II)I

    .line 1312
    .line 1313
    .line 1314
    move-result v8

    .line 1315
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    .line 1316
    .line 1317
    if-eqz v0, :cond_39

    .line 1318
    .line 1319
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v0

    .line 1323
    if-nez v0, :cond_39

    .line 1324
    .line 1325
    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    .line 1326
    .line 1327
    .line 1328
    move-result v8

    .line 1329
    :cond_39
    :goto_18
    iget-boolean v0, v5, Landroidx/fragment/app/Fragment;->A0c:Z

    .line 1330
    .line 1331
    if-eqz v0, :cond_3a

    .line 1332
    .line 1333
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A0B:Landroid/view/ViewGroup;

    .line 1334
    .line 1335
    if-nez v0, :cond_3a

    .line 1336
    .line 1337
    invoke-static {v8, v1}, Ljava/lang/Math;->min(II)I

    .line 1338
    .line 1339
    .line 1340
    move-result v8

    .line 1341
    :cond_3a
    iget-boolean v0, v5, Landroidx/fragment/app/Fragment;->A0V:Z

    .line 1342
    .line 1343
    if-nez v0, :cond_3b

    .line 1344
    .line 1345
    invoke-static {v8, v6}, Ljava/lang/Math;->min(II)I

    .line 1346
    .line 1347
    .line 1348
    move-result v8

    .line 1349
    :cond_3b
    iget-object v11, v5, Landroidx/fragment/app/Fragment;->A0B:Landroid/view/ViewGroup;

    .line 1350
    .line 1351
    if-eqz v11, :cond_45

    .line 1352
    .line 1353
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A0H:LX/00go;

    .line 1354
    .line 1355
    if-nez v0, :cond_3c

    .line 1356
    .line 1357
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1t()LX/00go;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v0

    .line 1361
    :cond_3c
    invoke-virtual {v0}, LX/00go;->A0U()LX/00fx;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v0

    .line 1365
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 1366
    .line 1367
    .line 1368
    invoke-static {v11, v0}, LX/00in;->A00(Landroid/view/ViewGroup;LX/00fx;)LX/00ee;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v11

    .line 1372
    iget-object v0, v11, LX/00ee;->A04:Ljava/util/List;

    .line 1373
    .line 1374
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v14

    .line 1378
    :cond_3d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 1379
    .line 1380
    .line 1381
    move-result v0

    .line 1382
    if-eqz v0, :cond_41

    .line 1383
    .line 1384
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v13

    .line 1388
    move-object v12, v13

    .line 1389
    check-cast v12, LX/00io;

    .line 1390
    .line 1391
    iget-object v0, v12, LX/00io;->A07:Landroidx/fragment/app/Fragment;

    .line 1392
    .line 1393
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1394
    .line 1395
    .line 1396
    move-result v0

    .line 1397
    if-eqz v0, :cond_3d

    .line 1398
    .line 1399
    iget-boolean v0, v12, LX/00io;->A03:Z

    .line 1400
    .line 1401
    if-nez v0, :cond_3d

    .line 1402
    .line 1403
    :goto_19
    check-cast v13, LX/00io;

    .line 1404
    .line 1405
    const/4 v12, 0x0

    .line 1406
    if-eqz v13, :cond_40

    .line 1407
    .line 1408
    iget-object v13, v13, LX/00io;->A01:Ljava/lang/Integer;

    .line 1409
    .line 1410
    :goto_1a
    iget-object v0, v11, LX/00ee;->A05:Ljava/util/List;

    .line 1411
    .line 1412
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v15

    .line 1416
    :cond_3e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 1417
    .line 1418
    .line 1419
    move-result v0

    .line 1420
    if-eqz v0, :cond_3f

    .line 1421
    .line 1422
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v11

    .line 1426
    move-object v14, v11

    .line 1427
    check-cast v14, LX/00io;

    .line 1428
    .line 1429
    iget-object v0, v14, LX/00io;->A07:Landroidx/fragment/app/Fragment;

    .line 1430
    .line 1431
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1432
    .line 1433
    .line 1434
    move-result v0

    .line 1435
    if-eqz v0, :cond_3e

    .line 1436
    .line 1437
    iget-boolean v0, v14, LX/00io;->A03:Z

    .line 1438
    .line 1439
    if-nez v0, :cond_3e

    .line 1440
    .line 1441
    :goto_1b
    check-cast v11, LX/00io;

    .line 1442
    .line 1443
    if-eqz v11, :cond_44

    .line 1444
    .line 1445
    iget-object v12, v11, LX/00io;->A01:Ljava/lang/Integer;

    .line 1446
    .line 1447
    goto :goto_1c

    .line 1448
    :cond_3f
    const/4 v11, 0x0

    .line 1449
    goto :goto_1b

    .line 1450
    :cond_40
    move-object v13, v12

    .line 1451
    goto :goto_1a

    .line 1452
    :cond_41
    const/4 v13, 0x0

    .line 1453
    goto :goto_19

    .line 1454
    :cond_42
    if-ge v11, v1, :cond_43

    .line 1455
    .line 1456
    iget v0, v5, Landroidx/fragment/app/Fragment;->A03:I

    .line 1457
    .line 1458
    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    .line 1459
    .line 1460
    .line 1461
    move-result v8

    .line 1462
    goto/16 :goto_18

    .line 1463
    .line 1464
    :cond_43
    invoke-static {v8, v6}, Ljava/lang/Math;->min(II)I

    .line 1465
    .line 1466
    .line 1467
    move-result v8

    .line 1468
    goto/16 :goto_18

    .line 1469
    .line 1470
    :cond_44
    :goto_1c
    if-eqz v13, :cond_46

    .line 1471
    .line 1472
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 1473
    .line 1474
    .line 1475
    move-result v11

    .line 1476
    if-eq v11, v10, :cond_46

    .line 1477
    .line 1478
    if-eqz v11, :cond_46

    .line 1479
    .line 1480
    move-object v12, v13

    .line 1481
    goto :goto_1d

    .line 1482
    :cond_45
    const/4 v12, 0x0

    .line 1483
    :cond_46
    :goto_1d
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 1484
    .line 1485
    if-ne v12, v0, :cond_4a

    .line 1486
    .line 1487
    const/4 v0, 0x6

    .line 1488
    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    .line 1489
    .line 1490
    .line 1491
    move-result v8

    .line 1492
    :cond_47
    :goto_1e
    iget-boolean v0, v5, Landroidx/fragment/app/Fragment;->A0X:Z

    .line 1493
    .line 1494
    if-eqz v0, :cond_48

    .line 1495
    .line 1496
    iget v0, v5, Landroidx/fragment/app/Fragment;->A03:I

    .line 1497
    .line 1498
    if-ge v0, v9, :cond_48

    .line 1499
    .line 1500
    invoke-static {v8, v1}, Ljava/lang/Math;->min(II)I

    .line 1501
    .line 1502
    .line 1503
    move-result v8

    .line 1504
    :cond_48
    iget-boolean v0, v5, Landroidx/fragment/app/Fragment;->A0l:Z

    .line 1505
    .line 1506
    if-eqz v0, :cond_49

    .line 1507
    .line 1508
    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    .line 1509
    .line 1510
    .line 1511
    move-result v8

    .line 1512
    :cond_49
    invoke-static {v7}, LX/00go;->A0G(I)Z

    .line 1513
    .line 1514
    .line 1515
    goto/16 :goto_1

    .line 1516
    .line 1517
    :cond_4a
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    .line 1518
    .line 1519
    if-ne v12, v0, :cond_4b

    .line 1520
    .line 1521
    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    .line 1522
    .line 1523
    .line 1524
    move-result v8

    .line 1525
    goto :goto_1e

    .line 1526
    :cond_4b
    iget-boolean v0, v5, Landroidx/fragment/app/Fragment;->A0h:Z

    .line 1527
    .line 1528
    if-eqz v0, :cond_47

    .line 1529
    .line 1530
    iget v0, v5, Landroidx/fragment/app/Fragment;->A00:I

    .line 1531
    .line 1532
    if-lez v0, :cond_4c

    .line 1533
    .line 1534
    invoke-static {v8, v6}, Ljava/lang/Math;->min(II)I

    .line 1535
    .line 1536
    .line 1537
    move-result v8

    .line 1538
    goto :goto_1e

    .line 1539
    :cond_4c
    invoke-static {v8, v10}, Ljava/lang/Math;->min(II)I

    .line 1540
    .line 1541
    .line 1542
    move-result v8

    .line 1543
    goto :goto_1e

    .line 1544
    :cond_4d
    if-nez v16, :cond_4e

    .line 1545
    .line 1546
    const/4 v0, -0x1

    .line 1547
    if-ne v1, v0, :cond_4e

    .line 1548
    .line 1549
    iget-boolean v0, v5, Landroidx/fragment/app/Fragment;->A0h:Z

    .line 1550
    .line 1551
    if-eqz v0, :cond_4e

    .line 1552
    .line 1553
    iget v0, v5, Landroidx/fragment/app/Fragment;->A00:I

    .line 1554
    .line 1555
    if-gtz v0, :cond_4e

    .line 1556
    .line 1557
    invoke-static {v9}, LX/00go;->A0G(I)Z

    .line 1558
    .line 1559
    .line 1560
    iget-object v2, v4, LX/00hA;->A04:LX/00hb;

    .line 1561
    .line 1562
    iget-object v1, v2, LX/00hb;->A00:LX/00gw;

    .line 1563
    .line 1564
    invoke-static {v9}, LX/00go;->A0G(I)Z

    .line 1565
    .line 1566
    .line 1567
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A0U:Ljava/lang/String;

    .line 1568
    .line 1569
    invoke-static {v1, v0, v6}, LX/00gw;->A00(LX/00gw;Ljava/lang/String;Z)V

    .line 1570
    .line 1571
    .line 1572
    invoke-virtual {v2, v4}, LX/00hb;->A05(LX/00hA;)V

    .line 1573
    .line 1574
    .line 1575
    invoke-static {v9}, LX/00go;->A0G(I)Z

    .line 1576
    .line 1577
    .line 1578
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A25()V

    .line 1579
    .line 1580
    .line 1581
    :cond_4e
    iget-boolean v0, v5, Landroidx/fragment/app/Fragment;->A0b:Z

    .line 1582
    .line 1583
    if-eqz v0, :cond_53

    .line 1584
    .line 1585
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    .line 1586
    .line 1587
    if-eqz v0, :cond_50

    .line 1588
    .line 1589
    iget-object v1, v5, Landroidx/fragment/app/Fragment;->A0B:Landroid/view/ViewGroup;

    .line 1590
    .line 1591
    if-eqz v1, :cond_50

    .line 1592
    .line 1593
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A0H:LX/00go;

    .line 1594
    .line 1595
    if-nez v0, :cond_4f

    .line 1596
    .line 1597
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1t()LX/00go;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v0

    .line 1601
    :cond_4f
    invoke-virtual {v0}, LX/00go;->A0U()LX/00fx;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v0

    .line 1605
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 1606
    .line 1607
    .line 1608
    invoke-static {v1, v0}, LX/00in;->A00(Landroid/view/ViewGroup;LX/00fx;)LX/00ee;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v2

    .line 1612
    iget-boolean v0, v5, Landroidx/fragment/app/Fragment;->A0a:Z

    .line 1613
    .line 1614
    if-eqz v0, :cond_52

    .line 1615
    .line 1616
    invoke-static {v7}, LX/00go;->A0G(I)Z

    .line 1617
    .line 1618
    .line 1619
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    .line 1620
    .line 1621
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 1622
    .line 1623
    invoke-static {v4, v2, v1, v0}, LX/00ee;->A01(LX/00hA;LX/00ee;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 1624
    .line 1625
    .line 1626
    :cond_50
    :goto_1f
    iget-object v1, v5, Landroidx/fragment/app/Fragment;->A0H:LX/00go;

    .line 1627
    .line 1628
    if-eqz v1, :cond_51

    .line 1629
    .line 1630
    iget-boolean v0, v5, Landroidx/fragment/app/Fragment;->A0V:Z

    .line 1631
    .line 1632
    if-eqz v0, :cond_51

    .line 1633
    .line 1634
    invoke-static {v5}, LX/00go;->A0H(Landroidx/fragment/app/Fragment;)Z

    .line 1635
    .line 1636
    .line 1637
    move-result v0

    .line 1638
    if-eqz v0, :cond_51

    .line 1639
    .line 1640
    iput-boolean v6, v1, LX/00go;->A0J:Z

    .line 1641
    .line 1642
    :cond_51
    iput-boolean v3, v5, Landroidx/fragment/app/Fragment;->A0b:Z

    .line 1643
    .line 1644
    iget-boolean v0, v5, Landroidx/fragment/app/Fragment;->A0a:Z

    .line 1645
    .line 1646
    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->A2a(Z)V

    .line 1647
    .line 1648
    .line 1649
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A0G:LX/00go;

    .line 1650
    .line 1651
    invoke-virtual {v0}, LX/00go;->A0Y()V

    .line 1652
    .line 1653
    .line 1654
    goto :goto_20

    .line 1655
    :cond_52
    invoke-static {v7}, LX/00go;->A0G(I)Z

    .line 1656
    .line 1657
    .line 1658
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    .line 1659
    .line 1660
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 1661
    .line 1662
    invoke-static {v4, v2, v1, v0}, LX/00ee;->A01(LX/00hA;LX/00ee;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 1663
    .line 1664
    .line 1665
    goto :goto_1f
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1666
    :cond_53
    :goto_20
    iput-boolean v3, v4, LX/00hA;->A01:Z

    .line 1667
    .line 1668
    return-void

    .line 1669
    :catchall_0
    move-exception v0

    .line 1670
    iput-boolean v3, v4, LX/00hA;->A01:Z

    .line 1671
    .line 1672
    throw v0

    .line 1673
    nop

    .line 1674
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_0
        :pswitch_4
        :pswitch_1
        :pswitch_5
        :pswitch_2
        :pswitch_6
        :pswitch_3
    .end packed-switch

    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_7
        :pswitch_c
        :pswitch_9
        :pswitch_e
        :pswitch_d
        :pswitch_a
        :pswitch_f
        :pswitch_b
    .end packed-switch
.end method

.method public final A04()V
    .locals 3

    .line 0
    iget-object v2, p0, LX/00hA;->A02:Landroidx/fragment/app/Fragment;

    .line 1
    .line 2
    iget-object v0, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    invoke-static {v0}, LX/00go;->A0G(I)Z

    .line 8
    .line 9
    .line 10
    new-instance v1, Landroid/util/SparseArray;

    .line 11
    .line 12
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v0, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->saveHierarchyState(Landroid/util/SparseArray;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-lez v0, :cond_0

    .line 25
    .line 26
    iput-object v1, v2, Landroidx/fragment/app/Fragment;->mSavedViewState:Landroid/util/SparseArray;

    .line 27
    .line 28
    :cond_0
    new-instance v1, Landroid/os/Bundle;

    .line 29
    .line 30
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v0, v2, Landroidx/fragment/app/Fragment;->A0I:LX/00hs;

    .line 34
    .line 35
    iget-object v0, v0, LX/00hs;->A01:LX/00tj;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, LX/00tj;->A01(Landroid/os/Bundle;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    iput-object v1, v2, Landroidx/fragment/app/Fragment;->A07:Landroid/os/Bundle;

    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public final A05(Ljava/lang/ClassLoader;)V
    .locals 4

    .line 0
    iget-object v3, p0, LX/00hA;->A02:Landroidx/fragment/app/Fragment;

    .line 1
    .line 2
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->A06:Landroid/os/Bundle;

    .line 3
    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->A06:Landroid/os/Bundle;

    .line 10
    .line 11
    const-string v2, "savedInstanceState"

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v1, v3, Landroidx/fragment/app/Fragment;->A06:Landroid/os/Bundle;

    .line 20
    .line 21
    new-instance v0, Landroid/os/Bundle;

    .line 22
    .line 23
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    :try_start_0
    iget-object v1, v3, Landroidx/fragment/app/Fragment;->A06:Landroid/os/Bundle;

    .line 30
    .line 31
    const-string v0, "viewState"

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, v3, Landroidx/fragment/app/Fragment;->mSavedViewState:Landroid/util/SparseArray;
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    iget-object v1, v3, Landroidx/fragment/app/Fragment;->A06:Landroid/os/Bundle;

    .line 40
    .line 41
    const-string v0, "viewRegistryState"

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, v3, Landroidx/fragment/app/Fragment;->A07:Landroid/os/Bundle;

    .line 48
    .line 49
    iget-object v1, v3, Landroidx/fragment/app/Fragment;->A06:Landroid/os/Bundle;

    .line 50
    .line 51
    const-string v0, "state"

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Landroidx/fragment/app/FragmentState;

    .line 58
    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    iget-object v0, v1, Landroidx/fragment/app/FragmentState;->A05:Ljava/lang/String;

    .line 62
    .line 63
    iput-object v0, v3, Landroidx/fragment/app/Fragment;->A0T:Ljava/lang/String;

    .line 64
    .line 65
    iget v0, v1, Landroidx/fragment/app/FragmentState;->A03:I

    .line 66
    .line 67
    iput v0, v3, Landroidx/fragment/app/Fragment;->A04:I

    .line 68
    .line 69
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->A0P:Ljava/lang/Boolean;

    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iput-boolean v0, v3, Landroidx/fragment/app/Fragment;->A0m:Z

    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    iput-object v0, v3, Landroidx/fragment/app/Fragment;->A0P:Ljava/lang/Boolean;

    .line 81
    .line 82
    :cond_1
    :goto_0
    iget-boolean v0, v3, Landroidx/fragment/app/Fragment;->A0m:Z

    .line 83
    .line 84
    if-nez v0, :cond_3

    .line 85
    .line 86
    const/4 v0, 0x1

    .line 87
    iput-boolean v0, v3, Landroidx/fragment/app/Fragment;->A0X:Z

    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    iget-boolean v0, v1, Landroidx/fragment/app/FragmentState;->A0C:Z

    .line 91
    .line 92
    iput-boolean v0, v3, Landroidx/fragment/app/Fragment;->A0m:Z

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :catch_0
    move-exception v2

    .line 96
    const-string v1, "Failed to restore view hierarchy state for fragment "

    .line 97
    .line 98
    new-instance v0, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 111
    .line 112
    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    throw v0

    .line 116
    :cond_3
    return-void
.end method
