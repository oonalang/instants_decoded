.class public final LX/0aC0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kdj;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0DXc;I)V
    .locals 1

    iput p2, p0, LX/0aC0;->$t:I

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    iput-object p1, p0, LX/0aC0;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0aC0;->A00:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/0aC0;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0aC0;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final F1U(LX/0R1i;)V
    .locals 23

    move-object/from16 v2, p0

    iget v1, v2, LX/0aC0;->$t:I

    move-object/from16 v4, p1

    if-eqz v1, :cond_1f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    iget-object v0, v2, LX/0aC0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWF;

    invoke-virtual {v0, v4}, LX/0JWF;->A3V(LX/0R1i;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, v2, LX/0aC0;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DXc;

    iget-object v0, v3, LX/0DXc;->A01:LX/0Zfz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v3, LX/0DXc;->A01:LX/0Zfz;

    iget-object v0, v5, LX/0Zfz;->A04:LX/0PGS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v5, LX/0Zfz;->A02:LX/0R1i;

    iget-object v0, v5, LX/0Zfz;->A07:LX/0Q0F;

    iget-object v6, v0, LX/0Q0F;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    if-eqz v6, :cond_2

    iget-wide v1, v0, LX/0Q0F;->A00:J

    const-string v0, "map_ready"

    invoke-interface {v6, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    :cond_2
    iget-object v1, v5, LX/0Zfz;->A04:LX/0PGS;

    sget-object v0, LX/0PGS;->A03:LX/0PGS;

    if-ne v1, v0, :cond_3

    iget-object v1, v5, LX/0Zfz;->A00:Landroid/os/Handler;

    new-instance v0, LX/0eez;

    invoke-direct {v0, v4, v5}, LX/0eez;-><init>(LX/0R1i;LX/0Zfz;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    const-string v0, "Facebook map doesn\'t support on start move listener"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v4, LX/0R1i;->A02:Ljava/util/ArrayList;

    if-nez v0, :cond_4

    invoke-virtual {v5}, LX/0Zfz;->EjH()V

    :goto_0
    sget-object v0, LX/0SWL;->A00:LX/009m;

    sget-object v2, LX/0YBJ;->A07:LX/0XjA;

    monitor-enter v2

    goto :goto_1

    :cond_4
    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v1, LX/0YBJ;->A02:LX/0mkm;

    if-eqz v1, :cond_5

    const-string v0, "style_loaded"

    invoke-interface {v1, v0}, LX/0mkm;->GaG(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit v2

    iget-object v2, v4, LX/0R1i;->A00:LX/0Zf1;

    const/4 v0, 0x1

    new-instance v1, LX/0Zei;

    invoke-direct {v1, v4, v5, v0}, LX/0Zei;-><init>(LX/0R1i;LX/0kd1;I)V

    iget-object v0, v2, LX/0Zf1;->A0R:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_2
    iget-object v0, v3, LX/0DXc;->A08:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kdj;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/0kdj;->F1U(LX/0R1i;)V

    goto :goto_2

    :cond_6
    iget-object v0, v4, LX/0R1i;->A00:LX/0Zf1;

    invoke-virtual {v0}, LX/0Zf1;->A03()Lcom/facebook/android/maps/model/CameraPosition;

    move-result-object v1

    const-string v0, "ig_maps_report_button"

    new-instance v6, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;

    invoke-direct {v6, v0}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;-><init>(Ljava/lang/String;)V

    const-string v0, "IgMapViewDelegate.java"

    iput-object v0, v6, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A04:Ljava/lang/String;

    iget-object v0, v1, Lcom/facebook/android/maps/model/CameraPosition;->A03:Lcom/facebook/android/maps/model/LatLng;

    invoke-virtual {v6, v0}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A04(Lcom/facebook/android/maps/model/LatLng;)V

    iget v0, v1, Lcom/facebook/android/maps/model/CameraPosition;->A02:F

    float-to-int v0, v0

    invoke-virtual {v6, v0}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A03(I)V

    iget-object v5, v2, LX/0aC0;->A00:Ljava/lang/Object;

    check-cast v5, LX/0DXc;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget-object v0, LX/05aA;->A03:Ljava/lang/String;

    invoke-static {v1, v6, v0, v4, v3}, LX/0DYE;->A00(Landroid/content/res/Resources;Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;Ljava/lang/String;II)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0DXc;->A03:LX/0FUV;

    if-nez v0, :cond_7

    const-string v0, "mapReporterLauncher"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0, v2}, LX/0R0m;->A01(Landroid/content/Context;)V

    return-void

    :cond_8
    iget-object v3, v2, LX/0aC0;->A00:Ljava/lang/Object;

    check-cast v3, LX/0RDP;

    iput-object v4, v3, LX/0RDP;->A02:LX/0R1i;

    iget-object v14, v4, LX/0R1i;->A00:LX/0Zf1;

    iget-object v1, v3, LX/0RDP;->A00:Landroid/content/Context;

    iget-object v0, v3, LX/0RDP;->A07:LX/0DXc;

    invoke-virtual {v0}, LX/0DXc;->getMapLogger()LX/0Zfz;

    move-result-object v10

    iget-object v0, v3, LX/0RDP;->A04:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    iget-object v8, v3, LX/0RDP;->A06:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    invoke-static {v1, v0, v8}, LX/0137;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0RC7;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0RC7;->A01:Landroid/content/Context;

    iput-object v4, v6, LX/0RC7;->A04:LX/0R1i;

    iput-object v10, v6, LX/0RC7;->A05:LX/0Zfz;

    iput-object v0, v6, LX/0RC7;->A06:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    iget-object v5, v4, LX/0R1i;->A00:LX/0Zf1;

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v5, v6, LX/0RC7;->A02:LX/0Zf1;

    const/4 v9, 0x1

    new-instance v1, LX/0Zea;

    invoke-direct {v1, v6, v9}, LX/0Zea;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0Zf1;->A0R:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0Ze1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0Ze1;->A00:LX/0Zf1;

    iput-object v8, v2, LX/0Ze1;->A02:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    iget-boolean v0, v8, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0M:Z

    if-eqz v0, :cond_11

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_11

    const/4 v11, 0x0

    :goto_3
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    const/4 v7, 0x0

    const/4 v12, 0x0

    new-instance v0, LX/0Ui1;

    invoke-direct {v0, v10, v1, v11}, LX/0Ui1;-><init>(LX/0Zfz;Ljava/util/Collection;I)V

    iput-object v0, v2, LX/0Ze1;->A01:LX/0Ui1;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0Ze1;->A03:Ljava/util/Map;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/0RC7;->A07:LX/0Ze1;

    new-instance v1, LX/0TIK;

    invoke-direct {v1, v8}, LX/0TIK;-><init>(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)V

    new-instance v8, LX/0FTb;

    invoke-direct {v8, v2, v5}, LX/0FUT;-><init>(LX/0lhk;LX/0Zf1;)V

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v8, LX/0FTb;->A01:Ljava/util/Set;

    iput-object v1, v8, LX/0FTb;->A00:LX/0TIK;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0R1i;->A00:LX/0Zf1;

    invoke-virtual {v0, v8}, LX/0Zf1;->A0A(LX/0ZeQ;)V

    iput-object v8, v6, LX/0RC7;->A03:LX/0FTb;

    new-instance v2, LX/0TiE;

    invoke-direct {v2}, LX/0TiE;-><init>()V

    iget-object v0, v8, LX/0FUT;->A07:LX/0QMX;

    iput-object v2, v0, LX/0QMX;->A04:LX/0TiE;

    iget-object v1, v0, LX/0QMX;->A00:LX/0Zfi;

    iget-object v0, v2, LX/0TiE;->A01:Landroid/view/animation/Interpolator;

    iput-object v0, v1, LX/0Zfi;->A00:Landroid/view/animation/Interpolator;

    new-instance v0, LX/0THx;

    invoke-direct {v0, v6}, LX/0THx;-><init>(LX/0RC7;)V

    iput-object v0, v8, LX/0FUT;->A03:LX/0THx;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v3, LX/0RDP;->A08:LX/0RC7;

    iget-object v2, v3, LX/0RDP;->A05:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v2}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3V()LX/0WzL;

    move-result-object v1

    invoke-virtual {v2}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3Z()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0WzL;->A03(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;)LX/0UQK;

    move-result-object v8

    invoke-static {v2}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0M(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)Ljava/util/LinkedHashSet;

    move-result-object v0

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v10}, LX/0RzQ;->A00(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v16

    invoke-virtual {v3, v10}, LX/0RDP;->A09(Ljava/util/Set;)V

    iget-object v1, v3, LX/0RDP;->A07:LX/0DXc;

    iget-object v0, v1, LX/0DXc;->A00:LX/0kd0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LX/0DXc;->A00:LX/0kd0;

    check-cast v0, Lcom/instagram/maps/raster/IgRasterMapView;

    iput-boolean v7, v0, Lcom/instagram/maps/raster/IgRasterMapView;->A03:Z

    iget-object v0, v0, Lcom/instagram/maps/raster/IgRasterMapView;->A00:LX/0FTh;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v7}, LX/0ZeQ;->A06(Z)V

    :cond_9
    iget-object v0, v2, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A03:Lcom/facebook/android/maps/model/LatLng;

    if-eqz v0, :cond_a

    iget-wide v5, v0, Lcom/facebook/android/maps/model/LatLng;->A00:D

    iget-wide v0, v0, Lcom/facebook/android/maps/model/LatLng;->A01:D

    const/high16 v22, 0x41700000    # 15.0f

    move-object/from16 v17, v3

    move-wide/from16 v18, v5

    move-wide/from16 v20, v0

    invoke-virtual/range {v17 .. v22}, LX/0RDP;->A06(DDF)V

    :cond_a
    iget-object v11, v2, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0I:LX/0Q3c;

    if-eqz v11, :cond_c

    iget-object v0, v11, LX/0Q3c;->A01:LX/0Ti8;

    iget-wide v5, v0, LX/0Ti8;->A00:D

    iget-wide v0, v0, LX/0Ti8;->A01:D

    iget v11, v11, LX/0Q3c;->A00:F

    :goto_4
    move-object v15, v3

    move-wide/from16 v16, v5

    move-wide/from16 v18, v0

    move/from16 v20, v11

    invoke-virtual/range {v15 .. v20}, LX/0RDP;->A06(DDF)V

    :goto_5
    invoke-static {v2}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0M(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v2}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3a()LX/0Xjh;

    move-result-object v6

    invoke-static {v2}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0M(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-virtual {v2}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3Z()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v1

    invoke-static {v2}, LX/0437;->A0d(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)LX/0QLS;

    move-result-object v0

    invoke-virtual {v6, v1, v0, v5}, LX/0Xjh;->A03(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;LX/0QLS;Ljava/util/Collection;)V

    :cond_b
    const/4 v15, 0x0

    :goto_6
    invoke-virtual {v2}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3Y()LX/0al1;

    move-result-object v0

    invoke-virtual {v0}, LX/0al1;->A02()V

    iget-object v0, v2, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0K:Lcom/instagram/maps/model/MediaMapPin;

    if-eqz v0, :cond_13

    iget-object v1, v2, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0D:LX/0Umb;

    if-nez v1, :cond_12

    invoke-static {}, LX/0397;->A1F()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v0, v8, LX/0UQK;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v8, LX/0UQK;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v2, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A04:Lcom/facebook/android/maps/model/LatLng;

    if-eqz v0, :cond_d

    iget-wide v5, v0, Lcom/facebook/android/maps/model/LatLng;->A00:D

    iget-wide v0, v0, Lcom/facebook/android/maps/model/LatLng;->A01:D

    const/high16 v11, 0x41800000    # 16.0f

    goto :goto_4

    :cond_d
    iget-object v0, v2, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A05:Lcom/facebook/android/maps/model/LatLng;

    if-eqz v0, :cond_e

    iget-object v13, v2, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A02:Lcom/facebook/android/maps/model/LatLng;

    if-eqz v13, :cond_e

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    iget-wide v5, v0, Lcom/facebook/android/maps/model/LatLng;->A00:D

    iget-wide v0, v0, Lcom/facebook/android/maps/model/LatLng;->A01:D

    new-instance v15, LX/0Ti8;

    invoke-direct {v15, v5, v6, v0, v1}, LX/0Ti8;-><init>(DD)V

    invoke-virtual {v11, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-wide v5, v13, Lcom/facebook/android/maps/model/LatLng;->A00:D

    iget-wide v0, v13, Lcom/facebook/android/maps/model/LatLng;->A01:D

    new-instance v13, LX/0Ti8;

    invoke-direct {v13, v5, v6, v0, v1}, LX/0Ti8;-><init>(DD)V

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

    invoke-virtual/range {v15 .. v20}, LX/0RDP;->A08(Ljava/util/Collection;FIIZ)V

    goto/16 :goto_5

    :cond_e
    invoke-virtual {v2}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3Y()LX/0al1;

    move-result-object v0

    invoke-virtual {v0}, LX/0al1;->A04()Z

    move-result v15

    goto :goto_6

    :cond_f
    iget-object v0, v2, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0L:Lcom/instagram/maps/model/MediaMapPin;

    if-eqz v0, :cond_10

    iget-wide v5, v0, Lcom/instagram/maps/model/MediaMapPin;->A00:D

    iget-wide v0, v0, Lcom/instagram/maps/model/MediaMapPin;->A01:D

    const/high16 v20, 0x41800000    # 16.0f

    move-object v15, v3

    move-wide/from16 v16, v5

    move-wide/from16 v18, v0

    invoke-virtual/range {v15 .. v20}, LX/0RDP;->A06(DDF)V

    iput-object v12, v2, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0L:Lcom/instagram/maps/model/MediaMapPin;

    goto/16 :goto_5

    :cond_10
    iget v0, v2, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A00:I

    int-to-float v1, v0

    iget v0, v2, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A01:I

    move-object v15, v3

    move/from16 v17, v1

    move/from16 v18, v0

    move/from16 v19, v0

    move/from16 v20, v7

    invoke-virtual/range {v15 .. v20}, LX/0RDP;->A08(Ljava/util/Collection;FIIZ)V

    invoke-virtual {v2}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3V()LX/0WzL;

    move-result-object v1

    invoke-virtual {v2}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3Z()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0WzL;->A03(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;)LX/0UQK;

    move-result-object v1

    invoke-static {v2}, LX/0437;->A0d(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)LX/0QLS;

    move-result-object v0

    iput-object v0, v1, LX/0UQK;->A00:LX/0QLS;

    goto/16 :goto_5

    :cond_11
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v7

    iget v0, v8, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A01:I

    int-to-float v12, v0

    invoke-static {v8}, LX/0337;->A0D(LX/02e9;)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x81059200001a01L

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    div-float v11, v12, v0

    sget-object v0, LX/0SmH;->A00:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-static {v7, v0}, LX/0421;->A0E(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v11, v0

    invoke-static {v7, v12, v1}, LX/0VYm;->A00(Landroid/content/Context;FZ)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    add-float/2addr v11, v0

    invoke-static {v7}, LX/06fw;->A03(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v0, v1

    invoke-static {v11, v0}, LX/0397;->A0A(FF)I

    move-result v11

    goto/16 :goto_3

    :cond_12
    invoke-static {v0}, LX/0265;->A0q(Lcom/instagram/maps/model/MediaMapPin;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Umb;->A03(Ljava/lang/String;)V

    :cond_13
    invoke-static {v2}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0W(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v6, v2, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0K:Lcom/instagram/maps/model/MediaMapPin;

    if-eqz v6, :cond_16

    invoke-static {v6}, LX/0265;->A0q(Lcom/instagram/maps/model/MediaMapPin;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3Z()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v17

    new-instance v1, LX/0bhP;

    invoke-direct {v1, v2, v0}, LX/0bhP;-><init>(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0A:LX/0lzn;

    iget-object v13, v2, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H:LX/0RDP;

    if-eqz v13, :cond_14

    filled-new-array {v6}, [Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v11

    invoke-static {v9}, LX/0k0M;->A01(I)Ljava/util/HashSet;

    move-result-object v5

    invoke-static {v5, v11}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    invoke-virtual {v13, v5}, LX/0RDP;->A09(Ljava/util/Set;)V

    :cond_14
    iget-object v5, v2, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H:LX/0RDP;

    if-eqz v5, :cond_15

    invoke-virtual {v5}, LX/0RDP;->A05()V

    :cond_15
    invoke-virtual {v2}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3V()LX/0WzL;

    move-result-object v16

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    invoke-static {v2}, LX/0437;->A0d(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)LX/0QLS;

    move-result-object v18

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    move-object/from16 v21, v12

    invoke-virtual/range {v16 .. v21}, LX/0WzL;->A06(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;LX/0QLS;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v2}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3W()LX/0RmT;

    move-result-object v5

    invoke-virtual {v5, v1, v0}, LX/0RmT;->A03(LX/0lzn;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3W()LX/0RmT;

    move-result-object v16

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v5, v2, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A06:LX/0BbI;

    if-nez v5, :cond_17

    const-string v0, "loaderScheduler"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    const-string v0, "initiallySelectedPin must not be null"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-virtual {v2}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3U()LX/0OZB;

    move-result-object v19

    invoke-static {v6, v7}, LX/0113;->A0t(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v20, v12

    move-object/from16 v21, v1

    move/from16 v22, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    invoke-virtual/range {v16 .. v22}, LX/0RmT;->A01(Lcom/instagram/common/session/UserSession;LX/06es;LX/0OZB;LX/0Qs9;Ljava/util/List;Z)V

    iput-boolean v9, v2, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0O:Z

    :cond_18
    invoke-static {v2}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0W(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)Z

    move-result v0

    if-nez v0, :cond_1a

    if-nez v15, :cond_1a

    iget-object v0, v8, LX/0UQK;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v8, LX/0UQK;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_19
    :goto_7
    invoke-static {v2, v7, v7}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0U(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;ZZ)V

    :cond_1a
    invoke-static {v2}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0R(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)V

    invoke-virtual {v2}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3b()LX/0oll;

    move-result-object v8

    invoke-virtual {v2}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3Y()LX/0al1;

    move-result-object v6

    const-string v5, "MediaMapFragment"

    sget-object v1, LX/07gN;->A1k:LX/07gN;

    iget-object v0, v8, LX/0oll;->A03:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v5, v1}, LX/0oll;->A00(Ljava/lang/String;LX/07gN;)Landroid/location/Location;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v6, v0}, LX/0al1;->A03(Landroid/location/Location;)V

    :cond_1b
    invoke-static {v2}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0P(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)V

    :cond_1c
    new-instance v1, LX/0THc;

    invoke-direct {v1, v3}, LX/0THc;-><init>(LX/0RDP;)V

    iget-object v0, v4, LX/0R1i;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0aB7;

    invoke-direct {v2, v3}, LX/0aB7;-><init>(LX/0RDP;)V

    iget-object v0, v4, LX/0R1i;->A00:LX/0Zf1;

    new-instance v1, LX/0Zei;

    invoke-direct {v1, v4, v2, v9}, LX/0Zei;-><init>(LX/0R1i;LX/0kd1;I)V

    iget-object v0, v0, LX/0Zf1;->A0R:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0aB9;

    invoke-direct {v1, v3}, LX/0aB9;-><init>(LX/0RDP;)V

    iget-object v0, v4, LX/0R1i;->A02:Ljava/util/ArrayList;

    if-eqz v0, :cond_1d

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1d
    new-instance v2, LX/0aB8;

    invoke-direct {v2, v14, v3}, LX/0aB8;-><init>(LX/0Zf1;LX/0RDP;)V

    iget-object v0, v4, LX/0R1i;->A00:LX/0Zf1;

    new-instance v1, LX/0Zei;

    invoke-direct {v1, v4, v2, v7}, LX/0Zei;-><init>(LX/0R1i;LX/0kd1;I)V

    iget-object v0, v0, LX/0Zf1;->A0R:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0Zfp;

    invoke-direct {v1, v3}, LX/0Zfp;-><init>(LX/0RDP;)V

    iget-object v0, v4, LX/0R1i;->A00:LX/0Zf1;

    iget-object v0, v0, LX/0Zf1;->A0E:LX/0DYU;

    iput-object v1, v0, LX/0DYU;->A0Y:LX/0lmf;

    return-void

    :cond_1e
    iget-boolean v0, v2, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0R:Z

    if-nez v0, :cond_19

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    goto :goto_7

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1f
    iget-object v5, v2, LX/0aC0;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/maps/raster/IgRasterMapView;

    iget-object v6, v4, LX/0R1i;->A00:LX/0Zf1;

    iget-object v0, v5, LX/0DYU;->A0T:LX/0WhA;

    iget-object v7, v0, LX/0WhA;->A03:LX/0PIE;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f080eaa

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_21

    new-instance v1, LX/0FUV;

    invoke-direct {v1, v3}, LX/0FUV;-><init>(Landroid/content/Context;)V

    new-instance v3, LX/0FTh;

    invoke-direct {v3, v6}, LX/0ZeQ;-><init>(LX/0Zf1;)V

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v6

    iput-object v6, v3, LX/0FTh;->A02:Landroid/graphics/Paint;

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v3, LX/0FTh;->A04:Landroid/graphics/RectF;

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v3, LX/0FTh;->A05:Landroid/graphics/RectF;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v3, LX/0FTh;->A03:Landroid/graphics/Rect;

    iput-object v1, v3, LX/0FTh;->A08:LX/0R0m;

    iput-object v2, v3, LX/0FTh;->A06:Landroid/graphics/drawable/Drawable;

    const/high16 v0, 0x42400000    # 48.0f

    iget v2, v3, LX/0ZeQ;->A05:F

    mul-float v1, v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    iput v1, v3, LX/0FTh;->A00:F

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v2, v0

    float-to-int v0, v2

    int-to-float v0, v0

    iput v0, v3, LX/0FTh;->A01:F

    const/4 v0, 0x5

    iput v0, v3, LX/0ZeQ;->A03:I

    const/high16 v0, 0x40800000    # 4.0f

    iput v0, v3, LX/0ZeQ;->A02:F

    iput-object v7, v3, LX/0FTh;->A07:LX/0PIE;

    const/4 v0, -0x1

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v0, 0xb2

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v5, Lcom/instagram/maps/raster/IgRasterMapView;->A00:LX/0FTh;

    iget-object v0, v5, Lcom/instagram/maps/raster/IgRasterMapView;->A01:LX/0R0m;

    if-eqz v0, :cond_20

    iput-object v0, v3, LX/0FTh;->A08:LX/0R0m;

    :cond_20
    iget-object v0, v4, LX/0R1i;->A00:LX/0Zf1;

    invoke-virtual {v0, v3}, LX/0Zf1;->A0A(LX/0ZeQ;)V

    iget-boolean v0, v5, Lcom/instagram/maps/raster/IgRasterMapView;->A03:Z

    invoke-virtual {v3, v0}, LX/0ZeQ;->A06(Z)V

    return-void

    :cond_21
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
