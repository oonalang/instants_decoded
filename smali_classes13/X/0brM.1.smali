.class public final LX/0brM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00OF;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/loader/app/LoaderManager;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/00OI;

.field public A04:LX/0RpZ;

.field public A05:LX/0Rfr;

.field public A06:LX/0A0W;

.field public A07:Ljava/util/Set;

.field public A08:Z

.field public A09:Z


# virtual methods
.method public final bridge synthetic ExH(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, LX/0Rfr;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0brM;->A09:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0brM;->A08:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0brM;->A03:LX/00OI;

    invoke-virtual {v0, p1}, LX/00OI;->A01(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0brM;->A05:LX/0Rfr;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0Rfr;->A00:Lcom/facebook/android/maps/model/LatLng;

    iget-object v0, p1, LX/0Rfr;->A00:Lcom/facebook/android/maps/model/LatLng;

    iget-wide v2, v1, Lcom/facebook/android/maps/model/LatLng;->A00:D

    iget-wide v6, v0, Lcom/facebook/android/maps/model/LatLng;->A00:D

    sub-double/2addr v2, v6

    iget-wide v4, v1, Lcom/facebook/android/maps/model/LatLng;->A01:D

    iget-wide v0, v0, Lcom/facebook/android/maps/model/LatLng;->A01:D

    sub-double/2addr v4, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    mul-double/2addr v4, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    add-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    const-wide v0, 0x40faeaa000000000L    # 110250.0

    mul-double/2addr v3, v0

    const-wide v1, 0x407f400000000000L    # 500.0

    cmpg-double v0, v3, v1

    if-gez v0, :cond_2

    return-void

    :cond_2
    iget-object v5, p0, LX/0brM;->A00:Landroid/content/Context;

    iget-object v4, p0, LX/0brM;->A01:Landroidx/loader/app/LoaderManager;

    iget-object v3, p0, LX/0brM;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x2

    new-instance v2, LX/0K0J;

    invoke-direct {v2, v0, p1, p0}, LX/0K0J;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/0OT4;->A00:LX/0OT4;

    invoke-virtual {v1, v0, v3}, LX/0NNz;->A07(LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06mj;->A07(Ljava/lang/Integer;)V

    const-string v0, "map/map_region_geohub/"

    iput-object v0, v1, LX/06mj;->A0H:Ljava/lang/String;

    invoke-static {v1, p1}, LX/0X1k;->A01(LX/06mh;LX/0Rfr;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/06mj;->A0U:Z

    invoke-virtual {v1}, LX/06mi;->A0J()LX/04og;

    move-result-object v0

    iput-object v2, v0, LX/04og;->A00:LX/06mr;

    invoke-static {v5, v4, v0}, LX/06ev;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06ex;)I

    return-void
.end method
