.class public final LX/0WzL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/loader/app/LoaderManager;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0OZB;

.field public A04:LX/0RmT;

.field public A05:LX/0Xjh;

.field public A06:Ljava/util/Map;

.field public A07:Ljava/util/Set;

.field public A08:Ljava/util/Set;

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static A00(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;Lcom/instagram/maps/model/MediaMapPin;)J
    .locals 2

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3V()LX/0WzL;

    move-result-object v1

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3Z()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/0WzL;->A02(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;Lcom/instagram/maps/model/MediaMapPin;)I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public static final A01(LX/0WzL;Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;)V
    .locals 1

    iget-object v0, p0, LX/0WzL;->A07:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0WzL;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lh0;

    invoke-interface {v0, p1}, LX/0lh0;->ErN(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;Lcom/instagram/maps/model/MediaMapPin;)I
    .locals 2

    invoke-virtual {p0, p1}, LX/0WzL;->A03(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;)LX/0UQK;

    move-result-object v0

    iget-object v0, v0, LX/0UQK;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {p2}, LX/0265;->A0q(Lcom/instagram/maps/model/MediaMapPin;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final A03(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;)LX/0UQK;
    .locals 5

    iget-object v4, p0, LX/0WzL;->A06:Ljava/util/Map;

    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UQK;

    if-nez v0, :cond_0

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    const/4 v2, 0x0

    new-instance v1, LX/0UQK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0UQK;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0UQK;->A02:Ljava/util/List;

    invoke-static {v3}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0UQK;->A03:Ljava/util/List;

    iput-object v2, v1, LX/0UQK;->A00:LX/0QLS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final A04(Landroid/location/Location;Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;LX/0QLS;Z)V
    .locals 6

    const/4 v5, 0x0

    iget-object v0, p0, LX/0WzL;->A07:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-boolean v5, p2, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A07:Z

    iput-boolean v5, p2, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A06:Z

    iget-object v1, p2, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A00:LX/0PDQ;

    sget-object v0, LX/0PDQ;->A07:LX/0PDQ;

    if-ne v1, v0, :cond_2

    iget-object v2, p0, LX/0WzL;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v1, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A09:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    const/4 v0, 0x2

    new-instance v4, LX/0L0C;

    invoke-direct {v4, v0, p0, v1}, LX/0L0C;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0M2E;->A00:LX/0M2E;

    invoke-static {v1, v0, v2}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v3

    const-string v0, "map/all_saved_locations/"

    iput-object v0, v3, LX/06mc;->A0H:Ljava/lang/String;

    const/4 v2, 0x1

    :cond_0
    :goto_0
    invoke-static {v3, v2}, LX/00C1;->A0O(LX/06mb;Z)LX/04of;

    move-result-object v2

    iput-object v4, v2, LX/04of;->A00:LX/06ml;

    iget-object v1, p0, LX/0WzL;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0WzL;->A01:Landroidx/loader/app/LoaderManager;

    invoke-static {v1, v0, v2}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    :cond_1
    return-void

    :cond_2
    if-eqz p3, :cond_1

    iget-object v3, p0, LX/0WzL;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x2

    new-instance v4, LX/0IOw;

    invoke-direct {v4, v0, p3, p2, p0}, LX/0IOw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0M2E;->A00:LX/0M2E;

    invoke-static {v1, v0, v3}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v3

    const-string v0, "map/map_region/"

    iput-object v0, v3, LX/06mc;->A0H:Ljava/lang/String;

    invoke-static {v3, p3}, LX/0VTl;->A01(LX/06ma;LX/0QLS;)V

    iget-object v1, p2, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A00:LX/0PDQ;

    sget-object v0, LX/0PDQ;->A06:LX/0PDQ;

    if-eq v1, v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x150

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "query_value"

    iget-object v0, p2, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz p4, :cond_4

    const-string v0, "search_this_area"

    invoke-virtual {v3, v0, v2}, LX/06mc;->A09(Ljava/lang/String;I)V

    :cond_4
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_lat"

    invoke-virtual {v3, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_lng"

    invoke-virtual {v3, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final A05(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;)V
    .locals 2

    iget-object v0, p0, LX/0WzL;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lh0;

    invoke-virtual {p0, p1}, LX/0WzL;->A03(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;)LX/0UQK;

    invoke-interface {v0, p1}, LX/0lh0;->FaI(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A06(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;LX/0QLS;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V
    .locals 5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz p4, :cond_0

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0397;->A0u(Ljava/util/Iterator;)Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v2

    iget-object v1, p0, LX/0WzL;->A04:LX/0RmT;

    iget-object v0, p0, LX/0WzL;->A03:LX/0OZB;

    invoke-virtual {v1, v0, v2}, LX/0RmT;->A02(LX/0OZB;Lcom/instagram/maps/model/MediaMapPin;)V

    invoke-static {v2}, LX/0265;->A0q(Lcom/instagram/maps/model/MediaMapPin;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, LX/0WzL;->A03(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;)LX/0UQK;

    move-result-object v2

    iput-object p2, v2, LX/0UQK;->A00:LX/0QLS;

    iget-object v0, v2, LX/0UQK;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v2, LX/0UQK;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz p5, :cond_1

    invoke-interface {v0, p5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_2

    invoke-static {v3}, LX/0397;->A0S(Ljava/util/AbstractCollection;)I

    move-result v0

    if-gt v1, v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/0UQK;->A01:Ljava/lang/String;

    :cond_2
    return-void
.end method
