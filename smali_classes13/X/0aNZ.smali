.class public final LX/0aNZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06fb;

.field public A01:LX/06et;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/discovery/mediamap/intf/MapEntryPoint;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/HashSet;

.field public A06:Z


# direct methods
.method public static final A00(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;LX/0aNZ;Lcom/instagram/maps/model/MediaMapPin;Ljava/lang/String;)LX/00FL;
    .locals 1

    iget-object v0, p1, LX/0aNZ;->A00:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p3, v0}, LX/0aNZ;->A01(LX/0aNZ;Ljava/lang/String;Ljava/lang/String;)LX/00FL;

    move-result-object v0

    invoke-static {v0, p0}, LX/0393;->A0K(LX/01A7;Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;)V

    invoke-static {v0, p2}, LX/0adu;->A00(LX/00FL;Lcom/instagram/maps/model/MediaMapPin;)V

    return-object v0
.end method

.method public static final A01(LX/0aNZ;Ljava/lang/String;Ljava/lang/String;)LX/00FL;
    .locals 3

    iget-object v2, p0, LX/0aNZ;->A01:LX/06et;

    const-string v1, "ig_discovery_map"

    iget-object v0, v2, LX/06et;->A01:LX/06es;

    invoke-virtual {v2, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x1b7

    new-instance v2, LX/00FL;

    invoke-direct {v2, v1, v0}, LX/00FL;-><init>(LX/01A4;I)V

    invoke-virtual {v2, p1}, LX/00FL;->A1v(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, LX/00FL;->A1x(Ljava/lang/String;)V

    iget-object v1, p0, LX/0aNZ;->A04:Ljava/lang/String;

    const-string v0, "map_session_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method


# virtual methods
.method public final A02(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;LX/0Rfr;Ljava/util/Collection;)V
    .locals 9

    const/4 v4, 0x1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v7, 0x0

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/maps/model/MediaMapPin;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lcom/instagram/maps/model/MediaMapPin;->A0A:Lcom/instagram/model/reels/ReelResponseItem;

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x1

    add-long/2addr v7, v0

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/0aNZ;->A06:Z

    if-nez v0, :cond_3

    const-string v1, "instagram_map_load_location_pins"

    :goto_1
    iget-object v0, p0, LX/0aNZ;->A00:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/0aNZ;->A01(LX/0aNZ;Ljava/lang/String;Ljava/lang/String;)LX/00FL;

    move-result-object v2

    if-eqz p2, :cond_2

    new-instance v5, LX/0BTF;

    invoke-direct {v5}, LX/01A8;-><init>()V

    iget-object v6, p2, LX/0Rfr;->A01:Lcom/facebook/android/maps/model/LatLng;

    iget-wide v0, v6, Lcom/facebook/android/maps/model/LatLng;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "left_lng"

    invoke-virtual {v5, v0, v1}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, v6, Lcom/facebook/android/maps/model/LatLng;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "top_lat"

    invoke-virtual {v5, v0, v1}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v6, p2, LX/0Rfr;->A04:Lcom/facebook/android/maps/model/LatLng;

    iget-wide v0, v6, Lcom/facebook/android/maps/model/LatLng;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "right_lng"

    invoke-virtual {v5, v0, v1}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, v6, Lcom/facebook/android/maps/model/LatLng;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "bot_lat"

    invoke-virtual {v5, v0, v1}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "bounding_box_2"

    invoke-virtual {v2, v5, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    :cond_2
    invoke-static {v2, p1}, LX/0393;->A0K(LX/01A7;Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "num_location_pins_returned"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p0, LX/0aNZ;->A03:Lcom/instagram/discovery/mediamap/intf/MapEntryPoint;

    iget-object v0, v0, Lcom/instagram/discovery/mediamap/intf/MapEntryPoint;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FL;->A1z(Ljava/lang/String;)V

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "num_location_pins_with_stories_loaded"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, LX/0adu;->A02(LX/00FL;Ljava/util/Collection;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    iput-boolean v4, p0, LX/0aNZ;->A06:Z

    return-void

    :cond_3
    const-string v1, "instagram_map_reload_location_pins"

    goto :goto_1
.end method

.method public final A03(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;Lcom/instagram/maps/model/MediaMapPin;JJZ)V
    .locals 4

    invoke-virtual {p2}, Lcom/instagram/maps/model/MediaMapPin;->A01()Lcom/instagram/model/venue/Venue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v3

    if-eqz p7, :cond_0

    const-string v1, "instagram_map_location_list_sub_impression"

    :goto_0
    iget-object v0, p0, LX/0aNZ;->A00:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/0aNZ;->A01(LX/0aNZ;Ljava/lang/String;Ljava/lang/String;)LX/00FL;

    move-result-object v2

    const-string v0, "location_id"

    invoke-virtual {v2, v0, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "result_position"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "session_duration"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A04:Ljava/lang/String;

    const-string v0, "query_token"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p2}, LX/0adu;->A00(LX/00FL;Lcom/instagram/maps/model/MediaMapPin;)V

    const/4 v0, 0x1

    invoke-static {v2, p2, v0}, LX/0adu;->A01(LX/00FL;Lcom/instagram/maps/model/MediaMapPin;Z)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    return-void

    :cond_0
    const-string v1, "instagram_map_location_list_impression"

    goto :goto_0
.end method

.method public final A04(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;Lcom/instagram/maps/model/MediaMapPin;Ljava/lang/Integer;Ljava/lang/String;J)V
    .locals 3

    const-string v0, "instagram_map_tap_location_page"

    invoke-static {p0, v0, p4}, LX/0aNZ;->A01(LX/0aNZ;Ljava/lang/String;Ljava/lang/String;)LX/00FL;

    move-result-object v2

    invoke-static {v2, p1}, LX/0393;->A0K(LX/01A7;Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;)V

    invoke-virtual {p2}, Lcom/instagram/maps/model/MediaMapPin;->A01()Lcom/instagram/model/venue/Venue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v1

    const-string v0, "location_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/instagram/maps/model/MediaMapPin;->A08:Lcom/instagram/maps/model/LocationPageInformation;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/maps/model/LocationPageInformation;->A00()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "location_account_owner_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0aNZ;->A03:Lcom/instagram/discovery/mediamap/intf/MapEntryPoint;

    iget-object v0, v0, Lcom/instagram/discovery/mediamap/intf/MapEntryPoint;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FL;->A1z(Ljava/lang/String;)V

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "result_position"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, p2}, LX/0adu;->A00(LX/00FL;Lcom/instagram/maps/model/MediaMapPin;)V

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne p3, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v2, p2, v0}, LX/0adu;->A01(LX/00FL;Lcom/instagram/maps/model/MediaMapPin;Z)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A05(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;Lcom/instagram/maps/model/MediaMapPin;Ljava/lang/String;Z)V
    .locals 3

    const-string v0, "instagram_map_tap_location_story"

    invoke-static {p0, v0, p3}, LX/0aNZ;->A01(LX/0aNZ;Ljava/lang/String;Ljava/lang/String;)LX/00FL;

    move-result-object v2

    invoke-static {v2, p1}, LX/0393;->A0K(LX/01A7;Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;)V

    iget-object v0, p0, LX/0aNZ;->A03:Lcom/instagram/discovery/mediamap/intf/MapEntryPoint;

    iget-object v0, v0, Lcom/instagram/discovery/mediamap/intf/MapEntryPoint;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FL;->A1z(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-static {v2, p2, p4}, LX/0adu;->A01(LX/00FL;Lcom/instagram/maps/model/MediaMapPin;Z)V

    invoke-virtual {p2}, Lcom/instagram/maps/model/MediaMapPin;->A01()Lcom/instagram/model/venue/Venue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v1

    const-string v0, "location_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, LX/00FL;->A1O()V

    return-void
.end method

.method public final A06(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;Ljava/util/Collection;J)V
    .locals 4

    const/4 v2, 0x1

    const-string v1, "instagram_map_expand_bottom_sheet"

    iget-object v0, p0, LX/0aNZ;->A00:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/0aNZ;->A01(LX/0aNZ;Ljava/lang/String;Ljava/lang/String;)LX/00FL;

    move-result-object v3

    invoke-static {v3, p1}, LX/0393;->A0K(LX/01A7;Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;)V

    iget-object v0, p0, LX/0aNZ;->A03:Lcom/instagram/discovery/mediamap/intf/MapEntryPoint;

    iget-object v0, v0, Lcom/instagram/discovery/mediamap/intf/MapEntryPoint;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/00FL;->A1z(Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    if-ne v0, v2, :cond_2

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/maps/model/MediaMapPin;

    invoke-static {v3, v0}, LX/0adu;->A00(LX/00FL;Lcom/instagram/maps/model/MediaMapPin;)V

    :cond_0
    :goto_0
    const-wide/16 v1, 0x0

    cmp-long v0, p3, v1

    if-ltz v0, :cond_1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "result_position"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1
    invoke-virtual {v3}, LX/00FL;->A1O()V

    return-void

    :cond_2
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3, p2}, LX/0adu;->A02(LX/00FL;Ljava/util/Collection;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/maps/model/MediaMapPin;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/instagram/maps/model/MediaMapPin;->A01()Lcom/instagram/model/venue/Venue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "location_ids"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0
.end method
