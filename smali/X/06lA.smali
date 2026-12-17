.class public final LX/06lA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/05ug;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 0
    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    .line 1
    .line 2
    const-string v1, "IgSecureContext"

    .line 3
    .line 4
    new-instance v0, LX/03ra;

    .line 5
    .line 6
    invoke-direct {v0, v1}, LX/03ra;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v3, v0, LX/03ra;->A00:LX/1Cdl;

    .line 10
    .line 11
    const-class v2, LX/05ug;

    .line 12
    .line 13
    monitor-enter v2

    .line 14
    :try_start_0
    sget-object v0, LX/05ug;->A0C:LX/05ug;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    new-instance v0, LX/05ug;

    .line 19
    .line 20
    invoke-direct {v0}, LX/05ug;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, LX/05ug;->A0C:LX/05ug;

    .line 24
    .line 25
    :cond_0
    sget-object v1, LX/05uh;->A0A:LX/01sc;

    .line 26
    .line 27
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 28
    :try_start_1
    iput-object v4, v1, LX/01sc;->A00:Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 29
    .line 30
    :try_start_2
    monitor-exit v1

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    sget-object v1, LX/05uh;->A09:LX/05ui;

    .line 34
    .line 35
    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 36
    :try_start_3
    iput-object v3, v1, LX/05ui;->A00:LX/1Cdl;

    .line 37
    .line 38
    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    :try_start_4
    monitor-exit v1

    .line 41
    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 42
    :goto_0
    :try_start_5
    monitor-exit v1

    .line 43
    :cond_1
    sget-object v0, LX/05ug;->A0C:LX/05ug;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 44
    .line 45
    monitor-exit v2

    .line 46
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    sput-object v0, LX/06lA;->A00:LX/05ug;

    .line 50
    .line 51
    return-void

    .line 52
    :catchall_1
    move-exception v0

    .line 53
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 54
    :goto_1
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 55
    :catchall_2
    move-exception v0

    .line 56
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 57
    throw v0
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final varargs A00(Landroid/app/Activity;Landroid/content/Context;Landroid/content/Intent;[LX/0pge;)V
    .locals 8

    .line 0
    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/06lA;->A00:LX/05ug;

    .line 4
    .line 5
    invoke-virtual {v0}, LX/05uh;->A04()LX/05up;

    .line 6
    .line 7
    .line 8
    move-result-object v7

    .line 9
    array-length v6, p3

    .line 10
    new-instance v5, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    :goto_0
    if-ge v3, v6, :cond_0

    .line 18
    .line 19
    aget-object v0, p3, v3

    .line 20
    .line 21
    iget-object v2, v0, LX/0pge;->A00:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v1, v0, LX/0pge;->A01:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance v0, LX/0ddA;

    .line 26
    .line 27
    invoke-direct {v0, v2, v1}, LX/0ddA;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    add-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-array v0, v4, [LX/0ddA;

    .line 37
    .line 38
    invoke-interface {v5, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, [LX/0ddA;

    .line 43
    .line 44
    array-length v0, v1

    .line 45
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    check-cast v6, [LX/0ddA;

    .line 50
    .line 51
    invoke-virtual {v7, p1, p2}, LX/05uq;->A0A(Landroid/content/Context;Landroid/content/Intent;)LX/0Iwg;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {p1, p2, v7}, LX/05uq;->A01(Landroid/content/Context;Landroid/content/Intent;LX/05uq;)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    if-eqz v5, :cond_3

    .line 60
    .line 61
    invoke-virtual {v7, p1, p2, v5, v0}, LX/05uq;->A0D(Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;LX/0Iwg;)V

    .line 62
    .line 63
    .line 64
    if-eqz v6, :cond_1

    .line 65
    .line 66
    array-length v4, v6

    .line 67
    new-array v3, v4, [Landroid/util/Pair;

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    :goto_1
    if-ge v2, v4, :cond_2

    .line 71
    .line 72
    aget-object v0, v6, v2

    .line 73
    .line 74
    iget-object v1, v0, LX/0ddA;->A00:Ljava/lang/Object;

    .line 75
    .line 76
    iget-object v0, v0, LX/0ddA;->A01:Ljava/lang/Object;

    .line 77
    .line 78
    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    aput-object v0, v3, v2

    .line 83
    .line 84
    add-int/lit8 v2, v2, 0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    const/4 v3, 0x0

    .line 88
    :cond_2
    invoke-static {p0, v3}, Landroid/app/ActivityOptions;->makeSceneTransitionAnimation(Landroid/app/Activity;[Landroid/util/Pair;)Landroid/app/ActivityOptions;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-object v1, v7, LX/05uq;->A00:LX/01si;

    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v0, v1}, LX/05uq;->A02(Landroid/os/Bundle;LX/1Gjl;)Landroid/os/Bundle;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {p1, v5, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    return-void
.end method

.method public static final A01(Landroid/content/Intent;Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-static {v1, p0}, LX/06lA;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public static final A02(Landroid/app/Activity;Landroid/content/Intent;I)Z
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    invoke-static {p0}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    sget-object v0, LX/06lA;->A00:LX/05ug;

    .line 5
    .line 6
    invoke-virtual {v0}, LX/05uh;->A04()LX/05up;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p0, p1, p2}, LX/05uq;->A0E(Landroid/app/Activity;Landroid/content/Intent;I)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    :catch_0
    move-exception v3

    .line 16
    const-class v2, LX/06lA;

    .line 17
    .line 18
    const-string v1, "Caught ActivityNotFoundException"

    .line 19
    .line 20
    new-array v0, v4, [Ljava/lang/Object;

    .line 21
    .line 22
    invoke-static {v2, v1, v3, v0}, LX/00ro;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return v4
.end method

.method public static final A03(Landroid/app/Activity;Landroid/content/Intent;I)Z
    .locals 3

    .line 0
    sget-object v2, LX/03wr;->A01:LX/03wr;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    new-instance v0, LX/05xh;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, LX/05xh;-><init>(Landroid/content/Intent;LX/0Bvh;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v2, v0}, LX/03wr;->A00(LX/03wy;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, LX/06lA;->A00:LX/05ug;

    .line 12
    .line 13
    invoke-virtual {v0}, LX/05uh;->A06()LX/00EI;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p0, p1, p2}, LX/05uq;->A0E(Landroid/app/Activity;Landroid/content/Intent;I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method public static final A04(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 13

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const-string v10, "com.instagram.externalnavigation.entity.mediaId"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    invoke-virtual {p1, v10}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_6

    .line 11
    .line 12
    invoke-virtual {p1, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v11

    .line 16
    const-string v0, "com.instagram.externalnavigation.entity.adId"

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v9

    .line 22
    const-string v0, "com.instagram.externalnavigation.entity.trackingToken"

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    const-string v0, "com.instagram.externalnavigation.entity.userId"

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    const-string v0, "com.instagram.externalnavigation.entity.sourceModule"

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    const-string v0, "com.instagram.externalnavigation.entity.viewerUserId"

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    const-string v0, "com.instagram.externalnavigation.entity.linkTapLocation"

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_5

    .line 53
    .line 54
    sget-object v0, LX/0KiZ;->A00:Lkotlin/enums/EnumEntries;

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    move-object v0, v4

    .line 71
    check-cast v0, LX/0GzX;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_0

    .line 82
    .line 83
    :goto_0
    check-cast v4, LX/0GzX;

    .line 84
    .line 85
    :goto_1
    const-string v0, "com.instagram.externalnavigation.entity.linkTapOutcome"

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-eqz v1, :cond_3

    .line 92
    .line 93
    sget-object v0, LX/0KiZ;->A01:Lkotlin/enums/EnumEntries;

    .line 94
    .line 95
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    :cond_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_2

    .line 104
    .line 105
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    move-object v0, v3

    .line 110
    check-cast v0, LX/0HBc;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_1

    .line 121
    .line 122
    :goto_2
    check-cast v3, LX/0HBc;

    .line 123
    .line 124
    :goto_3
    new-instance v1, LX/0Bvh;

    .line 125
    .line 126
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-object v11, v1, LX/0Bvh;->A03:Ljava/lang/String;

    .line 130
    .line 131
    iput-object v9, v1, LX/0Bvh;->A02:Ljava/lang/String;

    .line 132
    .line 133
    iput-object v8, v1, LX/0Bvh;->A05:Ljava/lang/String;

    .line 134
    .line 135
    iput-object v7, v1, LX/0Bvh;->A06:Ljava/lang/String;

    .line 136
    .line 137
    iput-object v6, v1, LX/0Bvh;->A04:Ljava/lang/String;

    .line 138
    .line 139
    iput-object v5, v1, LX/0Bvh;->A07:Ljava/lang/String;

    .line 140
    .line 141
    iput-object v4, v1, LX/0Bvh;->A00:LX/0GzX;

    .line 142
    .line 143
    iput-object v3, v1, LX/0Bvh;->A01:LX/0HBc;

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_2
    move-object v3, v2

    .line 147
    goto :goto_2

    .line 148
    :cond_3
    move-object v3, v2

    .line 149
    goto :goto_3

    .line 150
    :cond_4
    move-object v4, v2

    .line 151
    goto :goto_0

    .line 152
    :cond_5
    move-object v4, v2

    .line 153
    goto :goto_1
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0

    .line 154
    :goto_4
    const/4 v0, 0x0

    .line 155
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 156
    .line 157
    move-object v2, v1

    .line 158
    :catch_0
    :cond_6
    invoke-virtual {p1, v10}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    const-string v0, "com.instagram.externalnavigation.entity.adId"

    .line 162
    .line 163
    invoke-virtual {p1, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    const-string v0, "com.instagram.externalnavigation.entity.trackingToken"

    .line 167
    .line 168
    invoke-virtual {p1, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    const-string v0, "com.instagram.externalnavigation.entity.userId"

    .line 172
    .line 173
    invoke-virtual {p1, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    const-string v0, "com.instagram.externalnavigation.entity.sourceModule"

    .line 177
    .line 178
    invoke-virtual {p1, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    const-string v0, "com.instagram.externalnavigation.entity.viewerUserId"

    .line 182
    .line 183
    invoke-virtual {p1, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    const-string v0, "com.instagram.externalnavigation.entity.linkTapLocation"

    .line 187
    .line 188
    invoke-virtual {p1, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    const-string v0, "com.instagram.externalnavigation.entity.linkTapOutcome"

    .line 192
    .line 193
    invoke-virtual {p1, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    sget-object v1, LX/03wr;->A01:LX/03wr;

    .line 197
    .line 198
    new-instance v0, LX/05xh;

    .line 199
    .line 200
    invoke-direct {v0, p1, v2}, LX/05xh;-><init>(Landroid/content/Intent;LX/0Bvh;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v0}, LX/03wr;->A00(LX/03wy;)V

    .line 204
    .line 205
    .line 206
    sget-object v0, LX/06lA;->A00:LX/05ug;

    .line 207
    .line 208
    invoke-virtual {v0}, LX/05ug;->A09()LX/00EU;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v0, p0, p1}, LX/05us;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    return v0
.end method

.method public static final A05(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 3

    .line 0
    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    sget-object v2, LX/03wr;->A01:LX/03wr;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    new-instance v0, LX/05xh;

    .line 7
    .line 8
    invoke-direct {v0, p1, v1}, LX/05xh;-><init>(Landroid/content/Intent;LX/0Bvh;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2, v0}, LX/03wr;->A00(LX/03wy;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, LX/06lA;->A00:LX/05ug;

    .line 15
    .line 16
    invoke-virtual {v0}, LX/05ug;->A0A()LX/00EV;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p0, p1}, LX/05us;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0
.end method

.method public static final A06(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 3

    .line 0
    sget-object v2, LX/03wr;->A01:LX/03wr;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    new-instance v0, LX/05xh;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, LX/05xh;-><init>(Landroid/content/Intent;LX/0Bvh;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v2, v0}, LX/03wr;->A00(LX/03wy;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, LX/06lA;->A00:LX/05ug;

    .line 12
    .line 13
    invoke-virtual {v0}, LX/05ug;->A0C()LX/00ET;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p0, p1}, LX/05us;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method public static final A07(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 1

    .line 0
    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/06lA;->A00:LX/05ug;

    .line 4
    .line 5
    invoke-virtual {v0}, LX/05ug;->A0D()LX/00ET;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p0, p1}, LX/05us;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public static final A08(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 3

    .line 0
    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    :try_start_0
    sget-object v0, LX/06lA;->A00:LX/05ug;

    .line 4
    .line 5
    invoke-virtual {v0}, LX/05uh;->A04()LX/05up;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p0, p1}, LX/05us;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    :catch_0
    move-exception p1

    .line 15
    const-class p0, LX/06lA;

    .line 16
    .line 17
    const-string v2, "Caught ActivityNotFoundException"

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    new-array v0, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    invoke-static {p0, v2, p1, v0}, LX/00ro;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return v1
.end method

.method public static final A09(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 6

    .line 0
    sget-object v1, LX/03wr;->A01:LX/03wr;

    .line 1
    .line 2
    const/4 v5, 0x0

    .line 3
    new-instance v0, LX/05xh;

    .line 4
    .line 5
    invoke-direct {v0, p1, v5}, LX/05xh;-><init>(Landroid/content/Intent;LX/0Bvh;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v0}, LX/03wr;->A00(LX/03wy;)V

    .line 9
    .line 10
    .line 11
    sget-object v4, LX/06lA;->A00:LX/05ug;

    .line 12
    .line 13
    monitor-enter v4

    .line 14
    :try_start_0
    iget-object v2, v4, LX/05ug;->A01:LX/00ER;

    .line 15
    .line 16
    if-nez v2, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17
    .line 18
    :try_start_1
    iget-object v3, v4, LX/05ug;->A05:LX/00EJ;

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    sget-object v2, LX/05uh;->A0A:LX/01sc;

    .line 23
    .line 24
    sget-object v1, LX/05uh;->A09:LX/05ui;

    .line 25
    .line 26
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 27
    .line 28
    new-instance v3, LX/00EJ;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v2, v3, LX/01si;->A00:LX/01sc;

    .line 34
    .line 35
    iput-object v1, v3, LX/01si;->A01:LX/1Cdl;

    .line 36
    .line 37
    iput-object v0, v3, LX/01si;->A02:Ljava/lang/Integer;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 41
    .line 42
    iput-object v3, v4, LX/05ug;->A05:LX/00EJ;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    .line 44
    :cond_0
    :try_start_2
    iget-object v1, v4, LX/05uh;->A06:Ljava/util/Set;

    .line 45
    .line 46
    iget-object v0, v4, LX/05uh;->A05:Ljava/util/List;

    .line 47
    .line 48
    new-instance v2, LX/00ER;

    .line 49
    .line 50
    invoke-direct {v2, v3, v5, v0, v1}, LX/05uq;-><init>(LX/01si;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    .line 51
    .line 52
    .line 53
    iput-object v2, v4, LX/05ug;->A01:LX/00ER;

    .line 54
    .line 55
    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 58
    :cond_1
    :goto_0
    monitor-exit v4

    .line 59
    invoke-virtual {v2, p0, p1}, LX/05us;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    return v0

    .line 64
    :catchall_1
    move-exception v0

    .line 65
    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 66
    throw v0
.end method

.method public static final A0A(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object v2, LX/03wr;->A01:LX/03wr;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    new-instance v0, LX/05xh;

    .line 8
    .line 9
    invoke-direct {v0, p1, v1}, LX/05xh;-><init>(Landroid/content/Intent;LX/0Bvh;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v0}, LX/03wr;->A00(LX/03wy;)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    sget-object v0, LX/06lA;->A00:LX/05ug;

    .line 16
    .line 17
    invoke-virtual {v0}, LX/05uh;->A06()LX/00EI;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p0, p1}, LX/05us;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    :catch_0
    move-exception v3

    .line 27
    const-class v2, LX/06lA;

    .line 28
    .line 29
    const-string v1, "Caught ActivityNotFoundException"

    .line 30
    .line 31
    new-array v0, v4, [Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {v2, v1, v3, v0}, LX/00ro;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return v4
.end method

.method public static final A0B(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 7

    .line 0
    const/4 v5, 0x0

    .line 1
    sget-object v2, LX/03wr;->A01:LX/03wr;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-instance v0, LX/05xh;

    .line 5
    .line 6
    invoke-direct {v0, p1, v1}, LX/05xh;-><init>(Landroid/content/Intent;LX/0Bvh;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v2, v0}, LX/03wr;->A00(LX/03wy;)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    sget-object v0, LX/06lA;->A00:LX/05ug;

    .line 13
    .line 14
    invoke-virtual {v0}, LX/05uh;->A06()LX/00EI;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    .line 19
    .line 20
    new-instance v2, LX/01sc;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, v2, LX/01sc;->A00:Ljava/lang/Integer;

    .line 26
    .line 27
    iget-object v0, v6, LX/05uq;->A00:LX/01si;

    .line 28
    .line 29
    iget-object v1, v0, LX/01si;->A01:LX/1Cdl;

    .line 30
    .line 31
    invoke-static {}, LX/06jr;->A00()LX/06js;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v4, LX/00EG;

    .line 36
    .line 37
    invoke-direct {v4, v2, v1}, LX/01si;-><init>(LX/01sc;LX/1Cdl;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, v4, LX/00EG;->A00:LX/06js;

    .line 41
    .line 42
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 43
    .line 44
    iget-object v3, v6, LX/05uq;->A03:Ljava/util/Set;

    .line 45
    .line 46
    iget-object v2, v6, LX/05uq;->A02:Ljava/util/List;

    .line 47
    .line 48
    iget-object v1, v6, LX/05uq;->A01:Ljava/lang/String;

    .line 49
    .line 50
    new-instance v0, LX/00EI;

    .line 51
    .line 52
    invoke-direct {v0, v4, v1, v2, v3}, LX/05uq;-><init>(LX/01si;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p0, p1}, LX/05us;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    return v0
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    :catch_0
    move-exception v3

    .line 61
    const-class v2, LX/06lA;

    .line 62
    .line 63
    new-array v1, v5, [Ljava/lang/Object;

    .line 64
    .line 65
    const-string v0, "Caught ActivityNotFoundException"

    .line 66
    .line 67
    invoke-static {v2, v0, v3, v1}, LX/00ro;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    throw v3
.end method

.method public static final A0C(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)Z
    .locals 7

    .line 0
    const/4 v4, 0x0

    .line 1
    :try_start_0
    sget-object v0, LX/06lA;->A00:LX/05ug;

    .line 2
    .line 3
    invoke-virtual {v0}, LX/05uh;->A04()LX/05up;

    .line 4
    .line 5
    .line 6
    move-result-object v6

    .line 7
    invoke-virtual {v6, p0, p1}, LX/05uq;->A0A(Landroid/content/Context;Landroid/content/Intent;)LX/0Iwg;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    iget-object v3, v6, LX/05uq;->A00:LX/01si;

    .line 12
    .line 13
    iget-object v0, v6, LX/05uq;->A01:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {v3, p0, p1, v0}, LX/1Gjl;->Aqp(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-static {p0, v0, v6}, LX/05uq;->A00(Landroid/content/Context;Landroid/content/Intent;LX/05uq;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {p0, v2}, LX/05us;->A04(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v1, v3, LX/01si;->A01:LX/1Cdl;

    .line 32
    .line 33
    const-string v0, "Warning: launching intent with a non-Activity Context requires FLAG_ACTIVITY_NEW_TASK, or the Android Runtime will throw a AndroidRuntimeException. Adding the flag to prevent a crash. This might lead to unexpected behavior with the back button. Please pass in an Activity Context."

    .line 34
    .line 35
    invoke-interface {v1, v0}, LX/1Cdl;->FvD(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {v6, p0, p1, v2, v5}, LX/05uq;->A0D(Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;LX/0Iwg;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p2, v3}, LX/05uq;->A02(Landroid/os/Bundle;LX/1Gjl;)Landroid/os/Bundle;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0, v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 46
    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    :cond_1
    return v4
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    :catch_0
    move-exception v3

    .line 51
    const-class v2, LX/06lA;

    .line 52
    .line 53
    const-string v1, "Caught ActivityNotFoundException"

    .line 54
    .line 55
    new-array v0, v4, [Ljava/lang/Object;

    .line 56
    .line 57
    invoke-static {v2, v1, v3, v0}, LX/00ro;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return v4
.end method

.method public static final A0D(Landroid/content/Context;Landroid/net/Uri;)Z
    .locals 2

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "android.intent.action.VIEW"

    .line 7
    .line 8
    new-instance v0, Landroid/content/Intent;

    .line 9
    .line 10
    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0}, LX/06lA;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public static final A0E(Landroid/content/Context;LX/00Kx;)Z
    .locals 13

    .line 0
    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/06lA;->A00:LX/05ug;

    .line 4
    .line 5
    invoke-virtual {v0}, LX/05uh;->A04()LX/05up;

    .line 6
    .line 7
    .line 8
    move-result-object v10

    .line 9
    const/4 v9, 0x0

    .line 10
    iget-object v3, p1, LX/00Kx;->A01:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    new-instance v11, LX/00Kx;

    .line 19
    .line 20
    invoke-direct {v11, p0}, LX/00Kx;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    iget-object v8, v10, LX/05uq;->A00:LX/01si;

    .line 24
    .line 25
    iget-object v7, v10, LX/05uq;->A01:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    new-array v5, v6, [Landroid/content/Intent;

    .line 32
    .line 33
    if-eqz v6, :cond_2

    .line 34
    .line 35
    invoke-virtual {v3, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Landroid/content/Intent;

    .line 40
    .line 41
    new-instance v1, Landroid/content/Intent;

    .line 42
    .line 43
    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 44
    .line 45
    .line 46
    const v0, 0x1000c000

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    aput-object v0, v5, v9

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    :goto_0
    if-ge v2, v6, :cond_0

    .line 57
    .line 58
    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Landroid/content/Intent;

    .line 63
    .line 64
    new-instance v0, Landroid/content/Intent;

    .line 65
    .line 66
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 67
    .line 68
    .line 69
    aput-object v0, v5, v2

    .line 70
    .line 71
    add-int/lit8 v2, v2, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const/4 v4, 0x0

    .line 75
    :goto_1
    if-ge v4, v6, :cond_2

    .line 76
    .line 77
    aget-object v12, v5, v4

    .line 78
    .line 79
    invoke-static {v12}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v10, p0, v12}, LX/05uq;->A0A(Landroid/content/Context;Landroid/content/Intent;)LX/0Iwg;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-interface {v8, p0, v12, v7}, LX/1Gjl;->Aqp(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    invoke-static {p0, v0, v10}, LX/05uq;->A00(Landroid/content/Context;Landroid/content/Intent;LX/05uq;)Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-static {p0, v2}, LX/05us;->A04(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_1

    .line 101
    .line 102
    iget-object v1, v8, LX/01si;->A01:LX/1Cdl;

    .line 103
    .line 104
    const-string v0, "Warning: launching intent with a non-Activity Context requires FLAG_ACTIVITY_NEW_TASK, or the Android Runtime will throw a AndroidRuntimeException. Adding the flag to prevent a crash. This might lead to unexpected behavior with the back button. Please pass in an Activity Context."

    .line 105
    .line 106
    invoke-interface {v1, v0}, LX/1Cdl;->FvD(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_1
    invoke-virtual {v10, p0, v12, v2, v3}, LX/05uq;->A0D(Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;LX/0Iwg;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, v11, LX/00Kx;->A01:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    add-int/lit8 v4, v4, 0x1

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    const/4 v0, 0x0

    .line 121
    invoke-static {v0, v8}, LX/05uq;->A02(Landroid/os/Bundle;LX/1Gjl;)Landroid/os/Bundle;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v11, v0}, LX/00Kx;->A02(Landroid/os/Bundle;)V

    .line 126
    .line 127
    .line 128
    const/4 v9, 0x1

    .line 129
    :cond_3
    return v9
.end method

.method public static final A0F(Landroid/content/Intent;Landroidx/fragment/app/Fragment;)Z
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-static {v1, p0}, LX/06lA;->A09(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    :cond_0
    return v2
.end method

.method public static final A0G(Landroid/content/Intent;Landroidx/fragment/app/Fragment;)Z
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-static {v1, p0}, LX/06lA;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    :cond_0
    return v2
.end method

.method public static final A0H(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    :try_start_0
    sget-object v0, LX/06lA;->A00:LX/05ug;

    .line 2
    .line 3
    invoke-virtual {v0}, LX/05uh;->A04()LX/05up;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0, p1, p2}, LX/05uq;->A0I(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    :catch_0
    move-exception v3

    .line 13
    const-class v2, LX/06lA;

    .line 14
    .line 15
    const-string v1, "Caught ActivityNotFoundException"

    .line 16
    .line 17
    new-array v0, v4, [Ljava/lang/Object;

    .line 18
    .line 19
    invoke-static {v2, v1, v3, v0}, LX/00ro;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return v4
.end method

.method public static final A0I(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z
    .locals 3

    .line 0
    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object v2, LX/03wr;->A01:LX/03wr;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    new-instance v0, LX/05xh;

    .line 10
    .line 11
    invoke-direct {v0, p0, v1}, LX/05xh;-><init>(Landroid/content/Intent;LX/0Bvh;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v0}, LX/03wr;->A00(LX/03wy;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, LX/06lA;->A00:LX/05ug;

    .line 18
    .line 19
    invoke-virtual {v0}, LX/05uh;->A06()LX/00EI;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p0, p1, p2}, LX/05uq;->A0I(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method
