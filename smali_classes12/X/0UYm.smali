.class public final LX/0UYm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0UYm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UYm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0UYm;->A00:LX/0UYm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()I
    .locals 1

    sget-object v0, LX/06kc;->A02:LX/06kd;

    invoke-interface {v0}, LX/06kd;->E4D()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0804d2

    return v0

    :cond_0
    const v0, 0x7f0804d1

    return v0
.end method

.method public static final A01(Lcom/instagram/clips/intf/ClipsViewerSource;)LX/0NGQ;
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

    const/16 v0, 0xc1

    if-eq p0, v0, :cond_3

    const/16 v0, 0xc2

    if-eq p0, v0, :cond_3

    const/16 v0, 0xc3

    if-eq p0, v0, :cond_3

    const/16 v0, 0xc4

    if-eq p0, v0, :cond_3

    const/16 v0, 0xe0

    if-eq p0, v0, :cond_6

    const/16 v0, 0xe3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/0NGQ;->A05:LX/0NGQ;

    return-object v0

    :cond_1
    sget-object v0, LX/0NGQ;->A08:LX/0NGQ;

    return-object v0

    :cond_2
    sget-object v0, LX/0NGQ;->A09:LX/0NGQ;

    return-object v0

    :cond_3
    sget-object v0, LX/0NGQ;->A0A:LX/0NGQ;

    return-object v0

    :cond_4
    sget-object v0, LX/0NGQ;->A07:LX/0NGQ;

    return-object v0

    :cond_5
    sget-object v0, LX/0NGQ;->A06:LX/0NGQ;

    return-object v0

    :cond_6
    sget-object v0, LX/0NGQ;->A04:LX/0NGQ;

    return-object v0

    :cond_7
    sget-object v0, LX/0NGQ;->A03:LX/0NGQ;

    return-object v0
.end method

.method public static final A02(Lcom/instagram/clips/intf/ClipsViewerSource;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0C()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2o:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq p0, v0, :cond_6

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2m:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq p0, v0, :cond_6

    invoke-virtual {p0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "search_everywhere_reels"

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A06()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "search_everywhere_explore"

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A03()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "search_everywhere_direct"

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

    const-string/jumbo v0, "search_everywhere_stories"

    return-object v0

    :cond_3
    invoke-virtual {p0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0A()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0B()Z

    move-result v0

    if-nez v0, :cond_4

    const-string/jumbo v0, "search_everywhere_unknown"

    return-object v0

    :cond_4
    const-string/jumbo v0, "search_everywhere_profile"

    return-object v0

    :cond_5
    const-string/jumbo v0, "search_everywhere_feed"

    return-object v0

    :cond_6
    const-string/jumbo v0, "serp_clips_viewer"

    return-object v0
.end method

.method public static final A03(Landroidx/fragment/app/FragmentActivity;LX/0YnD;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    invoke-static {p0, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/0996;->A0e(Ljava/lang/Object;)V

    const-class v2, Lcom/instagram/modal/ModalActivity;

    const v0, 0x2c083

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "media_id"

    invoke-virtual {v1, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "media_tap_token"

    invoke-virtual {v1, v0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "tapped_media_position"

    invoke-virtual {v1, v0, p6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v0, 0x293

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "action_source"

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-static {v1, p2}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    const-string v0, "clips_remix_pivot"

    invoke-static {p0, v1, p2, v2, v0}, LX/0113;->A11(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method

.method public static final A04(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uds;LX/0mkZ;Lkotlin/jvm/functions/Function0;)V
    .locals 20

    const/4 v4, 0x0

    move-object/from16 v3, p0

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v12, 0x1

    move-object/from16 v7, p2

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A1q()Lcom/instagram/api/schemas/LocationDictIntf;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v9, Lcom/instagram/model/venue/Venue;

    invoke-direct {v9, v0}, Lcom/instagram/model/venue/Venue;-><init>(Lcom/instagram/api/schemas/LocationDictIntf;)V

    invoke-virtual {v9}, Lcom/instagram/model/venue/Venue;->A00()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v9}, Lcom/instagram/model/venue/Venue;->A01()Ljava/lang/Double;

    move-result-object v0

    const/4 v6, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    move-object/from16 v2, p1

    invoke-static {v2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810f1b00055581L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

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

    move-object v7, v2

    move-object v6, v3

    invoke-static/range {v6 .. v11}, LX/0PSY;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;LX/0Uds;LX/0mkZ;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void

    :cond_3
    if-eqz v6, :cond_5

    invoke-static {v2, v12}, LX/05vp;->A0B(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v9, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/LocationDictIntf;->Clj()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const v0, 0x575073cb

    invoke-static {v7, v0, v4}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0119;->A0I(LX/06cn;)LX/0ErD;

    move-result-object v0

    invoke-static {v2, v0}, LX/0JOk;->A00(Lcom/instagram/common/session/UserSession;LX/0ErD;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v9, v0}, Lcom/instagram/model/venue/Venue;->A09(Ljava/lang/String;)V

    :cond_4
    const v0, 0x14050

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TBn;

    sget-object v11, LX/0009;->A05:Ljava/lang/Integer;

    const/4 v6, 0x0

    new-instance v5, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v12, v11

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move/from16 v19, v4

    move/from16 p0, v4

    move/from16 p1, v4

    move/from16 p2, v4

    move/from16 p3, v4

    move/from16 p4, v4

    move/from16 p5, v4

    move/from16 v18, v4

    invoke-direct/range {v5 .. v25}, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;-><init>(Landroid/location/Location;Lcom/instagram/friendmap/configs/AggregatedBannerConfig;Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;Lcom/instagram/model/venue/Venue;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZZZ)V

    invoke-virtual {v0, v3, v2, v5}, LX/0TBn;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;)V

    return-void

    :cond_5
    invoke-static {v2}, LX/05vp;->A00(Lcom/instagram/common/session/UserSession;)Z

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
    const v0, 0x2c078

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Jbj;

    invoke-virtual {v9}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v2, v0}, LX/0Jbj;->Ai5(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0R2e;

    move-result-object v0

    invoke-virtual {v0}, LX/0R2e;->A00()V

    return-void
.end method

.method public static final A05(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2B:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v0, p1, p2}, LX/0TPM;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0TPM;

    move-result-object v0

    invoke-virtual {v0}, LX/0TPM;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-static {p0, v0, p1}, LX/05ta;->A0f(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public static final A06(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    invoke-static {p0, p1, p4}, LX/0114;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0A:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v2, LX/0TPM;

    invoke-direct {v2, v0, p1}, LX/0TPM;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iput-object p2, v2, LX/0TPM;->A0t:Ljava/lang/String;

    iput-boolean p5, v2, LX/0TPM;->A27:Z

    iput-object p3, v2, LX/0TPM;->A1Z:Ljava/lang/String;

    iput-object p4, v2, LX/0TPM;->A1W:Ljava/lang/String;

    const v0, 0x7f130bbe

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0TPM;->A10:Ljava/lang/String;

    sget-object v0, LX/0Ymh;->A04:LX/0Ymh;

    iput-object v0, v2, LX/0TPM;->A08:LX/0Ymh;

    invoke-static {p1, p3}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Wjn;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/0280;->A0V()LX/0RBl;

    move-result-object v0

    invoke-virtual {v0, p1, v1, p2}, LX/0RBl;->A01(Lcom/instagram/common/session/UserSession;LX/0Jjm;Ljava/lang/String;)Lcom/instagram/clips/model/ClipsReplyBarData;

    move-result-object v0

    iput-object v0, v2, LX/0TPM;->A0N:Lcom/instagram/clips/model/ClipsReplyBarData;

    :cond_0
    invoke-virtual {v2}, LX/0TPM;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-static {p0, v0, p1}, LX/05ta;->A0i(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public static final A07(Lcom/instagram/common/session/UserSession;LX/0L88;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v6, 0x1

    const/4 v5, 0x0

    move-object v3, p2

    invoke-static {p2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v4, p3

    invoke-static {p3}, LX/0996;->A0e(Ljava/lang/Object;)V

    iget-object v0, p1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0212;->A0c(LX/06cn;)LX/0jEO;

    move-result-object v2

    new-instance v0, LX/0inA;

    move-object v1, p0

    move p0, v5

    move p1, v6

    move p2, v5

    invoke-direct/range {v0 .. v9}, LX/0inA;-><init>(Lcom/instagram/common/session/UserSession;LX/0jEO;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    invoke-static {v0}, LX/0nJq;->A03(LX/0inA;)V

    return-void
.end method

.method public static final A08(Lcom/instagram/clips/intf/ClipsViewerSource;ZZ)Z
    .locals 2

    invoke-static {p0}, LX/0133;->A0Z(Ljava/lang/Enum;)I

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

.method public static final A09(LX/0R12;)Z
    .locals 4

    if-eqz p0, :cond_1

    iget-object v1, p0, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0E:LX/0Gwt;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0Gwt;->A0L:LX/0Gwt;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0EXt;->A00:LX/0Xka;

    invoke-static {p0, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x3097b7c1

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0E3N;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/0032;->A0T(Ljava/util/Collection;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x58c1273c

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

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
.method public final A0A(Landroidx/fragment/app/FragmentActivity;LX/0YnD;LX/0Yn7;Lcom/instagram/clips/model/metadata/AudioPageMetadata;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1, p6, p5}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0117;->A0L()LX/0Jco;

    move-result-object v0

    invoke-interface {v0, p2, p3, p4, p7}, LX/0Jco;->EQZ(LX/0YnD;LX/0Yn7;Lcom/instagram/clips/model/metadata/AudioPageMetadata;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    instance-of v0, p1, Lcom/instagram/modal/fragment/intf/ModalHost;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    throw v0

    :cond_0
    const-class v1, Lcom/instagram/modal/ModalActivity;

    const-string v0, "audio_page"

    invoke-static {p1, v2, p6, v1, v0}, LX/0254;->A0Y(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v0

    iput-object p5, v0, LX/0UEZ;->A02:LX/06ey;

    invoke-virtual {v0, p1}, LX/0UEZ;->A08(Landroid/content/Context;)V

    return-void
.end method

.method public final A0B(Landroidx/fragment/app/FragmentActivity;LX/0Yn7;LX/0R12;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 29

    move-object/from16 v0, p2

    const/4 v11, 0x0

    move-object/from16 v15, p1

    move-object/from16 v9, p4

    invoke-static {v11, v15, v9}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    sget-object v1, LX/0UIM;->A00:LX/0UIM;

    move-object/from16 v2, p3

    invoke-virtual {v1, v2}, LX/0UIM;->A09(LX/0R12;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v2}, LX/0UIM;->A08(LX/0R12;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v2}, LX/0UIM;->A07(LX/0R12;)Ljava/lang/Boolean;

    move-result-object v14

    const/16 v25, 0x0

    if-eqz v10, :cond_c

    invoke-virtual {v1, v2}, LX/0UIM;->A0A(LX/0R12;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v2}, LX/0UIM;->A04(LX/0R12;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v6

    :goto_0
    move-object/from16 v13, p5

    invoke-virtual {v13}, Lcom/instagram/feed/media/Media;->A2u()LX/0hl4;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v1}, LX/0hl4;->CS7()Ljava/lang/String;

    move-result-object v26

    :goto_1
    invoke-virtual {v13}, Lcom/instagram/feed/media/Media;->A2u()LX/0hl4;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0kja;->A01(LX/0hl4;)LX/16zc;

    move-result-object v17

    if-nez v17, :cond_1

    :cond_0
    invoke-static {v13}, LX/0JJm;->A00(Lcom/instagram/feed/media/Media;)LX/0Ass;

    move-result-object v1

    invoke-static {v9, v1}, Lcom/instagram/feed/media/MediaExtKt;->A09(Lcom/instagram/common/session/UserSession;LX/0Ass;)LX/0mHR;

    move-result-object v17

    :cond_1
    invoke-static {v13}, Lcom/instagram/feed/media/MediaExtKt;->A06(Lcom/instagram/feed/media/Media;)Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object v5

    sget-object v4, LX/0Mi4;->A00:LX/0Mi4;

    invoke-virtual {v13}, Lcom/instagram/feed/media/Media;->A2u()LX/0hl4;

    move-result-object v3

    if-eqz v3, :cond_a

    const v2, -0x62d6bc26

    const-string/jumbo v1, "itas-android"

    invoke-interface {v3, v2, v1}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v1, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v1, LX/0DLD;

    invoke-direct {v1, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_2
    invoke-virtual {v4, v1}, LX/0Mi4;->A00(LX/0DLD;)LX/0O7L;

    move-result-object v2

    if-eqz v17, :cond_9

    iget-object v1, v13, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v1, LX/03eV;->AAF:Ljava/lang/String;

    move-object/from16 v20, p6

    move-object/from16 v21, p7

    move-object/from16 v22, p8

    move-object/from16 v23, p9

    move-object/from16 v24, p10

    move/from16 v27, p12

    move/from16 v28, v12

    move-object/from16 v18, v9

    move-object/from16 v19, v1

    move-object/from16 v16, v2

    invoke-static/range {v15 .. v28}, LX/0Dmj;->A00(Landroid/content/Context;LX/0O7L;LX/16zc;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    move-result-object v3

    :goto_3
    const v1, 0x2c083

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    if-nez p2, :cond_2

    sget-object v0, LX/0Yn7;->A06:LX/0Yn7;

    :cond_2
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "args_audio_model"

    invoke-virtual {v2, v1, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "args_pivot_session_id"

    move-object/from16 v3, p11

    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_3

    const-string v1, "args_preloaded_effect_id"

    invoke-virtual {v2, v1, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz v8, :cond_4

    const-string v1, "args_preloaded_effect_attribution_user_id"

    invoke-virtual {v2, v1, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz v14, :cond_5

    const-string v3, "args_preloaded_effect_supported"

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_5
    if-eqz v7, :cond_6

    const-string v1, "args_preloaded_effect_name"

    invoke-virtual {v2, v1, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz v6, :cond_7

    const-string v1, "args_preloaded_effect_thumbnail_url"

    invoke-virtual {v2, v1, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_7
    const-string v1, "args_entry_point"

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-static {v9, v11}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8113af00016e5aL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v1, LX/0Yha;

    invoke-direct {v1, v12}, LX/0Yha;-><init>(I)V

    const-string v0, "clips_viewer"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v8

    new-instance v3, LX/0RVo;

    move-object v4, v2

    move-object/from16 v5, v25

    move-object v6, v15

    move-object v7, v5

    move-object v10, v1

    move-object v11, v5

    invoke-direct/range {v3 .. v11}, LX/0RVo;-><init>(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0pep;LX/06ey;LX/08fd;LX/0mfh;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0RVo;->A00()V

    :cond_8
    return-void

    :cond_9
    if-eqz v5, :cond_8

    invoke-static {v2, v5, v11}, LX/0Dmj;->A01(LX/0O7L;Lcom/instagram/api/schemas/OriginalSoundDataIntf;Z)Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    move-result-object v3

    goto :goto_3

    :cond_a
    move-object/from16 v1, v25

    goto/16 :goto_2

    :cond_b
    move-object/from16 v26, v25

    goto/16 :goto_1

    :cond_c
    move-object/from16 v6, v25

    move-object v7, v6

    goto/16 :goto_0

    :cond_d
    const-class v1, Lcom/instagram/modal/ModalActivity;

    const-string v0, "audio_page"

    invoke-static {v15, v2, v9, v1, v0}, LX/0113;->A11(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method

.method public final A0C(Landroidx/fragment/app/FragmentActivity;LX/0Yn7;LX/02QW;LX/02QY;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/config/MusicAttributionConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 43

    move-object/from16 v3, p12

    const/16 v32, 0x0

    move-object/from16 v2, p1

    move-object/from16 v7, p5

    move-object/from16 v1, p6

    invoke-static {v2, v1, v7}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v6, p3

    invoke-static {v6}, LX/0996;->A0d(Ljava/lang/Object;)V

    if-nez p12, :cond_0

    iget-object v4, v6, LX/04yQ;->A01:LX/06cn;

    const v3, 0x322fd4f4

    invoke-interface {v4, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    :cond_0
    const v4, 0x44212375

    move-object/from16 v5, p4

    invoke-static {v5, v4}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v9

    invoke-static {}, LX/0117;->A0L()LX/0Jco;

    move-result-object v33

    iget-object v5, v6, LX/04yQ;->A01:LX/06cn;

    const v4, 0x6b5364f

    invoke-interface {v5, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v17

    const-string v21, ""

    if-nez v17, :cond_1

    move-object/from16 v17, v21

    :cond_1
    const v4, 0x6db8b8b

    invoke-interface {v5, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v8

    const/4 v6, 0x1

    if-nez v8, :cond_2

    const/4 v8, 0x0

    const/4 v6, 0x0

    :cond_2
    const/4 v12, 0x0

    if-eqz v6, :cond_3

    invoke-static {v8}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_4

    :cond_3
    move-object/from16 v18, v21

    :cond_4
    const v6, 0x7ba7fc48

    invoke-interface {v5, v6}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-static {v6}, LX/0254;->A0m(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-static {v6}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v12

    :cond_5
    invoke-static {v5}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v19

    const v6, 0x337a8b

    invoke-interface {v5, v6}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v22

    invoke-interface {v5, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_8

    const v4, 0x5d50723d

    invoke-static {v6, v4, v0}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v25

    :goto_0
    if-eqz p13, :cond_6

    const v4, 0x67f26e99

    invoke-interface {v5, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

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

    invoke-static {v9}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v38

    sget-object v34, LX/07o6;->A05:LX/07o6;

    move-object/from16 v35, p2

    move-object/from16 v37, p7

    move-object/from16 v39, p8

    move-object/from16 v40, p9

    move-object/from16 v41, p10

    move-object/from16 v42, p11

    move-object/from16 v36, v10

    invoke-interface/range {v33 .. v42}, LX/0Jco;->EQg(LX/07o6;LX/0Yn7;Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;Lcom/instagram/music/common/config/MusicAttributionConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {v7}, LX/06ey;->getModuleName()Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/08dM;->A00(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_8
    const/16 v25, 0x0

    goto :goto_0
.end method

.method public final A0D(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-class v2, Lcom/instagram/modal/ModalActivity;

    const v0, 0x2c083

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arg_media_id"

    invoke-virtual {v1, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x23e

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v1, p2, v2, v0}, LX/0113;->A11(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method

.method public final A0E(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, p3, p4, v0}, LX/0SDx;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0joZ;

    invoke-static {}, LX/00K4;->A0t()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
