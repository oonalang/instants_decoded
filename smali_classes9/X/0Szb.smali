.class public final LX/0Szb;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Szb;->$t:I

    iput-object p2, p0, LX/0Szb;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Szb;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0Szb;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0Szb;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    iget v1, v0, LX/0Szb;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v5, v0, LX/0Szb;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Uja;

    iget-object v2, v0, LX/0Szb;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    const v4, -0x23910fdd

    const-string v1, "itas-android"

    invoke-virtual {v2, v1, v4}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v1, v4}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v6, LX/07Z3;

    invoke-direct {v6, v1, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v0, v0, LX/0Szb;->A03:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x2a4

    invoke-static {v1, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v10, 0x0

    invoke-static {v0}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v8

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A0R()LX/04eO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04eO;->Cdr()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v10, v11}, LX/0032;->A0H(Ljava/lang/String;J)J

    move-result-wide v10

    :cond_0
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->AA9()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/VideoVersionIntf;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/instagram/api/schemas/VideoVersionIntf;->getUrl()Ljava/lang/String;

    move-result-object v7

    :goto_0
    invoke-interface/range {v5 .. v11}, LX/0Uja;->Ed2(LX/07Z3;Ljava/lang/String;JJ)V

    :cond_1
    :goto_1
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_2
    const/4 v7, 0x0

    goto :goto_0

    :pswitch_0
    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/04rF;->A00:LX/04rF;

    iget-object v4, v0, LX/0Szb;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0Szb;->A00:Ljava/lang/Object;

    check-cast v3, LX/06ey;

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v1, v0, LX/0Szb;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Dt5;

    iget-object v6, v1, LX/0Dt5;->A02:Ljava/lang/String;

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual/range {v2 .. v7}, LX/04rF;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v0, LX/0Szb;->A01:Ljava/lang/Object;

    invoke-static {v0, v12}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    check-cast v12, Lcom/instagram/common/gallery/Medium;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v5, v12, Lcom/instagram/common/gallery/Medium;->A0F:J

    iget-object v4, v0, LX/0Szb;->A02:Ljava/lang/Object;

    check-cast v4, LX/0pUH;

    iget-wide v2, v4, LX/0pUH;->A00:J

    cmp-long v1, v5, v2

    if-gez v1, :cond_3

    iput-wide v5, v4, LX/0pUH;->A00:J

    :cond_3
    iget-object v4, v0, LX/0Szb;->A01:Ljava/lang/Object;

    check-cast v4, LX/0pUH;

    iget-wide v2, v4, LX/0pUH;->A00:J

    cmp-long v1, v5, v2

    if-lez v1, :cond_4

    iput-wide v5, v4, LX/0pUH;->A00:J

    :cond_4
    iget-object v2, v0, LX/0Szb;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/util/ArrayMap;

    iget-object v1, v12, Lcom/instagram/common/gallery/Medium;->A0c:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/util/ArrayMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v12, Lcom/instagram/common/gallery/Medium;->A0c:Ljava/lang/String;

    iget-object v0, v0, LX/0Szb;->A03:Ljava/lang/Object;

    check-cast v0, LX/0XFd;

    iget-object v0, v0, LX/0XFd;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v12, v0}, Lcom/instagram/common/gallery/Medium;->A09(Landroid/content/ContentResolver;)[D

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_2
    iget-object v7, v0, LX/0Szb;->A02:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v0, LX/0Szb;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0Szb;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/model/venue/Venue;

    iget-object v1, v0, LX/0Szb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DPs;

    const/16 v23, 0x0

    iget-object v0, v1, LX/0DPs;->A02:Ljava/lang/Double;

    const/4 v11, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    iget-object v0, v1, LX/0DPs;->A03:Ljava/lang/Double;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    iget-object v10, v1, LX/0DPs;->A06:Ljava/lang/String;

    iget v0, v1, LX/0DPs;->A00:I

    int-to-long v0, v0

    sget-object v16, LX/0009;->A0J:Ljava/lang/Integer;

    const/4 v9, 0x1

    new-instance v13, Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v10, v13, Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;->A03:Ljava/lang/String;

    iput-wide v4, v13, Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;->A00:D

    iput-wide v2, v13, Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;->A01:D

    iput-wide v0, v13, Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;->A02:J

    iput-object v11, v13, Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;->A04:Ljava/lang/String;

    iput-boolean v9, v13, Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;->A05:Z

    const/4 v0, 0x0

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

    move-object v12, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v17, v16

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move/from16 v24, v0

    move/from16 v25, v0

    move/from16 v26, v0

    move/from16 v27, v0

    move/from16 v28, v0

    move/from16 v29, v0

    move/from16 v30, v0

    invoke-direct/range {v10 .. v30}, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;-><init>(Landroid/location/Location;Lcom/instagram/friendmap/configs/AggregatedBannerConfig;Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;Lcom/instagram/model/venue/Venue;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZZZ)V

    :goto_2
    const/4 v1, 0x1

    invoke-virtual {v8}, Lcom/instagram/model/venue/Venue;->A00()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v8}, Lcom/instagram/model/venue/Venue;->A01()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v6, v1}, LX/05vp;->A0B(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x14050

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TBn;

    invoke-virtual {v0, v7, v6, v10}, LX/0TBn;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;)V

    goto/16 :goto_1

    :cond_5
    sget-object v16, LX/0009;->A0J:Ljava/lang/Integer;

    new-instance v10, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v8

    move-object v15, v11

    move-object/from16 v17, v16

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move/from16 v24, v23

    move/from16 v25, v23

    move/from16 v26, v23

    move/from16 v27, v23

    move/from16 v28, v23

    move/from16 v29, v23

    move/from16 v30, v23

    invoke-direct/range {v10 .. v30}, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;-><init>(Landroid/location/Location;Lcom/instagram/friendmap/configs/AggregatedBannerConfig;Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;Lcom/instagram/model/venue/Venue;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZZZ)V

    goto :goto_2

    :cond_6
    invoke-static {v6}, LX/05vp;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    new-instance v0, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;

    move-object v3, v11

    move/from16 v4, v23

    move v5, v1

    move-object v1, v8

    invoke-direct/range {v0 .. v5}, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;-><init>(Lcom/instagram/model/venue/Venue;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    move-object v1, v7

    move-object v2, v6

    move-object v3, v0

    move-object v4, v11

    move-object v5, v11

    move-object v6, v11

    invoke-static/range {v1 .. v6}, LX/0PSY;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;LX/0Uds;LX/0mkZ;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v8}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    sget-object v2, LX/04sn;->A00:LX/04sg;

    if-eqz v2, :cond_1

    invoke-virtual {v8}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Lcom/instagram/model/venue/Venue;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v7, v1, v0}, LX/04sg;->A04(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    sget-object v10, LX/0ULy;->A00:LX/0ULy;

    invoke-virtual {v8}, Lcom/instagram/model/venue/Venue;->A02()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_9

    iget-object v0, v8, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/LocationDictIntf;->getName()Ljava/lang/String;

    move-result-object v14

    :cond_9
    invoke-virtual {v8}, Lcom/instagram/model/venue/Venue;->A00()Ljava/lang/Double;

    move-result-object v12

    invoke-virtual {v8}, Lcom/instagram/model/venue/Venue;->A01()Ljava/lang/Double;

    move-result-object v13

    move-object/from16 v16, v11

    move-object v11, v7

    invoke-virtual/range {v10 .. v16}, LX/0ULy;->A08(Landroid/content/Context;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_3
    check-cast v12, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Szb;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0YmE;->A04:LX/0YmE;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v0, LX/0Szb;->A03:Ljava/lang/Object;

    iget-object v11, v0, LX/0Szb;->A01:Ljava/lang/Object;

    iget-object v9, v0, LX/0Szb;->A00:Ljava/lang/Object;

    const/4 v8, 0x3

    new-instance v7, LX/0Szb;

    invoke-direct/range {v7 .. v12}, LX/0Szb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v7}, LX/0QRj;->A01(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_4
    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Szb;->A03:Ljava/lang/Object;

    check-cast v1, LX/0FKj;

    iget-object v3, v0, LX/0Szb;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v5, v0, LX/0Szb;->A01:Ljava/lang/Object;

    check-cast v5, LX/0aOh;

    iget-object v0, v1, LX/0FKj;->A04:LX/0Ugf;

    invoke-interface {v0}, LX/0Ugf;->CEf()LX/0R12;

    move-result-object v4

    sget-object v0, LX/0BJT;->A00:LX/0Pgc;

    invoke-static {v4, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/04yQ;->A06(LX/06cn;)LX/0BtZ;

    move-result-object v2

    iget-object v1, v1, LX/0FKj;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0BJS;->A00:LX/0Qca;

    invoke-static {v1, v2, v0}, LX/0Nb1;->A02(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v2}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0aOh;->A04:LX/0IbZ;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0IbZ;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CgD;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0CgD;->A04:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0CgD;->A05:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0CgD;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/0R12;->A0c()Ljava/lang/String;

    invoke-static {v3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0MnO;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_1

    const v0, 0x4c02e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v0, -0xfd6772a

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    const v0, 0x6a3948a4

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_5
    check-cast v12, Landroid/view/View;

    const/4 v4, 0x0

    invoke-static {v12, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0Szb;->A03:Ljava/lang/Object;

    check-cast v2, LX/0FBg;

    iget-object v3, v2, LX/0FBg;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Szb;->A01:Ljava/lang/Object;

    check-cast v1, LX/16yu;

    const/4 v6, 0x0

    if-eqz v1, :cond_d

    invoke-interface {v1}, LX/16yu;->Cmw()LX/0Gvt;

    move-result-object v5

    :goto_3
    iget-object v1, v2, LX/0FBg;->A06:LX/0Cec;

    if-eqz v1, :cond_a

    iget-object v6, v1, LX/0Cec;->A06:Lkotlin/jvm/functions/Function1;

    :cond_a
    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0Gvt;->A03:LX/0Gvt;

    if-eq v5, v1, :cond_b

    invoke-static {v3}, LX/0NJA;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_b
    iget-object v1, v0, LX/0Szb;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_1

    const v17, 0x7cd9e6

    sget-object v5, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A02:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    invoke-virtual {v5}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    move-result-object v13

    const-wide/16 v19, 0x0

    const/16 v14, 0x80

    const/4 v15, 0x6

    const/16 v16, 0x1

    move/from16 v18, v4

    invoke-virtual/range {v13 .. v20}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A00(IIIIIJ)I

    move-result v18

    if-eqz v6, :cond_c

    sget-object v4, LX/0Gxb;->A0L:LX/0Gxb;

    invoke-interface {v6, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    const v17, 0x11e799eb

    invoke-virtual {v5}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    move-result-object v13

    const/16 v16, 0x2

    invoke-virtual/range {v13 .. v20}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A00(IIIIIJ)I

    iget-object v0, v0, LX/0Szb;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Uig;

    invoke-static {v0}, LX/0Uig;->A00(LX/0Uig;)Landroid/app/Activity;

    move-result-object v8

    iget-object v5, v2, LX/0FBg;->A03:LX/0Uiu;

    iget-object v4, v2, LX/0FBg;->A04:LX/021P;

    iget-object v0, v2, LX/0FBg;->A0C:LX/0Cf3;

    iget-object v0, v0, LX/0Cf3;->A05:LX/0DoR;

    iget-object v0, v0, LX/0DoR;->A02:LX/0HHn;

    move-object v13, v5

    move-object v14, v4

    move-object v9, v12

    move-object v10, v0

    move-object v11, v3

    move-object v12, v1

    invoke-static/range {v8 .. v14}, LX/0LuG;->A01(Landroid/app/Activity;Landroid/view/View;LX/0HHn;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;)V

    goto/16 :goto_1

    :cond_d
    move-object v5, v6

    goto :goto_3

    :pswitch_6
    invoke-static {v12}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iget-object v9, v0, LX/0Szb;->A03:Ljava/lang/Object;

    check-cast v9, LX/0FBg;

    iget-object v1, v9, LX/0FBg;->A0C:LX/0Cf3;

    iget-object v2, v1, LX/0Cf3;->A01:LX/0R12;

    sget-object v1, LX/0Bjg;->A00:LX/0Pob;

    invoke-virtual {v2, v1}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v8

    iget-object v1, v9, LX/0FBg;->A0B:LX/1La0;

    invoke-interface {v1}, LX/0Tuk;->BLw()LX/0Hsq;

    iget-object v3, v9, LX/0FBg;->A04:LX/021P;

    iget-object v2, v9, LX/0FBg;->A0H:Lkotlin/jvm/functions/Function0;

    iget-object v1, v9, LX/0FBg;->A0I:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0Szb;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/0Szb;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/0Szb;->A00:Ljava/lang/Object;

    const/16 v11, 0x15

    new-instance v4, LX/0lco;

    invoke-direct/range {v4 .. v11}, LX/0lco;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v2, v1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0lco;->invoke()Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/021P;->A0i(Ljava/lang/Integer;)V

    goto/16 :goto_1

    :pswitch_7
    check-cast v12, Landroid/view/View;

    const/4 v5, 0x0

    invoke-static {v12, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0Szb;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Uet;

    iget-object v3, v0, LX/0Szb;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    iget-object v2, v0, LX/0Szb;->A02:Ljava/lang/Object;

    check-cast v2, LX/021P;

    sget-object v1, LX/0Gxb;->A3D:LX/0Gxb;

    invoke-interface {v4, v3, v2, v1}, LX/0Uet;->Eca(Lcom/instagram/feed/media/Media;LX/021P;LX/0Gxb;)V

    sget-object v2, LX/0Mzp;->A01:LX/0Mzp;

    iget-object v0, v0, LX/0Szb;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Hpj;

    iget-object v1, v0, LX/0Hpj;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0HLL;->A09:LX/0HLL;

    invoke-static {v0, v2, v1, v3}, LX/0LyQ;->A01(LX/0Tpl;LX/0Mzp;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    sget-object v8, LX/0HHn;->A0I:LX/0HHn;

    const/4 v7, 0x0

    invoke-static {v1}, LX/01T4;->A0a(LX/08fd;)LX/0Rxw;

    move-result-object v2

    new-instance v6, LX/0lqS;

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    invoke-direct/range {v6 .. v11}, LX/0lqS;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-array v1, v5, [Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v2, v12, v6, v1, v0}, LX/0Rxw;->A0D(Landroid/view/View;LX/0lqS;[Ljava/lang/String;I)V

    goto/16 :goto_1

    :pswitch_8
    invoke-static {v12}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/0Szb;->A03:Ljava/lang/Object;

    check-cast v1, LX/0MzY;

    if-eqz v1, :cond_e

    invoke-virtual {v1, v2}, LX/0MzY;->A05(Z)V

    :cond_e
    if-eqz v2, :cond_1

    iget-object v4, v0, LX/0Szb;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Uet;

    iget-object v1, v0, LX/0Szb;->A02:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, -0x406f0216

    invoke-static {v2, v1}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v3

    const-string v2, "itas-android"

    const v1, 0x7bf7f7df

    invoke-static {v2, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v1, LX/09VR;

    invoke-direct {v1, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v0, v0, LX/0Szb;->A01:Ljava/lang/Object;

    check-cast v0, LX/021P;

    invoke-interface {v4, v0, v1}, LX/0Uet;->Eyh(LX/021P;LX/09VR;)V

    goto/16 :goto_1

    :pswitch_9
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/02U4;->A04:Landroid/util/SparseIntArray;

    iget-object v8, v0, LX/0Szb;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/app/Activity;

    new-instance v9, LX/0Onw;

    invoke-direct {v9}, LX/0Onw;-><init>()V

    iget-object v10, v0, LX/0Szb;->A03:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0Szb;->A01:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x150

    invoke-static {v1}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v13

    iget-object v1, v0, LX/0Szb;->A02:Ljava/lang/Object;

    const/16 v0, 0x20

    invoke-static {v1, v0}, LX/0Sqe;->A00(Ljava/lang/Object;I)LX/0Sqe;

    move-result-object v14

    const/16 v0, 0x21

    invoke-static {v1, v0}, LX/0Sqe;->A00(Ljava/lang/Object;I)LX/0Sqe;

    move-result-object v15

    const v16, 0x168046b

    new-instance v7, LX/0L6t;

    invoke-direct/range {v7 .. v16}, LX/0L6t;-><init>(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    return-object v7

    :pswitch_a
    const/4 v6, 0x0

    invoke-static {v12, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0Szb;->A03:Ljava/lang/Object;

    check-cast v1, LX/0LOl;

    iget-object v1, v1, LX/0LOl;->A05:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Hpj;

    iget-object v14, v0, LX/0Szb;->A01:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/feed/media/Media;

    iget-object v15, v0, LX/0Szb;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/0Szb;->A00:Ljava/lang/Object;

    const/4 v7, 0x1

    invoke-virtual {v14}, Lcom/instagram/feed/media/Media;->A1g()Lcom/instagram/api/schemas/IGMobileAppInstallCardDict;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_13

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGMobileAppInstallCardDict;->B4j()Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

    move-result-object v3

    :goto_4
    iget-object v0, v13, LX/0Hpj;->A01:LX/0LCh;

    iget-object v2, v0, LX/0LCh;->A00:LX/0BAI;

    const-wide v0, 0x840df800030377L

    invoke-static {v2, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v0

    const-wide v8, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v8

    if-eqz v3, :cond_f

    const v4, 0x5661e0b2

    const-string v2, "itas-android"

    invoke-interface {v3, v4, v2}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v2, v6, v4}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v2

    new-instance v4, LX/09VV;

    invoke-direct {v4, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_f
    const v2, -0x47dbcc2e

    invoke-static {v14, v2, v6}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v3

    const v2, -0x5ba2cfef

    invoke-static {v3, v2}, LX/0Vww;->A00(LX/06cn;I)LX/0XMs;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-static {v2}, LX/0LwG;->A01(LX/0XMs;)Z

    move-result v2

    if-ne v2, v7, :cond_12

    const v2, 0x3f733333    # 0.95f

    :goto_5
    invoke-static {v14}, Lcom/instagram/feed/media/MediaExtKt;->A0N(Lcom/instagram/feed/media/Media;)LX/0XMs;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-static {v3}, LX/0LwG;->A01(LX/0XMs;)Z

    move-result v3

    const/4 v6, 0x1

    if-eq v3, v7, :cond_11

    :cond_10
    const/4 v6, 0x0

    :cond_11
    const/16 v3, 0x28

    new-instance v8, LX/0Sti;

    invoke-direct {v8, v3, v14, v12}, LX/0Sti;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v11, 0x8

    new-instance v10, LX/0Szb;

    invoke-direct/range {v10 .. v15}, LX/0Szb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v7, 0x14

    new-instance v3, LX/0Srk;

    invoke-direct {v3, v7, v5, v13, v14}, LX/0Srk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0CHj;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0CHj;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v10, v5, LX/0CHj;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v3, v5, LX/0CHj;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0CSn;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/0CSn;->A03:LX/09VV;

    iput-wide v0, v7, LX/0CSn;->A00:D

    iput v2, v7, LX/0CSn;->A01:F

    iput-boolean v6, v7, LX/0CSn;->A04:Z

    iput-object v5, v7, LX/0CSn;->A02:LX/0CHj;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_12
    invoke-static {v3}, LX/020P;->A0b(LX/06cn;)LX/06J0;

    move-result-object v3

    iget-object v2, v13, LX/0Hpj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3, v6}, LX/0LwM;->A01(Lcom/instagram/common/session/UserSession;LX/06J0;Z)F

    move-result v2

    goto :goto_5

    :cond_13
    move-object v3, v4

    goto/16 :goto_4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_a
    .end packed-switch
.end method
