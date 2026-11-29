.class public abstract LX/0S1K;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00(Landroid/view/View;LX/0ISW;LX/0blt;Lcom/instagram/feed/media/Media;)V
    .locals 13

    move-object v4, p0

    check-cast v4, LX/0P9C;

    iget v1, v4, LX/0P9C;->$t:I

    move-object/from16 v2, p4

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_22

    iget-object v1, v4, LX/0P9C;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K8y;

    if-eqz p4, :cond_0

    new-instance v0, LX/0C1e;

    invoke-direct {v0, v2}, LX/0C1e;-><init>(LX/06cp;)V

    :goto_0
    move-object/from16 v2, p3

    invoke-static {p1, p2, v2, v0, v1}, LX/0K8y;->A0A(Landroid/view/View;LX/0ISW;LX/0blt;LX/0C1e;LX/0K8y;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v3, v4, LX/0P9C;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JRd;

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->A0H:LX/00go;

    invoke-static {v0}, LX/00gp;->A01(LX/00go;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v4, v3, LX/0JRd;->A0A:LX/0RoT;

    if-nez v4, :cond_2

    const-string v0, "locationAnalyticsGridRowDelegate"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    if-eqz p4, :cond_12

    iget v1, p2, LX/0ISW;->A01:I

    iget v0, p2, LX/0ISW;->A00:I

    invoke-virtual {v4, v2, v1, v0}, LX/0RoT;->A00(Lcom/instagram/feed/media/Media;II)V

    iget-object v1, v3, LX/0JRd;->A01:LX/0P4s;

    if-nez v1, :cond_3

    const-string v0, "scrollableNavigationHelper"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0P4s;->A03(LX/0P4s;Z)V

    const v1, -0x6c9e708a

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    iget-object v0, v3, LX/0JRd;->A06:LX/0P9B;

    const-string v7, "dataSource"

    if-nez v0, :cond_4

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v9, v0, LX/0P9B;->A01:LX/0R4M;

    iget-object v1, v3, LX/0JRd;->A0C:LX/0VkG;

    if-eqz v1, :cond_11

    iget-object v5, v3, LX/0JRd;->A0E:LX/0UHK;

    if-eqz v5, :cond_10

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v9, v1}, LX/0VkG;->A00(LX/0R4M;LX/0VkG;)LX/0VCq;

    move-result-object v0

    iget-object v0, v0, LX/0VCq;->A04:LX/04cY;

    iget-object v0, v0, LX/04cY;->A03:LX/03zy;

    iget-object v6, v0, LX/03zy;->A07:Ljava/lang/String;

    invoke-static {v9, v1}, LX/0VkG;->A00(LX/0R4M;LX/0VkG;)LX/0VCq;

    move-result-object v0

    iget-object v0, v0, LX/0VCq;->A00:LX/0RXx;

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/0RXx;->A01:Ljava/util/List;

    :goto_1
    const/16 v0, 0x7bc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v1}, LX/0VkG;->A00(LX/0R4M;LX/0VkG;)LX/0VCq;

    move-result-object v0

    iget-object v0, v0, LX/0VCq;->A00:LX/0RXx;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0RXx;->A00:Ljava/lang/String;

    :goto_2
    new-instance v8, Lcom/instagram/discovery/api/model/SectionPagination;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, Lcom/instagram/discovery/api/model/SectionPagination;->A00:Ljava/lang/String;

    iput-object v2, v8, Lcom/instagram/discovery/api/model/SectionPagination;->A02:Ljava/util/List;

    iput-object v0, v8, Lcom/instagram/discovery/api/model/SectionPagination;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0JRd;->A06:LX/0P9B;

    if-nez v0, :cond_7

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, LX/0P9B;->A04()I

    move-result v12

    iget-object v0, v5, LX/0UHK;->A02:LX/0JRd;

    iget-object v0, v0, LX/0JRd;->A0F:Lcom/instagram/model/venue/Venue;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A08()Ljava/lang/String;

    move-result-object v11

    :goto_3
    iget-object v0, v3, LX/0JRd;->A06:LX/0P9B;

    const/4 v10, 0x0

    if-nez v0, :cond_9

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    const/4 v11, 0x0

    goto :goto_3

    :cond_9
    iget-object v0, v0, LX/0P9B;->A01:LX/0R4M;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_a

    const/4 v0, 0x1

    if-eq v2, v0, :cond_c

    const/4 v0, 0x3

    if-eq v2, v0, :cond_b

    const/4 v2, 0x0

    :goto_4
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    :cond_a
    new-instance v7, Lcom/instagram/discovery/contextualfeed/model/EntityContextualFeedConfig;

    invoke-direct/range {v7 .. v12}, Lcom/instagram/discovery/contextualfeed/model/EntityContextualFeedConfig;-><init>(Lcom/instagram/discovery/api/model/SectionPagination;LX/0R4M;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v6, v3, LX/0JRd;->A0H:Ljava/lang/String;

    if-nez v6, :cond_d

    const-string v0, "venueId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    const v2, 0x7f134268

    goto :goto_4

    :cond_c
    const v2, 0x7f1367a8

    goto :goto_4

    :cond_d
    iget-object v5, v3, LX/0JRd;->A0G:Ljava/lang/String;

    const-string v0, "sessionId"

    if-nez v5, :cond_e

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v9, v1}, LX/0VkG;->A00(LX/0R4M;LX/0VkG;)LX/0VCq;

    move-result-object v0

    iget-object v0, v0, LX/0VCq;->A01:Ljava/lang/String;

    new-instance v2, Lcom/instagram/location/contextualfeed/intf/LocationContextualFeedConfig;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v1, "Required value was null."

    iput-object v7, v2, Lcom/instagram/location/contextualfeed/intf/LocationContextualFeedConfig;->A00:Lcom/instagram/discovery/contextualfeed/model/EntityContextualFeedConfig;

    iput-object v6, v2, Lcom/instagram/location/contextualfeed/intf/LocationContextualFeedConfig;->A03:Ljava/lang/String;

    iput-object v5, v2, Lcom/instagram/location/contextualfeed/intf/LocationContextualFeedConfig;->A01:Ljava/lang/String;

    if-eqz v0, :cond_f

    iput-object v0, v2, Lcom/instagram/location/contextualfeed/intf/LocationContextualFeedConfig;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "contextual_feed_config"

    invoke-virtual {v4, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, v3, LX/0JRd;->A0F:Lcom/instagram/model/venue/Venue;

    invoke-static {v0}, LX/0XC6;->A01(Lcom/instagram/model/venue/Venue;)LX/0qa7;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v3}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0MyL;

    invoke-direct {v0, v2, v1}, LX/0MyL;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    const v0, 0x3c22b

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/06Sw;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    const-string v1, "actionBarControllerDataSource must be initialized"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    const-string v1, "locationFeedRequestController must be initialized"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    if-eqz p4, :cond_22

    const v1, -0x703692b9

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0P9C;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Q8N;

    iget-object v2, v1, LX/0Q8N;->A09:Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    const/16 v0, 0x54

    invoke-static {v3, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A3J(Ljava/lang/String;)V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget-object v0, v1, LX/0Q8N;->A0E:LX/0P9B;

    const-string v5, "dataSource"

    if-nez v0, :cond_14

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    iget-object v9, v0, LX/0P9B;->A01:LX/0R4M;

    iget-object v0, v1, LX/0Q8N;->A0J:LX/0VkG;

    const-string v6, "locationFeedRequestController"

    if-nez v0, :cond_15

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v9, v0}, LX/0VkG;->A00(LX/0R4M;LX/0VkG;)LX/0VCq;

    move-result-object v0

    iget-object v0, v0, LX/0VCq;->A04:LX/04cY;

    iget-object v0, v0, LX/04cY;->A03:LX/03zy;

    iget-object v4, v0, LX/03zy;->A07:Ljava/lang/String;

    iget-object v0, v1, LX/0Q8N;->A0J:LX/0VkG;

    if-nez v0, :cond_16

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v9, v0}, LX/0VkG;->A00(LX/0R4M;LX/0VkG;)LX/0VCq;

    move-result-object v0

    iget-object v0, v0, LX/0VCq;->A00:LX/0RXx;

    if-eqz v0, :cond_17

    iget-object v2, v0, LX/0RXx;->A01:Ljava/util/List;

    :goto_5
    iget-object v0, v1, LX/0Q8N;->A0J:LX/0VkG;

    if-nez v0, :cond_18

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    const/4 v2, 0x0

    goto :goto_5

    :cond_18
    invoke-static {v9, v0}, LX/0VkG;->A00(LX/0R4M;LX/0VkG;)LX/0VCq;

    move-result-object v0

    iget-object v0, v0, LX/0VCq;->A00:LX/0RXx;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/0RXx;->A00:Ljava/lang/String;

    :goto_6
    new-instance v8, Lcom/instagram/discovery/api/model/SectionPagination;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, Lcom/instagram/discovery/api/model/SectionPagination;->A00:Ljava/lang/String;

    iput-object v2, v8, Lcom/instagram/discovery/api/model/SectionPagination;->A02:Ljava/util/List;

    iput-object v0, v8, Lcom/instagram/discovery/api/model/SectionPagination;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/0Q8N;->A0E:LX/0P9B;

    if-nez v0, :cond_1a

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_19
    const/4 v0, 0x0

    goto :goto_6

    :cond_1a
    invoke-virtual {v0}, LX/0P9B;->A04()I

    move-result v12

    iget-object v0, v1, LX/0Q8N;->A0K:Lcom/instagram/maps/model/MediaMapPin;

    invoke-virtual {v0}, Lcom/instagram/maps/model/MediaMapPin;->A01()Lcom/instagram/model/venue/Venue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A08()Ljava/lang/String;

    move-result-object v11

    iget-object v0, v1, LX/0Q8N;->A0E:LX/0P9B;

    const/4 v10, 0x0

    if-nez v0, :cond_1b

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1b
    iget-object v0, v0, LX/0P9B;->A01:LX/0R4M;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1e

    if-eqz v2, :cond_1c

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1d

    const/4 v0, 0x5

    if-ne v2, v0, :cond_1e

    const v2, 0x7f130305

    :goto_7
    iget-object v0, v1, LX/0Q8N;->A03:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    :cond_1c
    new-instance v7, Lcom/instagram/discovery/contextualfeed/model/EntityContextualFeedConfig;

    invoke-direct/range {v7 .. v12}, Lcom/instagram/discovery/contextualfeed/model/EntityContextualFeedConfig;-><init>(Lcom/instagram/discovery/api/model/SectionPagination;LX/0R4M;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v1, LX/0Q8N;->A0K:Lcom/instagram/maps/model/MediaMapPin;

    invoke-virtual {v0}, Lcom/instagram/maps/model/MediaMapPin;->A01()Lcom/instagram/model/venue/Venue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v1, LX/0Q8N;->A0L:Ljava/lang/String;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Q8N;->A0J:LX/0VkG;

    if-nez v0, :cond_1f

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1d
    const v2, 0x7f134268

    goto :goto_7

    :cond_1e
    const v2, 0x7f1367a8

    goto :goto_7

    :cond_1f
    invoke-static {v9, v0}, LX/0VkG;->A00(LX/0R4M;LX/0VkG;)LX/0VCq;

    move-result-object v0

    iget-object v0, v0, LX/0VCq;->A01:Ljava/lang/String;

    new-instance v2, Lcom/instagram/location/contextualfeed/intf/LocationContextualFeedConfig;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v1, "Required value was null."

    iput-object v7, v2, Lcom/instagram/location/contextualfeed/intf/LocationContextualFeedConfig;->A00:Lcom/instagram/discovery/contextualfeed/model/EntityContextualFeedConfig;

    if-eqz v5, :cond_21

    iput-object v5, v2, Lcom/instagram/location/contextualfeed/intf/LocationContextualFeedConfig;->A03:Ljava/lang/String;

    iput-object v4, v2, Lcom/instagram/location/contextualfeed/intf/LocationContextualFeedConfig;->A01:Ljava/lang/String;

    if-eqz v0, :cond_20

    iput-object v0, v2, Lcom/instagram/location/contextualfeed/intf/LocationContextualFeedConfig;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "contextual_feed_config"

    invoke-virtual {v3, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const v0, 0x3c22b

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/06Sw;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    return-void
.end method

.method public final A01(LX/0ISW;LX/0B3R;LX/0PC8;)V
    .locals 15

    move-object v3, p0

    check-cast v3, LX/0P9C;

    iget v1, v3, LX/0P9C;->$t:I

    move-object/from16 v2, p3

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    move-object/from16 v5, p1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    iget-object v6, v3, LX/0P9C;->A00:Ljava/lang/Object;

    check-cast v6, LX/0JQX;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->EKm()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v2, LX/0PC8;->A02:LX/0VkW;

    invoke-virtual {v0}, LX/0VkW;->A00()LX/0Tox;

    move-result-object v0

    iget-object v2, v0, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_10

    const v1, -0x8d0d4e5

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0JQX;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    const/16 v2, 0xd1b

    invoke-interface {v1, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v6, LX/0JQX;->A04:LX/0G9x;

    if-nez v4, :cond_1

    const/4 v5, 0x0

    :cond_0
    :goto_0
    invoke-static {v1, v0, v5}, LX/0gBZ;->A00(LX/06cp;Lcom/instagram/common/session/UserSession;Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$SearchResults;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, v6, LX/0JQX;->A09:Ljava/util/LinkedHashSet;

    invoke-static {v2}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-static {v3, v2}, LX/0274;->A1K(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v12

    iget-object v7, v4, LX/0G9x;->A00:Ljava/lang/String;

    iget-object v8, v4, LX/0G9x;->A01:Ljava/lang/String;

    iget-object v10, v4, LX/0G9x;->A02:Ljava/lang/String;

    iget-object v2, v6, LX/0JQX;->A08:LX/0UhG;

    iget-object v11, v2, LX/0UhG;->A00:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v11, :cond_2

    const/4 v6, 0x1

    :cond_2
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v9

    new-instance v5, Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$SearchResults;

    invoke-direct/range {v5 .. v12}, Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$SearchResults;-><init>(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :cond_3
    iget-boolean v0, v2, LX/0PC8;->A07:Z

    iget-object v3, v3, LX/0P9C;->A00:Ljava/lang/Object;

    check-cast v3, LX/0K8y;

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v2, LX/0PC8;->A02:LX/0VkW;

    invoke-virtual {v0}, LX/0VkW;->A00()LX/0Tox;

    move-result-object v0

    iget-object v2, v0, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_10

    const v1, -0x8d0d4e5

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v13, LX/0284;->A00:LX/0284;

    invoke-virtual {v3}, LX/0K8y;->A3M()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v3}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v3

    instance-of v2, v3, LX/0Q2r;

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    check-cast v3, LX/0Q2r;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/0Q2r;->A0J:LX/0TlB;

    iget-object v2, v2, LX/0TlB;->A01:LX/0HLI;

    if-eqz v2, :cond_0

    iget-object v8, v2, LX/0HLI;->A00:Ljava/lang/String;

    iget-object v9, v2, LX/0HLI;->A01:Ljava/lang/String;

    iget-object v11, v2, LX/0HLI;->A02:Ljava/lang/String;

    const/4 v7, 0x1

    new-instance v6, Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$SearchResults;

    move v10, v7

    move-object v12, v5

    invoke-direct/range {v6 .. v13}, Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$SearchResults;-><init>(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    move-object v5, v6

    goto :goto_0

    :cond_4
    move-object/from16 v0, p2

    iget-object v1, v0, LX/0FVH;->A0I:Landroid/view/View;

    invoke-static {v1}, LX/0423;->A0i(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0PC8;->A04:LX/0C1e;

    invoke-static {v0}, LX/0aGf;->A03(LX/0C1e;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0K8y;->A3J(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v0, v1

    :cond_5
    invoke-virtual {v3, v0, v5, v2}, LX/0K8y;->A3r(Landroid/view/View;LX/0ISW;LX/0PC8;)V

    return-void

    :cond_6
    iget-object v6, v3, LX/0P9C;->A00:Ljava/lang/Object;

    check-cast v6, LX/0JRd;

    iget-object v4, v6, LX/0JRd;->A0A:LX/0RoT;

    if-nez v4, :cond_7

    const-string v0, "locationAnalyticsGridRowDelegate"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v2}, LX/0PC8;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v3

    iget v1, v5, LX/0ISW;->A01:I

    iget v0, v5, LX/0ISW;->A00:I

    invoke-virtual {v4, v3, v1, v0}, LX/0RoT;->A00(Lcom/instagram/feed/media/Media;II)V

    iget-object v5, v6, LX/0JRd;->A03:LX/0dbu;

    if-nez v5, :cond_8

    const-string v0, "clipsUnitController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v6}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A1w:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v4, LX/04cW;

    invoke-direct {v4, v0, v1}, LX/04cW;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v6, LX/0JRd;->A0H:Ljava/lang/String;

    if-nez v0, :cond_9

    const-string v0, "venueId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    iput-object v0, v4, LX/04cW;->A1U:Ljava/lang/String;

    iget-object v0, v2, LX/0PC8;->A02:LX/0VkW;

    invoke-virtual {v0}, LX/0VkW;->A00()LX/0Tox;

    move-result-object v0

    invoke-virtual {v0}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/04cW;->A1V:Ljava/lang/String;

    const/4 v13, 0x0

    goto :goto_1

    :cond_a
    const/4 v13, 0x0

    iget-object v7, v3, LX/0P9C;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Q8N;

    iget-object v5, v7, LX/0Q8N;->A03:LX/06lm;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->EKm()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, v7, LX/0Q8N;->A09:Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    iget-object v6, v2, LX/0PC8;->A02:LX/0VkW;

    invoke-virtual {v6}, LX/0VkW;->A00()LX/0Tox;

    move-result-object v0

    invoke-virtual {v0}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A3J(Ljava/lang/String;)V

    iget-object v0, v7, LX/0Q8N;->A07:LX/0dbu;

    if-nez v0, :cond_b

    iget-object v4, v7, LX/0Q8N;->A0L:Ljava/lang/String;

    iget-object v3, v7, LX/0Q8N;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v7, LX/0Q8N;->A01:Landroidx/fragment/app/FragmentActivity;

    new-instance v0, LX/0dbu;

    invoke-direct {v0, v5, v1, v3, v4}, LX/0dbu;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iput-object v0, v7, LX/0Q8N;->A07:LX/0dbu;

    invoke-virtual {v5, v0}, LX/06lm;->G4q(LX/0XmN;)V

    :cond_b
    iget-object v5, v7, LX/0Q8N;->A07:LX/0dbu;

    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0Q8N;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A1w:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v4, LX/04cW;

    invoke-direct {v4, v0, v1}, LX/04cW;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v7, LX/0Q8N;->A0K:Lcom/instagram/maps/model/MediaMapPin;

    invoke-virtual {v0}, Lcom/instagram/maps/model/MediaMapPin;->A01()Lcom/instagram/model/venue/Venue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/04cW;->A1U:Ljava/lang/String;

    invoke-virtual {v6}, LX/0VkW;->A00()LX/0Tox;

    move-result-object v0

    invoke-virtual {v0}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/04cW;->A1V:Ljava/lang/String;

    :goto_1
    iput-boolean v13, v4, LX/04cW;->A2g:Z

    const/4 v12, 0x1

    iget-object v6, v2, LX/0PC8;->A02:LX/0VkW;

    iput-object v6, v5, LX/0dbu;->A00:LX/0VkW;

    invoke-virtual {v2}, LX/0PC8;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v3

    iget-object v1, v5, LX/0dbu;->A00:LX/0VkW;

    const/4 v0, 0x0

    if-eqz v1, :cond_c

    invoke-virtual {v1}, LX/0VkW;->A00()LX/0Tox;

    :cond_c
    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A3q()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A8F()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v5, LX/0dbu;->A05:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x177

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3, v1}, LX/09cp;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/04og;

    move-result-object v1

    invoke-static {v1}, LX/06ev;->A03(LX/06ex;)V

    :cond_d
    iget-object v7, v5, LX/0dbu;->A06:LX/04wl;

    iget-object v10, v5, LX/0dbu;->A07:Ljava/lang/String;

    iget-object v1, v5, LX/0dbu;->A04:LX/07un;

    invoke-virtual {v7, v1, v10}, LX/04wl;->A07(LX/07un;Ljava/lang/String;)V

    iget-object v3, v5, LX/0dbu;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6}, LX/0VkW;->A02()Ljava/util/List;

    move-result-object v11

    iget-object v8, v6, LX/0VkW;->A03:Lcom/instagram/api/schemas/PagingInfo;

    sget-object v9, LX/0RR5;->A03:LX/0RR5;

    move v14, v13

    invoke-virtual/range {v7 .. v14}, LX/04wl;->A04(Lcom/instagram/api/schemas/PagingInfo;LX/0RR5;Ljava/lang/String;Ljava/util/List;ZZZ)V

    invoke-static {v3, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3, v13}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v1, 0x810b3000a6409aL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v1

    if-nez v1, :cond_f

    iget-object v0, v5, LX/0dbu;->A00:LX/0VkW;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0VkW;->A0D:Ljava/lang/String;

    if-nez v0, :cond_f

    :cond_e
    const-string v0, ""

    :cond_f
    iput-object v10, v4, LX/04cW;->A1Z:Ljava/lang/String;

    iput-object v0, v4, LX/04cW;->A1a:Ljava/lang/String;

    iget-object v1, v5, LX/0dbu;->A03:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v4}, LX/04cW;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/05tb;->A0e(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_10
    return-void
.end method

.method public final A02(Lcom/instagram/feed/media/Media;)V
    .locals 6

    move-object v2, p0

    check-cast v2, LX/0P9C;

    iget v1, v2, LX/0P9C;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v5, v2, LX/0P9C;->A00:Ljava/lang/Object;

    check-cast v5, LX/0K8y;

    const v2, -0x7b1b0578

    const-string v0, "itas-android"

    invoke-virtual {p1, v0, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v4, LX/0DTW;

    invoke-direct {v4, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    sget-object v0, LX/0K8y;->__redex_internal_original_name:Ljava/lang/String;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v5}, LX/0K8y;->A3M()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "BaseSerpGridFragment"

    new-instance v3, LX/0Jvf;

    invoke-direct {v3, v2, v1, v0}, LX/0Jvf;-><init>(Landroid/content/Context;LX/06cA;Ljava/lang/String;)V

    const v2, 0x7f136968

    const/16 v1, 0x35

    new-instance v0, LX/0bBC;

    invoke-direct {v0, v1, v4, v5}, LX/0bBC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v2}, LX/0Jvf;->A04(Landroid/view/View$OnClickListener;I)V

    new-instance v1, LX/0LXa;

    invoke-direct {v1, v3}, LX/0LXa;-><init>(LX/0Jvf;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0LXa;->A02(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public final synthetic A03(Lcom/instagram/feed/media/Media;)V
    .locals 3

    move-object v2, p0

    check-cast v2, LX/0P9C;

    iget v1, v2, LX/0P9C;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0P9C;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K8y;

    sget-object v0, LX/0K8y;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v0, v1, LX/0K8y;->A0r:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CV4;

    invoke-static {p1}, LX/0Voe;->A00(Lcom/instagram/feed/media/Media;)LX/0FZ5;

    move-result-object v0

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0CV4;->A0Q(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final synthetic A04(Ljava/lang/String;)V
    .locals 4

    move-object v2, p0

    check-cast v2, LX/0P9C;

    iget v1, v2, LX/0P9C;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v1, v2, LX/0P9C;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K8y;

    invoke-virtual {v1}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C8P;->A0h()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    sget-object v3, LX/0WNB;->A00:LX/0aHf;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-virtual {v1}, LX/0K8y;->A3M()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0Zlk;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/4 v1, 0x0

    invoke-virtual {v3, p1, v1, v2, v0}, LX/0aHf;->A0J(Ljava/lang/String;ZZI)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C8P;->A0h()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0
.end method

.method public final A05(Landroid/view/MotionEvent;Landroid/view/View;LX/0ISW;LX/0blt;Lcom/instagram/feed/media/Media;)Z
    .locals 8

    move-object v2, p0

    check-cast v2, LX/0P9C;

    iget v1, v2, LX/0P9C;->$t:I

    move-object v3, p1

    move-object v4, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {p5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0P9C;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JRd;

    iget-object v2, v0, LX/0JRd;->A08:LX/0Yb3;

    if-nez v2, :cond_2

    const-string v0, "peekMediaController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0P9C;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q8N;

    iget-object v2, v0, LX/0Q8N;->A0G:LX/0Yb3;

    if-nez v2, :cond_2

    const-string v0, "peekMediaController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p5, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v6, v0, LX/05Re;->AAg:Ljava/lang/String;

    iget v0, p3, LX/0ISW;->A01:I

    mul-int/lit8 v7, v0, 0x3

    iget v0, p3, LX/0ISW;->A00:I

    add-int/2addr v7, v0

    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    invoke-static {p5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0P9C;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K8y;

    invoke-virtual {v1}, LX/0K8y;->A3P()LX/0lum;

    move-result-object v2

    iget-object v0, p5, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v6, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v1}, LX/0K8y;->A3a()LX/0WmR;

    move-result-object v0

    iget v7, p3, LX/0ISW;->A01:I

    iget v1, p3, LX/0ISW;->A00:I

    iget v0, v0, LX/0WmR;->A00:I

    mul-int/2addr v7, v0

    add-int/2addr v7, v1

    move-object v5, p4

    :goto_0
    invoke-interface/range {v2 .. v7}, LX/0lum;->Flf(Landroid/view/MotionEvent;Landroid/view/View;LX/0blt;Ljava/lang/String;I)Z

    move-result v0

    return v0
.end method
