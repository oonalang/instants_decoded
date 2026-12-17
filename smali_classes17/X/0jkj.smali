.class public final LX/0jkj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/location/Geocoder;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/model/direct/DirectShareTarget;


# direct methods
.method public static A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)LX/0jkj;
    .locals 2

    new-instance v1, LX/0jkj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0jkj;->A00:Landroid/content/Context;

    iput-object p1, v1, LX/0jkj;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, v1, LX/0jkj;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    new-instance v0, Landroid/location/Geocoder;

    invoke-direct {v0, p0}, Landroid/location/Geocoder;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, LX/0jkj;->A01:Landroid/location/Geocoder;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A01(LX/15cz;Lcom/facebook/locationsharing/core/models/Address;)V
    .locals 8

    const/4 v4, 0x1

    iget-object v0, p0, LX/0jkj;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v5, p0, LX/0jkj;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, p2, Lcom/facebook/locationsharing/core/models/Address;->A00:Lcom/facebook/locationsharing/core/models/Location;

    iget-wide v0, v6, Lcom/facebook/locationsharing/core/models/Location;->A00:D

    double-to-float v3, v0

    iget-wide v0, v6, Lcom/facebook/locationsharing/core/models/Location;->A01:D

    double-to-float v7, v0

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v6

    const/16 v0, 0x2ac

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "thread_id"

    invoke-virtual {v6, v0, v2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "latitude"

    float-to-double v0, v3

    iget-object v3, v6, LX/06mc;->A0b:LX/04ne;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/04ne;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "longitude"

    float-to-double v0, v7

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/04ne;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/06mb;->A0I()LX/04of;

    move-result-object v3

    const/4 v1, 0x0

    new-instance v0, LX/052m;

    invoke-direct {v0, v5, p1, v1}, LX/052m;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A03()LX/0S1W;

    move-result-object v2

    const v1, 0x9bdd0eb

    const/4 v0, 0x3

    invoke-static {v3, v2, v1, v0, v4}, LX/06er;->A06(LX/06et;LX/07mo;IIZ)V

    return-void

    :cond_0
    const-string v1, "pinned_location_send_failed"

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, LX/0zno;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final A02(LX/15dz;DD)V
    .locals 17

    :try_start_0
    move-object/from16 v4, p1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v5, p0

    iget-object v10, v5, LX/0jkj;->A01:Landroid/location/Geocoder;

    const/16 v0, 0x21

    move-wide/from16 v6, p2

    move-wide/from16 v8, p4

    if-lt v1, v0, :cond_0

    :try_start_1
    new-instance v3, LX/0nTL;

    invoke-direct/range {v3 .. v9}, LX/0nTL;-><init>(LX/15dz;LX/0jkj;DD)V

    check-cast v3, Landroid/location/Geocoder$GeocodeListener;

    const/4 v15, 0x1

    move-wide v11, v6

    move-wide v13, v8

    move-object/from16 v16, v3

    invoke-virtual/range {v10 .. v16}, Landroid/location/Geocoder;->getFromLocation(DDILandroid/location/Geocoder$GeocodeListener;)V

    return-void

    :cond_0
    const/4 v15, 0x1

    move-wide v11, v6

    move-wide v13, v8

    invoke-virtual/range {v10 .. v15}, Landroid/location/Geocoder;->getFromLocation(DDI)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/Address;

    invoke-virtual {v0, v3}, Landroid/location/Address;->getAddressLine(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "localizedAddress"

    invoke-static {v2, v0}, LX/0mZH;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v7, v8, v9}, LX/0C36;->A08(DD)Lcom/facebook/locationsharing/core/models/Location;

    move-result-object v1

    new-instance v0, Lcom/facebook/locationsharing/core/models/Address;

    invoke-direct {v0, v1, v2, v3}, Lcom/facebook/locationsharing/core/models/Address;-><init>(Lcom/facebook/locationsharing/core/models/Location;Ljava/lang/String;Z)V

    invoke-interface {v4, v0}, LX/15dz;->onSuccess(Ljava/lang/Object;)V

    :cond_1
    return-void
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-interface {v4, v0}, LX/0zno;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
