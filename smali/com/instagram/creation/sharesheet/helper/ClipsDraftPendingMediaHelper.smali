.class public final Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0CtA;

.field public A01:Ljava/lang/String;

.field public final A02:Landroid/content/Context;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:Landroidx/loader/app/LoaderManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    .line 0
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;->A04:Landroidx/loader/app/LoaderManager;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;->A02:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p3, p0, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;->A03:Lcom/instagram/common/session/UserSession;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final A00(LX/0LtW;LX/0CtA;)V
    .locals 3

    .line 0
    iget-object v2, p0, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;->A02:Landroid/content/Context;

    .line 1
    .line 2
    iget-object v1, p0, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;->A04:Landroidx/loader/app/LoaderManager;

    .line 3
    .line 4
    new-instance v0, LX/06T0;

    .line 5
    .line 6
    invoke-direct {v0, p1, p0, p2}, LX/06T0;-><init>(LX/0LtW;Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;LX/0CtA;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v2, v1, v0}, LX/06ev;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06ex;)I

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final A01(LX/0LtW;LX/0CtA;)V
    .locals 8

    .line 0
    const/4 v6, 0x0

    .line 1
    const/4 v7, 0x1

    .line 2
    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;->A00:LX/0CtA;

    .line 4
    .line 5
    iget-object v5, p2, LX/0CtA;->A1Q:Ljava/util/List;

    .line 6
    .line 7
    if-eqz v5, :cond_0

    .line 8
    .line 9
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    xor-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    if-ne v0, v7, :cond_0

    .line 16
    .line 17
    iget-object v4, p0, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;->A02:Landroid/content/Context;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;->A03:Lcom/instagram/common/session/UserSession;

    .line 20
    .line 21
    sget-object v0, LX/05oy;->A03:LX/05oz;

    .line 22
    .line 23
    invoke-virtual {v0, v3, v6}, LX/05oz;->A01(Lcom/instagram/common/session/UserSession;Z)LX/05oy;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget v1, v0, LX/05oy;->A01:I

    .line 28
    .line 29
    const v0, 0x15f90

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    new-instance v1, LX/0GhP;

    .line 37
    .line 38
    invoke-direct {v1, p1, p0, p2}, LX/0GhP;-><init>(LX/0LtW;Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;LX/0CtA;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, LX/0DRl;

    .line 42
    .line 43
    invoke-direct {v0, v4, v3, v1, v2}, LX/0DRl;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0LtM;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v5}, LX/0DRl;->A03(Ljava/util/List;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    iget-object v4, p2, LX/0CtA;->A0R:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    .line 51
    .line 52
    if-eqz v4, :cond_1

    .line 53
    .line 54
    iget-object v0, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0C:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    iget-object v1, v0, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;->A03:Ljava/lang/String;

    .line 59
    .line 60
    new-instance v0, Ljava/io/File;

    .line 61
    .line 62
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-ne v0, v7, :cond_2

    .line 70
    .line 71
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;->A00(LX/0LtW;LX/0CtA;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    iget-object v3, p0, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;->A02:Landroid/content/Context;

    .line 76
    .line 77
    iget-object v2, p0, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;->A03:Lcom/instagram/common/session/UserSession;

    .line 78
    .line 79
    new-instance v1, LX/0GfL;

    .line 80
    .line 81
    invoke-direct {v1, p1, p0, v4, p2}, LX/0GfL;-><init>(LX/0LtW;Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0CtA;)V

    .line 82
    .line 83
    .line 84
    new-instance v0, LX/0CfA;

    .line 85
    .line 86
    invoke-direct {v0, v3, v2, v1, v4}, LX/0CfA;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0LtJ;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    .line 87
    .line 88
    .line 89
    iget-object v1, v0, LX/0CfA;->A03:Lcom/instagram/music/download/TrackDownloader;

    .line 90
    .line 91
    iget-object v4, v0, LX/0CfA;->A04:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    .line 92
    .line 93
    iget v5, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A03:I

    .line 94
    .line 95
    iget-object v2, v0, LX/0CfA;->A00:LX/0HBF;

    .line 96
    .line 97
    iget-object v3, v0, LX/0CfA;->A01:LX/0HBN;

    .line 98
    .line 99
    invoke-virtual/range {v1 .. v7}, Lcom/instagram/music/download/TrackDownloader;->A03(LX/0LuB;LX/0LuC;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;IZZ)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final A02(LX/0LtW;LX/0CtA;Ljava/lang/String;Ljava/util/List;)V
    .locals 10

    .line 0
    const/4 v7, 0x0

    .line 1
    const/4 v5, 0x1

    .line 2
    invoke-static {p4}, LX/0423;->A0t(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-static {p4}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    new-instance v8, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v4, p2, LX/0CtA;->A0G:LX/005d;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    if-eqz v4, :cond_6

    .line 40
    .line 41
    iget-object v0, v4, LX/005d;->A03:LX/04Sp;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    iget-object v6, v0, LX/04Sp;->A02:LX/06AY;

    .line 46
    .line 47
    if-eqz v6, :cond_4

    .line 48
    .line 49
    iget-object v0, v6, LX/06AY;->A03:Ljava/util/List;

    .line 50
    .line 51
    new-instance v3, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    :cond_1
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    move-object v0, v2

    .line 71
    check-cast v0, LX/00cH;

    .line 72
    .line 73
    iget-object v0, v0, LX/00cH;->A0D:Ljava/lang/String;

    .line 74
    .line 75
    invoke-interface {v8, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 88
    .line 89
    .line 90
    iput-object v0, v6, LX/06AY;->A03:Ljava/util/List;

    .line 91
    .line 92
    iput-boolean v7, v6, LX/06AY;->A04:Z

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_3
    move-object v6, v1

    .line 96
    :cond_4
    :goto_2
    iget-object v3, v4, LX/005d;->A03:LX/04Sp;

    .line 97
    .line 98
    if-eqz v3, :cond_6

    .line 99
    .line 100
    if-nez v6, :cond_5

    .line 101
    .line 102
    const/16 v2, 0x1f

    .line 103
    .line 104
    const/4 v0, 0x0

    .line 105
    new-instance v6, LX/06AY;

    .line 106
    .line 107
    invoke-direct {v6, v1, v0, v2}, LX/06AY;-><init>(Ljava/util/List;FI)V

    .line 108
    .line 109
    .line 110
    :cond_5
    iput-object v6, v3, LX/04Sp;->A02:LX/06AY;

    .line 111
    .line 112
    :cond_6
    iget-object v0, p0, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;->A03:Lcom/instagram/common/session/UserSession;

    .line 113
    .line 114
    new-instance v2, LX/0QHs;

    .line 115
    .line 116
    invoke-direct {v2, v0}, LX/0QHs;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-ne v0, v5, :cond_7

    .line 124
    .line 125
    invoke-static {p4}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    :cond_7
    new-instance v0, LX/0Gr9;

    .line 130
    .line 131
    invoke-direct {v0, v1}, LX/0Gr9;-><init>(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iput-object v0, v2, LX/0QHs;->A03:LX/0KGK;

    .line 135
    .line 136
    new-instance v0, LX/0Gr9;

    .line 137
    .line 138
    invoke-direct {v0, p4}, LX/0Gr9;-><init>(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iput-object v0, v2, LX/0QHs;->A0x:LX/0KGK;

    .line 142
    .line 143
    new-instance v0, LX/0Gr9;

    .line 144
    .line 145
    invoke-direct {v0, v4}, LX/0Gr9;-><init>(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    iput-object v0, v2, LX/0QHs;->A14:LX/0KGK;

    .line 149
    .line 150
    invoke-virtual {v2, p2}, LX/0QHs;->A04(LX/0CtA;)LX/0CtA;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iput-object v0, p0, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;->A00:LX/0CtA;

    .line 155
    .line 156
    iput-object p3, p0, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;->A01:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {p0, p1, v0}, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;->A00(LX/0LtW;LX/0CtA;)V

    .line 159
    .line 160
    .line 161
    return-void
.end method
