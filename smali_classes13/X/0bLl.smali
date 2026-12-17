.class public final LX/0bLl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00OE;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/loader/app/LoaderManager;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/00OG;

.field public A04:LX/0OZB;

.field public A05:LX/0QLS;

.field public A06:LX/05Sz;

.field public A07:Ljava/util/Set;

.field public A08:Z

.field public A09:Z


# virtual methods
.method public final bridge synthetic Ei7(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, LX/0QLS;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0bLl;->A09:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0bLl;->A08:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0bLl;->A03:LX/00OG;

    invoke-virtual {v0, p1}, LX/00OG;->A01(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0bLl;->A05:LX/0QLS;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0QLS;->A00:Lcom/facebook/android/maps/model/LatLng;

    iget-object v0, p1, LX/0QLS;->A00:Lcom/facebook/android/maps/model/LatLng;

    invoke-virtual {v1, v0}, Lcom/facebook/android/maps/model/LatLng;->A00(Lcom/facebook/android/maps/model/LatLng;)D

    move-result-wide v3

    const-wide v1, 0x407f400000000000L    # 500.0

    cmpg-double v0, v3, v1

    if-gez v0, :cond_2

    return-void

    :cond_2
    iget-object v6, p0, LX/0bLl;->A00:Landroid/content/Context;

    iget-object v5, p0, LX/0bLl;->A01:Landroidx/loader/app/LoaderManager;

    iget-object v4, p0, LX/0bLl;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x1

    new-instance v2, LX/0L0C;

    invoke-direct {v2, v3, p0, p1}, LX/0L0C;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0WB0;->A00:LX/0WB0;

    invoke-static {v1, v0, v4}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    const-string v0, "map/map_region_geohub/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    invoke-static {v1, p1}, LX/0VTl;->A01(LX/06ma;LX/0QLS;)V

    invoke-static {v1, v3}, LX/00C1;->A0O(LX/06mb;Z)LX/04of;

    move-result-object v0

    iput-object v2, v0, LX/04of;->A00:LX/06ml;

    invoke-static {v6, v5, v0}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    return-void
.end method
