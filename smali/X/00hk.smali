.class public final LX/00hk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Z

.field public final A02:Landroidx/fragment/app/Fragment;

.field public final A03:LX/00gh;

.field public final A04:LX/00hm;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;LX/00fx;LX/00gh;LX/00hm;Ljava/lang/ClassLoader;)V
    .locals 4

    .line 536916202
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 536916203
    iput-boolean v0, p0, LX/00hk;->A01:Z

    const/4 v0, -0x1

    .line 536916204
    iput v0, p0, LX/00hk;->A00:I

    .line 536916205
    iput-object p3, p0, LX/00hk;->A03:LX/00gh;

    .line 536916206
    iput-object p4, p0, LX/00hk;->A04:LX/00hm;

    .line 536916207
    const-string/jumbo v0, "state"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/FragmentState;

    .line 536916208
    iget-object v0, v3, Landroidx/fragment/app/FragmentState;->mClassName:Ljava/lang/String;

    invoke-virtual {p2, p5, v0}, LX/00fx;->A01(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    .line 536916209
    iget-object v0, v3, Landroidx/fragment/app/FragmentState;->mWho:Ljava/lang/String;

    iput-object v0, v2, Landroidx/fragment/app/Fragment;->A0U:Ljava/lang/String;

    .line 536916210
    iget-boolean v0, v3, Landroidx/fragment/app/FragmentState;->A07:Z

    iput-boolean v0, v2, Landroidx/fragment/app/Fragment;->A0Z:Z

    .line 536916211
    iget-boolean v0, v3, Landroidx/fragment/app/FragmentState;->A09:Z

    iput-boolean v0, v2, Landroidx/fragment/app/Fragment;->A0c:Z

    const/4 v0, 0x1

    .line 536916212
    iput-boolean v0, v2, Landroidx/fragment/app/Fragment;->A0i:Z

    .line 536916213
    iget v0, v3, Landroidx/fragment/app/FragmentState;->A01:I

    iput v0, v2, Landroidx/fragment/app/Fragment;->A02:I

    .line 536916214
    iget v0, v3, Landroidx/fragment/app/FragmentState;->A00:I

    iput v0, v2, Landroidx/fragment/app/Fragment;->A01:I

    .line 536916215
    iget-object v0, v3, Landroidx/fragment/app/FragmentState;->A04:Ljava/lang/String;

    iput-object v0, v2, Landroidx/fragment/app/Fragment;->A0S:Ljava/lang/String;

    .line 536916216
    iget-boolean v0, v3, Landroidx/fragment/app/FragmentState;->A0B:Z

    iput-boolean v0, v2, Landroidx/fragment/app/Fragment;->A0j:Z

    .line 536916217
    iget-boolean v0, v3, Landroidx/fragment/app/FragmentState;->A0A:Z

    iput-boolean v0, v2, Landroidx/fragment/app/Fragment;->A0h:Z

    .line 536916218
    iget-boolean v0, v3, Landroidx/fragment/app/FragmentState;->A06:Z

    iput-boolean v0, v2, Landroidx/fragment/app/Fragment;->A0Y:Z

    .line 536916219
    iget-boolean v0, v3, Landroidx/fragment/app/FragmentState;->A08:Z

    iput-boolean v0, v2, Landroidx/fragment/app/Fragment;->A0a:Z

    .line 536916220
    invoke-static {}, LX/00mA;->values()[LX/00mA;

    move-result-object v1

    iget v0, v3, Landroidx/fragment/app/FragmentState;->A02:I

    aget-object v0, v1, v0

    iput-object v0, v2, Landroidx/fragment/app/Fragment;->A0J:LX/00mA;

    .line 536916221
    iget-object v0, v3, Landroidx/fragment/app/FragmentState;->A05:Ljava/lang/String;

    iput-object v0, v2, Landroidx/fragment/app/Fragment;->A0T:Ljava/lang/String;

    .line 536916222
    iget v0, v3, Landroidx/fragment/app/FragmentState;->A03:I

    iput v0, v2, Landroidx/fragment/app/Fragment;->A04:I

    .line 536916223
    iget-boolean v0, v3, Landroidx/fragment/app/FragmentState;->A0C:Z

    iput-boolean v0, v2, Landroidx/fragment/app/Fragment;->A0m:Z

    .line 536916224
    iput-object v2, p0, LX/00hk;->A02:Landroidx/fragment/app/Fragment;

    .line 536916225
    iput-object p1, v2, Landroidx/fragment/app/Fragment;->A06:Landroid/os/Bundle;

    .line 536916226
    const-string v0, "arguments"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 536916227
    invoke-virtual {v0, p5}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 536916228
    :cond_0
    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    const/4 v0, 0x2

    .line 536916229
    invoke-static {v0}, LX/00gy;->A0G(I)Z

    .line 536916230
    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/00gh;LX/00hm;)V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    iput-boolean v2, p0, LX/00hk;->A01:Z

    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    iput v0, p0, LX/00hk;->A00:I

    .line 8
    .line 9
    iput-object p3, p0, LX/00hk;->A03:LX/00gh;

    .line 10
    .line 11
    iput-object p4, p0, LX/00hk;->A04:LX/00hm;

    .line 12
    .line 13
    iput-object p2, p0, LX/00hk;->A02:Landroidx/fragment/app/Fragment;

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

.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/00gh;LX/00hm;)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    iput-boolean v0, p0, LX/00hk;->A01:Z

    .line 268435461
    .line 268435462
    const/4 v0, -0x1

    .line 268435463
    iput v0, p0, LX/00hk;->A00:I

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/00hk;->A03:LX/00gh;

    .line 268435466
    .line 268435467
    iput-object p3, p0, LX/00hk;->A04:LX/00hm;

    .line 268435468
    .line 268435469
    iput-object p1, p0, LX/00hk;->A02:Landroidx/fragment/app/Fragment;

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
    iget-object v3, p0, LX/00hk;->A02:Landroidx/fragment/app/Fragment;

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
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->A0J:LX/00mA;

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
    const-string/jumbo v0, "state"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 101
    .line 102
    .line 103
    iget v0, v3, Landroidx/fragment/app/Fragment;->A03:I

    .line 104
    .line 105
    if-lez v0, :cond_6

    .line 106
    .line 107
    new-instance v4, Landroid/os/Bundle;

    .line 108
    .line 109
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->FJw(Landroid/os/Bundle;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_1

    .line 120
    .line 121
    const-string/jumbo v0, "savedInstanceState"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v0, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 125
    .line 126
    .line 127
    :cond_1
    iget-object v1, p0, LX/00hk;->A03:LX/00gh;

    .line 128
    .line 129
    const/4 v0, 0x0

    .line 130
    invoke-virtual {v1, v4, v3, v0}, LX/00gh;->A04(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Z)V

    .line 131
    .line 132
    .line 133
    new-instance v1, Landroid/os/Bundle;

    .line 134
    .line 135
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 136
    .line 137
    .line 138
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->A0N:LX/00tu;

    .line 139
    .line 140
    invoke-virtual {v0, v1}, LX/00tu;->A01(Landroid/os/Bundle;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-nez v0, :cond_2

    .line 148
    .line 149
    const-string/jumbo v0, "registryState"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 153
    .line 154
    .line 155
    :cond_2
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->A0G:LX/00gy;

    .line 156
    .line 157
    invoke-virtual {v0}, LX/00gy;->A0L()Landroid/os/Bundle;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-nez v0, :cond_3

    .line 166
    .line 167
    const-string v0, "childFragmentManager"

    .line 168
    .line 169
    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 170
    .line 171
    .line 172
    :cond_3
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    .line 173
    .line 174
    if-eqz v0, :cond_4

    .line 175
    .line 176
    invoke-virtual {p0}, LX/00hk;->A04()V

    .line 177
    .line 178
    .line 179
    :cond_4
    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mSavedViewState:Landroid/util/SparseArray;

    .line 180
    .line 181
    if-eqz v1, :cond_5

    .line 182
    .line 183
    const-string/jumbo v0, "viewState"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    .line 187
    .line 188
    .line 189
    :cond_5
    iget-object v1, v3, Landroidx/fragment/app/Fragment;->A07:Landroid/os/Bundle;

    .line 190
    .line 191
    if-eqz v1, :cond_6

    .line 192
    .line 193
    const-string/jumbo v0, "viewRegistryState"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 197
    .line 198
    .line 199
    :cond_6
    iget-object v1, v3, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    .line 200
    .line 201
    if-eqz v1, :cond_7

    .line 202
    .line 203
    const-string v0, "arguments"

    .line 204
    .line 205
    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 206
    .line 207
    .line 208
    :cond_7
    return-object v2
.end method

.method public final A01()V
    .locals 8

    .line 0
    iget-object v7, p0, LX/00hk;->A02:Landroidx/fragment/app/Fragment;

    .line 1
    .line 2
    iget-object v0, v7, Landroidx/fragment/app/Fragment;->A0B:Landroid/view/ViewGroup;

    .line 3
    .line 4
    invoke-static {v0}, LX/00gy;->A01(Landroid/view/View;)Landroidx/fragment/app/Fragment;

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
    invoke-static {v7, v1, v0}, LX/00js;->A03(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, LX/00hk;->A04:LX/00hm;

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
    iget-object v4, v0, LX/00hm;->A01:Ljava/util/ArrayList;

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
    iget-object v5, p0, LX/00hk;->A02:Landroidx/fragment/app/Fragment;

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
    invoke-static {v0}, LX/00gy;->A0G(I)Z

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
    const-string/jumbo v0, "savedInstanceState"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    :goto_0
    invoke-virtual {v5, v4}, Landroidx/fragment/app/Fragment;->A2m(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, v5, Landroidx/fragment/app/Fragment;->A09:Landroid/view/LayoutInflater;

    .line 35
    .line 36
    invoke-virtual {v5, v4, v0, v1}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-virtual {v0, v3}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    .line 45
    .line 46
    .line 47
    iget-object v1, v5, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    .line 48
    .line 49
    const v0, 0x7f0b128a

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-boolean v0, v5, Landroidx/fragment/app/Fragment;->A0a:Z

    .line 56
    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    iget-object v2, v5, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    .line 60
    .line 61
    const/16 v1, 0x8

    .line 62
    .line 63
    const v0, -0x477b34e1

    .line 64
    .line 65
    .line 66
    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    .line 67
    .line 68
    .line 69
    :cond_0
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A2H()V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, LX/00hk;->A03:LX/00gh;

    .line 73
    .line 74
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    .line 75
    .line 76
    invoke-virtual {v1, v4, v0, v5, v3}, LX/00gh;->A00(Landroid/os/Bundle;Landroid/view/View;Landroidx/fragment/app/Fragment;Z)V

    .line 77
    .line 78
    .line 79
    const/4 v0, 0x2

    .line 80
    iput v0, v5, Landroidx/fragment/app/Fragment;->A03:I

    .line 81
    .line 82
    :cond_1
    return-void

    .line 83
    :cond_2
    move-object v4, v1

    .line 84
    goto :goto_0
.end method

.method public final A03()V
    .locals 17

    .line 0
    move-object/from16 v4, p0

    .line 1
    .line 2
    iget-boolean v0, v4, LX/00hk;->A01:Z

    .line 3
    .line 4
    const/4 v7, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v7}, LX/00gy;->A0G(I)Z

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
    iput-boolean v6, v4, LX/00hk;->A01:Z

    .line 14
    .line 15
    const/16 v16, 0x0

    .line 16
    .line 17
    :goto_0
    iget-object v5, v4, LX/00hk;->A02:Landroidx/fragment/app/Fragment;

    .line 18
    .line 19
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A0H:LX/00gy;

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
    const-string/jumbo v0, "savedInstanceState"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :goto_3
    iget-boolean v0, v5, Landroidx/fragment/app/Fragment;->A0e:Z

    .line 57
    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    iget-object v0, v4, LX/00hk;->A03:LX/00gh;

    .line 61
    .line 62
    invoke-virtual {v0, v1, v5}, LX/00gh;->A02(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v1}, Landroidx/fragment/app/Fragment;->A2S(Landroid/os/Bundle;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1, v5, v3}, LX/00gh;->A03(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Z)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    const/4 v1, 0x0

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    iput v6, v5, Landroidx/fragment/app/Fragment;->A03:I

    .line 75
    .line 76
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A2K()V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :pswitch_1
    const-string v0, "FragmentManager"

    .line 81
    .line 82
    invoke-static {v0, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 83
    .line 84
    .line 85
    iget-object v1, v5, Landroidx/fragment/app/Fragment;->A06:Landroid/os/Bundle;

    .line 86
    .line 87
    if-eqz v1, :cond_4

    .line 88
    .line 89
    const-string/jumbo v0, "savedInstanceState"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    :goto_4
    invoke-virtual {v5, v1}, Landroidx/fragment/app/Fragment;->A2R(Landroid/os/Bundle;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, v4, LX/00hk;->A03:LX/00gh;

    .line 100
    .line 101
    invoke-virtual {v0, v1, v5}, LX/00gh;->A01(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    const/4 v1, 0x0

    .line 106
    goto :goto_4

    .line 107
    :pswitch_2
    const-string v0, "FragmentManager"

    .line 108
    .line 109
    invoke-static {v0, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A2F()V

    .line 113
    .line 114
    .line 115
    iget-object v0, v4, LX/00hk;->A03:LX/00gh;

    .line 116
    .line 117
    invoke-virtual {v0, v5, v3}, LX/00gh;->A0B(Landroidx/fragment/app/Fragment;Z)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :pswitch_3
    const-string v0, "FragmentManager"

    .line 122
    .line 123
    invoke-static {v0, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 124
    .line 125
    .line 126
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A0C:LX/00fn;

    .line 127
    .line 128
    if-eqz v0, :cond_6

    .line 129
    .line 130
    iget-object v2, v0, LX/00fn;->A06:Landroid/view/View;

    .line 131
    .line 132
    if-eqz v2, :cond_6

    .line 133
    .line 134
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    .line 135
    .line 136
    if-eq v2, v0, :cond_5

    .line 137
    .line 138
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    :goto_5
    if-eqz v1, :cond_6

    .line 143
    .line 144
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    .line 145
    .line 146
    if-eq v1, v0, :cond_5

    .line 147
    .line 148
    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    goto :goto_5

    .line 153
    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    .line 154
    .line 155
    .line 156
    invoke-static {v7}, LX/00gy;->A0G(I)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_6

    .line 161
    .line 162
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    .line 163
    .line 164
    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 165
    .line 166
    .line 167
    :cond_6
    const/4 v2, 0x0

    .line 168
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A0C:LX/00fn;

    .line 169
    .line 170
    if-nez v0, :cond_7

    .line 171
    .line 172
    new-instance v0, LX/00fn;

    .line 173
    .line 174
    invoke-direct {v0}, LX/00fn;-><init>()V

    .line 175
    .line 176
    .line 177
    iput-object v0, v5, Landroidx/fragment/app/Fragment;->A0C:LX/00fn;

    .line 178
    .line 179
    :cond_7
    iput-object v2, v0, LX/00fn;->A06:Landroid/view/View;

    .line 180
    .line 181
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A2E()V

    .line 182
    .line 183
    .line 184
    iget-object v0, v4, LX/00hk;->A03:LX/00gh;

    .line 185
    .line 186
    invoke-virtual {v0, v5, v3}, LX/00gh;->A0A(Landroidx/fragment/app/Fragment;Z)V

    .line 187
    .line 188
    .line 189
    iget-object v0, v4, LX/00hk;->A04:LX/00hm;

    .line 190
    .line 191
    iget-object v1, v5, Landroidx/fragment/app/Fragment;->A0U:Ljava/lang/String;

    .line 192
    .line 193
    iget-object v0, v0, LX/00hm;->A03:Ljava/util/HashMap;

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    iput-object v2, v5, Landroidx/fragment/app/Fragment;->A06:Landroid/os/Bundle;

    .line 199
    .line 200
    iput-object v2, v5, Landroidx/fragment/app/Fragment;->mSavedViewState:Landroid/util/SparseArray;

    .line 201
    .line 202
    iput-object v2, v5, Landroidx/fragment/app/Fragment;->A07:Landroid/os/Bundle;

    .line 203
    .line 204
    goto/16 :goto_2

    .line 205
    .line 206
    :pswitch_4
    invoke-virtual {v4}, LX/00hk;->A02()V

    .line 207
    .line 208
    .line 209
    iget-boolean v0, v5, Landroidx/fragment/app/Fragment;->A0Z:Z

    .line 210
    .line 211
    if-nez v0, :cond_1

    .line 212
    .line 213
    invoke-static {v9}, LX/00gy;->A0G(I)Z

    .line 214
    .line 215
    .line 216
    iget-object v1, v5, Landroidx/fragment/app/Fragment;->A06:Landroid/os/Bundle;

    .line 217
    .line 218
    const/4 v2, 0x0

    .line 219
    if-eqz v1, :cond_8

    .line 220
    .line 221
    const-string/jumbo v0, "savedInstanceState"

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    :goto_6
    invoke-virtual {v5, v8}, Landroidx/fragment/app/Fragment;->A2m(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    iput-object v10, v5, Landroidx/fragment/app/Fragment;->A09:Landroid/view/LayoutInflater;

    .line 233
    .line 234
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A0B:Landroid/view/ViewGroup;

    .line 235
    .line 236
    if-eqz v0, :cond_9

    .line 237
    .line 238
    goto :goto_7

    .line 239
    :cond_8
    move-object v8, v2

    .line 240
    goto :goto_6

    .line 241
    :goto_7
    move-object v2, v0

    .line 242
    goto :goto_9

    .line 243
    :cond_9
    iget v1, v5, Landroidx/fragment/app/Fragment;->A01:I

    .line 244
    .line 245
    const/4 v0, -0x1

    .line 246
    if-eq v1, v0, :cond_10

    .line 247
    .line 248
    if-eqz v1, :cond_b

    .line 249
    .line 250
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A0H:LX/00gy;

    .line 251
    .line 252
    iget-object v0, v0, LX/00gy;->A08:LX/00ex;

    .line 253
    .line 254
    invoke-virtual {v0, v1}, LX/00ex;->A00(I)Landroid/view/View;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    check-cast v2, Landroid/view/ViewGroup;

    .line 259
    .line 260
    if-nez v2, :cond_a

    .line 261
    .line 262
    iget-boolean v0, v5, Landroidx/fragment/app/Fragment;->A0i:Z

    .line 263
    .line 264
    if-nez v0, :cond_b

    .line 265
    .line 266
    iget-boolean v0, v5, Landroidx/fragment/app/Fragment;->A0c:Z

    .line 267
    .line 268
    if-nez v0, :cond_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 269
    .line 270
    :try_start_1
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    iget v0, v5, Landroidx/fragment/app/Fragment;->A01:I

    .line 279
    .line 280
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    goto :goto_8
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 285
    :catch_0
    :try_start_2
    const-string/jumbo v2, "unknown"

    .line 286
    .line 287
    .line 288
    :goto_8
    const-string v0, "No view found for id 0x"

    .line 289
    .line 290
    new-instance v1, Ljava/lang/StringBuilder;

    .line 291
    .line 292
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    iget v0, v5, Landroidx/fragment/app/Fragment;->A01:I

    .line 296
    .line 297
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    const-string v0, " ("

    .line 305
    .line 306
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    const-string v0, ") for fragment "

    .line 313
    .line 314
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 325
    .line 326
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    goto/16 :goto_c

    .line 330
    .line 331
    :cond_a
    instance-of v0, v2, Landroidx/fragment/app/FragmentContainerView;

    .line 332
    .line 333
    if-nez v0, :cond_b

    .line 334
    .line 335
    invoke-static {v2, v5}, LX/00js;->A01(Landroid/view/ViewGroup;Landroidx/fragment/app/Fragment;)V

    .line 336
    .line 337
    .line 338
    :cond_b
    :goto_9
    iput-object v2, v5, Landroidx/fragment/app/Fragment;->A0B:Landroid/view/ViewGroup;

    .line 339
    .line 340
    invoke-virtual {v5, v8, v10, v2}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V

    .line 341
    .line 342
    .line 343
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    .line 344
    .line 345
    if-eqz v0, :cond_33

    .line 346
    .line 347
    invoke-static {v9}, LX/00gy;->A0G(I)Z

    .line 348
    .line 349
    .line 350
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    .line 351
    .line 352
    invoke-virtual {v0, v3}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    .line 353
    .line 354
    .line 355
    iget-object v1, v5, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    .line 356
    .line 357
    const v0, 0x7f0b128a

    .line 358
    .line 359
    .line 360
    invoke-virtual {v1, v0, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    if-eqz v2, :cond_c

    .line 364
    .line 365
    invoke-virtual {v4}, LX/00hk;->A01()V

    .line 366
    .line 367
    .line 368
    :cond_c
    iget-boolean v0, v5, Landroidx/fragment/app/Fragment;->A0a:Z

    .line 369
    .line 370
    if-eqz v0, :cond_d

    .line 371
    .line 372
    iget-object v2, v5, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    .line 373
    .line 374
    const/16 v1, 0x8

    .line 375
    .line 376
    const v0, -0x5cc902c9

    .line 377
    .line 378
    .line 379
    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    .line 380
    .line 381
    .line 382
    :cond_d
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    .line 383
    .line 384
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    iget-object v1, v5, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    .line 389
    .line 390
    if-eqz v0, :cond_f

    .line 391
    .line 392
    invoke-virtual {v1}, Landroid/view/View;->requestApplyInsets()V

    .line 393
    .line 394
    .line 395
    :goto_a
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A2H()V

    .line 396
    .line 397
    .line 398
    iget-object v1, v4, LX/00hk;->A03:LX/00gh;

    .line 399
    .line 400
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    .line 401
    .line 402
    invoke-virtual {v1, v8, v0, v5, v3}, LX/00gh;->A00(Landroid/os/Bundle;Landroid/view/View;Landroidx/fragment/app/Fragment;Z)V

    .line 403
    .line 404
    .line 405
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    .line 406
    .line 407
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    .line 412
    .line 413
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A0C:LX/00fn;

    .line 418
    .line 419
    if-nez v0, :cond_e

    .line 420
    .line 421
    new-instance v0, LX/00fn;

    .line 422
    .line 423
    invoke-direct {v0}, LX/00fn;-><init>()V

    .line 424
    .line 425
    .line 426
    iput-object v0, v5, Landroidx/fragment/app/Fragment;->A0C:LX/00fn;

    .line 427
    .line 428
    :cond_e
    iput v1, v0, LX/00fn;->A00:F

    .line 429
    .line 430
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A0B:Landroid/view/ViewGroup;

    .line 431
    .line 432
    if-eqz v0, :cond_33

    .line 433
    .line 434
    goto :goto_b

    .line 435
    :cond_f
    new-instance v0, LX/06ou;

    .line 436
    .line 437
    invoke-direct {v0, v6, v1, v4}, LX/06ou;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 441
    .line 442
    .line 443
    goto :goto_a

    .line 444
    :goto_b
    if-nez v2, :cond_33

    .line 445
    .line 446
    goto/16 :goto_13

    .line 447
    .line 448
    :cond_10
    const-string v0, "Cannot create fragment "

    .line 449
    .line 450
    new-instance v1, Ljava/lang/StringBuilder;

    .line 451
    .line 452
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    const-string v0, " for a container view with no id"

    .line 459
    .line 460
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 468
    .line 469
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    goto/16 :goto_c

    .line 473
    .line 474
    :pswitch_5
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    .line 475
    .line 476
    if-eqz v0, :cond_12

    .line 477
    .line 478
    iget-object v1, v5, Landroidx/fragment/app/Fragment;->A0B:Landroid/view/ViewGroup;

    .line 479
    .line 480
    if-eqz v1, :cond_12

    .line 481
    .line 482
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A0H:LX/00gy;

    .line 483
    .line 484
    if-nez v0, :cond_11

    .line 485
    .line 486
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    :cond_11
    invoke-virtual {v0}, LX/00gy;->A0U()LX/00gl;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    invoke-static {v1, v0}, LX/00jb;->A00(Landroid/view/ViewGroup;LX/00gl;)LX/00eq;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    .line 502
    .line 503
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 504
    .line 505
    .line 506
    move-result v0

    .line 507
    invoke-static {v0}, LX/00jf;->A00(I)Ljava/lang/Integer;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    const-string v0, "FragmentManager"

    .line 512
    .line 513
    invoke-static {v0, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 514
    .line 515
    .line 516
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 517
    .line 518
    invoke-static {v4, v2, v1, v0}, LX/00eq;->A01(LX/00hk;LX/00eq;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 519
    .line 520
    .line 521
    :cond_12
    const/4 v0, 0x4

    .line 522
    goto/16 :goto_15

    .line 523
    .line 524
    :pswitch_6
    const/4 v0, 0x6

    .line 525
    goto/16 :goto_15

    .line 526
    .line 527
    :cond_13
    sub-int/2addr v1, v6

    .line 528
    packed-switch v1, :pswitch_data_1

    .line 529
    .line 530
    .line 531
    goto/16 :goto_2

    .line 532
    .line 533
    :pswitch_7
    const-string v0, "FragmentManager"

    .line 534
    .line 535
    invoke-static {v0, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 536
    .line 537
    .line 538
    const/4 v8, -0x1

    .line 539
    iput v8, v5, Landroidx/fragment/app/Fragment;->A03:I

    .line 540
    .line 541
    iput-boolean v3, v5, Landroidx/fragment/app/Fragment;->A0W:Z

    .line 542
    .line 543
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A2o()V

    .line 544
    .line 545
    .line 546
    const/4 v2, 0x0

    .line 547
    iput-object v2, v5, Landroidx/fragment/app/Fragment;->A09:Landroid/view/LayoutInflater;

    .line 548
    .line 549
    iget-boolean v0, v5, Landroidx/fragment/app/Fragment;->A0W:Z

    .line 550
    .line 551
    if-eqz v0, :cond_17

    .line 552
    .line 553
    iget-object v1, v5, Landroidx/fragment/app/Fragment;->A0G:LX/00gy;

    .line 554
    .line 555
    iget-boolean v0, v1, LX/00gy;->A0G:Z

    .line 556
    .line 557
    if-nez v0, :cond_14

    .line 558
    .line 559
    invoke-virtual {v1}, LX/00gy;->A0X()V

    .line 560
    .line 561
    .line 562
    new-instance v0, LX/00ha;

    .line 563
    .line 564
    invoke-direct {v0}, LX/00gy;-><init>()V

    .line 565
    .line 566
    .line 567
    iput-object v0, v5, Landroidx/fragment/app/Fragment;->A0G:LX/00gy;

    .line 568
    .line 569
    :cond_14
    iget-object v0, v4, LX/00hk;->A03:LX/00gh;

    .line 570
    .line 571
    invoke-virtual {v0, v5, v3}, LX/00gh;->A08(Landroidx/fragment/app/Fragment;Z)V

    .line 572
    .line 573
    .line 574
    iput v8, v5, Landroidx/fragment/app/Fragment;->A03:I

    .line 575
    .line 576
    iput-object v2, v5, Landroidx/fragment/app/Fragment;->A0F:LX/00fr;

    .line 577
    .line 578
    iput-object v2, v5, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    .line 579
    .line 580
    iput-object v2, v5, Landroidx/fragment/app/Fragment;->A0H:LX/00gy;

    .line 581
    .line 582
    iget-boolean v0, v5, Landroidx/fragment/app/Fragment;->A0h:Z

    .line 583
    .line 584
    if-eqz v0, :cond_15

    .line 585
    .line 586
    iget v0, v5, Landroidx/fragment/app/Fragment;->A00:I

    .line 587
    .line 588
    if-lez v0, :cond_16

    .line 589
    .line 590
    :cond_15
    iget-object v0, v4, LX/00hk;->A04:LX/00hm;

    .line 591
    .line 592
    iget-object v2, v0, LX/00hm;->A00:LX/00hf;

    .line 593
    .line 594
    iget-object v1, v2, LX/00hf;->A03:Ljava/util/HashMap;

    .line 595
    .line 596
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A0U:Ljava/lang/String;

    .line 597
    .line 598
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-result v0

    .line 602
    if-eqz v0, :cond_16

    .line 603
    .line 604
    iget-boolean v0, v2, LX/00hf;->A05:Z

    .line 605
    .line 606
    if-eqz v0, :cond_16

    .line 607
    .line 608
    iget-boolean v0, v2, LX/00hf;->A00:Z

    .line 609
    .line 610
    if-eqz v0, :cond_1

    .line 611
    .line 612
    :cond_16
    invoke-static {v9}, LX/00gy;->A0G(I)Z

    .line 613
    .line 614
    .line 615
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A2I()V

    .line 616
    .line 617
    .line 618
    goto/16 :goto_2

    .line 619
    .line 620
    :cond_17
    const-string v0, "Fragment "

    .line 621
    .line 622
    new-instance v1, Ljava/lang/StringBuilder;

    .line 623
    .line 624
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 628
    .line 629
    .line 630
    const-string v0, " did not call through to super.onDetach()"

    .line 631
    .line 632
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 633
    .line 634
    .line 635
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    new-instance v1, LX/00jj;

    .line 640
    .line 641
    invoke-direct {v1, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    goto :goto_c

    .line 645
    :cond_18
    iget-object v1, v5, Landroidx/fragment/app/Fragment;->A0T:Ljava/lang/String;

    .line 646
    .line 647
    if-eqz v1, :cond_1a

    .line 648
    .line 649
    iget-object v0, v4, LX/00hk;->A04:LX/00hm;

    .line 650
    .line 651
    iget-object v0, v0, LX/00hm;->A02:Ljava/util/HashMap;

    .line 652
    .line 653
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    check-cast v1, LX/00hk;

    .line 658
    .line 659
    if-nez v1, :cond_19

    .line 660
    .line 661
    new-instance v1, Ljava/lang/StringBuilder;

    .line 662
    .line 663
    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 667
    .line 668
    .line 669
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 670
    .line 671
    .line 672
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A0T:Ljava/lang/String;

    .line 673
    .line 674
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 675
    .line 676
    .line 677
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 678
    .line 679
    .line 680
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 685
    .line 686
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    :goto_c
    throw v1

    .line 690
    :pswitch_8
    const-string v0, "FragmentManager"

    .line 691
    .line 692
    invoke-static {v0, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 693
    .line 694
    .line 695
    iget-object v1, v5, Landroidx/fragment/app/Fragment;->A0E:Landroidx/fragment/app/Fragment;

    .line 696
    .line 697
    const-string v2, " that does not belong to this FragmentManager!"

    .line 698
    .line 699
    const-string v8, " declared target fragment "

    .line 700
    .line 701
    const-string v9, "Fragment "

    .line 702
    .line 703
    const/4 v10, 0x0

    .line 704
    if-eqz v1, :cond_18

    .line 705
    .line 706
    iget-object v0, v4, LX/00hk;->A04:LX/00hm;

    .line 707
    .line 708
    iget-object v1, v1, Landroidx/fragment/app/Fragment;->A0U:Ljava/lang/String;

    .line 709
    .line 710
    iget-object v0, v0, LX/00hm;->A02:Ljava/util/HashMap;

    .line 711
    .line 712
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    check-cast v1, LX/00hk;

    .line 717
    .line 718
    if-eqz v1, :cond_1d

    .line 719
    .line 720
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A0E:Landroidx/fragment/app/Fragment;

    .line 721
    .line 722
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0U:Ljava/lang/String;

    .line 723
    .line 724
    iput-object v0, v5, Landroidx/fragment/app/Fragment;->A0T:Ljava/lang/String;

    .line 725
    .line 726
    iput-object v10, v5, Landroidx/fragment/app/Fragment;->A0E:Landroidx/fragment/app/Fragment;

    .line 727
    .line 728
    :cond_19
    invoke-virtual {v1}, LX/00hk;->A03()V

    .line 729
    .line 730
    .line 731
    :cond_1a
    iget-object v1, v5, Landroidx/fragment/app/Fragment;->A0H:LX/00gy;

    .line 732
    .line 733
    iget-object v0, v1, LX/00gy;->A07:LX/00fr;

    .line 734
    .line 735
    iput-object v0, v5, Landroidx/fragment/app/Fragment;->A0F:LX/00fr;

    .line 736
    .line 737
    iget-object v0, v1, LX/00gy;->A05:Landroidx/fragment/app/Fragment;

    .line 738
    .line 739
    iput-object v0, v5, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    .line 740
    .line 741
    iget-object v2, v4, LX/00hk;->A03:LX/00gh;

    .line 742
    .line 743
    invoke-virtual {v2, v5}, LX/00gh;->A05(Landroidx/fragment/app/Fragment;)V

    .line 744
    .line 745
    .line 746
    iget-object v8, v5, Landroidx/fragment/app/Fragment;->A0o:Ljava/util/ArrayList;

    .line 747
    .line 748
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 753
    .line 754
    .line 755
    move-result v0

    .line 756
    if-eqz v0, :cond_1b

    .line 757
    .line 758
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    check-cast v0, LX/00fd;

    .line 763
    .line 764
    invoke-virtual {v0}, LX/00fd;->A00()V

    .line 765
    .line 766
    .line 767
    goto :goto_d

    .line 768
    :cond_1b
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->clear()V

    .line 769
    .line 770
    .line 771
    iget-object v8, v5, Landroidx/fragment/app/Fragment;->A0G:LX/00gy;

    .line 772
    .line 773
    iget-object v1, v5, Landroidx/fragment/app/Fragment;->A0F:LX/00fr;

    .line 774
    .line 775
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A24()LX/00ex;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    invoke-virtual {v8, v5, v1, v0}, LX/00gy;->A0m(Landroidx/fragment/app/Fragment;LX/00fr;LX/00ex;)V

    .line 780
    .line 781
    .line 782
    iput v3, v5, Landroidx/fragment/app/Fragment;->A03:I

    .line 783
    .line 784
    iput-boolean v3, v5, Landroidx/fragment/app/Fragment;->A0W:Z

    .line 785
    .line 786
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A0F:LX/00fr;

    .line 787
    .line 788
    iget-object v0, v0, LX/00fr;->A01:Landroid/content/Context;

    .line 789
    .line 790
    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->A2p(Landroid/content/Context;)V

    .line 791
    .line 792
    .line 793
    iget-boolean v0, v5, Landroidx/fragment/app/Fragment;->A0W:Z

    .line 794
    .line 795
    if-eqz v0, :cond_1c

    .line 796
    .line 797
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A0H:LX/00gy;

    .line 798
    .line 799
    iget-object v0, v0, LX/00gy;->A0a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 800
    .line 801
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 802
    .line 803
    .line 804
    move-result-object v1

    .line 805
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 806
    .line 807
    .line 808
    move-result v0

    .line 809
    if-eqz v0, :cond_1e

    .line 810
    .line 811
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    check-cast v0, LX/00fq;

    .line 816
    .line 817
    invoke-interface {v0, v5}, LX/00fq;->EWH(Landroidx/fragment/app/Fragment;)V

    .line 818
    .line 819
    .line 820
    goto :goto_e

    .line 821
    :cond_1c
    new-instance v1, Ljava/lang/StringBuilder;

    .line 822
    .line 823
    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 827
    .line 828
    .line 829
    const-string v0, " did not call through to super.onAttach()"

    .line 830
    .line 831
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 832
    .line 833
    .line 834
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    new-instance v1, LX/00jj;

    .line 839
    .line 840
    invoke-direct {v1, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 841
    .line 842
    .line 843
    goto/16 :goto_c

    .line 844
    .line 845
    :cond_1d
    new-instance v1, Ljava/lang/StringBuilder;

    .line 846
    .line 847
    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 848
    .line 849
    .line 850
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 851
    .line 852
    .line 853
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 854
    .line 855
    .line 856
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A0E:Landroidx/fragment/app/Fragment;

    .line 857
    .line 858
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 859
    .line 860
    .line 861
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 862
    .line 863
    .line 864
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 869
    .line 870
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 871
    .line 872
    .line 873
    goto/16 :goto_c

    .line 874
    .line 875
    :cond_1e
    iget-object v1, v5, Landroidx/fragment/app/Fragment;->A0G:LX/00gy;

    .line 876
    .line 877
    iput-boolean v3, v1, LX/00gy;->A0K:Z

    .line 878
    .line 879
    iput-boolean v3, v1, LX/00gy;->A0L:Z

    .line 880
    .line 881
    iget-object v0, v1, LX/00gy;->A0B:LX/00hf;

    .line 882
    .line 883
    iput-boolean v3, v0, LX/00hf;->A01:Z

    .line 884
    .line 885
    invoke-static {v1, v3}, LX/00gy;->A0B(LX/00gy;I)V

    .line 886
    .line 887
    .line 888
    invoke-virtual {v2, v5, v3}, LX/00gh;->A06(Landroidx/fragment/app/Fragment;Z)V

    .line 889
    .line 890
    .line 891
    goto/16 :goto_2

    .line 892
    .line 893
    :pswitch_9
    const-string v0, "FragmentManager"

    .line 894
    .line 895
    invoke-static {v0, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 896
    .line 897
    .line 898
    iget-object v1, v5, Landroidx/fragment/app/Fragment;->A0B:Landroid/view/ViewGroup;

    .line 899
    .line 900
    if-eqz v1, :cond_1f

    .line 901
    .line 902
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    .line 903
    .line 904
    if-eqz v0, :cond_1f

    .line 905
    .line 906
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 907
    .line 908
    .line 909
    :cond_1f
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A2C()V

    .line 910
    .line 911
    .line 912
    iget-object v0, v4, LX/00hk;->A03:LX/00gh;

    .line 913
    .line 914
    invoke-virtual {v0, v5, v3}, LX/00gh;->A0D(Landroidx/fragment/app/Fragment;Z)V

    .line 915
    .line 916
    .line 917
    const/4 v1, 0x0

    .line 918
    iput-object v1, v5, Landroidx/fragment/app/Fragment;->A0B:Landroid/view/ViewGroup;

    .line 919
    .line 920
    iput-object v1, v5, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    .line 921
    .line 922
    iput-object v1, v5, Landroidx/fragment/app/Fragment;->A0I:LX/00ic;

    .line 923
    .line 924
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A0L:LX/00kx;

    .line 925
    .line 926
    invoke-virtual {v0, v1}, LX/00ks;->A0B(Ljava/lang/Object;)V

    .line 927
    .line 928
    .line 929
    iput-boolean v3, v5, Landroidx/fragment/app/Fragment;->A0d:Z

    .line 930
    .line 931
    iput v6, v5, Landroidx/fragment/app/Fragment;->A03:I

    .line 932
    .line 933
    goto/16 :goto_2

    .line 934
    .line 935
    :pswitch_a
    const-string v0, "FragmentManager"

    .line 936
    .line 937
    invoke-static {v0, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 938
    .line 939
    .line 940
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A2G()V

    .line 941
    .line 942
    .line 943
    iget-object v0, v4, LX/00hk;->A03:LX/00gh;

    .line 944
    .line 945
    invoke-virtual {v0, v5, v3}, LX/00gh;->A0C(Landroidx/fragment/app/Fragment;Z)V

    .line 946
    .line 947
    .line 948
    goto/16 :goto_2

    .line 949
    .line 950
    :pswitch_b
    const-string v0, "FragmentManager"

    .line 951
    .line 952
    invoke-static {v0, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 953
    .line 954
    .line 955
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A2D()V

    .line 956
    .line 957
    .line 958
    iget-object v0, v4, LX/00hk;->A03:LX/00gh;

    .line 959
    .line 960
    invoke-virtual {v0, v5, v3}, LX/00gh;->A09(Landroidx/fragment/app/Fragment;Z)V

    .line 961
    .line 962
    .line 963
    goto/16 :goto_2

    .line 964
    .line 965
    :pswitch_c
    const-string v0, "FragmentManager"

    .line 966
    .line 967
    invoke-static {v0, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 968
    .line 969
    .line 970
    iget-boolean v0, v5, Landroidx/fragment/app/Fragment;->A0h:Z

    .line 971
    .line 972
    const/4 v2, 0x1

    .line 973
    if-eqz v0, :cond_20

    .line 974
    .line 975
    iget v0, v5, Landroidx/fragment/app/Fragment;->A00:I

    .line 976
    .line 977
    const/4 v12, 0x1

    .line 978
    if-lez v0, :cond_21

    .line 979
    .line 980
    :cond_20
    const/4 v12, 0x0

    .line 981
    :cond_21
    const/4 v10, 0x0

    .line 982
    if-eqz v12, :cond_22

    .line 983
    .line 984
    goto :goto_f

    .line 985
    :cond_22
    iget-object v8, v4, LX/00hk;->A04:LX/00hm;

    .line 986
    .line 987
    iget-object v11, v8, LX/00hm;->A00:LX/00hf;

    .line 988
    .line 989
    iget-object v1, v11, LX/00hf;->A03:Ljava/util/HashMap;

    .line 990
    .line 991
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A0U:Ljava/lang/String;

    .line 992
    .line 993
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 994
    .line 995
    .line 996
    move-result v0

    .line 997
    if-eqz v0, :cond_24

    .line 998
    .line 999
    iget-boolean v0, v11, LX/00hf;->A05:Z

    .line 1000
    .line 1001
    if-eqz v0, :cond_24

    .line 1002
    .line 1003
    iget-boolean v0, v11, LX/00hf;->A00:Z

    .line 1004
    .line 1005
    if-nez v0, :cond_24

    .line 1006
    .line 1007
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A0T:Ljava/lang/String;

    .line 1008
    .line 1009
    if-eqz v0, :cond_23

    .line 1010
    .line 1011
    invoke-virtual {v8, v0}, LX/00hm;->A00(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v1

    .line 1015
    if-eqz v1, :cond_23

    .line 1016
    .line 1017
    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->A0j:Z

    .line 1018
    .line 1019
    if-eqz v0, :cond_23

    .line 1020
    .line 1021
    iput-object v1, v5, Landroidx/fragment/app/Fragment;->A0E:Landroidx/fragment/app/Fragment;

    .line 1022
    .line 1023
    :cond_23
    iput v3, v5, Landroidx/fragment/app/Fragment;->A03:I

    .line 1024
    .line 1025
    goto/16 :goto_2

    .line 1026
    .line 1027
    :goto_f
    iget-object v8, v4, LX/00hk;->A04:LX/00hm;

    .line 1028
    .line 1029
    iget-object v1, v5, Landroidx/fragment/app/Fragment;->A0U:Ljava/lang/String;

    .line 1030
    .line 1031
    iget-object v0, v8, LX/00hm;->A03:Ljava/util/HashMap;

    .line 1032
    .line 1033
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    :cond_24
    iget-object v1, v5, Landroidx/fragment/app/Fragment;->A0F:LX/00fr;

    .line 1037
    .line 1038
    instance-of v0, v1, LX/000Z;

    .line 1039
    .line 1040
    if-eqz v0, :cond_25

    .line 1041
    .line 1042
    iget-object v0, v8, LX/00hm;->A00:LX/00hf;

    .line 1043
    .line 1044
    iget-boolean v2, v0, LX/00hf;->A00:Z

    .line 1045
    .line 1046
    goto :goto_10

    .line 1047
    :cond_25
    iget-object v1, v1, LX/00fr;->A01:Landroid/content/Context;

    .line 1048
    .line 1049
    instance-of v0, v1, Landroid/app/Activity;

    .line 1050
    .line 1051
    if-eqz v0, :cond_26

    .line 1052
    .line 1053
    check-cast v1, Landroid/app/Activity;

    .line 1054
    .line 1055
    invoke-virtual {v1}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 1056
    .line 1057
    .line 1058
    move-result v0

    .line 1059
    xor-int/lit8 v2, v0, 0x1

    .line 1060
    .line 1061
    :cond_26
    :goto_10
    if-nez v12, :cond_27

    .line 1062
    .line 1063
    if-eqz v2, :cond_28

    .line 1064
    .line 1065
    :cond_27
    iget-object v1, v8, LX/00hm;->A00:LX/00hf;

    .line 1066
    .line 1067
    invoke-static {v9}, LX/00gy;->A0G(I)Z

    .line 1068
    .line 1069
    .line 1070
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A0U:Ljava/lang/String;

    .line 1071
    .line 1072
    invoke-static {v1, v0, v3}, LX/00hf;->A00(LX/00hf;Ljava/lang/String;Z)V

    .line 1073
    .line 1074
    .line 1075
    :cond_28
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A2B()V

    .line 1076
    .line 1077
    .line 1078
    iget-object v0, v4, LX/00hk;->A03:LX/00gh;

    .line 1079
    .line 1080
    invoke-virtual {v0, v5, v3}, LX/00gh;->A07(Landroidx/fragment/app/Fragment;Z)V

    .line 1081
    .line 1082
    .line 1083
    new-instance v2, Ljava/util/ArrayList;

    .line 1084
    .line 1085
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1086
    .line 1087
    .line 1088
    iget-object v0, v8, LX/00hm;->A02:Ljava/util/HashMap;

    .line 1089
    .line 1090
    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v0

    .line 1094
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v1

    .line 1098
    :cond_29
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1099
    .line 1100
    .line 1101
    move-result v0

    .line 1102
    if-eqz v0, :cond_2a

    .line 1103
    .line 1104
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v0

    .line 1108
    if-eqz v0, :cond_29

    .line 1109
    .line 1110
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1111
    .line 1112
    .line 1113
    goto :goto_11

    .line 1114
    :cond_2a
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v9

    .line 1118
    :cond_2b
    :goto_12
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1119
    .line 1120
    .line 1121
    move-result v0

    .line 1122
    if-eqz v0, :cond_2c

    .line 1123
    .line 1124
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v0

    .line 1128
    check-cast v0, LX/00hk;

    .line 1129
    .line 1130
    if-eqz v0, :cond_2b

    .line 1131
    .line 1132
    iget-object v2, v0, LX/00hk;->A02:Landroidx/fragment/app/Fragment;

    .line 1133
    .line 1134
    iget-object v1, v5, Landroidx/fragment/app/Fragment;->A0U:Ljava/lang/String;

    .line 1135
    .line 1136
    iget-object v0, v2, Landroidx/fragment/app/Fragment;->A0T:Ljava/lang/String;

    .line 1137
    .line 1138
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1139
    .line 1140
    .line 1141
    move-result v0

    .line 1142
    if-eqz v0, :cond_2b

    .line 1143
    .line 1144
    iput-object v5, v2, Landroidx/fragment/app/Fragment;->A0E:Landroidx/fragment/app/Fragment;

    .line 1145
    .line 1146
    iput-object v10, v2, Landroidx/fragment/app/Fragment;->A0T:Ljava/lang/String;

    .line 1147
    .line 1148
    goto :goto_12

    .line 1149
    :cond_2c
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A0T:Ljava/lang/String;

    .line 1150
    .line 1151
    if-eqz v0, :cond_2d

    .line 1152
    .line 1153
    invoke-virtual {v8, v0}, LX/00hm;->A00(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v0

    .line 1157
    iput-object v0, v5, Landroidx/fragment/app/Fragment;->A0E:Landroidx/fragment/app/Fragment;

    .line 1158
    .line 1159
    :cond_2d
    invoke-virtual {v8, v4}, LX/00hm;->A05(LX/00hk;)V

    .line 1160
    .line 1161
    .line 1162
    goto/16 :goto_2

    .line 1163
    .line 1164
    :pswitch_d
    invoke-static {v9}, LX/00gy;->A0G(I)Z

    .line 1165
    .line 1166
    .line 1167
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    .line 1168
    .line 1169
    if-eqz v0, :cond_2e

    .line 1170
    .line 1171
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->mSavedViewState:Landroid/util/SparseArray;

    .line 1172
    .line 1173
    if-nez v0, :cond_2e

    .line 1174
    .line 1175
    invoke-virtual {v4}, LX/00hk;->A04()V

    .line 1176
    .line 1177
    .line 1178
    :cond_2e
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    .line 1179
    .line 1180
    if-eqz v0, :cond_30

    .line 1181
    .line 1182
    iget-object v1, v5, Landroidx/fragment/app/Fragment;->A0B:Landroid/view/ViewGroup;

    .line 1183
    .line 1184
    if-eqz v1, :cond_30

    .line 1185
    .line 1186
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A0H:LX/00gy;

    .line 1187
    .line 1188
    if-nez v0, :cond_2f

    .line 1189
    .line 1190
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v0

    .line 1194
    :cond_2f
    invoke-virtual {v0}, LX/00gy;->A0U()LX/00gl;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v0

    .line 1198
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 1199
    .line 1200
    .line 1201
    invoke-static {v1, v0}, LX/00jb;->A00(Landroid/view/ViewGroup;LX/00gl;)LX/00eq;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v2

    .line 1205
    const-string v0, "FragmentManager"

    .line 1206
    .line 1207
    invoke-static {v0, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1208
    .line 1209
    .line 1210
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    .line 1211
    .line 1212
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    .line 1213
    .line 1214
    invoke-static {v4, v2, v1, v0}, LX/00eq;->A01(LX/00hk;LX/00eq;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 1215
    .line 1216
    .line 1217
    :cond_30
    iput v9, v5, Landroidx/fragment/app/Fragment;->A03:I

    .line 1218
    .line 1219
    goto/16 :goto_2

    .line 1220
    .line 1221
    :pswitch_e
    iput-boolean v3, v5, Landroidx/fragment/app/Fragment;->A0d:Z

    .line 1222
    .line 1223
    goto :goto_14

    .line 1224
    :goto_13
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    .line 1225
    .line 1226
    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v1

    .line 1230
    if-eqz v1, :cond_32

    .line 1231
    .line 1232
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A0C:LX/00fn;

    .line 1233
    .line 1234
    if-nez v0, :cond_31

    .line 1235
    .line 1236
    new-instance v0, LX/00fn;

    .line 1237
    .line 1238
    invoke-direct {v0}, LX/00fn;-><init>()V

    .line 1239
    .line 1240
    .line 1241
    iput-object v0, v5, Landroidx/fragment/app/Fragment;->A0C:LX/00fn;

    .line 1242
    .line 1243
    :cond_31
    iput-object v1, v0, LX/00fn;->A06:Landroid/view/View;

    .line 1244
    .line 1245
    invoke-static {v7}, LX/00gy;->A0G(I)Z

    .line 1246
    .line 1247
    .line 1248
    :cond_32
    iget-object v2, v5, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    .line 1249
    .line 1250
    const/4 v1, 0x0

    .line 1251
    const v0, 0x303cddcf

    .line 1252
    .line 1253
    .line 1254
    invoke-static {v2, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    .line 1255
    .line 1256
    .line 1257
    :cond_33
    :goto_14
    iput v7, v5, Landroidx/fragment/app/Fragment;->A03:I

    .line 1258
    .line 1259
    goto/16 :goto_2

    .line 1260
    .line 1261
    :pswitch_f
    const/4 v0, 0x5

    .line 1262
    :goto_15
    iput v0, v5, Landroidx/fragment/app/Fragment;->A03:I

    .line 1263
    .line 1264
    goto/16 :goto_2

    .line 1265
    .line 1266
    :cond_34
    iget v8, v4, LX/00hk;->A00:I

    .line 1267
    .line 1268
    move v11, v8

    .line 1269
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A0J:LX/00mA;

    .line 1270
    .line 1271
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1272
    .line 1273
    .line 1274
    move-result v12

    .line 1275
    const/4 v10, -0x1

    .line 1276
    const/4 v9, 0x5

    .line 1277
    const/4 v2, 0x3

    .line 1278
    const/4 v1, 0x4

    .line 1279
    if-eq v12, v6, :cond_37

    .line 1280
    .line 1281
    if-eq v12, v7, :cond_36

    .line 1282
    .line 1283
    if-eq v12, v2, :cond_35

    .line 1284
    .line 1285
    if-eq v12, v1, :cond_38

    .line 1286
    .line 1287
    goto :goto_16

    .line 1288
    :cond_35
    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    .line 1289
    .line 1290
    .line 1291
    move-result v8

    .line 1292
    goto :goto_17

    .line 1293
    :cond_36
    invoke-static {v8, v6}, Ljava/lang/Math;->min(II)I

    .line 1294
    .line 1295
    .line 1296
    move-result v8

    .line 1297
    goto :goto_17

    .line 1298
    :cond_37
    invoke-static {v8, v3}, Ljava/lang/Math;->min(II)I

    .line 1299
    .line 1300
    .line 1301
    move-result v8

    .line 1302
    goto :goto_17

    .line 1303
    :goto_16
    invoke-static {v8, v10}, Ljava/lang/Math;->min(II)I

    .line 1304
    .line 1305
    .line 1306
    move-result v8

    .line 1307
    :cond_38
    :goto_17
    iget-boolean v0, v5, Landroidx/fragment/app/Fragment;->A0Z:Z

    .line 1308
    .line 1309
    if-eqz v0, :cond_39

    .line 1310
    .line 1311
    iget-boolean v0, v5, Landroidx/fragment/app/Fragment;->A0d:Z

    .line 1312
    .line 1313
    if-eqz v0, :cond_42

    .line 1314
    .line 1315
    invoke-static {v11, v7}, Ljava/lang/Math;->max(II)I

    .line 1316
    .line 1317
    .line 1318
    move-result v8

    .line 1319
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    .line 1320
    .line 1321
    if-eqz v0, :cond_39

    .line 1322
    .line 1323
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v0

    .line 1327
    if-nez v0, :cond_39

    .line 1328
    .line 1329
    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    .line 1330
    .line 1331
    .line 1332
    move-result v8

    .line 1333
    :cond_39
    :goto_18
    iget-boolean v0, v5, Landroidx/fragment/app/Fragment;->A0c:Z

    .line 1334
    .line 1335
    if-eqz v0, :cond_3a

    .line 1336
    .line 1337
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A0B:Landroid/view/ViewGroup;

    .line 1338
    .line 1339
    if-nez v0, :cond_3a

    .line 1340
    .line 1341
    invoke-static {v8, v1}, Ljava/lang/Math;->min(II)I

    .line 1342
    .line 1343
    .line 1344
    move-result v8

    .line 1345
    :cond_3a
    iget-boolean v0, v5, Landroidx/fragment/app/Fragment;->A0V:Z

    .line 1346
    .line 1347
    if-nez v0, :cond_3b

    .line 1348
    .line 1349
    invoke-static {v8, v6}, Ljava/lang/Math;->min(II)I

    .line 1350
    .line 1351
    .line 1352
    move-result v8

    .line 1353
    :cond_3b
    iget-object v11, v5, Landroidx/fragment/app/Fragment;->A0B:Landroid/view/ViewGroup;

    .line 1354
    .line 1355
    if-eqz v11, :cond_45

    .line 1356
    .line 1357
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A0H:LX/00gy;

    .line 1358
    .line 1359
    if-nez v0, :cond_3c

    .line 1360
    .line 1361
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v0

    .line 1365
    :cond_3c
    invoke-virtual {v0}, LX/00gy;->A0U()LX/00gl;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v0

    .line 1369
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 1370
    .line 1371
    .line 1372
    invoke-static {v11, v0}, LX/00jb;->A00(Landroid/view/ViewGroup;LX/00gl;)LX/00eq;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v11

    .line 1376
    iget-object v0, v11, LX/00eq;->A04:Ljava/util/List;

    .line 1377
    .line 1378
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v14

    .line 1382
    :cond_3d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 1383
    .line 1384
    .line 1385
    move-result v0

    .line 1386
    if-eqz v0, :cond_41

    .line 1387
    .line 1388
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v13

    .line 1392
    move-object v12, v13

    .line 1393
    check-cast v12, LX/00jc;

    .line 1394
    .line 1395
    iget-object v0, v12, LX/00jc;->A07:Landroidx/fragment/app/Fragment;

    .line 1396
    .line 1397
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1398
    .line 1399
    .line 1400
    move-result v0

    .line 1401
    if-eqz v0, :cond_3d

    .line 1402
    .line 1403
    iget-boolean v0, v12, LX/00jc;->A03:Z

    .line 1404
    .line 1405
    if-nez v0, :cond_3d

    .line 1406
    .line 1407
    :goto_19
    check-cast v13, LX/00jc;

    .line 1408
    .line 1409
    const/4 v12, 0x0

    .line 1410
    if-eqz v13, :cond_40

    .line 1411
    .line 1412
    iget-object v13, v13, LX/00jc;->A01:Ljava/lang/Integer;

    .line 1413
    .line 1414
    :goto_1a
    iget-object v0, v11, LX/00eq;->A05:Ljava/util/List;

    .line 1415
    .line 1416
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v15

    .line 1420
    :cond_3e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 1421
    .line 1422
    .line 1423
    move-result v0

    .line 1424
    if-eqz v0, :cond_3f

    .line 1425
    .line 1426
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v11

    .line 1430
    move-object v14, v11

    .line 1431
    check-cast v14, LX/00jc;

    .line 1432
    .line 1433
    iget-object v0, v14, LX/00jc;->A07:Landroidx/fragment/app/Fragment;

    .line 1434
    .line 1435
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1436
    .line 1437
    .line 1438
    move-result v0

    .line 1439
    if-eqz v0, :cond_3e

    .line 1440
    .line 1441
    iget-boolean v0, v14, LX/00jc;->A03:Z

    .line 1442
    .line 1443
    if-nez v0, :cond_3e

    .line 1444
    .line 1445
    :goto_1b
    check-cast v11, LX/00jc;

    .line 1446
    .line 1447
    if-eqz v11, :cond_44

    .line 1448
    .line 1449
    iget-object v12, v11, LX/00jc;->A01:Ljava/lang/Integer;

    .line 1450
    .line 1451
    goto :goto_1c

    .line 1452
    :cond_3f
    const/4 v11, 0x0

    .line 1453
    goto :goto_1b

    .line 1454
    :cond_40
    move-object v13, v12

    .line 1455
    goto :goto_1a

    .line 1456
    :cond_41
    const/4 v13, 0x0

    .line 1457
    goto :goto_19

    .line 1458
    :cond_42
    if-ge v11, v1, :cond_43

    .line 1459
    .line 1460
    iget v0, v5, Landroidx/fragment/app/Fragment;->A03:I

    .line 1461
    .line 1462
    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    .line 1463
    .line 1464
    .line 1465
    move-result v8

    .line 1466
    goto/16 :goto_18

    .line 1467
    .line 1468
    :cond_43
    invoke-static {v8, v6}, Ljava/lang/Math;->min(II)I

    .line 1469
    .line 1470
    .line 1471
    move-result v8

    .line 1472
    goto/16 :goto_18

    .line 1473
    .line 1474
    :cond_44
    :goto_1c
    if-eqz v13, :cond_46

    .line 1475
    .line 1476
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 1477
    .line 1478
    .line 1479
    move-result v11

    .line 1480
    if-eq v11, v10, :cond_46

    .line 1481
    .line 1482
    if-eqz v11, :cond_46

    .line 1483
    .line 1484
    move-object v12, v13

    .line 1485
    goto :goto_1d

    .line 1486
    :cond_45
    const/4 v12, 0x0

    .line 1487
    :cond_46
    :goto_1d
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 1488
    .line 1489
    if-ne v12, v0, :cond_4a

    .line 1490
    .line 1491
    const/4 v0, 0x6

    .line 1492
    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    .line 1493
    .line 1494
    .line 1495
    move-result v8

    .line 1496
    :cond_47
    :goto_1e
    iget-boolean v0, v5, Landroidx/fragment/app/Fragment;->A0X:Z

    .line 1497
    .line 1498
    if-eqz v0, :cond_48

    .line 1499
    .line 1500
    iget v0, v5, Landroidx/fragment/app/Fragment;->A03:I

    .line 1501
    .line 1502
    if-ge v0, v9, :cond_48

    .line 1503
    .line 1504
    invoke-static {v8, v1}, Ljava/lang/Math;->min(II)I

    .line 1505
    .line 1506
    .line 1507
    move-result v8

    .line 1508
    :cond_48
    iget-boolean v0, v5, Landroidx/fragment/app/Fragment;->A0l:Z

    .line 1509
    .line 1510
    if-eqz v0, :cond_49

    .line 1511
    .line 1512
    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    .line 1513
    .line 1514
    .line 1515
    move-result v8

    .line 1516
    :cond_49
    invoke-static {v7}, LX/00gy;->A0G(I)Z

    .line 1517
    .line 1518
    .line 1519
    goto/16 :goto_1

    .line 1520
    .line 1521
    :cond_4a
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    .line 1522
    .line 1523
    if-ne v12, v0, :cond_4b

    .line 1524
    .line 1525
    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    .line 1526
    .line 1527
    .line 1528
    move-result v8

    .line 1529
    goto :goto_1e

    .line 1530
    :cond_4b
    iget-boolean v0, v5, Landroidx/fragment/app/Fragment;->A0h:Z

    .line 1531
    .line 1532
    if-eqz v0, :cond_47

    .line 1533
    .line 1534
    iget v0, v5, Landroidx/fragment/app/Fragment;->A00:I

    .line 1535
    .line 1536
    if-lez v0, :cond_4c

    .line 1537
    .line 1538
    invoke-static {v8, v6}, Ljava/lang/Math;->min(II)I

    .line 1539
    .line 1540
    .line 1541
    move-result v8

    .line 1542
    goto :goto_1e

    .line 1543
    :cond_4c
    invoke-static {v8, v10}, Ljava/lang/Math;->min(II)I

    .line 1544
    .line 1545
    .line 1546
    move-result v8

    .line 1547
    goto :goto_1e

    .line 1548
    :cond_4d
    if-nez v16, :cond_4e

    .line 1549
    .line 1550
    const/4 v0, -0x1

    .line 1551
    if-ne v1, v0, :cond_4e

    .line 1552
    .line 1553
    iget-boolean v0, v5, Landroidx/fragment/app/Fragment;->A0h:Z

    .line 1554
    .line 1555
    if-eqz v0, :cond_4e

    .line 1556
    .line 1557
    iget v0, v5, Landroidx/fragment/app/Fragment;->A00:I

    .line 1558
    .line 1559
    if-gtz v0, :cond_4e

    .line 1560
    .line 1561
    invoke-static {v9}, LX/00gy;->A0G(I)Z

    .line 1562
    .line 1563
    .line 1564
    iget-object v2, v4, LX/00hk;->A04:LX/00hm;

    .line 1565
    .line 1566
    iget-object v1, v2, LX/00hm;->A00:LX/00hf;

    .line 1567
    .line 1568
    invoke-static {v9}, LX/00gy;->A0G(I)Z

    .line 1569
    .line 1570
    .line 1571
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A0U:Ljava/lang/String;

    .line 1572
    .line 1573
    invoke-static {v1, v0, v6}, LX/00hf;->A00(LX/00hf;Ljava/lang/String;Z)V

    .line 1574
    .line 1575
    .line 1576
    invoke-virtual {v2, v4}, LX/00hm;->A05(LX/00hk;)V

    .line 1577
    .line 1578
    .line 1579
    invoke-static {v9}, LX/00gy;->A0G(I)Z

    .line 1580
    .line 1581
    .line 1582
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A2I()V

    .line 1583
    .line 1584
    .line 1585
    :cond_4e
    iget-boolean v0, v5, Landroidx/fragment/app/Fragment;->A0b:Z

    .line 1586
    .line 1587
    if-eqz v0, :cond_53

    .line 1588
    .line 1589
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    .line 1590
    .line 1591
    if-eqz v0, :cond_50

    .line 1592
    .line 1593
    iget-object v1, v5, Landroidx/fragment/app/Fragment;->A0B:Landroid/view/ViewGroup;

    .line 1594
    .line 1595
    if-eqz v1, :cond_50

    .line 1596
    .line 1597
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A0H:LX/00gy;

    .line 1598
    .line 1599
    if-nez v0, :cond_4f

    .line 1600
    .line 1601
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v0

    .line 1605
    :cond_4f
    invoke-virtual {v0}, LX/00gy;->A0U()LX/00gl;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v0

    .line 1609
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 1610
    .line 1611
    .line 1612
    invoke-static {v1, v0}, LX/00jb;->A00(Landroid/view/ViewGroup;LX/00gl;)LX/00eq;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v2

    .line 1616
    iget-boolean v0, v5, Landroidx/fragment/app/Fragment;->A0a:Z

    .line 1617
    .line 1618
    if-eqz v0, :cond_52

    .line 1619
    .line 1620
    invoke-static {v7}, LX/00gy;->A0G(I)Z

    .line 1621
    .line 1622
    .line 1623
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    .line 1624
    .line 1625
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 1626
    .line 1627
    invoke-static {v4, v2, v1, v0}, LX/00eq;->A01(LX/00hk;LX/00eq;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 1628
    .line 1629
    .line 1630
    :cond_50
    :goto_1f
    iget-object v1, v5, Landroidx/fragment/app/Fragment;->A0H:LX/00gy;

    .line 1631
    .line 1632
    if-eqz v1, :cond_51

    .line 1633
    .line 1634
    iget-boolean v0, v5, Landroidx/fragment/app/Fragment;->A0V:Z

    .line 1635
    .line 1636
    if-eqz v0, :cond_51

    .line 1637
    .line 1638
    invoke-static {v5}, LX/00gy;->A0H(Landroidx/fragment/app/Fragment;)Z

    .line 1639
    .line 1640
    .line 1641
    move-result v0

    .line 1642
    if-eqz v0, :cond_51

    .line 1643
    .line 1644
    iput-boolean v6, v1, LX/00gy;->A0J:Z

    .line 1645
    .line 1646
    :cond_51
    iput-boolean v3, v5, Landroidx/fragment/app/Fragment;->A0b:Z

    .line 1647
    .line 1648
    iget-boolean v0, v5, Landroidx/fragment/app/Fragment;->A0a:Z

    .line 1649
    .line 1650
    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->A2n(Z)V

    .line 1651
    .line 1652
    .line 1653
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A0G:LX/00gy;

    .line 1654
    .line 1655
    invoke-virtual {v0}, LX/00gy;->A0Y()V

    .line 1656
    .line 1657
    .line 1658
    goto :goto_20

    .line 1659
    :cond_52
    invoke-static {v7}, LX/00gy;->A0G(I)Z

    .line 1660
    .line 1661
    .line 1662
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    .line 1663
    .line 1664
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 1665
    .line 1666
    invoke-static {v4, v2, v1, v0}, LX/00eq;->A01(LX/00hk;LX/00eq;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 1667
    .line 1668
    .line 1669
    goto :goto_1f
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1670
    :cond_53
    :goto_20
    iput-boolean v3, v4, LX/00hk;->A01:Z

    .line 1671
    .line 1672
    return-void

    .line 1673
    :catchall_0
    move-exception v0

    .line 1674
    iput-boolean v3, v4, LX/00hk;->A01:Z

    .line 1675
    .line 1676
    throw v0

    .line 1677
    nop

    .line 1678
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
    .line 1695
    .line 1696
    .line 1697
    .line 1698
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
    iget-object v2, p0, LX/00hk;->A02:Landroidx/fragment/app/Fragment;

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
    invoke-static {v0}, LX/00gy;->A0G(I)Z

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
    iget-object v0, v2, Landroidx/fragment/app/Fragment;->A0I:LX/00ic;

    .line 34
    .line 35
    iget-object v0, v0, LX/00ic;->A01:LX/00tu;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, LX/00tu;->A01(Landroid/os/Bundle;)V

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
    iget-object v3, p0, LX/00hk;->A02:Landroidx/fragment/app/Fragment;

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
    const-string/jumbo v2, "savedInstanceState"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v1, v3, Landroidx/fragment/app/Fragment;->A06:Landroid/os/Bundle;

    .line 21
    .line 22
    new-instance v0, Landroid/os/Bundle;

    .line 23
    .line 24
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    :try_start_0
    iget-object v1, v3, Landroidx/fragment/app/Fragment;->A06:Landroid/os/Bundle;

    .line 31
    .line 32
    const-string/jumbo v0, "viewState"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, v3, Landroidx/fragment/app/Fragment;->mSavedViewState:Landroid/util/SparseArray;
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    iget-object v1, v3, Landroidx/fragment/app/Fragment;->A06:Landroid/os/Bundle;

    .line 42
    .line 43
    const-string/jumbo v0, "viewRegistryState"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, v3, Landroidx/fragment/app/Fragment;->A07:Landroid/os/Bundle;

    .line 51
    .line 52
    iget-object v1, v3, Landroidx/fragment/app/Fragment;->A06:Landroid/os/Bundle;

    .line 53
    .line 54
    const-string/jumbo v0, "state"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Landroidx/fragment/app/FragmentState;

    .line 62
    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    iget-object v0, v1, Landroidx/fragment/app/FragmentState;->A05:Ljava/lang/String;

    .line 66
    .line 67
    iput-object v0, v3, Landroidx/fragment/app/Fragment;->A0T:Ljava/lang/String;

    .line 68
    .line 69
    iget v0, v1, Landroidx/fragment/app/FragmentState;->A03:I

    .line 70
    .line 71
    iput v0, v3, Landroidx/fragment/app/Fragment;->A04:I

    .line 72
    .line 73
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->A0P:Ljava/lang/Boolean;

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iput-boolean v0, v3, Landroidx/fragment/app/Fragment;->A0m:Z

    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    iput-object v0, v3, Landroidx/fragment/app/Fragment;->A0P:Ljava/lang/Boolean;

    .line 85
    .line 86
    :cond_1
    :goto_0
    iget-boolean v0, v3, Landroidx/fragment/app/Fragment;->A0m:Z

    .line 87
    .line 88
    if-nez v0, :cond_3

    .line 89
    .line 90
    const/4 v0, 0x1

    .line 91
    iput-boolean v0, v3, Landroidx/fragment/app/Fragment;->A0X:Z

    .line 92
    .line 93
    return-void

    .line 94
    :cond_2
    iget-boolean v0, v1, Landroidx/fragment/app/FragmentState;->A0C:Z

    .line 95
    .line 96
    iput-boolean v0, v3, Landroidx/fragment/app/Fragment;->A0m:Z

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :catch_0
    move-exception v2

    .line 100
    const-string v1, "Failed to restore view hierarchy state for fragment "

    .line 101
    .line 102
    new-instance v0, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 115
    .line 116
    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    throw v0

    .line 120
    :cond_3
    return-void
.end method
