.class public final LX/0aH9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0aH9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aH9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0aH9;->A00:LX/0aH9;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/clips/intf/ClipsViewerSource;)LX/0S6j;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/16 v0, 0x12

    if-eq p0, v0, :cond_7

    const/16 v0, 0xb

    if-eq p0, v0, :cond_6

    const/16 v0, 0xc

    if-eq p0, v0, :cond_5

    const/16 v0, 0x15

    if-eq p0, v0, :cond_7

    const/16 v0, 0x1f

    if-eq p0, v0, :cond_6

    const/16 v0, 0x20

    if-eq p0, v0, :cond_6

    const/16 v0, 0x21

    if-eq p0, v0, :cond_6

    const/16 v0, 0x22

    if-eq p0, v0, :cond_6

    const/16 v0, 0x24

    if-eq p0, v0, :cond_6

    const/16 v0, 0x25

    if-eq p0, v0, :cond_6

    const/16 v0, 0x37

    if-eq p0, v0, :cond_4

    const/16 v0, 0x38

    if-eq p0, v0, :cond_4

    const/16 v0, 0x40

    if-eq p0, v0, :cond_6

    const/16 v0, 0x41

    if-eq p0, v0, :cond_4

    const/16 v0, 0x46

    if-eq p0, v0, :cond_3

    const/16 v0, 0x49

    if-eq p0, v0, :cond_4

    const/16 v0, 0x4a

    if-eq p0, v0, :cond_2

    const/16 v0, 0x4b

    if-eq p0, v0, :cond_2

    const/16 v0, 0x4c

    if-eq p0, v0, :cond_2

    const/16 v0, 0x4d

    if-eq p0, v0, :cond_2

    const/16 v0, 0x4e

    if-eq p0, v0, :cond_2

    const/16 v0, 0x52

    if-eq p0, v0, :cond_4

    const/16 v0, 0x5a

    if-eq p0, v0, :cond_1

    const/16 v0, 0x5b

    if-eq p0, v0, :cond_1

    const/16 v0, 0x5f

    if-eq p0, v0, :cond_0

    const/16 v0, 0x8d

    if-eq p0, v0, :cond_4

    const/16 v0, 0x8e

    if-eq p0, v0, :cond_4

    const/16 v0, 0xa2

    if-eq p0, v0, :cond_4

    const/16 v0, 0xa3

    if-eq p0, v0, :cond_4

    const/16 v0, 0xb8

    if-eq p0, v0, :cond_4

    const/16 v0, 0xb9

    if-eq p0, v0, :cond_4

    const/16 v0, 0xc0

    if-eq p0, v0, :cond_3

    const/16 v0, 0xc1

    if-eq p0, v0, :cond_3

    const/16 v0, 0xc2

    if-eq p0, v0, :cond_3

    const/16 v0, 0xc3

    if-eq p0, v0, :cond_3

    const/16 v0, 0xdf

    if-eq p0, v0, :cond_6

    const/16 v0, 0xe2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/0S6j;->A05:LX/0S6j;

    return-object v0

    :cond_1
    sget-object v0, LX/0S6j;->A08:LX/0S6j;

    return-object v0

    :cond_2
    sget-object v0, LX/0S6j;->A09:LX/0S6j;

    return-object v0

    :cond_3
    sget-object v0, LX/0S6j;->A0A:LX/0S6j;

    return-object v0

    :cond_4
    sget-object v0, LX/0S6j;->A07:LX/0S6j;

    return-object v0

    :cond_5
    sget-object v0, LX/0S6j;->A06:LX/0S6j;

    return-object v0

    :cond_6
    sget-object v0, LX/0S6j;->A04:LX/0S6j;

    return-object v0

    :cond_7
    sget-object v0, LX/0S6j;->A03:LX/0S6j;

    return-object v0
.end method

.method public static final A01(Lcom/instagram/clips/intf/ClipsViewerSource;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0C()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2n:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq p0, v0, :cond_6

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2l:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq p0, v0, :cond_6

    invoke-virtual {p0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "search_everywhere_reels"

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A06()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "search_everywhere_explore"

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A03()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "search_everywhere_direct"

    return-object v0

    :cond_2
    invoke-virtual {p0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A04()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0b:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq p0, v0, :cond_5

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A1l:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq p0, v0, :cond_5

    invoke-virtual {p0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0F()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "search_everywhere_stories"

    return-object v0

    :cond_3
    invoke-virtual {p0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0A()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0B()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "search_everywhere_unknown"

    return-object v0

    :cond_4
    const-string v0, "search_everywhere_profile"

    return-object v0

    :cond_5
    const-string v0, "search_everywhere_feed"

    return-object v0

    :cond_6
    const-string v0, "serp_clips_viewer"

    return-object v0
.end method

.method public static final A02(Landroidx/fragment/app/FragmentActivity;LX/0SCd;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    invoke-static {p0, p2, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/0423;->A0v(Ljava/lang/Object;)V

    const-class v2, Lcom/instagram/modal/ModalActivity;

    const v0, 0x2c00e

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "media_id"

    invoke-virtual {v1, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_tap_token"

    invoke-virtual {v1, v0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "tapped_media_position"

    invoke-virtual {v1, v0, p6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v0, 0x179

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "action_source"

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-static {v1, p2}, LX/0NUc;->A04(Landroid/os/Bundle;LX/06cA;)V

    const-string v0, "clips_remix_pivot"

    invoke-static {p0, v1, p2, v2, v0}, LX/0161;->A0s(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method

.method public static final A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Zbk;LX/0Zim;Lkotlin/jvm/functions/Function0;)V
    .locals 19

    const/4 v4, 0x0

    move-object/from16 v3, p0

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v12, 0x1

    move-object/from16 v7, p2

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A1u()Lcom/instagram/api/schemas/LocationDictIntf;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v9, Lcom/instagram/model/venue/Venue;

    invoke-direct {v9, v0}, Lcom/instagram/model/venue/Venue;-><init>(Lcom/instagram/api/schemas/LocationDictIntf;)V

    invoke-virtual {v9}, Lcom/instagram/model/venue/Venue;->A01()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v9}, Lcom/instagram/model/venue/Venue;->A02()Ljava/lang/Double;

    move-result-object v0

    const/4 v6, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    move-object/from16 v2, p1

    invoke-static {v2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x810f3b00055636L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v11, 0x0

    new-instance v8, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;

    move v13, v12

    invoke-direct/range {v8 .. v13}, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;-><init>(Lcom/instagram/model/venue/Venue;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    :goto_0
    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move-object v6, v3

    move-object v7, v2

    invoke-static/range {v6 .. v11}, LX/0Usp;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;LX/0Zbk;LX/0Zim;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void

    :cond_3
    if-eqz v6, :cond_5

    invoke-static {v2, v12}, LX/05vq;->A0B(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v9, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/LocationDictIntf;->D2y()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const v0, 0x575073cb

    invoke-static {v7, v0, v4}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v1

    const v0, -0xab8c8c

    invoke-static {v1, v2, v0}, LX/00V9;->A0N(LX/06cp;Lcom/instagram/common/session/UserSession;I)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v9, v0}, Lcom/instagram/model/venue/Venue;->A0A(Ljava/lang/String;)V

    :cond_4
    invoke-static {}, LX/0222;->A0d()LX/0aIJ;

    move-result-object v0

    sget-object v11, LX/0009;->A05:Ljava/lang/Integer;

    const/4 v6, 0x0

    new-instance v5, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move/from16 v18, v4

    move/from16 p0, v4

    move/from16 p1, v4

    move/from16 p2, v4

    move/from16 p3, v4

    move/from16 p4, v4

    move/from16 p5, v4

    move/from16 v17, v4

    invoke-direct/range {v5 .. v24}, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;-><init>(Landroid/location/Location;Lcom/instagram/friendmap/configs/AggregatedBannerConfig;Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;Lcom/instagram/model/venue/Venue;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZZZ)V

    invoke-virtual {v0, v3, v2, v5}, LX/0aIJ;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;)V

    return-void

    :cond_5
    invoke-static {v2}, LX/05vq;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v15, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v16, 0x0

    new-instance v8, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;

    move-object v13, v8

    move-object v14, v9

    move/from16 v17, v4

    move/from16 v18, v12

    invoke-direct/range {v13 .. v18}, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;-><init>(Lcom/instagram/model/venue/Venue;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    goto :goto_0

    :cond_6
    const v0, 0x2803c

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gb2;

    invoke-virtual {v9}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v2, v0}, LX/0gb2;->B1m(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Rzu;

    move-result-object v0

    invoke-virtual {v0}, LX/0Rzu;->A00()V

    return-void
.end method

.method public static final A04(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    invoke-static {p0, p1, p4}, LX/0131;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0A:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v2, LX/04cW;

    invoke-direct {v2, v0, p1}, LX/04cW;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iput-object p2, v2, LX/04cW;->A0r:Ljava/lang/String;

    iput-boolean p5, v2, LX/04cW;->A26:Z

    iput-object p3, v2, LX/04cW;->A1Y:Ljava/lang/String;

    iput-object p4, v2, LX/04cW;->A1V:Ljava/lang/String;

    const v0, 0x7f130bbe

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04cW;->A0y:Ljava/lang/String;

    sget-object v0, LX/0a4r;->A04:LX/0a4r;

    iput-object v0, v2, LX/04cW;->A08:LX/0a4r;

    invoke-static {p1, p3}, LX/0Lc0;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Mrn;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/001K;->A0c()LX/04cn;

    move-result-object v0

    invoke-virtual {v0, p1, v1, p2}, LX/04cn;->A01(Lcom/instagram/common/session/UserSession;LX/0Rum;Ljava/lang/String;)Lcom/instagram/clips/model/ClipsReplyBarData;

    move-result-object v0

    iput-object v0, v2, LX/04cW;->A0M:Lcom/instagram/clips/model/ClipsReplyBarData;

    :cond_0
    invoke-virtual {v2}, LX/04cW;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-static {p0, v0, p1}, LX/05tb;->A0e(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;LX/01Ka;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v6, 0x1

    const/4 v5, 0x0

    move-object v3, p2

    invoke-static {p2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object v4, p3

    invoke-static {p3}, LX/0423;->A0v(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0020;->A05(LX/06cp;)LX/0lgO;

    move-result-object v2

    new-instance v0, LX/0iEx;

    move-object v1, p0

    move p0, v5

    move p1, v6

    move p2, v5

    invoke-direct/range {v0 .. v9}, LX/0iEx;-><init>(Lcom/instagram/common/session/UserSession;LX/0lgO;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    invoke-static {v0}, LX/0mLD;->A03(LX/0iEx;)V

    return-void
.end method

.method public static final A06(Lcom/instagram/clips/intf/ClipsViewerSource;ZZ)Z
    .locals 2

    invoke-static {p0}, LX/012U;->A0d(Ljava/lang/Enum;)I

    move-result p0

    const/4 v1, 0x1

    const/16 v0, 0x12

    if-eq p0, v0, :cond_1

    const/16 v0, 0x14

    if-eq p0, v0, :cond_1

    const/16 v0, 0x15

    if-eq p0, v0, :cond_1

    const/16 v0, 0x17

    if-eq p0, v0, :cond_1

    const/16 v0, 0x5f

    if-eq p0, v0, :cond_0

    return v1

    :cond_0
    return p2

    :cond_1
    return p1
.end method

.method public static final A07(LX/0Tox;)Z
    .locals 4

    if-eqz p0, :cond_1

    iget-object v1, p0, LX/0Tox;->A0d:LX/02jM;

    sget-object v0, LX/02jM;->A0E:LX/02jM;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/02jM;->A0L:LX/02jM;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0GTC;->A00:LX/0nyi;

    invoke-static {p0, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x3097b7c1

    invoke-interface {v1, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0FVX;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/001K;->A0K(Ljava/util/Collection;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x58c1273c

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A08(Landroidx/fragment/app/FragmentActivity;LX/0SC8;LX/0Tox;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 28

    move-object/from16 v0, p2

    const/4 v9, 0x0

    move-object/from16 v14, p1

    move-object/from16 v7, p4

    invoke-static {v9, v14, v7}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v27

    sget-object v1, LX/0aF5;->A00:LX/0aF5;

    move-object/from16 v2, p3

    invoke-virtual {v1, v2}, LX/0aF5;->A09(LX/0Tox;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v2}, LX/0aF5;->A08(LX/0Tox;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v2}, LX/0aF5;->A07(LX/0Tox;)Ljava/lang/Boolean;

    move-result-object v13

    const/16 v24, 0x0

    if-eqz v8, :cond_c

    invoke-virtual {v1, v2}, LX/0aF5;->A0A(LX/0Tox;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v2}, LX/0aF5;->A04(LX/0Tox;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v4

    :goto_0
    move-object/from16 v12, p5

    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->A31()LX/0XQI;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v1}, LX/0XQI;->Cjh()Ljava/lang/String;

    move-result-object v25

    :goto_1
    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->A31()LX/0XQI;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0a7j;->A01(LX/0XQI;)LX/0ltz;

    move-result-object v16

    if-nez v16, :cond_1

    :cond_0
    new-instance v1, LX/0E9w;

    invoke-direct {v1, v12}, LX/0E9w;-><init>(LX/06cp;)V

    invoke-static {v7, v1}, Lcom/instagram/feed/media/MediaExtKt;->A08(Lcom/instagram/common/session/UserSession;LX/0E9w;)LX/0be1;

    move-result-object v16

    :cond_1
    invoke-static {v12}, Lcom/instagram/feed/media/MediaExtKt;->A06(Lcom/instagram/feed/media/Media;)Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object v3

    sget-object v11, LX/0ZIi;->A00:LX/0ZIi;

    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->A31()LX/0XQI;

    move-result-object v10

    if-eqz v10, :cond_a

    const v2, -0x62d6bc26

    const-string v1, "itas-android"

    invoke-interface {v10, v2, v1}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v10

    invoke-static {v10, v1, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v2

    new-instance v1, LX/0EwB;

    invoke-direct {v1, v2, v10}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_2
    invoke-virtual {v11, v1}, LX/0ZIi;->A00(LX/0EwB;)LX/0IJi;

    move-result-object v15

    if-eqz v16, :cond_9

    iget-object v1, v12, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v1, LX/05Re;->AAg:Ljava/lang/String;

    move-object/from16 v19, p6

    move-object/from16 v20, p7

    move-object/from16 v21, p8

    move-object/from16 v22, p9

    move-object/from16 v23, p10

    move/from16 v26, p12

    move-object/from16 v17, v7

    move-object/from16 v18, v1

    invoke-static/range {v14 .. v27}, LX/0aDh;->A00(Landroid/content/Context;LX/0IJi;LX/0ltz;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    move-result-object v3

    :goto_3
    const v1, 0x2c00e

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    if-nez p2, :cond_2

    sget-object v0, LX/0SC8;->A06:LX/0SC8;

    :cond_2
    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "args_audio_model"

    invoke-virtual {v2, v1, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "args_pivot_session_id"

    move-object/from16 v3, p11

    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_3

    const-string v1, "args_preloaded_effect_id"

    invoke-virtual {v2, v1, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz v6, :cond_4

    const-string v1, "args_preloaded_effect_attribution_user_id"

    invoke-virtual {v2, v1, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz v13, :cond_5

    const-string v3, "args_preloaded_effect_supported"

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_5
    if-eqz v5, :cond_6

    const-string v1, "args_preloaded_effect_name"

    invoke-virtual {v2, v1, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz v4, :cond_7

    const-string v1, "args_preloaded_effect_thumbnail_url"

    invoke-virtual {v2, v1, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_7
    const-string v1, "args_entry_point"

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-static {v7, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8113d800016eafL

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v1, LX/0bm4;

    invoke-direct {v1, v9}, LX/0bm4;-><init>(I)V

    const-string v0, "clips_viewer"

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v13

    new-instance v8, LX/0M1i;

    move-object v9, v2

    move-object/from16 v10, v24

    move-object v11, v14

    move-object v12, v10

    move-object v14, v7

    move-object v15, v1

    move-object/from16 v16, v10

    invoke-direct/range {v8 .. v16}, LX/0M1i;-><init>(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0Qkl;LX/06fb;LX/0NuT;LX/0WbJ;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/0M1i;->A00()V

    :cond_8
    return-void

    :cond_9
    if-eqz v3, :cond_8

    invoke-static {v15, v3, v9}, LX/0aDh;->A01(LX/0IJi;Lcom/instagram/api/schemas/OriginalSoundDataIntf;Z)Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    move-result-object v3

    goto :goto_3

    :cond_a
    move-object/from16 v1, v24

    goto/16 :goto_2

    :cond_b
    move-object/from16 v25, v24

    goto/16 :goto_1

    :cond_c
    move-object/from16 v4, v24

    move-object v5, v4

    goto/16 :goto_0

    :cond_d
    const-class v1, Lcom/instagram/modal/ModalActivity;

    const-string v0, "audio_page"

    invoke-static {v14, v2, v7, v1, v0}, LX/0161;->A0s(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method

.method public final A09(Landroidx/fragment/app/FragmentActivity;LX/0SC8;LX/0F16;LX/0F18;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/config/MusicAttributionConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 43

    move-object/from16 v3, p12

    const/16 v32, 0x0

    move-object/from16 v2, p1

    move-object/from16 v7, p5

    move-object/from16 v1, p6

    invoke-static {v2, v1, v7}, LX/0129;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v6, p3

    invoke-static {v6}, LX/0423;->A0u(Ljava/lang/Object;)V

    if-nez p12, :cond_0

    iget-object v4, v6, LX/0bMz;->A01:LX/06cp;

    const v3, 0x322fd4f4

    invoke-interface {v4, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v3

    :cond_0
    const v4, 0x44212375

    move-object/from16 v5, p4

    invoke-static {v5, v4}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v9

    invoke-static {}, LX/001K;->A0W()LX/0lrd;

    move-result-object v33

    iget-object v5, v6, LX/0bMz;->A01:LX/06cp;

    const v4, 0x6b5364f

    invoke-interface {v5, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v17

    const-string v21, ""

    if-nez v17, :cond_1

    move-object/from16 v17, v21

    :cond_1
    const v4, 0x6db8b8b

    invoke-interface {v5, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v8

    const/4 v6, 0x1

    if-nez v8, :cond_2

    const/4 v8, 0x0

    const/4 v6, 0x0

    :cond_2
    const/4 v12, 0x0

    if-eqz v6, :cond_3

    invoke-static {v8}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_4

    :cond_3
    move-object/from16 v18, v21

    :cond_4
    const v6, 0x7ba7fc48

    invoke-interface {v5, v6}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-static {v6}, LX/0861;->A0q(LX/06cp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-static {v6}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v12

    :cond_5
    invoke-static {v5}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v19

    const v6, 0x337a8b

    invoke-interface {v5, v6}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v22

    invoke-interface {v5, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v6

    if-eqz v6, :cond_8

    const v4, 0x5d50723d

    invoke-static {v6, v4, v0}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v25

    :goto_0
    if-eqz p13, :cond_6

    const v4, 0x67f26e99

    invoke-interface {v5, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    const/16 v26, 0x1

    if-eqz v4, :cond_7

    :cond_6
    const/16 v26, 0x0

    :cond_7
    const-string v4, "SAVED"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v27

    const-string v4, "NOT_SUPPORTED"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v28, v3, 0x1

    const/4 v11, 0x0

    new-instance v10, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v20, v11

    move-object/from16 v23, v21

    move-object/from16 v24, v11

    move/from16 v29, v0

    move/from16 v30, v0

    move/from16 v31, v0

    invoke-direct/range {v10 .. v32}, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;-><init>(Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZ)V

    invoke-static {v9}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v38

    sget-object v34, LX/0S1G;->A05:LX/0S1G;

    move-object/from16 v35, p2

    move-object/from16 v37, p7

    move-object/from16 v39, p8

    move-object/from16 v40, p9

    move-object/from16 v41, p10

    move-object/from16 v42, p11

    move-object/from16 v36, v10

    invoke-interface/range {v33 .. v42}, LX/0lrd;->Efx(LX/0S1G;LX/0SC8;Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;Lcom/instagram/music/common/config/MusicAttributionConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {v7}, LX/06fb;->getModuleName()Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/0UW0;->A00(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_8
    const/16 v25, 0x0

    goto :goto_0
.end method

.method public final A0A(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    const-class v2, Lcom/instagram/modal/ModalActivity;

    const v0, 0x2c00e

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arg_media_id"

    invoke-virtual {v1, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "template_pivot_page"

    invoke-static {p1, v1, p2, v2, v0}, LX/0161;->A0s(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method

.method public final A0B(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, p3, p4, v0}, LX/0MOC;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BWk;

    invoke-static {}, LX/001Y;->A0s()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
