.class public final LX/0Q8N;
.super LX/0QJa;
.source ""

# interfaces
.implements LX/0fiO;


# instance fields
.field public A00:Landroid/location/Location;

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:Landroidx/loader/app/LoaderManager;

.field public A03:LX/06lm;

.field public A04:LX/0lmA;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/06is;

.field public A07:LX/0dbu;

.field public A08:LX/0VJZ;

.field public A09:Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

.field public A0A:Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

.field public A0B:LX/0dMk;

.field public A0C:LX/0bee;

.field public A0D:LX/0aDb;

.field public A0E:LX/0P9B;

.field public A0F:LX/0S1K;

.field public A0G:LX/0Yb3;

.field public A0H:LX/15zg;

.field public A0I:LX/0Tn2;

.field public A0J:LX/0VkG;

.field public A0K:Lcom/instagram/maps/model/MediaMapPin;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/util/List;

.field public A0N:Ljava/util/Map;

.field public A0O:Ljava/util/Map;


# direct methods
.method public static final A00(LX/0R4M;LX/0Q8N;)V
    .locals 2

    iget-object v0, p1, LX/0Q8N;->A0O:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-direct {p1, v1}, LX/0Q8N;->A03(Ljava/util/List;)V

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/0Q8N;->A0E:LX/0P9B;

    if-nez v0, :cond_0

    const-string v0, "dataSource"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p0, v1}, LX/0P9B;->A05(LX/0R4M;Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public static final A01(LX/0Q8N;)V
    .locals 4

    iget-object v3, p0, LX/0Q8N;->A0J:LX/0VkG;

    if-nez v3, :cond_0

    const-string v0, "locationFeedRequestController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0Q8N;->A0E:LX/0P9B;

    if-nez v0, :cond_1

    const-string v0, "dataSource"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, v0, LX/0P9B;->A01:LX/0R4M;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0VkG;->A01(LX/0R4M;ZZ)V

    return-void
.end method

.method public static final A02(LX/0Q8N;Z)V
    .locals 5

    iget-object v1, p0, LX/0Q8N;->A0J:LX/0VkG;

    const-string v4, "locationFeedRequestController"

    if-nez v1, :cond_0

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0Q8N;->A0E:LX/0P9B;

    const-string v3, "dataSource"

    if-nez v0, :cond_1

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, v0, LX/0P9B;->A01:LX/0R4M;

    invoke-virtual {v1, v0}, LX/0VkG;->A02(LX/0R4M;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, p0, LX/0Q8N;->A0J:LX/0VkG;

    if-nez v1, :cond_2

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0Q8N;->A0E:LX/0P9B;

    if-nez v0, :cond_3

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, v0, LX/0P9B;->A01:LX/0R4M;

    invoke-virtual {v1, v0}, LX/0VkG;->A03(LX/0R4M;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p1, :cond_7

    :cond_4
    iget-object v2, p0, LX/0Q8N;->A0J:LX/0VkG;

    if-nez v2, :cond_5

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0Q8N;->A0E:LX/0P9B;

    if-nez v0, :cond_6

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    iget-object v1, v0, LX/0P9B;->A01:LX/0R4M;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/0VkG;->A01(LX/0R4M;ZZ)V

    :cond_7
    return-void
.end method

.method private final A03(Ljava/util/List;)V
    .locals 4

    iget-object v1, p0, LX/0Q8N;->A0K:Lcom/instagram/maps/model/MediaMapPin;

    iget-object v0, v1, Lcom/instagram/maps/model/MediaMapPin;->A08:Lcom/instagram/maps/model/LocationPageInformation;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/maps/model/LocationPageInformation;->A00()Lcom/instagram/user/model/User;

    move-result-object v2

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/instagram/maps/model/MediaMapPin;->A01()Lcom/instagram/model/venue/Venue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    new-instance v1, LX/0blx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0blx;->A00:Lcom/instagram/user/model/User;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, LX/0Q8N;->A0K:Lcom/instagram/maps/model/MediaMapPin;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0P1N;

    invoke-direct {v1}, LX/0OrC;-><init>()V

    iput-object v0, v1, LX/0P1N;->A00:Lcom/instagram/maps/model/MediaMapPin;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0Q8N;->A0M:Ljava/util/List;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0TfG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0TfG;->A00:Ljava/util/List;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/0Q8N;->A0J:LX/0VkG;

    if-nez v2, :cond_2

    const-string v0, "locationFeedRequestController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/0Q8N;->A0E:LX/0P9B;

    const-string v1, "dataSource"

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v0, LX/0P9B;->A01:LX/0R4M;

    invoke-virtual {v2, v0}, LX/0VkG;->A02(LX/0R4M;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    new-instance v0, LX/0P1Z;

    invoke-direct {v0}, LX/0OrC;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v0, p0, LX/0Q8N;->A0E:LX/0P9B;

    if-nez v0, :cond_6

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0, v3}, LX/0P9B;->A06(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 1

    iget-object v0, p0, LX/0Q8N;->A0C:LX/0bee;

    if-nez v0, :cond_0

    const-string v0, "adapter"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0bee;->A02(LX/0bee;)V

    return-void
.end method

.method public final FjO(LX/0R4M;)V
    .locals 4

    sget-object v0, LX/0R4M;->A07:LX/0R4M;

    if-ne p1, v0, :cond_1

    iget-object v1, p0, LX/0Q8N;->A09:Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1o()Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    invoke-virtual {v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3N()LX/0aNZ;

    move-result-object v3

    invoke-virtual {v1}, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A3I()Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v2

    iget-object v1, v1, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A02:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    if-nez v1, :cond_0

    const-string v0, "query"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "instagram_map_location_detail_tap_top"

    goto :goto_0

    :cond_1
    sget-object v0, LX/0R4M;->A06:LX/0R4M;

    if-ne p1, v0, :cond_2

    iget-object v1, p0, LX/0Q8N;->A09:Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1o()Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    invoke-virtual {v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3N()LX/0aNZ;

    move-result-object v3

    invoke-virtual {v1}, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A3I()Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v2

    iget-object v1, v1, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A02:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    if-nez v1, :cond_4

    const-string v0, "query"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/0R4M;->A04:LX/0R4M;

    if-ne p1, v0, :cond_5

    iget-object v1, p0, LX/0Q8N;->A09:Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1o()Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    invoke-virtual {v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3N()LX/0aNZ;

    move-result-object v3

    invoke-virtual {v1}, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A3I()Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v2

    iget-object v1, v1, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A02:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    if-nez v1, :cond_3

    const-string v0, "query"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "instagram_map_location_detail_tap_account"

    goto :goto_0

    :cond_4
    const-string v0, "instagram_map_location_detail_tap_recent"

    :goto_0
    invoke-static {v1, v3, v2, v0}, LX/0aNZ;->A00(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;LX/0aNZ;Lcom/instagram/maps/model/MediaMapPin;Ljava/lang/String;)LX/00FL;

    move-result-object v0

    invoke-virtual {v0}, LX/00FL;->A1O()V

    :cond_5
    iget-object v1, p0, LX/0Q8N;->A0E:LX/0P9B;

    if-nez v1, :cond_6

    const-string v0, "dataSource"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v1, LX/0P9B;->A01:LX/0R4M;

    if-eq v0, p1, :cond_7

    iput-object p1, v1, LX/0P9B;->A01:LX/0R4M;

    iget-object v0, v1, LX/0P9B;->A02:LX/0fjN;

    invoke-interface {v0, p1}, LX/0fjN;->FjT(LX/0R4M;)V

    invoke-virtual {v1}, LX/0dAo;->A02()V

    :cond_7
    iget-object v0, p0, LX/0Q8N;->A0O:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-direct {p0, v0}, LX/0Q8N;->A03(Ljava/util/List;)V

    return-void
.end method
