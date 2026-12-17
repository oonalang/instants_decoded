.class public final LX/0P0C;
.super LX/09sz;
.source ""

# interfaces
.implements LX/0lAo;


# instance fields
.field public A00:Landroid/location/Location;

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:Landroidx/loader/app/LoaderManager;

.field public A03:LX/06lg;

.field public A04:LX/0pkq;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/06il;

.field public A07:LX/0dDk;

.field public A08:LX/0RPn;

.field public A09:Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

.field public A0A:Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

.field public A0B:LX/0cjQ;

.field public A0C:LX/0blv;

.field public A0D:LX/0YCk;

.field public A0E:LX/0O3c;

.field public A0F:LX/0RCu;

.field public A0G:LX/0Jjp;

.field public A0H:LX/0Uiu;

.field public A0I:LX/0Q3a;

.field public A0J:LX/0UnS;

.field public A0K:Lcom/instagram/maps/model/MediaMapPin;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/util/List;

.field public A0N:Ljava/util/Map;

.field public A0O:Ljava/util/Map;


# direct methods
.method public static final A00(LX/0PHT;LX/0P0C;)V
    .locals 2

    iget-object v0, p1, LX/0P0C;->A0O:Ljava/util/Map;

    invoke-static {p0, v0}, LX/012O;->A17(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    invoke-direct {p1, v1}, LX/0P0C;->A03(Ljava/util/List;)V

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/0P0C;->A0E:LX/0O3c;

    if-nez v0, :cond_0

    invoke-static {}, LX/0397;->A1G()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p0, v1}, LX/0O3c;->A05(LX/0PHT;Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public static final A01(LX/0P0C;)V
    .locals 4

    iget-object v3, p0, LX/0P0C;->A0J:LX/0UnS;

    if-nez v3, :cond_0

    const-string v0, "locationFeedRequestController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0P0C;->A0E:LX/0O3c;

    if-nez v0, :cond_1

    invoke-static {}, LX/0397;->A1G()V

    goto :goto_0

    :cond_1
    iget-object v2, v0, LX/0O3c;->A01:LX/0PHT;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0UnS;->A01(LX/0PHT;ZZ)V

    return-void
.end method

.method public static final A02(LX/0P0C;Z)V
    .locals 5

    iget-object v1, p0, LX/0P0C;->A0J:LX/0UnS;

    const-string v4, "locationFeedRequestController"

    if-nez v1, :cond_0

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0P0C;->A0E:LX/0O3c;

    const-string v3, "dataSource"

    if-nez v0, :cond_1

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, v0, LX/0O3c;->A01:LX/0PHT;

    invoke-virtual {v1, v0}, LX/0UnS;->A02(LX/0PHT;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, p0, LX/0P0C;->A0J:LX/0UnS;

    if-nez v1, :cond_2

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0P0C;->A0E:LX/0O3c;

    if-nez v0, :cond_3

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, v0, LX/0O3c;->A01:LX/0PHT;

    invoke-virtual {v1, v0}, LX/0UnS;->A03(LX/0PHT;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p1, :cond_7

    :cond_4
    iget-object v2, p0, LX/0P0C;->A0J:LX/0UnS;

    if-nez v2, :cond_5

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0P0C;->A0E:LX/0O3c;

    if-nez v0, :cond_6

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    iget-object v1, v0, LX/0O3c;->A01:LX/0PHT;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/0UnS;->A01(LX/0PHT;ZZ)V

    :cond_7
    return-void
.end method

.method private final A03(Ljava/util/List;)V
    .locals 4

    iget-object v1, p0, LX/0P0C;->A0K:Lcom/instagram/maps/model/MediaMapPin;

    iget-object v0, v1, Lcom/instagram/maps/model/MediaMapPin;->A08:Lcom/instagram/maps/model/LocationPageInformation;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/maps/model/LocationPageInformation;->A00()Lcom/instagram/user/model/User;

    move-result-object v2

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/instagram/maps/model/MediaMapPin;->A01()Lcom/instagram/model/venue/Venue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A05()Ljava/lang/String;

    new-instance v1, LX/0bB5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0bB5;->A00:Lcom/instagram/user/model/User;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, LX/0P0C;->A0K:Lcom/instagram/maps/model/MediaMapPin;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0N7F;

    invoke-direct {v1}, LX/0NFu;-><init>()V

    iput-object v0, v1, LX/0N7F;->A00:Lcom/instagram/maps/model/MediaMapPin;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0P0C;->A0M:Ljava/util/List;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0TGQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0TGQ;->A00:Ljava/util/List;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/0P0C;->A0J:LX/0UnS;

    if-nez v2, :cond_2

    const-string v0, "locationFeedRequestController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/0P0C;->A0E:LX/0O3c;

    const-string v1, "dataSource"

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v0, LX/0O3c;->A01:LX/0PHT;

    invoke-virtual {v2, v0}, LX/0UnS;->A02(LX/0PHT;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    new-instance v0, LX/0N7G;

    invoke-direct {v0}, LX/0NFu;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v0, p0, LX/0P0C;->A0E:LX/0O3c;

    if-nez v0, :cond_6

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0, v3}, LX/0O3c;->A06(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 1

    iget-object v0, p0, LX/0P0C;->A0C:LX/0blv;

    if-nez v0, :cond_0

    invoke-static {}, LX/0061;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0blv;->A02(LX/0blv;)V

    return-void
.end method

.method public final FUh(LX/0PHT;)V
    .locals 4

    sget-object v0, LX/0PHT;->A07:LX/0PHT;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/0P0C;->A09:Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    invoke-static {v0}, LX/0280;->A0L(Landroidx/fragment/app/Fragment;)LX/0Xjh;

    move-result-object v3

    invoke-virtual {v0}, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A3U()Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v2

    iget-object v1, v0, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A02:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    if-nez v1, :cond_0

    const-string v0, "query"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "instagram_map_location_detail_tap_top"

    goto :goto_0

    :cond_1
    sget-object v0, LX/0PHT;->A06:LX/0PHT;

    if-ne p1, v0, :cond_2

    iget-object v0, p0, LX/0P0C;->A09:Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    invoke-static {v0}, LX/0280;->A0L(Landroidx/fragment/app/Fragment;)LX/0Xjh;

    move-result-object v3

    invoke-virtual {v0}, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A3U()Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v2

    iget-object v1, v0, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A02:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    if-nez v1, :cond_4

    const-string v0, "query"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/0PHT;->A04:LX/0PHT;

    if-ne p1, v0, :cond_5

    iget-object v0, p0, LX/0P0C;->A09:Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    invoke-static {v0}, LX/0280;->A0L(Landroidx/fragment/app/Fragment;)LX/0Xjh;

    move-result-object v3

    invoke-virtual {v0}, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A3U()Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v2

    iget-object v1, v0, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A02:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    if-nez v1, :cond_3

    const-string v0, "query"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "instagram_map_location_detail_tap_account"

    goto :goto_0

    :cond_4
    const-string v0, "instagram_map_location_detail_tap_recent"

    :goto_0
    invoke-static {v3, v0}, LX/0Xjh;->A01(LX/0Xjh;Ljava/lang/String;)LX/00FJ;

    move-result-object v0

    invoke-static {v0, v1}, LX/052S;->A0N(LX/01AC;Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;)V

    invoke-static {v0, v2}, LX/0TpL;->A01(LX/00FJ;Lcom/instagram/maps/model/MediaMapPin;)V

    invoke-virtual {v0}, LX/00FJ;->A1O()V

    :cond_5
    iget-object v1, p0, LX/0P0C;->A0E:LX/0O3c;

    if-nez v1, :cond_6

    invoke-static {}, LX/0397;->A1G()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v1, LX/0O3c;->A01:LX/0PHT;

    if-eq v0, p1, :cond_7

    iput-object p1, v1, LX/0O3c;->A01:LX/0PHT;

    iget-object v0, v1, LX/0O3c;->A02:LX/0lAv;

    invoke-interface {v0, p1}, LX/0lAv;->FUm(LX/0PHT;)V

    invoke-virtual {v1}, LX/0bs1;->A03()V

    :cond_7
    iget-object v0, p0, LX/0P0C;->A0O:Ljava/util/Map;

    invoke-static {p1, v0}, LX/012O;->A17(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0P0C;->A03(Ljava/util/List;)V

    return-void
.end method
