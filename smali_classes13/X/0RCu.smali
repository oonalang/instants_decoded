.class public abstract LX/0RCu;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00(Landroid/view/View;LX/0I2x;LX/0bB3;Lcom/instagram/feed/media/Media;)V
    .locals 13

    move-object v2, p0

    check-cast v2, LX/0O3e;

    iget v1, v2, LX/0O3e;->$t:I

    move-object/from16 v4, p4

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_22

    iget-object v1, v2, LX/0O3e;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JWa;

    if-eqz p4, :cond_0

    new-instance v0, LX/0FZU;

    invoke-direct {v0, v4}, LX/0FZU;-><init>(LX/06cn;)V

    :goto_0
    move-object/from16 v2, p3

    invoke-static {p1, p2, v2, v0, v1}, LX/0JWa;->A0D(Landroid/view/View;LX/0I2x;LX/0bB3;LX/0FZU;LX/0JWa;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, v2, LX/0O3e;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JXK;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->A0H:LX/00gy;

    invoke-static {v0}, LX/00gz;->A01(LX/00gy;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v3, v1, LX/0JXK;->A0A:LX/0Qm9;

    if-nez v3, :cond_2

    const-string v0, "locationAnalyticsGridRowDelegate"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    if-eqz p4, :cond_12

    iget v2, p2, LX/0I2x;->A01:I

    iget v0, p2, LX/0I2x;->A00:I

    invoke-virtual {v3, v4, v2, v0}, LX/0Qm9;->A00(Lcom/instagram/feed/media/Media;II)V

    iget-object v2, v1, LX/0JXK;->A01:LX/0O8D;

    if-nez v2, :cond_3

    const-string v0, "scrollableNavigationHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0O8D;->A03(LX/0O8D;Z)V

    const v0, -0x6c9e708a

    invoke-static {v4, v0}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v4

    iget-object v0, v1, LX/0JXK;->A06:LX/0O3c;

    const-string v7, "dataSource"

    if-nez v0, :cond_4

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v9, v0, LX/0O3c;->A01:LX/0PHT;

    iget-object v2, v1, LX/0JXK;->A0C:LX/0UnS;

    if-eqz v2, :cond_11

    iget-object v5, v1, LX/0JXK;->A0E:LX/0ToD;

    if-eqz v5, :cond_10

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9, v2}, LX/0UnS;->A00(LX/0PHT;LX/0UnS;)LX/0UEP;

    move-result-object v0

    iget-object v0, v0, LX/0UEP;->A04:LX/0jE1;

    iget-object v0, v0, LX/0jE1;->A03:LX/0dOK;

    iget-object v6, v0, LX/0dOK;->A07:Ljava/lang/String;

    invoke-static {v9, v2}, LX/0UnS;->A00(LX/0PHT;LX/0UnS;)LX/0UEP;

    move-result-object v0

    iget-object v0, v0, LX/0UEP;->A00:LX/0QDN;

    if-eqz v0, :cond_6

    iget-object v3, v0, LX/0QDN;->A01:Ljava/util/List;

    :goto_1
    const-string v0, "null cannot be cast to non-null type java.util.ArrayList<kotlin.String>"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v2}, LX/0UnS;->A00(LX/0PHT;LX/0UnS;)LX/0UEP;

    move-result-object v0

    iget-object v0, v0, LX/0UEP;->A00:LX/0QDN;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0QDN;->A00:Ljava/lang/String;

    :goto_2
    new-instance v8, Lcom/instagram/discovery/api/model/SectionPagination;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, Lcom/instagram/discovery/api/model/SectionPagination;->A00:Ljava/lang/String;

    iput-object v3, v8, Lcom/instagram/discovery/api/model/SectionPagination;->A02:Ljava/util/List;

    iput-object v0, v8, Lcom/instagram/discovery/api/model/SectionPagination;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/0JXK;->A06:LX/0O3c;

    if-nez v0, :cond_7

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    const/4 v3, 0x0

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, LX/0O3c;->A04()I

    move-result v12

    iget-object v0, v5, LX/0ToD;->A02:LX/0JXK;

    iget-object v0, v0, LX/0JXK;->A0F:Lcom/instagram/model/venue/Venue;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/LocationDictIntf;->getName()Ljava/lang/String;

    move-result-object v11

    :goto_3
    iget-object v0, v1, LX/0JXK;->A06:LX/0O3c;

    const/4 v10, 0x0

    if-nez v0, :cond_9

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    const/4 v11, 0x0

    goto :goto_3

    :cond_9
    iget-object v0, v0, LX/0O3c;->A01:LX/0PHT;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_a

    const/4 v0, 0x1

    if-eq v3, v0, :cond_c

    const/4 v0, 0x3

    if-eq v3, v0, :cond_b

    const/4 v3, 0x0

    :goto_4
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    :cond_a
    new-instance v7, Lcom/instagram/discovery/contextualfeed/model/EntityContextualFeedConfig;

    invoke-direct/range {v7 .. v12}, Lcom/instagram/discovery/contextualfeed/model/EntityContextualFeedConfig;-><init>(Lcom/instagram/discovery/api/model/SectionPagination;LX/0PHT;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v6, v1, LX/0JXK;->A0H:Ljava/lang/String;

    if-nez v6, :cond_d

    const-string v0, "venueId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    const v3, 0x7f1343aa

    goto :goto_4

    :cond_c
    const v3, 0x7f1369af

    goto :goto_4

    :cond_d
    iget-object v5, v1, LX/0JXK;->A0G:Ljava/lang/String;

    const-string v0, "sessionId"

    if-nez v5, :cond_e

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v9, v2}, LX/0UnS;->A00(LX/0PHT;LX/0UnS;)LX/0UEP;

    move-result-object v0

    iget-object v3, v0, LX/0UEP;->A01:Ljava/lang/String;

    new-instance v2, Lcom/instagram/location/contextualfeed/intf/LocationContextualFeedConfig;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v0, "Required value was null."

    iput-object v7, v2, Lcom/instagram/location/contextualfeed/intf/LocationContextualFeedConfig;->A00:Lcom/instagram/discovery/contextualfeed/model/EntityContextualFeedConfig;

    iput-object v6, v2, Lcom/instagram/location/contextualfeed/intf/LocationContextualFeedConfig;->A03:Ljava/lang/String;

    iput-object v5, v2, Lcom/instagram/location/contextualfeed/intf/LocationContextualFeedConfig;->A01:Ljava/lang/String;

    if-eqz v3, :cond_f

    iput-object v3, v2, Lcom/instagram/location/contextualfeed/intf/LocationContextualFeedConfig;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "contextual_feed_config"

    invoke-virtual {v4, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, v1, LX/0JXK;->A0F:Lcom/instagram/model/venue/Venue;

    invoke-static {v0}, LX/0VYl;->A01(Lcom/instagram/model/venue/Venue;)LX/0nkP;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0UBp;

    invoke-direct {v0, v2, v1}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    const v0, 0x4c139

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const-string v1, "An operation is not implemented."

    new-instance v0, LX/07rk;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    const-string v0, "actionBarControllerDataSource must be initialized"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_11
    const-string v0, "locationFeedRequestController must be initialized"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    if-eqz p4, :cond_22

    const v0, -0x703692b9

    invoke-static {v4, v0}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v3

    iget-object v1, v2, LX/0O3e;->A00:Ljava/lang/Object;

    check-cast v1, LX/0P0C;

    iget-object v2, v1, LX/0P0C;->A09:Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    const/16 v0, 0x9f

    invoke-static {v3, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A3V(Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    iget-object v0, v1, LX/0P0C;->A0E:LX/0O3c;

    const-string v5, "dataSource"

    if-nez v0, :cond_14

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    iget-object v9, v0, LX/0O3c;->A01:LX/0PHT;

    iget-object v0, v1, LX/0P0C;->A0J:LX/0UnS;

    const-string v6, "locationFeedRequestController"

    if-nez v0, :cond_15

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9, v0}, LX/0UnS;->A00(LX/0PHT;LX/0UnS;)LX/0UEP;

    move-result-object v0

    iget-object v0, v0, LX/0UEP;->A04:LX/0jE1;

    iget-object v0, v0, LX/0jE1;->A03:LX/0dOK;

    iget-object v4, v0, LX/0dOK;->A07:Ljava/lang/String;

    iget-object v0, v1, LX/0P0C;->A0J:LX/0UnS;

    if-nez v0, :cond_16

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v9, v0}, LX/0UnS;->A00(LX/0PHT;LX/0UnS;)LX/0UEP;

    move-result-object v0

    iget-object v0, v0, LX/0UEP;->A00:LX/0QDN;

    if-eqz v0, :cond_17

    iget-object v2, v0, LX/0QDN;->A01:Ljava/util/List;

    :goto_5
    iget-object v0, v1, LX/0P0C;->A0J:LX/0UnS;

    if-nez v0, :cond_18

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    const/4 v2, 0x0

    goto :goto_5

    :cond_18
    invoke-static {v9, v0}, LX/0UnS;->A00(LX/0PHT;LX/0UnS;)LX/0UEP;

    move-result-object v0

    iget-object v0, v0, LX/0UEP;->A00:LX/0QDN;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/0QDN;->A00:Ljava/lang/String;

    :goto_6
    new-instance v8, Lcom/instagram/discovery/api/model/SectionPagination;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, Lcom/instagram/discovery/api/model/SectionPagination;->A00:Ljava/lang/String;

    iput-object v2, v8, Lcom/instagram/discovery/api/model/SectionPagination;->A02:Ljava/util/List;

    iput-object v0, v8, Lcom/instagram/discovery/api/model/SectionPagination;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/0P0C;->A0E:LX/0O3c;

    if-nez v0, :cond_1a

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_19
    const/4 v0, 0x0

    goto :goto_6

    :cond_1a
    invoke-virtual {v0}, LX/0O3c;->A04()I

    move-result v12

    iget-object v0, v1, LX/0P0C;->A0K:Lcom/instagram/maps/model/MediaMapPin;

    invoke-virtual {v0}, Lcom/instagram/maps/model/MediaMapPin;->A01()Lcom/instagram/model/venue/Venue;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/LocationDictIntf;->getName()Ljava/lang/String;

    move-result-object v11

    iget-object v0, v1, LX/0P0C;->A0E:LX/0O3c;

    const/4 v10, 0x0

    if-nez v0, :cond_1b

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1b
    iget-object v0, v0, LX/0O3c;->A01:LX/0PHT;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1e

    if-eqz v2, :cond_1c

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1d

    const/4 v0, 0x5

    if-ne v2, v0, :cond_1e

    const v2, 0x7f1302f4

    :goto_7
    iget-object v0, v1, LX/0P0C;->A03:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    :cond_1c
    new-instance v7, Lcom/instagram/discovery/contextualfeed/model/EntityContextualFeedConfig;

    invoke-direct/range {v7 .. v12}, Lcom/instagram/discovery/contextualfeed/model/EntityContextualFeedConfig;-><init>(Lcom/instagram/discovery/api/model/SectionPagination;LX/0PHT;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v1, LX/0P0C;->A0K:Lcom/instagram/maps/model/MediaMapPin;

    invoke-static {v0}, LX/0265;->A0q(Lcom/instagram/maps/model/MediaMapPin;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v1, LX/0P0C;->A0L:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0P0C;->A0J:LX/0UnS;

    if-nez v0, :cond_1f

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1d
    const v2, 0x7f1343aa

    goto :goto_7

    :cond_1e
    const v2, 0x7f1369af

    goto :goto_7

    :cond_1f
    invoke-static {v9, v0}, LX/0UnS;->A00(LX/0PHT;LX/0UnS;)LX/0UEP;

    move-result-object v0

    iget-object v2, v0, LX/0UEP;->A01:Ljava/lang/String;

    new-instance v1, Lcom/instagram/location/contextualfeed/intf/LocationContextualFeedConfig;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, "Required value was null."

    iput-object v7, v1, Lcom/instagram/location/contextualfeed/intf/LocationContextualFeedConfig;->A00:Lcom/instagram/discovery/contextualfeed/model/EntityContextualFeedConfig;

    if-eqz v5, :cond_21

    iput-object v5, v1, Lcom/instagram/location/contextualfeed/intf/LocationContextualFeedConfig;->A03:Ljava/lang/String;

    iput-object v4, v1, Lcom/instagram/location/contextualfeed/intf/LocationContextualFeedConfig;->A01:Ljava/lang/String;

    if-eqz v2, :cond_20

    iput-object v2, v1, Lcom/instagram/location/contextualfeed/intf/LocationContextualFeedConfig;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "contextual_feed_config"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const v0, 0x4c139

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const-string v1, "An operation is not implemented."

    new-instance v0, LX/07rk;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    return-void
.end method

.method public final A01(LX/0I2x;LX/0FK5;LX/0O5G;)V
    .locals 15

    move-object v3, p0

    check-cast v3, LX/0O3e;

    iget v1, v3, LX/0O3e;->$t:I

    move-object/from16 v2, p3

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    move-object/from16 v5, p1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v10, 0x0

    iget-object v4, v3, LX/0O3e;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JWT;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v2, LX/0O5G;->A03:LX/0Up1;

    invoke-virtual {v0}, LX/0Up1;->A00()LX/0R12;

    move-result-object v0

    iget-object v1, v0, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_17

    const v0, -0x8d0d4e5

    invoke-static {v1, v0, v10}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v1

    iget-object v6, v4, LX/0JWT;->A0F:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08fd;

    invoke-static {v4, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v3

    const-string v0, "instagram_thumbnail_click"

    invoke-static {v3, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    invoke-interface {v5}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v8, v2, LX/0O5G;->A05:LX/0FZU;

    iget-object v7, v2, LX/0bB3;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v8}, LX/0YPm;->A03(LX/0FZU;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "id"

    invoke-interface {v5, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/0YPm;->A03(LX/0FZU;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "m_pk"

    invoke-interface {v5, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x1007b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0idS;

    instance-of v0, v2, LX/0le9;

    if-eqz v0, :cond_8

    invoke-interface {v2}, LX/0le9;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v3, v0, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v0, v4, LX/0JWT;->A0D:Ljava/util/HashMap;

    invoke-static {v3, v0}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v9, v0, v10}, LX/0idS;->A00(II)Ljava/lang/String;

    move-result-object v3

    const-string v0, "position"

    invoke-interface {v5, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/0YPm;->A00(LX/0FZU;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/mediatype/MediaType;->A01()LX/0Yf5;

    move-result-object v3

    const-string v0, "media_type"

    invoke-interface {v5, v3, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {}, LX/0117;->A0j()Ljava/lang/Long;

    move-result-object v3

    const-string v0, "type"

    invoke-interface {v5, v0, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v7, :cond_3

    iget-object v3, v7, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-static {}, LX/0kBe;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v3}, LX/0397;->A1P(LX/01A8;Ljava/lang/String;)V

    :cond_0
    iget-object v3, v7, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    if-eqz v3, :cond_1

    const-string v0, "search_session_id"

    invoke-interface {v5, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v3, v7, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    if-eqz v3, :cond_2

    const-string v0, "rank_token"

    invoke-interface {v5, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v3, v7, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    if-eqz v3, :cond_3

    const-string v0, "query_text"

    invoke-interface {v5, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entity_page_name"

    invoke-interface {v5, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v5}, LX/00J6;->A19(LX/01A8;)V

    :cond_4
    iget-object v3, v4, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v3, LX/0JWV;

    if-eqz v0, :cond_5

    check-cast v3, LX/0JWV;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, LX/0JWV;->A3Y()LX/0YNj;

    move-result-object v3

    iget-object v0, v2, LX/0bB3;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-virtual {v3, v0}, LX/0YNj;->A0G(Lcom/instagram/search/common/analytics/SearchContext;)V

    :cond_5
    invoke-static {v6}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v4, LX/0JWT;->A06:LX/0HVj;

    if-nez v5, :cond_7

    const/4 v4, 0x0

    :cond_6
    :goto_1
    invoke-static {v1, v0, v4}, LX/08xZ;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$SearchResults;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v2, v4, LX/0JWT;->A0E:Ljava/util/LinkedHashSet;

    invoke-static {v2}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-static {v3, v2}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v11

    iget-object v6, v5, LX/0HVj;->A00:Ljava/lang/String;

    iget-object v7, v5, LX/0HVj;->A01:Ljava/lang/String;

    iget-object v9, v5, LX/0HVj;->A02:Ljava/lang/String;

    iget-object v2, v4, LX/0JWT;->A0C:LX/0UBV;

    iget-object v10, v2, LX/0UBV;->A00:Ljava/lang/String;

    invoke-static {v10}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v8

    new-instance v4, Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$SearchResults;

    invoke-direct/range {v4 .. v11}, Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$SearchResults;-><init>(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_1

    :cond_8
    const/4 v0, -0x1

    goto/16 :goto_0

    :cond_9
    iget-boolean v0, v2, LX/0O5G;->A09:Z

    iget-object v4, v3, LX/0O3e;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JWa;

    if-eqz v0, :cond_a

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v0, v2, LX/0O5G;->A03:LX/0Up1;

    invoke-virtual {v0}, LX/0Up1;->A00()LX/0R12;

    move-result-object v0

    iget-object v1, v0, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_17

    const v0, -0x8d0d4e5

    invoke-static {v1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    iget-object v0, v2, LX/0O5G;->A05:LX/0FZU;

    invoke-static {v5, v2, v0, v4}, LX/0JWa;->A0H(LX/0I2x;LX/0bB3;LX/0FZU;LX/0JWa;)V

    invoke-static {v4}, LX/0421;->A0l(LX/0JWa;)LX/0YNj;

    move-result-object v3

    iget-object v0, v2, LX/0bB3;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-virtual {v3, v0}, LX/0YNj;->A0G(Lcom/instagram/search/common/analytics/SearchContext;)V

    iget-object v0, v4, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v4}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v3

    instance-of v2, v3, LX/0OLW;

    const/4 v4, 0x0

    if-eqz v2, :cond_6

    check-cast v3, LX/0OLW;

    if-eqz v3, :cond_6

    iget-object v2, v3, LX/0OLW;->A0J:LX/0QQR;

    iget-object v2, v2, LX/0QQR;->A01:LX/0HF9;

    if-eqz v2, :cond_6

    iget-object v7, v2, LX/0HF9;->A00:Ljava/lang/String;

    iget-object v8, v2, LX/0HF9;->A01:Ljava/lang/String;

    iget-object v10, v2, LX/0HF9;->A02:Ljava/lang/String;

    const/4 v6, 0x1

    new-instance v5, Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$SearchResults;

    move v9, v6

    move-object v11, v4

    invoke-direct/range {v5 .. v12}, Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$SearchResults;-><init>(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    move-object v4, v5

    goto/16 :goto_1

    :cond_a
    move-object/from16 v0, p2

    iget-object v1, v0, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v1}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0O5G;->A05:LX/0FZU;

    invoke-static {v0}, LX/0YPm;->A03(LX/0FZU;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0JWa;->A3W(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_b

    move-object v0, v1

    :cond_b
    invoke-virtual {v4, v0, v5, v2}, LX/0JWa;->A44(Landroid/view/View;LX/0I2x;LX/0O5G;)V

    return-void

    :cond_c
    iget-object v6, v3, LX/0O3e;->A00:Ljava/lang/Object;

    check-cast v6, LX/0JXK;

    iget-object v4, v6, LX/0JXK;->A0A:LX/0Qm9;

    if-nez v4, :cond_d

    const-string v0, "locationAnalyticsGridRowDelegate"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v2}, LX/0O5G;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v3

    iget v1, v5, LX/0I2x;->A01:I

    iget v0, v5, LX/0I2x;->A00:I

    invoke-virtual {v4, v3, v1, v0}, LX/0Qm9;->A00(Lcom/instagram/feed/media/Media;II)V

    iget-object v5, v6, LX/0JXK;->A03:LX/0dDk;

    if-nez v5, :cond_e

    const-string v0, "clipsUnitController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A1w:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v4, LX/0TPM;

    invoke-direct {v4, v0, v1}, LX/0TPM;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v6, LX/0JXK;->A0H:Ljava/lang/String;

    if-nez v0, :cond_f

    const-string v0, "venueId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    iput-object v0, v4, LX/0TPM;->A1V:Ljava/lang/String;

    iget-object v0, v2, LX/0O5G;->A03:LX/0Up1;

    invoke-virtual {v0}, LX/0Up1;->A00()LX/0R12;

    move-result-object v0

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0TPM;->A1W:Ljava/lang/String;

    const/4 v13, 0x0

    goto :goto_2

    :cond_10
    const/4 v13, 0x0

    iget-object v7, v3, LX/0O3e;->A00:Ljava/lang/Object;

    check-cast v7, LX/0P0C;

    iget-object v5, v7, LX/0P0C;->A03:LX/06lg;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v1, v7, LX/0P0C;->A09:Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    iget-object v6, v2, LX/0O5G;->A03:LX/0Up1;

    invoke-virtual {v6}, LX/0Up1;->A00()LX/0R12;

    move-result-object v0

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A3V(Ljava/lang/String;)V

    iget-object v0, v7, LX/0P0C;->A07:LX/0dDk;

    if-nez v0, :cond_11

    iget-object v4, v7, LX/0P0C;->A0L:Ljava/lang/String;

    iget-object v3, v7, LX/0P0C;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v7, LX/0P0C;->A01:Landroidx/fragment/app/FragmentActivity;

    new-instance v0, LX/0dDk;

    invoke-direct {v0, v5, v1, v3, v4}, LX/0dDk;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iput-object v0, v7, LX/0P0C;->A07:LX/0dDk;

    invoke-virtual {v5, v0}, LX/06lg;->FqC(LX/0mkO;)V

    :cond_11
    iget-object v5, v7, LX/0P0C;->A07:LX/0dDk;

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0P0C;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A1w:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v4, LX/0TPM;

    invoke-direct {v4, v0, v1}, LX/0TPM;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v7, LX/0P0C;->A0K:Lcom/instagram/maps/model/MediaMapPin;

    invoke-static {v0}, LX/0265;->A0q(Lcom/instagram/maps/model/MediaMapPin;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0TPM;->A1V:Ljava/lang/String;

    invoke-virtual {v6}, LX/0Up1;->A00()LX/0R12;

    move-result-object v0

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0TPM;->A1W:Ljava/lang/String;

    :goto_2
    iput-boolean v13, v4, LX/0TPM;->A2g:Z

    const/4 v12, 0x1

    iget-object v6, v2, LX/0O5G;->A03:LX/0Up1;

    iput-object v6, v5, LX/0dDk;->A00:LX/0Up1;

    invoke-virtual {v2}, LX/0O5G;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v2

    iget-object v1, v5, LX/0dDk;->A00:LX/0Up1;

    const/4 v0, 0x0

    if-eqz v1, :cond_12

    invoke-virtual {v1}, LX/0Up1;->A00()LX/0R12;

    :cond_12
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A3j()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v12}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A7p()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v5, LX/0dDk;->A05:Lcom/instagram/common/session/UserSession;

    const-string v1, "explore_1x2"

    invoke-static {v2, v3, v1}, LX/0TpQ;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v1

    invoke-static {v1}, LX/06er;->A03(LX/06et;)V

    :cond_13
    iget-object v7, v5, LX/0dDk;->A06:LX/08uA;

    iget-object v10, v5, LX/0dDk;->A07:Ljava/lang/String;

    iget-object v1, v5, LX/0dDk;->A04:LX/0BA4;

    invoke-virtual {v7, v1, v10}, LX/08uA;->A05(LX/0BA4;Ljava/lang/String;)V

    iget-object v3, v5, LX/0dDk;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6}, LX/0Up1;->A01()Ljava/util/List;

    move-result-object v11

    iget-object v1, v6, LX/0Up1;->A03:Lcom/instagram/api/schemas/PagingInfo;

    if-eqz v1, :cond_16

    invoke-static {v1}, LX/0RXr;->A00(Lcom/instagram/api/schemas/PagingInfo;)LX/0G7y;

    move-result-object v9

    :goto_3
    sget-object v8, LX/05Bk;->A03:LX/05Bk;

    move v14, v13

    invoke-virtual/range {v7 .. v14}, LX/08uA;->A06(LX/05Bk;LX/0G7y;Ljava/lang/String;Ljava/util/List;ZZZ)V

    invoke-static {v3, v13}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v1, 0x810b2400a64004L

    invoke-static {v6, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_15

    iget-object v0, v5, LX/0dDk;->A00:LX/0Up1;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0Up1;->A0D:Ljava/lang/String;

    if-nez v0, :cond_15

    :cond_14
    const-string v0, ""

    :cond_15
    iput-object v10, v4, LX/0TPM;->A1a:Ljava/lang/String;

    iput-object v0, v4, LX/0TPM;->A1b:Ljava/lang/String;

    iget-object v1, v5, LX/0dDk;->A03:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v4}, LX/0TPM;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/05ta;->A0i(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_16
    move-object v9, v0

    goto :goto_3

    :cond_17
    return-void
.end method

.method public final A02(Lcom/instagram/feed/media/Media;)V
    .locals 6

    move-object v2, p0

    check-cast v2, LX/0O3e;

    iget v1, v2, LX/0O3e;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v5, v2, LX/0O3e;->A00:Ljava/lang/Object;

    check-cast v5, LX/0JWa;

    const v2, -0x7b1b0578

    const-string v0, "itas-android"

    invoke-virtual {p1, v0, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v4, LX/0GRs;

    invoke-direct {v4, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    sget-object v0, LX/0JWa;->__redex_internal_original_name:Ljava/lang/String;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v5, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "BaseSerpGridFragment"

    new-instance v3, LX/09tQ;

    invoke-direct {v3, v2, v1, v0}, LX/09tQ;-><init>(Landroid/content/Context;LX/06by;Ljava/lang/String;)V

    const v2, 0x7f136b7e

    const/16 v1, 0x17

    new-instance v0, LX/0Unz;

    invoke-direct {v0, v1, v4, v5}, LX/0Unz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v2}, LX/09tQ;->A03(Landroid/view/View$OnClickListener;I)V

    new-instance v1, LX/0ALN;

    invoke-direct {v1, v3}, LX/0ALN;-><init>(LX/09tQ;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ALN;->A04(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public final synthetic A03(LX/0GVg;)V
    .locals 3

    move-object v2, p0

    check-cast v2, LX/0O3e;

    iget v1, v2, LX/0O3e;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0O3e;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JWa;

    sget-object v0, LX/0JWa;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v0, v1, LX/0JWa;->A0r:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F03;

    const v0, -0x676eb37f

    invoke-static {p1, v0}, LX/00L4;->A0N(LX/04yQ;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0F03;->A0R(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final synthetic A04(Ljava/lang/String;)V
    .locals 4

    move-object v2, p0

    check-cast v2, LX/0O3e;

    iget v1, v2, LX/0O3e;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v1, v2, LX/0O3e;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JWa;

    invoke-virtual {v1}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    invoke-virtual {v0}, LX/0ER4;->A0j()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    sget-object v3, LX/0TCU;->A00:LX/0Yc0;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iget-object v1, v1, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0Xgb;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/4 v1, 0x0

    invoke-virtual {v3, p1, v1, v2, v0}, LX/0Yc0;->A0K(Ljava/lang/String;ZZI)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    invoke-virtual {v0}, LX/0ER4;->A0j()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0
.end method

.method public final A05(Landroid/view/MotionEvent;Landroid/view/View;LX/0I2x;LX/0bB3;Lcom/instagram/feed/media/Media;)Z
    .locals 8

    move-object v2, p0

    check-cast v2, LX/0O3e;

    iget v1, v2, LX/0O3e;->$t:I

    move-object v3, p1

    move-object v4, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {p5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0O3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JXK;

    iget-object v2, v0, LX/0JXK;->A08:LX/0Jjp;

    if-nez v2, :cond_3

    const-string v0, "peekMediaController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0O3e;->A00:Ljava/lang/Object;

    check-cast v1, LX/0P0C;

    iget-object v0, p5, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v6, v0, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v2, v1, LX/0P0C;->A0G:LX/0Jjp;

    if-nez v2, :cond_2

    const-string v0, "peekMediaController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget v0, p3, LX/0I2x;->A01:I

    mul-int/lit8 v7, v0, 0x3

    iget v0, p3, LX/0I2x;->A00:I

    goto :goto_0

    :cond_3
    iget-object v0, p5, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v6, v0, LX/03eV;->AAF:Ljava/lang/String;

    iget v1, p3, LX/0I2x;->A01:I

    iget v0, p3, LX/0I2x;->A00:I

    mul-int/lit8 v7, v1, 0x3

    :goto_0
    add-int/2addr v7, v0

    const/4 v5, 0x0

    goto :goto_1

    :cond_4
    invoke-static {p5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0O3e;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JWa;

    invoke-virtual {v1}, LX/0JWa;->A3c()LX/0mDi;

    move-result-object v2

    iget-object v0, p5, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v6, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v1}, LX/0JWa;->A3n()LX/0Wea;

    move-result-object v0

    iget v7, p3, LX/0I2x;->A01:I

    iget v1, p3, LX/0I2x;->A00:I

    iget v0, v0, LX/0Wea;->A00:I

    mul-int/2addr v7, v0

    add-int/2addr v7, v1

    move-object v5, p4

    :goto_1
    invoke-interface/range {v2 .. v7}, LX/0mDi;->FWz(Landroid/view/MotionEvent;Landroid/view/View;LX/0bB3;Ljava/lang/String;I)Z

    move-result v0

    return v0
.end method
