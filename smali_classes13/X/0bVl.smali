.class public final LX/0bVl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fhM;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0821;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0bVl;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x1

    .line 268435459
    if-eq p2, v0, :cond_0

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0bVl;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void

    .line 268435467
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435468
    .line 268435469
    .line 268435470
    iput-object p1, p0, LX/0bVl;->A00:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0bVl;->$t:I

    iput-object p1, p0, LX/0bVl;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FGS(LX/0Rzg;)V
    .locals 23

    move-object/from16 v5, p0

    iget v1, v5, LX/0bVl;->$t:I

    move-object/from16 v4, p1

    if-eqz v1, :cond_22

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v0, v5, LX/0bVl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JPy;

    invoke-virtual {v0, v4}, LX/0JPy;->A3I(LX/0Rzg;)V

    return-void

    :cond_0
    iget-object v0, v4, LX/0Rzg;->A00:LX/0bIl;

    invoke-virtual {v0}, LX/0bIl;->A02()Lcom/facebook/android/maps/model/CameraPosition;

    move-result-object v4

    const-string v0, "ig_maps_report_button"

    new-instance v6, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;

    invoke-direct {v6, v0}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;-><init>(Ljava/lang/String;)V

    const-string v0, "IgMapViewDelegate.java"

    iput-object v0, v6, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A04:Ljava/lang/String;

    iget-object v3, v4, Lcom/facebook/android/maps/model/CameraPosition;->A03:Lcom/facebook/android/maps/model/LatLng;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v0, v3, Lcom/facebook/android/maps/model/LatLng;->A00:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v3, Lcom/facebook/android/maps/model/LatLng;->A01:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A02:Ljava/lang/String;

    iget v0, v4, Lcom/facebook/android/maps/model/CameraPosition;->A02:F

    float-to-int v0, v0

    invoke-virtual {v6, v0}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A03(I)V

    iget-object v5, v5, LX/0bVl;->A00:Ljava/lang/Object;

    check-cast v5, LX/0821;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget-object v0, LX/05aB;->A03:Ljava/lang/String;

    invoke-static {v1, v6, v0, v4, v3}, Lcom/instagram/maps/ui/IgStaticMapView;->A00(Landroid/content/res/Resources;Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;Ljava/lang/String;II)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0821;->A03:LX/0HH6;

    if-nez v0, :cond_1

    const-string v0, "mapReporterLauncher"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v2}, LX/0NUK;->A01(Landroid/content/Context;)V

    return-void

    :cond_2
    iget-object v3, v5, LX/0bVl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0S1L;

    iput-object v4, v3, LX/0S1L;->A02:LX/0Rzg;

    iget-object v14, v4, LX/0Rzg;->A00:LX/0bIl;

    iget-object v1, v3, LX/0S1L;->A00:Landroid/content/Context;

    iget-object v0, v3, LX/0S1L;->A07:LX/0821;

    invoke-virtual {v0}, LX/0821;->getMapLogger()LX/0bJl;

    move-result-object v8

    iget-object v0, v3, LX/0S1L;->A04:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    iget-object v7, v3, LX/0S1L;->A06:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v6, LX/0S0d;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0S0d;->A01:Landroid/content/Context;

    iput-object v4, v6, LX/0S0d;->A04:LX/0Rzg;

    iput-object v8, v6, LX/0S0d;->A05:LX/0bJl;

    iput-object v0, v6, LX/0S0d;->A06:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    iget-object v5, v4, LX/0Rzg;->A00:LX/0bIl;

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v5, v6, LX/0S0d;->A02:LX/0bIl;

    const/4 v9, 0x1

    new-instance v1, LX/0bHl;

    invoke-direct {v1, v6, v9}, LX/0bHl;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0bIl;->A0R:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0bFl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0bFl;->A00:LX/0bIl;

    iput-object v7, v2, LX/0bFl;->A02:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    iget-boolean v0, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0M:Z

    if-eqz v0, :cond_d

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_d

    const/4 v10, 0x0

    :goto_0
    sget-object v1, LX/0284;->A00:LX/0284;

    const/4 v12, 0x0

    new-instance v0, LX/0VhS;

    invoke-direct {v0, v8, v1, v10}, LX/0VhS;-><init>(LX/0bJl;Ljava/util/Collection;I)V

    iput-object v0, v2, LX/0bFl;->A01:LX/0VhS;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v2, LX/0bFl;->A03:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/0S0d;->A07:LX/0bFl;

    new-instance v1, LX/0Tgc;

    invoke-direct {v1, v7}, LX/0Tgc;-><init>(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)V

    new-instance v7, LX/0BUe;

    invoke-direct {v7, v2, v5}, LX/0BVV;-><init>(LX/0fzp;LX/0bIl;)V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v7, LX/0BUe;->A01:Ljava/util/Set;

    iput-object v1, v7, LX/0BUe;->A00:LX/0Tgc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0Rzg;->A00:LX/0bIl;

    invoke-virtual {v0, v7}, LX/0bIl;->A09(LX/0bGk;)V

    iput-object v7, v6, LX/0S0d;->A03:LX/0BUe;

    new-instance v2, LX/0TnD;

    invoke-direct {v2}, LX/0TnD;-><init>()V

    iget-object v0, v7, LX/0BVV;->A07:LX/0RhH;

    iput-object v2, v0, LX/0RhH;->A04:LX/0TnD;

    iget-object v1, v0, LX/0RhH;->A00:LX/0bIm;

    iget-object v0, v2, LX/0TnD;->A01:Landroid/view/animation/Interpolator;

    iput-object v0, v1, LX/0bIm;->A00:Landroid/view/animation/Interpolator;

    new-instance v0, LX/0TgY;

    invoke-direct {v0, v6}, LX/0TgY;-><init>(LX/0S0d;)V

    iput-object v0, v7, LX/0BVV;->A03:LX/0TgY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v3, LX/0S1L;->A08:LX/0S0d;

    iget-object v2, v3, LX/0S1L;->A05:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    const/4 v7, 0x0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->EKm()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v2}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3I()LX/0Vkf;

    move-result-object v1

    invoke-virtual {v2}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3M()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Vkf;->A02(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;)LX/0VNp;

    move-result-object v8

    invoke-static {v2}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A08(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)Ljava/util/LinkedHashSet;

    move-result-object v0

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v10}, LX/0Se6;->A00(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v16

    invoke-virtual {v3, v10}, LX/0S1L;->A0A(Ljava/util/Set;)V

    iget-object v1, v3, LX/0S1L;->A07:LX/0821;

    iget-object v0, v1, LX/0821;->A00:LX/0fgj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LX/0821;->A00:LX/0fgj;

    check-cast v0, Lcom/instagram/maps/raster/IgRasterMapView;

    iput-boolean v7, v0, Lcom/instagram/maps/raster/IgRasterMapView;->A03:Z

    iget-object v0, v0, Lcom/instagram/maps/raster/IgRasterMapView;->A00:LX/0BV6;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v7}, LX/0bGk;->A06(Z)V

    :cond_3
    iget-object v0, v2, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A03:Lcom/facebook/android/maps/model/LatLng;

    if-eqz v0, :cond_4

    iget-wide v5, v0, Lcom/facebook/android/maps/model/LatLng;->A00:D

    iget-wide v0, v0, Lcom/facebook/android/maps/model/LatLng;->A01:D

    const/high16 v22, 0x41700000    # 15.0f

    move-object/from16 v17, v3

    move-wide/from16 v18, v5

    move-wide/from16 v20, v0

    invoke-virtual/range {v17 .. v22}, LX/0S1L;->A07(DDF)V

    :cond_4
    iget-object v11, v2, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0I:LX/0RPY;

    if-eqz v11, :cond_7

    iget-object v0, v11, LX/0RPY;->A01:LX/0TnB;

    iget-wide v5, v0, LX/0TnB;->A00:D

    iget-wide v0, v0, LX/0TnB;->A01:D

    iget v11, v11, LX/0RPY;->A00:F

    :goto_1
    move-object v15, v3

    move-wide/from16 v16, v5

    move-wide/from16 v18, v0

    move/from16 v20, v11

    invoke-virtual/range {v15 .. v20}, LX/0S1L;->A07(DDF)V

    :goto_2
    invoke-static {v2}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A08(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3N()LX/0aNZ;

    move-result-object v6

    invoke-static {v2}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A08(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-virtual {v2}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3M()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H:LX/0S1L;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0S1L;->A01()LX/0Rfr;

    move-result-object v0

    :goto_3
    invoke-virtual {v6, v1, v0, v5}, LX/0aNZ;->A02(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;LX/0Rfr;Ljava/util/Collection;)V

    :cond_5
    const/4 v15, 0x0

    :goto_4
    invoke-virtual {v2}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3L()LX/0bhj;

    move-result-object v0

    invoke-virtual {v0}, LX/0bhj;->A02()V

    iget-object v0, v2, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0K:Lcom/instagram/maps/model/MediaMapPin;

    if-eqz v0, :cond_f

    iget-object v1, v2, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0D:LX/0Vjg;

    if-nez v1, :cond_e

    const-string v0, "mediaMapSelectionController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    iget-object v0, v8, LX/0VNp;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v8, LX/0VNp;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v2, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A04:Lcom/facebook/android/maps/model/LatLng;

    if-eqz v0, :cond_8

    iget-wide v5, v0, Lcom/facebook/android/maps/model/LatLng;->A00:D

    iget-wide v0, v0, Lcom/facebook/android/maps/model/LatLng;->A01:D

    const/high16 v11, 0x41800000    # 16.0f

    goto :goto_1

    :cond_8
    iget-object v0, v2, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A05:Lcom/facebook/android/maps/model/LatLng;

    if-eqz v0, :cond_9

    iget-object v13, v2, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A02:Lcom/facebook/android/maps/model/LatLng;

    if-eqz v13, :cond_9

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget-wide v5, v0, Lcom/facebook/android/maps/model/LatLng;->A00:D

    iget-wide v0, v0, Lcom/facebook/android/maps/model/LatLng;->A01:D

    new-instance v15, LX/0TnB;

    invoke-direct {v15, v5, v6, v0, v1}, LX/0TnB;-><init>(DD)V

    invoke-virtual {v11, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-wide v5, v13, Lcom/facebook/android/maps/model/LatLng;->A00:D

    iget-wide v0, v13, Lcom/facebook/android/maps/model/LatLng;->A01:D

    new-instance v13, LX/0TnB;

    invoke-direct {v13, v5, v6, v0, v1}, LX/0TnB;-><init>(DD)V

    invoke-virtual {v11, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v0, v2, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A00:I

    int-to-float v1, v0

    iget v0, v2, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A01:I

    move-object v15, v3

    move-object/from16 v16, v11

    move/from16 v17, v1

    move/from16 v18, v0

    move/from16 v19, v0

    move/from16 v20, v7

    invoke-virtual/range {v15 .. v20}, LX/0S1L;->A09(Ljava/util/Collection;FIIZ)V

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v2}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3L()LX/0bhj;

    move-result-object v0

    invoke-virtual {v0}, LX/0bhj;->A04()Z

    move-result v15

    goto :goto_4

    :cond_a
    iget-object v0, v2, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0L:Lcom/instagram/maps/model/MediaMapPin;

    if-eqz v0, :cond_b

    iget-wide v5, v0, Lcom/instagram/maps/model/MediaMapPin;->A00:D

    iget-wide v0, v0, Lcom/instagram/maps/model/MediaMapPin;->A01:D

    const/high16 v20, 0x41800000    # 16.0f

    move-object v15, v3

    move-wide/from16 v16, v5

    move-wide/from16 v18, v0

    invoke-virtual/range {v15 .. v20}, LX/0S1L;->A07(DDF)V

    iput-object v12, v2, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0L:Lcom/instagram/maps/model/MediaMapPin;

    goto/16 :goto_2

    :cond_b
    iget v0, v2, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A00:I

    int-to-float v1, v0

    iget v0, v2, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A01:I

    move-object v15, v3

    move/from16 v17, v1

    move/from16 v18, v0

    move/from16 v19, v0

    move/from16 v20, v7

    invoke-virtual/range {v15 .. v20}, LX/0S1L;->A09(Ljava/util/Collection;FIIZ)V

    invoke-virtual {v2}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3I()LX/0Vkf;

    move-result-object v1

    invoke-virtual {v2}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3M()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Vkf;->A02(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;)LX/0VNp;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H:LX/0S1L;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0S1L;->A01()LX/0Rfr;

    move-result-object v0

    :goto_5
    iput-object v0, v1, LX/0VNp;->A00:LX/0Rfr;

    goto/16 :goto_2

    :cond_c
    const/4 v0, 0x0

    goto :goto_5

    :cond_d
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v10

    iget v0, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A01:I

    int-to-float v11, v0

    invoke-virtual {v7}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v12

    const-wide v0, 0x81059a00001a4aL    # 3.0299954132882825E-306

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    div-float v12, v11, v0

    sget-object v0, LX/0TLJ;->A00:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-static {v10, v0}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v12, v0

    invoke-static {v10, v11, v1}, LX/0XC7;->A00(Landroid/content/Context;FZ)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    add-float/2addr v12, v0

    invoke-static {v10}, LX/06ga;->A03(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v0, v1

    add-float/2addr v12, v0

    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v10

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v0}, Lcom/instagram/maps/model/MediaMapPin;->A01()Lcom/instagram/model/venue/Venue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Vjg;->A03(Ljava/lang/String;)V

    :cond_f
    invoke-static {v2}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0I(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v6, v2, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0K:Lcom/instagram/maps/model/MediaMapPin;

    if-eqz v6, :cond_13

    invoke-virtual {v6}, Lcom/instagram/maps/model/MediaMapPin;->A01()Lcom/instagram/model/venue/Venue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3M()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v17

    new-instance v1, LX/0cBG;

    invoke-direct {v1, v2, v0}, LX/0cBG;-><init>(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0A:LX/0fip;

    iget-object v13, v2, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H:LX/0S1L;

    if-eqz v13, :cond_10

    filled-new-array {v6}, [Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v11

    invoke-static {v9}, LX/0oAa;->A01(I)Ljava/util/HashSet;

    move-result-object v5

    invoke-static {v5, v11}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    invoke-virtual {v13, v5}, LX/0S1L;->A0A(Ljava/util/Set;)V

    :cond_10
    iget-object v5, v2, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H:LX/0S1L;

    if-eqz v5, :cond_11

    invoke-virtual {v5}, LX/0S1L;->A05()V

    :cond_11
    invoke-virtual {v2}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3I()LX/0Vkf;

    move-result-object v16

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    iget-object v5, v2, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H:LX/0S1L;

    if-eqz v5, :cond_12

    invoke-virtual {v5}, LX/0S1L;->A01()LX/0Rfr;

    move-result-object v18

    :goto_6
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    move-object/from16 v21, v12

    invoke-virtual/range {v16 .. v21}, LX/0Vkf;->A05(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;LX/0Rfr;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v2}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3J()LX/0VkU;

    move-result-object v5

    invoke-virtual {v5, v1, v0}, LX/0VkU;->A03(LX/0fip;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3J()LX/0VkU;

    move-result-object v16

    invoke-virtual {v2}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v5, v2, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A06:LX/0A0x;

    if-nez v5, :cond_14

    const-string v0, "loaderScheduler"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    const/16 v18, 0x0

    goto :goto_6

    :cond_13
    const-string v1, "initiallySelectedPin must not be null"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    invoke-virtual {v2}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3H()LX/0RpZ;

    move-result-object v19

    invoke-static {v6, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v20, v12

    move-object/from16 v21, v1

    move/from16 v22, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    invoke-virtual/range {v16 .. v22}, LX/0VkU;->A01(Lcom/instagram/common/session/UserSession;LX/06ew;LX/0RpZ;LX/0TfR;Ljava/util/List;Z)V

    iput-boolean v9, v2, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0O:Z

    :cond_15
    invoke-static {v2}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0I(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)Z

    move-result v0

    if-nez v0, :cond_17

    if-nez v15, :cond_17

    iget-object v0, v8, LX/0VNp;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v8, LX/0VNp;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_16
    :goto_7
    invoke-static {v2, v7, v7}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0G(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;ZZ)V

    :cond_17
    invoke-static {v2}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0D(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)V

    invoke-virtual {v2}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3O()LX/0oh6;

    move-result-object v8

    invoke-virtual {v2}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3L()LX/0bhj;

    move-result-object v6

    const-string v5, "MediaMapFragment"

    sget-object v1, LX/0GIy;->A1k:LX/0GIy;

    iget-object v0, v8, LX/0oh6;->A03:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v5, v1}, LX/0oh6;->A00(Ljava/lang/String;LX/0GIy;)Landroid/location/Location;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v6, v0}, LX/0bhj;->A03(Landroid/location/Location;)V

    :cond_18
    invoke-static {v2}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0B(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)V

    :cond_19
    new-instance v1, LX/0TgV;

    invoke-direct {v1, v3}, LX/0TgV;-><init>(LX/0S1L;)V

    iget-object v0, v4, LX/0Rzg;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0bTl;

    invoke-direct {v2, v3}, LX/0bTl;-><init>(LX/0S1L;)V

    iget-object v0, v4, LX/0Rzg;->A00:LX/0bIl;

    new-instance v1, LX/0bHm;

    invoke-direct {v1, v4, v2, v9}, LX/0bHm;-><init>(LX/0Rzg;LX/0fgp;I)V

    iget-object v0, v0, LX/0bIl;->A0R:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0bUl;

    invoke-direct {v1, v3}, LX/0bUl;-><init>(LX/0S1L;)V

    iget-object v0, v4, LX/0Rzg;->A02:Ljava/util/ArrayList;

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a
    new-instance v2, LX/0bTm;

    invoke-direct {v2, v14, v3}, LX/0bTm;-><init>(LX/0bIl;LX/0S1L;)V

    iget-object v0, v4, LX/0Rzg;->A00:LX/0bIl;

    new-instance v1, LX/0bHm;

    invoke-direct {v1, v4, v2, v7}, LX/0bHm;-><init>(LX/0Rzg;LX/0fgp;I)V

    iget-object v0, v0, LX/0bIl;->A0R:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0bJk;

    invoke-direct {v1, v3}, LX/0bJk;-><init>(LX/0S1L;)V

    iget-object v0, v4, LX/0Rzg;->A00:LX/0bIl;

    iget-object v0, v0, LX/0bIl;->A0E:LX/0835;

    iput-object v1, v0, LX/0835;->A0Y:LX/0gb1;

    return-void

    :cond_1b
    iget-boolean v0, v2, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0R:Z

    if-nez v0, :cond_16

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_7

    :cond_1c
    iget-object v3, v5, LX/0bVl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0821;

    iget-object v0, v3, LX/0821;->A01:LX/0bJl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v3, LX/0821;->A01:LX/0bJl;

    iget-object v0, v5, LX/0bJl;->A04:LX/0Qy9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v5, LX/0bJl;->A02:LX/0Rzg;

    iget-object v0, v5, LX/0bJl;->A07:LX/0RJ3;

    iget-object v6, v0, LX/0RJ3;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    if-eqz v6, :cond_1d

    iget-wide v1, v0, LX/0RJ3;->A00:J

    const-string v0, "map_ready"

    invoke-interface {v6, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    :cond_1d
    iget-object v1, v5, LX/0bJl;->A04:LX/0Qy9;

    sget-object v0, LX/0Qy9;->A03:LX/0Qy9;

    if-ne v1, v0, :cond_1e

    iget-object v1, v5, LX/0bJl;->A00:Landroid/os/Handler;

    new-instance v0, LX/0dxM;

    invoke-direct {v0, v4, v5}, LX/0dxM;-><init>(LX/0Rzg;LX/0bJl;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    const-string v1, "Facebook map doesn\'t support on start move listener"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    iget-object v0, v4, LX/0Rzg;->A02:Ljava/util/ArrayList;

    if-nez v0, :cond_1f

    invoke-virtual {v5}, LX/0bJl;->EyR()V

    :goto_8
    sget-object v0, LX/0PVX;->A00:LX/009o;

    sget-object v2, LX/0aqM;->A07:LX/0alS;

    monitor-enter v2

    goto :goto_9

    :cond_1f
    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :goto_9
    :try_start_0
    sget-object v1, LX/0aqM;->A02:LX/0Zin;

    if-eqz v1, :cond_20

    const-string v0, "style_loaded"

    invoke-interface {v1, v0}, LX/0Zin;->Gnv(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_20
    monitor-exit v2

    iget-object v2, v4, LX/0Rzg;->A00:LX/0bIl;

    const/4 v0, 0x1

    new-instance v1, LX/0bHm;

    invoke-direct {v1, v4, v5, v0}, LX/0bHm;-><init>(LX/0Rzg;LX/0fgp;I)V

    iget-object v0, v2, LX/0bIl;->A0R:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_a
    iget-object v0, v3, LX/0821;->A08:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fhM;

    if-eqz v0, :cond_21

    invoke-interface {v0, v4}, LX/0fhM;->FGS(LX/0Rzg;)V

    goto :goto_a

    :cond_21
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_22
    iget-object v5, v5, LX/0bVl;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/maps/raster/IgRasterMapView;

    iget-object v6, v4, LX/0Rzg;->A00:LX/0bIl;

    iget-object v0, v5, LX/0835;->A0T:LX/0aFZ;

    iget-object v7, v0, LX/0aFZ;->A03:LX/0L8M;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f0825a3

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_24

    new-instance v1, LX/0HH6;

    invoke-direct {v1, v3}, LX/0HH6;-><init>(Landroid/content/Context;)V

    new-instance v3, LX/0BV6;

    invoke-direct {v3, v6}, LX/0bGk;-><init>(LX/0bIl;)V

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, v3, LX/0BV6;->A02:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v3, LX/0BV6;->A04:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v3, LX/0BV6;->A05:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v3, LX/0BV6;->A03:Landroid/graphics/Rect;

    iput-object v1, v3, LX/0BV6;->A08:LX/0NUK;

    iput-object v2, v3, LX/0BV6;->A06:Landroid/graphics/drawable/Drawable;

    const/high16 v0, 0x42400000    # 48.0f

    iget v2, v3, LX/0bGk;->A05:F

    mul-float v1, v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    iput v1, v3, LX/0BV6;->A00:F

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v2, v0

    float-to-int v0, v2

    int-to-float v0, v0

    iput v0, v3, LX/0BV6;->A01:F

    const/4 v0, 0x5

    iput v0, v3, LX/0bGk;->A03:I

    const/high16 v0, 0x40800000    # 4.0f

    iput v0, v3, LX/0bGk;->A02:F

    iput-object v7, v3, LX/0BV6;->A07:LX/0L8M;

    const/4 v0, -0x1

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v0, 0xb2

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v5, Lcom/instagram/maps/raster/IgRasterMapView;->A00:LX/0BV6;

    iget-object v0, v5, Lcom/instagram/maps/raster/IgRasterMapView;->A01:LX/0NUK;

    if-eqz v0, :cond_23

    iput-object v0, v3, LX/0BV6;->A08:LX/0NUK;

    :cond_23
    iget-object v0, v4, LX/0Rzg;->A00:LX/0bIl;

    invoke-virtual {v0, v3}, LX/0bIl;->A09(LX/0bGk;)V

    iget-boolean v0, v5, Lcom/instagram/maps/raster/IgRasterMapView;->A03:Z

    invoke-virtual {v3, v0}, LX/0bGk;->A06(Z)V

    return-void

    :cond_24
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
