.class public abstract LX/04tp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/06Gm;

.field public static final A01:LX/07qf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    invoke-static {}, LX/0Rr3;->A01()LX/0P3O;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    sput-object v0, LX/04tp;->A01:LX/07qf;

    .line 5
    .line 6
    return-void
.end method

.method public static final A00()LX/02r2;
    .locals 6

    .line 0
    sget-object v0, LX/04tp;->A00:LX/06Gm;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, LX/06Gm;->A00()LX/02r2;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0

    .line 9
    :cond_0
    const-string v2, "Unknown"

    .line 10
    .line 11
    const-string v1, ""

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, -0x1

    .line 15
    new-instance v0, LX/02r2;

    .line 16
    .line 17
    move-object v5, v1

    .line 18
    invoke-direct/range {v0 .. v5}, LX/02r2;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public static final A01(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 1

    .line 0
    sget-object v0, LX/04tp;->A00:LX/06Gm;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, LX/06Gm;->A01()Lcom/instagram/zero/main/IgZeroMain;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p0, p1}, Lcom/instagram/zero/main/IgZeroMain;->getHeadersEntry$fbandroid_java_com_instagram_zero_main_main(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return-object v0
.end method

.method public static final A02()LX/07mp;
    .locals 3

    .line 0
    sget-object v0, LX/04tp;->A00:LX/06Gm;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const/16 v1, 0x124

    .line 5
    .line 6
    invoke-virtual {v0}, LX/06Gm;->A01()Lcom/instagram/zero/main/IgZeroMain;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/instagram/zero/main/IgZeroMain;->isFeatureEnabledFlow(I)LX/07mp;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v0, 0x4

    .line 24
    new-instance v2, LX/0AAV;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, LX/0AAV;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-object v2
.end method

.method public static final A03()LX/07mp;
    .locals 3

    .line 0
    sget-object v0, LX/04tp;->A00:LX/06Gm;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x4

    .line 5
    invoke-virtual {v0}, LX/06Gm;->A01()Lcom/instagram/zero/main/IgZeroMain;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/instagram/zero/main/IgZeroMain;->isFeatureEnabledFlow(I)LX/07mp;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v0, 0x4

    .line 23
    new-instance v2, LX/0AAV;

    .line 24
    .line 25
    invoke-direct {v2, v1, v0}, LX/0AAV;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-object v2
.end method

.method public static final A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 0
    const/4 v2, 0x1

    .line 1
    sget-object v5, LX/04tp;->A00:LX/06Gm;

    .line 2
    .line 3
    if-eqz v5, :cond_1

    .line 4
    .line 5
    const-string v10, ""

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    invoke-virtual {v5}, LX/06Gm;->A01()Lcom/instagram/zero/main/IgZeroMain;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move-object v6, p0

    .line 13
    move-object v7, p1

    .line 14
    move-object v9, p2

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v1, v0, Lcom/instagram/zero/main/IgZeroMain;->mVideoPlaceholderPlayVideoListener:LX/07kg;

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    const/16 v0, 0x129

    .line 22
    .line 23
    invoke-virtual {v5, v0}, LX/06Gm;->A03(I)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    const/16 v0, 0x12a

    .line 30
    .line 31
    invoke-virtual {v5, v0}, LX/06Gm;->A03(I)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    const-string v0, "end_of_video_fup"

    .line 38
    .line 39
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const-string/jumbo v8, "video_placeholder_click"

    .line 44
    .line 45
    .line 46
    invoke-virtual/range {v5 .. v11}, LX/06Gm;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5}, LX/06Gm;->A01()Lcom/instagram/zero/main/IgZeroMain;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/instagram/zero/main/IgZeroMain;->openEndOfReelsFUPInterstitial()V

    .line 56
    .line 57
    .line 58
    :cond_0
    :goto_0
    invoke-virtual {v5}, LX/06Gm;->A01()Lcom/instagram/zero/main/IgZeroMain;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    iget-object v0, v0, Lcom/instagram/zero/main/IgZeroMain;->mPostVideoPlayBlockedListener:LX/07kf;

    .line 65
    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    check-cast v0, LX/06iv;

    .line 69
    .line 70
    iget-object v1, v0, LX/06iv;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    .line 71
    .line 72
    const-string/jumbo v0, "zero_cmon_interstitial_shown"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->Fx5(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    return-void

    .line 79
    :cond_2
    const-string v0, "open_cmon_interstitial"

    .line 80
    .line 81
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    const-string/jumbo v8, "video_placeholder_click"

    .line 86
    .line 87
    .line 88
    invoke-virtual/range {v5 .. v11}, LX/06Gm;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5}, LX/06Gm;->A01()Lcom/instagram/zero/main/IgZeroMain;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    if-eqz v3, :cond_0

    .line 96
    .line 97
    const/16 v0, 0x6b

    .line 98
    .line 99
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const/4 v1, 0x4

    .line 104
    sget-object v0, Lcom/instagram/zero/main/IgZeroMain;->Companion:LX/04rd;

    .line 105
    .line 106
    invoke-virtual {v3, v1, v4, v2}, Lcom/instagram/zero/main/IgZeroMain;->openCMonInterstitial(IZLjava/lang/Integer;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    const-string/jumbo v0, "requesting_to_play_video"

    .line 111
    .line 112
    .line 113
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    const-string/jumbo v8, "video_placeholder_click"

    .line 118
    .line 119
    .line 120
    invoke-virtual/range {v5 .. v11}, LX/06Gm;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 121
    .line 122
    .line 123
    check-cast v1, LX/06jB;

    .line 124
    .line 125
    iget-object v1, v1, LX/06jB;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    .line 126
    .line 127
    sget-object v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4b:Lcom/facebook/common/callercontext/CallerContext;

    .line 128
    .line 129
    iput-boolean v2, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A3B:Z

    .line 130
    .line 131
    iget-object v0, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->photoTimerController:LX/03BR;

    .line 132
    .line 133
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, LX/04jS;->unbind()V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v0, "zero_cmon_interstitial_shown"

    .line 140
    .line 141
    .line 142
    invoke-static {v1, v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->A11(Linstagram/features/stories/fragment/ReelViewerFragment;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public static final A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V
    .locals 1

    .line 0
    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p4}, LX/0996;->A0d(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p5}, LX/0996;->A0e(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, LX/04tp;->A00:LX/06Gm;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual/range {v0 .. v6}, LX/06Gm;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public static final A06()Z
    .locals 2

    .line 0
    invoke-static {}, LX/04tp;->A0L()Z

    .line 1
    .line 2
    .line 3
    move-result v1

    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object v1, LX/04tp;->A00:LX/06Gm;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/16 v0, 0x129

    .line 12
    .line 13
    invoke-virtual {v1, v0}, LX/06Gm;->A03(I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    :cond_0
    return v0
.end method

.method public static final A07()Z
    .locals 3

    .line 0
    invoke-static {}, LX/04tp;->A0L()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    sget-object v1, LX/04tp;->A00:LX/06Gm;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/16 v0, 0x122

    .line 12
    .line 13
    invoke-virtual {v1, v0}, LX/06Gm;->A03(I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-static {}, LX/04tp;->A06()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    :cond_1
    const/4 v2, 0x1

    .line 26
    :cond_2
    return v2
.end method

.method public static final A08()Z
    .locals 2

    .line 0
    invoke-static {}, LX/04tp;->A07()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    sget-object v1, LX/04tp;->A00:LX/06Gm;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/16 v0, 0x125

    .line 11
    .line 12
    invoke-virtual {v1, v0}, LX/06Gm;->A03(I)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    :cond_0
    sget-object v1, LX/04tp;->A00:LX/06Gm;

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    const/16 v0, 0x12a

    .line 23
    .line 24
    invoke-virtual {v1, v0}, LX/06Gm;->A03(I)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    :cond_1
    const/4 v0, 0x1

    .line 31
    return v0

    .line 32
    :cond_2
    const/4 v0, 0x0

    .line 33
    return v0
.end method

.method public static final A09()Z
    .locals 1

    .line 0
    invoke-static {}, LX/04tp;->A0K()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, LX/04tp;->A0D()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, LX/04tp;->A0H()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-static {}, LX/04tp;->A0C()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    invoke-static {}, LX/04tp;->A0J()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    return v0

    .line 32
    :cond_0
    const/4 v0, 0x1

    .line 33
    return v0
.end method

.method public static final A0A()Z
    .locals 2

    .line 0
    invoke-static {}, LX/04tp;->A0B()Z

    .line 1
    .line 2
    .line 3
    move-result v1

    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object v1, LX/04tp;->A00:LX/06Gm;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/16 v0, 0x105

    .line 12
    .line 13
    invoke-virtual {v1, v0}, LX/06Gm;->A03(I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    :cond_0
    return v0
.end method

.method public static final A0B()Z
    .locals 3

    .line 0
    sget-object v2, LX/04tp;->A00:LX/06Gm;

    .line 1
    .line 2
    if-eqz v2, :cond_2

    .line 3
    .line 4
    invoke-virtual {v2}, LX/06Gm;->A01()Lcom/instagram/zero/main/IgZeroMain;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-boolean v0, v0, Lcom/instagram/zero/main/IgZeroMain;->isEnabled:Z

    .line 11
    .line 12
    :goto_0
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2}, LX/06Gm;->A01()Lcom/instagram/zero/main/IgZeroMain;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-boolean v0, v0, Lcom/instagram/zero/main/IgZeroMain;->isDataSavingEnabled:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    :cond_0
    return v1

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/4 v1, 0x0

    .line 30
    return v1
.end method

.method public static final A0C()Z
    .locals 3

    .line 0
    invoke-static {}, LX/04tp;->A0L()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v1, LX/04tp;->A00:LX/06Gm;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/16 v0, 0xfd

    .line 12
    .line 13
    invoke-virtual {v1, v0}, LX/06Gm;->A03(I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {}, LX/04tp;->A06()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    :cond_0
    return v2
.end method

.method public static final A0D()Z
    .locals 2

    .line 0
    invoke-static {}, LX/04tp;->A0L()Z

    .line 1
    .line 2
    .line 3
    move-result v1

    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object v1, LX/04tp;->A00:LX/06Gm;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/16 v0, 0x12d

    .line 12
    .line 13
    invoke-virtual {v1, v0}, LX/06Gm;->A03(I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    :cond_0
    return v0
.end method

.method public static final A0E()Z
    .locals 2

    .line 0
    invoke-static {}, LX/04tp;->A0F()Z

    .line 1
    .line 2
    .line 3
    move-result v1

    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object v1, LX/04tp;->A00:LX/06Gm;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/16 v0, 0x124

    .line 12
    .line 13
    invoke-virtual {v1, v0}, LX/06Gm;->A03(I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    :cond_0
    return v0
.end method

.method public static final A0F()Z
    .locals 3

    .line 0
    sget-object v2, LX/04tp;->A00:LX/06Gm;

    .line 1
    .line 2
    if-eqz v2, :cond_2

    .line 3
    .line 4
    invoke-virtual {v2}, LX/06Gm;->A01()Lcom/instagram/zero/main/IgZeroMain;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-boolean v0, v0, Lcom/instagram/zero/main/IgZeroMain;->isEnabled:Z

    .line 11
    .line 12
    :goto_0
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2}, LX/06Gm;->A01()Lcom/instagram/zero/main/IgZeroMain;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-boolean v0, v0, Lcom/instagram/zero/main/IgZeroMain;->isGifsAndStickersPlaceholderIntegrationEnabled:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    :cond_0
    return v1

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/4 v1, 0x0

    .line 30
    return v1
.end method

.method public static final A0G()Z
    .locals 3

    .line 0
    sget-object v1, LX/04tp;->A00:LX/06Gm;

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    if-eqz v1, :cond_0

    .line 4
    .line 5
    invoke-virtual {v1}, LX/06Gm;->A01()Lcom/instagram/zero/main/IgZeroMain;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, v0, Lcom/instagram/zero/main/IgZeroMain;->isEnabled:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, LX/06Gm;->A01()Lcom/instagram/zero/main/IgZeroMain;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-boolean v0, v0, Lcom/instagram/zero/main/IgZeroMain;->isImageQualityEnabled:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    sget-object v1, LX/04tp;->A00:LX/06Gm;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const/16 v0, 0x11b

    .line 30
    .line 31
    invoke-virtual {v1, v0}, LX/06Gm;->A03(I)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    :cond_0
    return v2
.end method

.method public static final A0H()Z
    .locals 2

    .line 0
    invoke-static {}, LX/04tp;->A0L()Z

    .line 1
    .line 2
    .line 3
    move-result v1

    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object v1, LX/04tp;->A00:LX/06Gm;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/16 v0, 0x12e

    .line 12
    .line 13
    invoke-virtual {v1, v0}, LX/06Gm;->A03(I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    :cond_0
    return v0
.end method

.method public static final A0I()Z
    .locals 4

    .line 0
    sget-object v1, LX/04tp;->A00:LX/06Gm;

    .line 1
    .line 2
    if-eqz v1, :cond_1

    .line 3
    .line 4
    const/16 v0, 0x152

    .line 5
    .line 6
    invoke-virtual {v1, v0}, LX/06Gm;->A03(I)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-ne v0, v3, :cond_1

    .line 12
    .line 13
    sget-object v2, LX/04tp;->A00:LX/06Gm;

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v2}, LX/06Gm;->A01()Lcom/instagram/zero/main/IgZeroMain;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-boolean v0, v0, Lcom/instagram/zero/main/IgZeroMain;->isEnabled:Z

    .line 24
    .line 25
    :goto_0
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v2}, LX/06Gm;->A01()Lcom/instagram/zero/main/IgZeroMain;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/instagram/zero/main/IgZeroMain;->isReelsMidcardIntegrationEnabled()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    return v3

    .line 41
    :cond_0
    const/4 v0, 0x0

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v1, 0x0

    .line 44
    :cond_2
    return v1
.end method

.method public static final A0J()Z
    .locals 2

    .line 0
    invoke-static {}, LX/04tp;->A0L()Z

    .line 1
    .line 2
    .line 3
    move-result v1

    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object v1, LX/04tp;->A00:LX/06Gm;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/16 v0, 0x142

    .line 12
    .line 13
    invoke-virtual {v1, v0}, LX/06Gm;->A03(I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    :cond_0
    return v0
.end method

.method public static final A0K()Z
    .locals 2

    .line 0
    invoke-static {}, LX/04tp;->A0L()Z

    .line 1
    .line 2
    .line 3
    move-result v1

    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object v1, LX/04tp;->A00:LX/06Gm;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    invoke-virtual {v1, v0}, LX/06Gm;->A03(I)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    :cond_0
    return v0
.end method

.method public static final A0L()Z
    .locals 3

    .line 0
    sget-object v2, LX/04tp;->A00:LX/06Gm;

    .line 1
    .line 2
    if-eqz v2, :cond_2

    .line 3
    .line 4
    invoke-virtual {v2}, LX/06Gm;->A01()Lcom/instagram/zero/main/IgZeroMain;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-boolean v0, v0, Lcom/instagram/zero/main/IgZeroMain;->isEnabled:Z

    .line 11
    .line 12
    :goto_0
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2}, LX/06Gm;->A01()Lcom/instagram/zero/main/IgZeroMain;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-boolean v0, v0, Lcom/instagram/zero/main/IgZeroMain;->isVideoPlaceholderIntegrationEnabled:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    :cond_0
    return v1

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/4 v1, 0x0

    .line 30
    return v1
.end method

.method public static final A0M()Z
    .locals 3

    .line 0
    const/16 v2, 0xfc

    .line 1
    .line 2
    const/16 v1, 0xe

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v2, v1, v0}, LX/04tp;->A0O(IIZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public static final A0N(I)Z
    .locals 1

    .line 0
    sget-object v0, LX/04tp;->A00:LX/06Gm;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0, p0}, LX/06Gm;->A03(I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public static final A0O(IIZ)Z
    .locals 2

    .line 0
    sget-object v0, LX/04tp;->A00:LX/06Gm;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v0}, LX/06Gm;->A01()Lcom/instagram/zero/main/IgZeroMain;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, p0, p2, v1}, Lcom/instagram/zero/main/IgZeroMain;->openCMonInterstitial(IZLjava/lang/Integer;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method
