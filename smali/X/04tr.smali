.class public abstract LX/04tr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/07Di;

.field public static final A01:LX/07ya;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    invoke-static {}, LX/0F0o;->A01()LX/0DXJ;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    sput-object v0, LX/04tr;->A01:LX/07ya;

    .line 5
    .line 6
    return-void
.end method

.method public static final A00()LX/03QY;
    .locals 6

    .line 0
    sget-object v0, LX/04tr;->A00:LX/07Di;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, LX/07Di;->A00()LX/03QY;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0

    .line 9
    :cond_0
    const-string v3, "Unknown"

    .line 10
    .line 11
    const-string v1, ""

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v2, -0x1

    .line 15
    new-instance v0, LX/03QY;

    .line 16
    .line 17
    move-object v4, v1

    .line 18
    invoke-direct/range {v0 .. v5}, LX/03QY;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public static final A01(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 1

    .line 0
    sget-object v0, LX/04tr;->A00:LX/07Di;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, LX/07Di;->A01()Lcom/instagram/zero/main/IgZeroMain;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p0, p1}, Lcom/instagram/zero/main/IgZeroMain;->getHeadersEntry$fbandroid_java_com_instagram_zero_main_main(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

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

.method public static final A02()LX/07tp;
    .locals 3

    .line 0
    sget-object v0, LX/04tr;->A00:LX/07Di;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const/16 v1, 0x124

    .line 5
    .line 6
    invoke-virtual {v0}, LX/07Di;->A01()Lcom/instagram/zero/main/IgZeroMain;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/instagram/zero/main/IgZeroMain;->isFeatureEnabledFlow(I)LX/07tp;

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
    new-instance v2, LX/0Cnp;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, LX/0Cnp;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-object v2
.end method

.method public static final A03()LX/07tp;
    .locals 3

    .line 0
    sget-object v0, LX/04tr;->A00:LX/07Di;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x4

    .line 5
    invoke-virtual {v0}, LX/07Di;->A01()Lcom/instagram/zero/main/IgZeroMain;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/instagram/zero/main/IgZeroMain;->isFeatureEnabledFlow(I)LX/07tp;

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
    new-instance v2, LX/0Cnp;

    .line 24
    .line 25
    invoke-direct {v2, v1, v0}, LX/0Cnp;-><init>(Ljava/lang/Object;I)V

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
    sget-object v5, LX/04tr;->A00:LX/07Di;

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
    invoke-virtual {v5}, LX/07Di;->A01()Lcom/instagram/zero/main/IgZeroMain;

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
    iget-object v1, v0, Lcom/instagram/zero/main/IgZeroMain;->mVideoPlaceholderPlayVideoListener:LX/0Erl;

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    const/16 v0, 0x129

    .line 22
    .line 23
    invoke-virtual {v5, v0}, LX/07Di;->A03(I)Z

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
    invoke-virtual {v5, v0}, LX/07Di;->A03(I)Z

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
    const-string v8, "video_placeholder_click"

    .line 44
    .line 45
    invoke-virtual/range {v5 .. v11}, LX/07Di;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5}, LX/07Di;->A01()Lcom/instagram/zero/main/IgZeroMain;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/instagram/zero/main/IgZeroMain;->openEndOfReelsFUPInterstitial()V

    .line 55
    .line 56
    .line 57
    :cond_0
    :goto_0
    invoke-virtual {v5}, LX/07Di;->A01()Lcom/instagram/zero/main/IgZeroMain;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    iget-object v0, v0, Lcom/instagram/zero/main/IgZeroMain;->mPostVideoPlayBlockedListener:LX/0Erk;

    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    check-cast v0, LX/0Afi;

    .line 68
    .line 69
    iget-object v1, v0, LX/0Afi;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    .line 70
    .line 71
    const-string v0, "zero_cmon_interstitial_shown"

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->GBj(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    return-void

    .line 77
    :cond_2
    const-string v0, "open_cmon_interstitial"

    .line 78
    .line 79
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const-string v8, "video_placeholder_click"

    .line 84
    .line 85
    invoke-virtual/range {v5 .. v11}, LX/07Di;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5}, LX/07Di;->A01()Lcom/instagram/zero/main/IgZeroMain;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    if-eqz v3, :cond_0

    .line 93
    .line 94
    const/16 v0, 0x6b

    .line 95
    .line 96
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const/4 v1, 0x4

    .line 101
    sget-object v0, Lcom/instagram/zero/main/IgZeroMain;->Companion:LX/04rf;

    .line 102
    .line 103
    invoke-virtual {v3, v1, v4, v2}, Lcom/instagram/zero/main/IgZeroMain;->openCMonInterstitial(IZLjava/lang/Integer;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    const-string v0, "requesting_to_play_video"

    .line 108
    .line 109
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    const-string v8, "video_placeholder_click"

    .line 114
    .line 115
    invoke-virtual/range {v5 .. v11}, LX/07Di;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 116
    .line 117
    .line 118
    check-cast v1, LX/0Afk;

    .line 119
    .line 120
    iget-object v1, v1, LX/0Afk;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    .line 121
    .line 122
    sget-object v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4X:Lcom/facebook/common/callercontext/CallerContext;

    .line 123
    .line 124
    iput-boolean v2, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A37:Z

    .line 125
    .line 126
    iget-object v0, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->photoTimerController:LX/05Uv;

    .line 127
    .line 128
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, LX/08jd;->unbind()V

    .line 132
    .line 133
    .line 134
    const-string v0, "zero_cmon_interstitial_shown"

    .line 135
    .line 136
    invoke-static {v1, v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->A0l(Linstagram/features/stories/fragment/ReelViewerFragment;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public static final A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V
    .locals 1

    .line 0
    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p4}, LX/0423;->A0u(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p5}, LX/0423;->A0v(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, LX/04tr;->A00:LX/07Di;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual/range {v0 .. v6}, LX/07Di;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public static final A06()Z
    .locals 2

    .line 0
    invoke-static {}, LX/04tr;->A0K()Z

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
    sget-object v1, LX/04tr;->A00:LX/07Di;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/16 v0, 0x129

    .line 12
    .line 13
    invoke-virtual {v1, v0}, LX/07Di;->A03(I)Z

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
    invoke-static {}, LX/04tr;->A0K()Z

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
    sget-object v1, LX/04tr;->A00:LX/07Di;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/16 v0, 0x122

    .line 12
    .line 13
    invoke-virtual {v1, v0}, LX/07Di;->A03(I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-static {}, LX/04tr;->A06()Z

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
    invoke-static {}, LX/04tr;->A07()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    sget-object v1, LX/04tr;->A00:LX/07Di;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/16 v0, 0x125

    .line 11
    .line 12
    invoke-virtual {v1, v0}, LX/07Di;->A03(I)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    :cond_0
    sget-object v1, LX/04tr;->A00:LX/07Di;

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    const/16 v0, 0x12a

    .line 23
    .line 24
    invoke-virtual {v1, v0}, LX/07Di;->A03(I)Z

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
    invoke-static {}, LX/04tr;->A0J()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, LX/04tr;->A0C()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, LX/04tr;->A0G()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-static {}, LX/04tr;->A0B()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    invoke-static {}, LX/04tr;->A0I()Z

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
    .locals 3

    .line 0
    sget-object v2, LX/04tr;->A00:LX/07Di;

    .line 1
    .line 2
    if-eqz v2, :cond_2

    .line 3
    .line 4
    invoke-virtual {v2}, LX/07Di;->A01()Lcom/instagram/zero/main/IgZeroMain;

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
    invoke-virtual {v2}, LX/07Di;->A01()Lcom/instagram/zero/main/IgZeroMain;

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

.method public static final A0B()Z
    .locals 3

    .line 0
    invoke-static {}, LX/04tr;->A0K()Z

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
    sget-object v1, LX/04tr;->A00:LX/07Di;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/16 v0, 0xfd

    .line 12
    .line 13
    invoke-virtual {v1, v0}, LX/07Di;->A03(I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {}, LX/04tr;->A06()Z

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

.method public static final A0C()Z
    .locals 2

    .line 0
    invoke-static {}, LX/04tr;->A0K()Z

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
    sget-object v1, LX/04tr;->A00:LX/07Di;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/16 v0, 0x12d

    .line 12
    .line 13
    invoke-virtual {v1, v0}, LX/07Di;->A03(I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    :cond_0
    return v0
.end method

.method public static final A0D()Z
    .locals 2

    .line 0
    invoke-static {}, LX/04tr;->A0E()Z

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
    sget-object v1, LX/04tr;->A00:LX/07Di;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/16 v0, 0x124

    .line 12
    .line 13
    invoke-virtual {v1, v0}, LX/07Di;->A03(I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    :cond_0
    return v0
.end method

.method public static final A0E()Z
    .locals 3

    .line 0
    sget-object v2, LX/04tr;->A00:LX/07Di;

    .line 1
    .line 2
    if-eqz v2, :cond_2

    .line 3
    .line 4
    invoke-virtual {v2}, LX/07Di;->A01()Lcom/instagram/zero/main/IgZeroMain;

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
    invoke-virtual {v2}, LX/07Di;->A01()Lcom/instagram/zero/main/IgZeroMain;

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

.method public static final A0F()Z
    .locals 3

    .line 0
    sget-object v1, LX/04tr;->A00:LX/07Di;

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    if-eqz v1, :cond_0

    .line 4
    .line 5
    invoke-virtual {v1}, LX/07Di;->A01()Lcom/instagram/zero/main/IgZeroMain;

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
    invoke-virtual {v1}, LX/07Di;->A01()Lcom/instagram/zero/main/IgZeroMain;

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
    sget-object v1, LX/04tr;->A00:LX/07Di;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const/16 v0, 0x11b

    .line 30
    .line 31
    invoke-virtual {v1, v0}, LX/07Di;->A03(I)Z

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

.method public static final A0G()Z
    .locals 2

    .line 0
    invoke-static {}, LX/04tr;->A0K()Z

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
    sget-object v1, LX/04tr;->A00:LX/07Di;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/16 v0, 0x12e

    .line 12
    .line 13
    invoke-virtual {v1, v0}, LX/07Di;->A03(I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    :cond_0
    return v0
.end method

.method public static final A0H()Z
    .locals 4

    .line 0
    sget-object v1, LX/04tr;->A00:LX/07Di;

    .line 1
    .line 2
    if-eqz v1, :cond_1

    .line 3
    .line 4
    const/16 v0, 0x152

    .line 5
    .line 6
    invoke-virtual {v1, v0}, LX/07Di;->A03(I)Z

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
    sget-object v2, LX/04tr;->A00:LX/07Di;

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v2}, LX/07Di;->A01()Lcom/instagram/zero/main/IgZeroMain;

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
    invoke-virtual {v2}, LX/07Di;->A01()Lcom/instagram/zero/main/IgZeroMain;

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

.method public static final A0I()Z
    .locals 2

    .line 0
    invoke-static {}, LX/04tr;->A0K()Z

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
    sget-object v1, LX/04tr;->A00:LX/07Di;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/16 v0, 0x142

    .line 12
    .line 13
    invoke-virtual {v1, v0}, LX/07Di;->A03(I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    :cond_0
    return v0
.end method

.method public static final A0J()Z
    .locals 2

    .line 0
    invoke-static {}, LX/04tr;->A0K()Z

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
    sget-object v1, LX/04tr;->A00:LX/07Di;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    invoke-virtual {v1, v0}, LX/07Di;->A03(I)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    :cond_0
    return v0
.end method

.method public static final A0K()Z
    .locals 3

    .line 0
    sget-object v2, LX/04tr;->A00:LX/07Di;

    .line 1
    .line 2
    if-eqz v2, :cond_2

    .line 3
    .line 4
    invoke-virtual {v2}, LX/07Di;->A01()Lcom/instagram/zero/main/IgZeroMain;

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
    invoke-virtual {v2}, LX/07Di;->A01()Lcom/instagram/zero/main/IgZeroMain;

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

.method public static final A0L()Z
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
    invoke-static {v2, v1, v0}, LX/04tr;->A0N(IIZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public static final A0M(I)Z
    .locals 1

    .line 0
    sget-object v0, LX/04tr;->A00:LX/07Di;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0, p0}, LX/07Di;->A03(I)Z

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

.method public static final A0N(IIZ)Z
    .locals 2

    .line 0
    sget-object v0, LX/04tr;->A00:LX/07Di;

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
    invoke-virtual {v0}, LX/07Di;->A01()Lcom/instagram/zero/main/IgZeroMain;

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
