.class public final LX/0lLN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/location/Geocoder;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/model/direct/DirectShareTarget;


# direct methods
.method public static final A00(Ljava/util/List;DD)Lcom/facebook/locationsharing/core/models/Address;
    .locals 13

    const/4 v2, 0x0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/Address;

    invoke-virtual {v0, v2}, Landroid/location/Address;->getAddressLine(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "localizedAddress"

    invoke-static {v1, v0}, LX/0ln9;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v5

    const/4 v10, -0x1

    const/high16 v11, -0x80000000

    const-wide/16 v12, -0x1

    new-instance v3, Lcom/facebook/locationsharing/core/models/Location;

    move-wide v6, p1

    move-wide/from16 v8, p3

    invoke-direct/range {v3 .. v13}, Lcom/facebook/locationsharing/core/models/Location;-><init>(Ljava/lang/Integer;Ljava/util/Set;DDIIJ)V

    new-instance v0, Lcom/facebook/locationsharing/core/models/Address;

    invoke-direct {v0, v3, v1, v2}, Lcom/facebook/locationsharing/core/models/Address;-><init>(Lcom/facebook/locationsharing/core/models/Location;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public static A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)LX/0lLN;
    .locals 2

    new-instance v1, LX/0lLN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0lLN;->A00:Landroid/content/Context;

    iput-object p1, v1, LX/0lLN;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, v1, LX/0lLN;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    new-instance v0, Landroid/location/Geocoder;

    invoke-direct {v0, p0}, Landroid/location/Geocoder;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, LX/0lLN;->A01:Landroid/location/Geocoder;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A02(LX/19mk;Lcom/facebook/locationsharing/core/models/Address;)V
    .locals 8

    const/4 v4, 0x1

    iget-object v0, p0, LX/0lLN;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v5, p0, LX/0lLN;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, p2, Lcom/facebook/locationsharing/core/models/Address;->A00:Lcom/facebook/locationsharing/core/models/Location;

    iget-wide v0, v6, Lcom/facebook/locationsharing/core/models/Location;->A00:D

    double-to-float v3, v0

    iget-wide v0, v6, Lcom/facebook/locationsharing/core/models/Location;->A01:D

    double-to-float v7, v0

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/001Y;->A0N(Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v6

    const/16 v0, 0x3ca

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/06mj;->A0H:Ljava/lang/String;

    const-string/jumbo v0, "thread_id"

    invoke-virtual {v6, v0, v2}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "latitude"

    float-to-double v0, v3

    iget-object v3, v6, LX/06mj;->A0b:LX/04nf;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/04nf;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "longitude"

    float-to-double v0, v7

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/04nf;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/06mi;->A0J()LX/04og;

    move-result-object v3

    const/4 v1, 0x4

    new-instance v0, LX/09Bt;

    invoke-direct {v0, v5, p1, v1}, LX/09Bt;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/06mp;->A0A(LX/06mr;)V

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A03()LX/0FF3;

    move-result-object v2

    const v1, 0x9bdd0eb

    const/4 v0, 0x3

    invoke-static {v3, v2, v1, v0, v4}, LX/06ev;->A07(LX/06ex;LX/07to;IIZ)V

    return-void

    :cond_0
    const/16 v0, 0x1ca

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, LX/0ycK;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final A03(LX/19ml;DD)V
    .locals 15

    :try_start_0
    move-object/from16 v2, p1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v3, p0

    iget-object v8, p0, LX/0lLN;->A01:Landroid/location/Geocoder;

    const/16 v0, 0x21

    move-wide/from16 v4, p2

    move-wide/from16 v6, p4

    if-lt v1, v0, :cond_0

    :try_start_1
    new-instance v1, LX/0mRH;

    invoke-direct/range {v1 .. v7}, LX/0mRH;-><init>(LX/19ml;LX/0lLN;DD)V

    check-cast v1, Landroid/location/Geocoder$GeocodeListener;

    const/4 v13, 0x1

    move-wide v9, v4

    move-wide v11, v6

    move-object v14, v1

    invoke-virtual/range {v8 .. v14}, Landroid/location/Geocoder;->getFromLocation(DDILandroid/location/Geocoder$GeocodeListener;)V

    return-void

    :cond_0
    const/4 v13, 0x1

    move-wide v9, v4

    move-wide v11, v6

    invoke-virtual/range {v8 .. v13}, Landroid/location/Geocoder;->getFromLocation(DDI)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1, v4, v5, v6, v7}, LX/0lLN;->A00(Ljava/util/List;DD)Lcom/facebook/locationsharing/core/models/Address;

    move-result-object v0

    invoke-interface {v2, v0}, LX/19ml;->onSuccess(Ljava/lang/Object;)V

    :cond_1
    return-void
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-interface {v2, v0}, LX/0ycK;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
