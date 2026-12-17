.class public final LX/04sg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;

.field public A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method private final A00(Lcom/instagram/feed/media/Media;LX/0Uiu;)V
    .locals 4

    .line 0
    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A1q()Lcom/instagram/api/schemas/LocationDictIntf;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    new-instance v1, Lcom/instagram/model/venue/Venue;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lcom/instagram/model/venue/Venue;-><init>(Lcom/instagram/api/schemas/LocationDictIntf;)V

    .line 9
    .line 10
    .line 11
    :goto_0
    iget-object v3, p0, LX/04sg;->A01:Lcom/instagram/common/session/UserSession;

    .line 12
    .line 13
    const-string v0, "location"

    .line 14
    .line 15
    invoke-static {v3, p1, p2, v0}, LX/0kzk;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, v2, LX/0mo0;->A1U:Ljava/lang/String;

    .line 26
    .line 27
    :cond_0
    new-instance v1, LX/0Pxc;

    .line 28
    .line 29
    invoke-direct {v1, p1}, LX/0Pxc;-><init>(Lcom/instagram/feed/media/Media;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, LX/0JXl;->A00(LX/06cn;)LX/06NO;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, LX/0LxE;->A00(LX/06NO;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-static {v3, v2, p2, v1, v0}, LX/0lC6;->A0G(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;LX/13mz;I)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    const/4 v1, 0x0

    .line 45
    goto :goto_0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;DD)V
    .locals 5

    .line 0
    const/4 v4, 0x1

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    const v0, 0x7f070189

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const v0, 0x7f07002f

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 24
    .line 25
    mul-int/lit8 v0, v2, 0x2

    .line 26
    .line 27
    sub-int/2addr v1, v0

    .line 28
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    mul-int/lit8 v0, v3, 0x5

    .line 33
    .line 34
    div-int/lit8 v1, v0, 0x7

    .line 35
    .line 36
    new-instance v2, Lcom/instagram/maps/ui/IgStaticMapView;

    .line 37
    .line 38
    invoke-direct {v2, p1}, Lcom/instagram/maps/ui/IgStaticMapView;-><init>(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 42
    .line 43
    invoke-direct {v0, v3, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, LX/0Uk0;

    .line 50
    .line 51
    invoke-direct {v0, p2, p3, p4, p5}, LX/0Uk0;-><init>(DD)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, LX/04sg;->A00:Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A00()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, p2, p3, p4, p5}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A02(DD)V

    .line 63
    .line 64
    .line 65
    const/16 v0, 0xa

    .line 66
    .line 67
    invoke-virtual {v1, v0}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A03(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v1}, LX/0DYE;->setMapOptions(Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;)V

    .line 71
    .line 72
    .line 73
    new-instance v0, LX/0AME;

    .line 74
    .line 75
    invoke-direct {v0, p1}, LX/0AME;-><init>(Landroid/content/Context;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, LX/0AME;->A0f(Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v4}, LX/0AME;->A0n(Z)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, LX/0AME;->A03()Landroid/app/Dialog;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final A02(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/0Uiu;)V
    .locals 6

    .line 0
    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const v1, 0x1452bc14

    .line 4
    .line 5
    .line 6
    const-string v0, "itas-android"

    .line 7
    .line 8
    invoke-virtual {p2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const/16 v0, 0x18

    .line 16
    .line 17
    new-instance v1, LX/0Hqm;

    .line 18
    .line 19
    invoke-direct {v1, v0}, LX/0Hqm;-><init>(I)V

    .line 20
    .line 21
    .line 22
    const v0, -0x55d45394

    .line 23
    .line 24
    .line 25
    invoke-static {v3, v1, v0}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/lang/Number;

    .line 30
    .line 31
    const/16 v0, 0x19

    .line 32
    .line 33
    new-instance v1, LX/0Hqm;

    .line 34
    .line 35
    invoke-direct {v1, v0}, LX/0Hqm;-><init>(I)V

    .line 36
    .line 37
    .line 38
    const v0, 0x83009af

    .line 39
    .line 40
    .line 41
    invoke-static {v3, v1, v0}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/Number;

    .line 46
    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 56
    .line 57
    .line 58
    move-result-wide v4

    .line 59
    move-object v0, p0

    .line 60
    move-object v1, p1

    .line 61
    invoke-virtual/range {v0 .. v5}, LX/04sg;->A01(Landroid/content/Context;DD)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, p2, p3}, LX/04sg;->A00(Lcom/instagram/feed/media/Media;LX/0Uiu;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void
.end method

.method public final A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/feed/media/Media;LX/0Uiu;)V
    .locals 29

    .line 0
    move-object/from16 v3, p3

    .line 1
    .line 2
    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    const/4 v8, 0x1

    .line 6
    move-object/from16 v4, p2

    .line 7
    .line 8
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A1q()Lcom/instagram/api/schemas/LocationDictIntf;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move-object/from16 v6, p0

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    new-instance v12, Lcom/instagram/model/venue/Venue;

    .line 17
    .line 18
    invoke-direct {v12, v0}, Lcom/instagram/model/venue/Venue;-><init>(Lcom/instagram/api/schemas/LocationDictIntf;)V

    .line 19
    .line 20
    .line 21
    const v1, 0x1cf673ba

    .line 22
    .line 23
    .line 24
    const-string v0, "itas-android"

    .line 25
    .line 26
    invoke-virtual {v4, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v12}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v10

    .line 38
    invoke-virtual {v12}, Lcom/instagram/model/venue/Venue;->A03()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    invoke-virtual {v12}, Lcom/instagram/model/venue/Venue;->A00()Ljava/lang/Double;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    move-object/from16 v5, p1

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v12}, Lcom/instagram/model/venue/Venue;->A01()Ljava/lang/Double;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-object v7, v6, LX/04sg;->A01:Lcom/instagram/common/session/UserSession;

    .line 57
    .line 58
    invoke-static {v7, v8}, LX/05vp;->A0B(Lcom/instagram/common/session/UserSession;Z)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    iget-object v0, v12, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    .line 65
    .line 66
    invoke-interface {v0}, Lcom/instagram/api/schemas/LocationDictIntf;->Clj()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-nez v0, :cond_0

    .line 71
    .line 72
    const v0, -0xab8c8c

    .line 73
    .line 74
    .line 75
    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    new-instance v0, LX/0ErD;

    .line 80
    .line 81
    invoke-direct {v0, v1}, LX/0ErD;-><init>(LX/06cn;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v7, v0}, LX/0JOk;->A00(Lcom/instagram/common/session/UserSession;LX/0ErD;)Lcom/instagram/common/typedurl/ImageUrl;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-eqz v0, :cond_0

    .line 89
    .line 90
    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_0

    .line 95
    .line 96
    invoke-virtual {v12, v0}, Lcom/instagram/model/venue/Venue;->A09(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_0
    const v1, 0x14050

    .line 100
    .line 101
    .line 102
    invoke-static {}, LX/02pp;->A00()LX/02pp;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v0, v1}, LX/02pn;->A02(LX/01ob;I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, LX/0TBn;

    .line 111
    .line 112
    sget-object v14, LX/0009;->A04:Ljava/lang/Integer;

    .line 113
    .line 114
    const/4 v9, 0x0

    .line 115
    new-instance v8, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

    .line 116
    .line 117
    move-object v10, v9

    .line 118
    move-object v11, v9

    .line 119
    move-object v13, v9

    .line 120
    move-object v15, v14

    .line 121
    move-object/from16 v16, v9

    .line 122
    .line 123
    move-object/from16 v17, v9

    .line 124
    .line 125
    move-object/from16 v18, v9

    .line 126
    .line 127
    move-object/from16 v19, v9

    .line 128
    .line 129
    move-object/from16 v20, v9

    .line 130
    .line 131
    move/from16 v21, v2

    .line 132
    .line 133
    move/from16 v22, v2

    .line 134
    .line 135
    move/from16 v23, v2

    .line 136
    .line 137
    move/from16 v24, v2

    .line 138
    .line 139
    move/from16 v25, v2

    .line 140
    .line 141
    move/from16 v26, v2

    .line 142
    .line 143
    move/from16 v27, v2

    .line 144
    .line 145
    move/from16 v28, v2

    .line 146
    .line 147
    invoke-direct/range {v8 .. v28}, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;-><init>(Landroid/location/Location;Lcom/instagram/friendmap/configs/AggregatedBannerConfig;Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;Lcom/instagram/model/venue/Venue;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZZZ)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v5, v7, v8}, LX/0TBn;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;)V

    .line 151
    .line 152
    .line 153
    :cond_1
    :goto_0
    invoke-direct {v6, v4, v3}, LX/04sg;->A00(Lcom/instagram/feed/media/Media;LX/0Uiu;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_2
    iget-object v1, v6, LX/04sg;->A01:Lcom/instagram/common/session/UserSession;

    .line 158
    .line 159
    invoke-static {v1}, LX/05vp;->A00(Lcom/instagram/common/session/UserSession;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_3

    .line 164
    .line 165
    sget-object v13, LX/0009;->A0Y:Ljava/lang/Integer;

    .line 166
    .line 167
    const/4 v14, 0x0

    .line 168
    new-instance v11, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;

    .line 169
    .line 170
    move v15, v2

    .line 171
    move/from16 v16, v8

    .line 172
    .line 173
    invoke-direct/range {v11 .. v16}, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;-><init>(Lcom/instagram/model/venue/Venue;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    .line 174
    .line 175
    .line 176
    move-object v9, v11

    .line 177
    move-object v10, v14

    .line 178
    move-object v11, v14

    .line 179
    move-object v12, v14

    .line 180
    move-object v7, v5

    .line 181
    move-object v8, v1

    .line 182
    invoke-static/range {v7 .. v12}, LX/0PSY;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;LX/0Uds;LX/0mkZ;Lkotlin/jvm/functions/Function0;)V

    .line 183
    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_3
    invoke-virtual {v6, v5, v10, v9}, LX/04sg;->A04(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    goto :goto_0
.end method

.method public final A04(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 0
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const v1, 0x2c078

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/02pp;->A00()LX/02pp;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0, v1}, LX/02pn;->A02(LX/01ob;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, LX/0Jbj;

    .line 18
    .line 19
    iget-object v0, p0, LX/04sg;->A01:Lcom/instagram/common/session/UserSession;

    .line 20
    .line 21
    invoke-interface {v1, p1, v0, p2}, LX/0Jbj;->Ai5(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0R2e;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v0, "media_location"

    .line 26
    .line 27
    iput-object v0, v2, LX/0R2e;->A05:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v1, v2, LX/0R2e;->A04:Lcom/instagram/model/venue/Venue;

    .line 30
    .line 31
    iget-object v0, v1, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/instagram/api/schemas/LocationDictIntf;->AeU()LX/0jgJ;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object p3, v0, LX/0jgJ;->A0E:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0}, LX/0jgJ;->A00()Lcom/instagram/api/schemas/LocationDict;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, v1, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    .line 44
    .line 45
    invoke-virtual {v2}, LX/0R2e;->A00()V

    .line 46
    .line 47
    .line 48
    return-void
.end method
