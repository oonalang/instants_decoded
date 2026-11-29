.class public final LX/04si;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;

.field public A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method private final A00(Lcom/instagram/feed/media/Media;LX/15zg;)V
    .locals 4

    .line 0
    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A1u()Lcom/instagram/api/schemas/LocationDictIntf;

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
    iget-object v3, p0, LX/04si;->A01:Lcom/instagram/common/session/UserSession;

    .line 12
    .line 13
    const-string v0, "location"

    .line 14
    .line 15
    invoke-static {v3, p1, p2, v0}, LX/0lxA;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;Ljava/lang/String;)LX/0ncp;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, v2, LX/0ncp;->A1S:Ljava/lang/String;

    .line 26
    .line 27
    :cond_0
    new-instance v1, LX/0oez;

    .line 28
    .line 29
    invoke-direct {v1, p1}, LX/0oez;-><init>(Lcom/instagram/feed/media/Media;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, LX/0ShX;->A00(LX/06cp;)LX/0C4O;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, LX/0SiY;->A00(LX/0C4O;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-static {v3, v2, p2, v1, v0}, LX/0lxl;->A0L(Lcom/instagram/common/session/UserSession;LX/15zl;LX/15zg;LX/13zc;I)V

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
    new-instance v0, LX/0Nu9;

    .line 50
    .line 51
    invoke-direct {v0, p2, p3, p4, p5}, LX/0Nu9;-><init>(DD)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, LX/04si;->A00:Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;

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
    invoke-virtual {v2, v1}, Lcom/instagram/maps/ui/IgStaticMapView;->setMapOptions(Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;)V

    .line 71
    .line 72
    .line 73
    new-instance v0, LX/0NOA;

    .line 74
    .line 75
    invoke-direct {v0, p1}, LX/0NOA;-><init>(Landroid/content/Context;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, LX/0NOA;->A0e(Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v4}, LX/0NOA;->A0m(Z)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, LX/0NOA;->A02()Landroid/app/Dialog;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0}, LX/0HyN;->A00(Landroid/app/Dialog;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final A02(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/15zg;)V
    .locals 6

    .line 0
    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, LX/0ddR;->A00(LX/06cp;)LX/0F4b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, LX/0dfA;->A00(LX/0F4b;)Ljava/lang/Double;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {p2}, LX/0ddU;->A00(LX/06cp;)LX/0F4c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, LX/0dfJ;->A00(LX/0F4c;)Ljava/lang/Double;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    move-object v0, p0

    .line 32
    move-object v1, p1

    .line 33
    invoke-virtual/range {v0 .. v5}, LX/04si;->A01(Landroid/content/Context;DD)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, p2, p3}, LX/04si;->A00(Lcom/instagram/feed/media/Media;LX/15zg;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public final A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/feed/media/Media;LX/15zg;)V
    .locals 28

    .line 0
    move-object/from16 v3, p3

    .line 1
    .line 2
    invoke-static {v3}, LX/0423;->A0t(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    const/4 v8, 0x1

    .line 6
    move-object/from16 v4, p2

    .line 7
    .line 8
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A1u()Lcom/instagram/api/schemas/LocationDictIntf;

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
    invoke-virtual {v4, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v12}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v10

    .line 38
    invoke-virtual {v12}, Lcom/instagram/model/venue/Venue;->A04()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    invoke-virtual {v12}, Lcom/instagram/model/venue/Venue;->A01()Ljava/lang/Double;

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
    invoke-virtual {v12}, Lcom/instagram/model/venue/Venue;->A02()Ljava/lang/Double;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-object v7, v6, LX/04si;->A01:Lcom/instagram/common/session/UserSession;

    .line 57
    .line 58
    invoke-static {v7, v8}, LX/05vq;->A0B(Lcom/instagram/common/session/UserSession;Z)Z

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
    invoke-interface {v0}, Lcom/instagram/api/schemas/LocationDictIntf;->D2y()Ljava/lang/String;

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
    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    new-instance v0, LX/0I0Y;

    .line 80
    .line 81
    invoke-direct {v0, v1}, LX/0I0Y;-><init>(LX/06cp;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v7, v0}, LX/0dQn;->A00(Lcom/instagram/common/session/UserSession;LX/0I0Y;)Lcom/instagram/common/typedurl/ImageUrl;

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
    invoke-virtual {v12, v0}, Lcom/instagram/model/venue/Venue;->A0A(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_0
    const v1, 0x1c074

    .line 100
    .line 101
    .line 102
    invoke-static {}, LX/02pq;->A00()LX/02pq;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v0, v1}, LX/02po;->A02(LX/01oA;I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, LX/0aIJ;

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
    move-object v15, v9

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
    move/from16 v21, v2

    .line 130
    .line 131
    move/from16 v22, v2

    .line 132
    .line 133
    move/from16 v23, v2

    .line 134
    .line 135
    move/from16 v24, v2

    .line 136
    .line 137
    move/from16 v25, v2

    .line 138
    .line 139
    move/from16 v26, v2

    .line 140
    .line 141
    move/from16 v27, v2

    .line 142
    .line 143
    move/from16 v20, v2

    .line 144
    .line 145
    invoke-direct/range {v8 .. v27}, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;-><init>(Landroid/location/Location;Lcom/instagram/friendmap/configs/AggregatedBannerConfig;Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;Lcom/instagram/model/venue/Venue;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZZZ)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v5, v7, v8}, LX/0aIJ;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;)V

    .line 149
    .line 150
    .line 151
    :cond_1
    :goto_0
    invoke-direct {v6, v4, v3}, LX/04si;->A00(Lcom/instagram/feed/media/Media;LX/15zg;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_2
    iget-object v1, v6, LX/04si;->A01:Lcom/instagram/common/session/UserSession;

    .line 156
    .line 157
    invoke-static {v1}, LX/05vq;->A01(Lcom/instagram/common/session/UserSession;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_3

    .line 162
    .line 163
    sget-object v13, LX/0009;->A0Y:Ljava/lang/Integer;

    .line 164
    .line 165
    const/4 v14, 0x0

    .line 166
    new-instance v11, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;

    .line 167
    .line 168
    move v15, v2

    .line 169
    move/from16 v16, v8

    .line 170
    .line 171
    invoke-direct/range {v11 .. v16}, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;-><init>(Lcom/instagram/model/venue/Venue;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    .line 172
    .line 173
    .line 174
    move-object v7, v5

    .line 175
    move-object v8, v1

    .line 176
    move-object v9, v11

    .line 177
    move-object v10, v14

    .line 178
    move-object v11, v14

    .line 179
    move-object v12, v14

    .line 180
    invoke-static/range {v7 .. v12}, LX/0Usp;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;LX/0Zbk;LX/0Zim;Lkotlin/jvm/functions/Function0;)V

    .line 181
    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_3
    invoke-virtual {v6, v5, v10, v9}, LX/04si;->A04(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    goto :goto_0
.end method

.method public final A04(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 0
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const v1, 0x2803c

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/02pq;->A00()LX/02pq;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0, v1}, LX/02po;->A02(LX/01oA;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, LX/0gb2;

    .line 18
    .line 19
    iget-object v0, p0, LX/04si;->A01:Lcom/instagram/common/session/UserSession;

    .line 20
    .line 21
    invoke-interface {v1, p1, v0, p2}, LX/0gb2;->B1m(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Rzu;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v0, "media_location"

    .line 26
    .line 27
    iput-object v0, v2, LX/0Rzu;->A05:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v1, v2, LX/0Rzu;->A04:Lcom/instagram/model/venue/Venue;

    .line 30
    .line 31
    iget-object v0, v1, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/instagram/api/schemas/LocationDictIntf;->Amt()LX/0jkz;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object p3, v0, LX/0jkz;->A0E:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0}, LX/0jkz;->A00()Lcom/instagram/api/schemas/LocationDict;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, v1, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    .line 44
    .line 45
    invoke-virtual {v2}, LX/0Rzu;->A00()V

    .line 46
    .line 47
    .line 48
    return-void
.end method
