.class public final Lcom/instagram/archive/fragment/ArchiveReelMapFragment;
.super LX/01pG;
.source ""

# interfaces
.implements LX/0LmM;
.implements LX/0fxM;
.implements LX/0fsO;


# instance fields
.field public A00:Lcom/facebook/android/maps/model/LatLng;

.field public A01:LX/0bFz;

.field public A02:LX/0bmX;

.field public A03:LX/00OI;

.field public A04:LX/0crM;

.field public A05:Z

.field public final A06:LX/0TnD;

.field public final A07:Ljava/util/List;

.field public final A08:Ljava/util/List;

.field public final A09:Ljava/util/Set;

.field public final A0A:LX/05a7;

.field public final A0B:LX/03xd;

.field public final A0C:[F

.field public clusterOverlay:LX/0BVV;

.field public facebookMap:LX/0bIl;

.field public loadingPillController:LX/0aNK;

.field public mapPrivacyMessageController:LX/0bZm;

.field public mapView:LX/0835;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/01pG;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A09:Ljava/util/Set;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A08:Ljava/util/List;

    new-instance v0, LX/05a7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A0A:LX/05a7;

    const/4 v0, 0x1

    new-array v2, v0, [F

    const/4 v0, 0x0

    const/4 v1, 0x0

    aput v0, v2, v1

    iput-object v2, p0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A0C:[F

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A07:Ljava/util/List;

    new-instance v0, LX/0bkW;

    invoke-direct {v0, p0, v1}, LX/0bkW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A0B:LX/03xd;

    new-instance v0, LX/0TnD;

    invoke-direct {v0}, LX/0TnD;-><init>()V

    iput-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A06:LX/0TnD;

    return-void
.end method

.method public static final A06(Lcom/facebook/android/maps/model/CameraPosition;Lcom/instagram/archive/fragment/ArchiveReelMapFragment;)V
    .locals 25

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/facebook/android/maps/model/CameraPosition;->A03:Lcom/facebook/android/maps/model/LatLng;

    iget-wide v13, v0, Lcom/facebook/android/maps/model/LatLng;->A00:D

    iget-wide v15, v0, Lcom/facebook/android/maps/model/LatLng;->A01:D

    move-object/from16 v2, p1

    iget-object v0, v2, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->facebookMap:LX/0bIl;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0bIl;->A0F:LX/0aoJ;

    iget-object v3, v2, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A0A:LX/05a7;

    invoke-virtual {v0, v3}, LX/0aoJ;->A05(LX/05a7;)V

    iget-wide v0, v3, LX/05a7;->A03:D

    invoke-static {v0, v1}, LX/0aoJ;->A03(D)D

    move-result-wide v17

    iget-wide v0, v3, LX/05a7;->A01:D

    invoke-static {v0, v1}, LX/0aoJ;->A02(D)D

    move-result-wide v19

    iget-wide v0, v3, LX/05a7;->A00:D

    invoke-static {v0, v1}, LX/0aoJ;->A03(D)D

    move-result-wide v22

    iget-wide v0, v3, LX/05a7;->A02:D

    invoke-static {v0, v1}, LX/0aoJ;->A02(D)D

    move-result-wide v24

    iget-object v3, v2, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A0C:[F

    move-object/from16 v21, v3

    invoke-static/range {v13 .. v21}, Landroid/location/Location;->distanceBetween(DDDD[F)V

    const/4 v5, 0x0

    aget v0, v3, v5

    float-to-double v0, v0

    move-wide/from16 v18, v13

    move-wide/from16 v20, v15

    move-object/from16 p1, v3

    invoke-static/range {v18 .. v26}, Landroid/location/Location;->distanceBetween(DDDD[F)V

    aget v3, v3, v5

    float-to-double v3, v3

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-virtual {v2}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v4, LX/03lV;->A00:LX/0NNz;

    sget-object v3, LX/0OR5;->A00:LX/0OR5;

    invoke-virtual {v4, v3, v6}, LX/0NNz;->A07(LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v6

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v6, v3}, LX/06mj;->A07(Ljava/lang/Integer;)V

    const-string v3, "archive/reel/location_media/"

    iput-object v3, v6, LX/06mj;->A0H:Ljava/lang/String;

    const-string v4, "lat"

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v4, v3}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "lng"

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v4, v3}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "radius"

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v4, v3}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/06mi;->A0J()LX/04og;

    move-result-object v12

    new-instance v10, LX/0diM;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v13, v10, LX/0diM;->A00:D

    iput-wide v15, v10, LX/0diM;->A01:D

    iput-wide v0, v10, LX/0diM;->A02:D

    const/4 v0, 0x1

    new-array v0, v0, [F

    iput-object v0, v10, LX/0diM;->A03:[F

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v14, v2, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A07:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v13

    :goto_0
    if-ge v5, v13, :cond_1

    invoke-interface {v14, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0diM;

    iget-wide v8, v10, LX/0diM;->A02:D

    iget-wide v0, v11, LX/0diM;->A02:D

    cmpl-double v3, v8, v0

    if-gtz v3, :cond_1

    const/16 v17, 0x0

    iget-wide v6, v11, LX/0diM;->A02:D

    cmpl-double v0, v8, v6

    if-gtz v0, :cond_0

    iget-wide v0, v11, LX/0diM;->A00:D

    move-wide/from16 v20, v0

    iget-wide v15, v11, LX/0diM;->A01:D

    iget-wide v3, v10, LX/0diM;->A00:D

    iget-wide v0, v10, LX/0diM;->A01:D

    iget-object v11, v11, LX/0diM;->A03:[F

    move-wide/from16 v22, v3

    move-wide/from16 v24, v0

    move-object/from16 p1, v11

    move-wide/from16 v18, v20

    move-wide/from16 v20, v15

    invoke-static/range {v18 .. v26}, Landroid/location/Location;->distanceBetween(DDDD[F)V

    aget v0, v11, v17

    float-to-double v0, v0

    add-double/2addr v0, v8

    cmpg-double v3, v0, v6

    if-gtz v3, :cond_0

    return-void

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    new-instance v0, LX/0K0J;

    invoke-direct {v0, v1, v10, v2}, LX/0K0J;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v0}, LX/06mp;->A0A(LX/06mr;)V

    invoke-virtual {v2, v12}, LX/06lm;->GF8(LX/06ex;)V

    return-void

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A07(Lcom/instagram/archive/fragment/ArchiveReelMapFragment;)V
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->facebookMap:LX/0bIl;

    if-eqz v0, :cond_5

    if-eqz v3, :cond_5

    iget-boolean v0, p0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A05:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A04:LX/0crM;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0crM;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BVW;

    iget-object v0, v1, LX/0BVW;->A04:LX/0au2;

    invoke-virtual {v0}, LX/0au2;->A03()V

    invoke-virtual {v1}, LX/0bGk;->A04()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->facebookMap:LX/0bIl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v6, LX/0crM;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0crM;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v6, LX/0crM;->A00:Landroid/app/Activity;

    iput-object v0, v6, LX/0crM;->A01:LX/0bIl;

    const/4 v1, 0x2

    new-instance v0, LX/0cpO;

    invoke-direct {v0, v6, v1}, LX/0cpO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0crM;->A03:LX/0Xb5;

    new-instance v0, LX/0cpP;

    invoke-direct {v0, v6, v1}, LX/0cpP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0crM;->A04:LX/0Xb6;

    const/16 v0, 0x1d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/03fa;->A04(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v6, LX/0crM;->A07:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v6, LX/0crM;->A05:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v6, LX/0crM;->A01:LX/0bIl;

    iget-object v0, v6, LX/0crM;->A00:Landroid/app/Activity;

    new-instance v2, LX/0BVW;

    invoke-direct {v2, v0, v1, v6}, LX/0BVW;-><init>(Landroid/content/Context;LX/0bIl;LX/0fkP;)V

    invoke-virtual {v1, v2}, LX/0bIl;->A09(LX/0bGk;)V

    iget-object v1, v2, LX/0BVW;->A04:LX/0au2;

    iget-boolean v0, v1, LX/0au2;->A0G:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0au2;->A05()V

    :cond_1
    iget-object v0, v6, LX/0crM;->A05:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v1, v6, LX/0crM;->A00:Landroid/app/Activity;

    const/16 v0, 0x11

    invoke-static {v1, v0}, LX/06ga;->A08(Landroid/content/Context;I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v5

    iget-object v4, v6, LX/0crM;->A01:LX/0bIl;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0BV4;

    invoke-direct {v3, v4}, LX/0bGk;-><init>(LX/0bIl;)V

    iput-object v6, v3, LX/0BV4;->A02:LX/0crM;

    iput-object v2, v3, LX/0BV4;->A04:Ljava/lang/Integer;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v3, LX/0BV4;->A01:Landroid/graphics/Rect;

    iget-object v2, v4, LX/0bIl;->A09:Landroid/content/Context;

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f082a4d

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v0, LX/01IR;

    invoke-direct {v0, v2, v1}, LX/01IR;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)V

    iput-object v0, v3, LX/0BV4;->A03:LX/01IR;

    iput v5, v3, LX/0BV4;->A00:I

    const/high16 v0, 0x40400000    # 3.0f

    iput v0, v3, LX/0bGk;->A02:F

    const/4 v0, 0x5

    iput v0, v3, LX/0bGk;->A03:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3}, LX/0bIl;->A09(LX/0bGk;)V

    iput-object v6, p0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A04:LX/0crM;

    const v0, 0x1c073

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/location/impl/LocationPluginImpl;

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0GIy;->A1t:LX/0GIy;

    const-string v2, "ArchiveReelMapFragment"

    invoke-virtual {v3, v1, v2, v0}, Lcom/instagram/location/impl/LocationPluginImpl;->getLastLocation(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0GIy;)Landroid/location/Location;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A04:LX/0crM;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, LX/0crM;->Bq6(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v1, v0

    :cond_2
    invoke-virtual {v1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v2

    invoke-virtual {v1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    new-instance v4, Lcom/facebook/android/maps/model/LatLng;

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/facebook/android/maps/model/LatLng;-><init>(DD)V

    :goto_1
    iget-object v2, p0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A06:LX/0TnD;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0TnD;->A00:J

    iget-object v3, p0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->facebookMap:LX/0bIl;

    if-eqz v3, :cond_3

    const/high16 v0, 0x41300000    # 11.0f

    new-instance v2, LX/0VXN;

    invoke-direct {v2}, LX/0VXN;-><init>()V

    iput-object v4, v2, LX/0VXN;->A07:Lcom/facebook/android/maps/model/LatLng;

    iput v0, v2, LX/0VXN;->A03:F

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/0bIl;->A08(LX/0VXN;LX/0fgL;I)V

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A05:Z

    return-void

    :cond_4
    if-nez v1, :cond_2

    iget-object v4, p0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A00:Lcom/facebook/android/maps/model/LatLng;

    if-eqz v4, :cond_5

    goto :goto_1

    :cond_5
    return-void
.end method

.method private final A08(LX/0PJ1;Ljava/lang/String;Ljava/util/List;)V
    .locals 6

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sget-object v0, LX/0ead;->A00:LX/0ead;

    invoke-static {v4, v0}, LX/0329;->A24(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_2

    invoke-virtual {v4, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {p2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/06du;->A01:LX/06dt;

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    new-instance v2, LX/0AGu;

    invoke-direct {v2, v0}, LX/0AGu;-><init>(Lcom/instagram/user/model/User;)V

    sget-object v0, LX/0dfc;->A08:LX/0dfc;

    new-instance v1, LX/0A6z;

    invoke-direct {v1, v0, v2, v3}, LX/0A6z;-><init>(LX/0dfc;LX/0Fqm;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, LX/0A6z;->A0Z(Ljava/util/List;)V

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/09em;->A04(Lcom/instagram/common/session/UserSession;)LX/0A0W;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0A0W;->A0D(LX/0A6z;)V

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->mapView:LX/0835;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/06ga;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v5

    :cond_3
    iget-object v0, p1, LX/0PJ1;->A07:Landroid/graphics/RectF;

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget v1, v5, Landroid/graphics/RectF;->left:F

    iget v0, v5, Landroid/graphics/RectF;->top:F

    invoke-virtual {v4, v1, v0}, Landroid/graphics/RectF;->offset(FF)V

    const v0, 0x30037

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08ye;

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    new-instance v1, LX/0byz;

    invoke-direct {v1, p0}, LX/0byz;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {p0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v1}, LX/08ye;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0GA1;)LX/08gb;

    const v1, 0x2803d

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    new-instance v0, LX/0Q1g;

    invoke-direct {v0, v4, p0, p1}, LX/0Q1g;-><init>(Landroid/graphics/RectF;Lcom/instagram/archive/fragment/ArchiveReelMapFragment;LX/0PJ1;)V

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/08mj;->A01()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 10

    const v0, 0x6292e888

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/4 v6, 0x0

    invoke-static {p2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0e08f9

    invoke-virtual {p2, v0, p3, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    invoke-static {v6}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/FrameLayout;

    const v0, 0x7f0b1b1f

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/0835;

    iput-object v4, p0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->mapView:LX/0835;

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {}, LX/03cp;->A03()Z

    move-result v1

    iget-object v0, v4, LX/0835;->A0T:LX/0aFZ;

    iput-boolean v1, v0, LX/0aFZ;->A09:Z

    const v0, -0xf121b

    if-eqz v1, :cond_0

    const v0, -0xf0ede6

    :cond_0
    iput v0, v4, LX/0835;->A0D:I

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->mapView:LX/0835;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LX/0835;->A0H(Landroid/os/Bundle;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v7, Landroid/os/Handler;

    invoke-direct {v7, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v5, LX/0brk;

    invoke-direct {v5, p0, v6}, LX/0brk;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x12c

    new-instance v4, LX/00OI;

    invoke-direct {v4, v7, v5, v0, v1}, LX/00OI;-><init>(Landroid/os/Handler;LX/00OF;J)V

    iput-object v4, p0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A03:LX/00OI;

    const/16 v4, 0x50

    const/4 v1, 0x0

    new-instance v0, LX/0aNK;

    invoke-direct {v0, v1, v3, v4}, LX/0aNK;-><init>(Landroid/view/View$OnClickListener;Landroid/widget/FrameLayout;I)V

    iput-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->loadingPillController:LX/0aNK;

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    const v0, 0x7f0b22c1

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v9, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    new-instance v5, LX/0bZm;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/0bZm;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v5, LX/0bZm;->A00:Landroid/view/View;

    new-instance v0, LX/0bBc;

    invoke-direct {v0, v5, v6}, LX/0bBc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-static {}, LX/0DZk;->A01()LX/0DZk;

    move-result-object v0

    invoke-virtual {v0}, LX/0DZk;->A03()LX/0DBe;

    move-result-object v4

    iput-boolean v7, v4, LX/0DBe;->A0C:Z

    invoke-virtual {v4, v5}, LX/0DBe;->A0E(LX/0LxS;)V

    iput-object v4, v5, LX/0bZm;->A01:LX/0DBe;

    const v0, 0x7f0b22c2

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0bB9;

    invoke-direct {v0, v5, v7}, LX/0bB9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v9}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/06jf;->A01:LX/0a5l;

    const-string v0, "archive_map_privacy_banner_dismissed"

    invoke-interface {v1, v0, v6}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_1
    float-to-double v0, v0

    invoke-virtual {v4, v0, v1}, LX/0DBe;->A09(D)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->mapPrivacyMessageController:LX/0bZm;

    const v0, 0x3f8bc76f

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v3
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0xab0c4ca

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    const v1, 0x2803d

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bmX;

    iput-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A02:LX/0bmX;

    if-nez v0, :cond_0

    const-string v0, "contextualNavigationCoordinator"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0bmX;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/0ON3;->A00:LX/0ON3;

    invoke-virtual {v1, v0, v2}, LX/0NNz;->A07(LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06mj;->A07(Ljava/lang/Integer;)V

    const-string v0, "map/map_center_fallback/"

    iput-object v0, v1, LX/06mj;->A0H:Ljava/lang/String;

    invoke-virtual {v1}, LX/06mi;->A0J()LX/04og;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0JYw;

    invoke-direct {v0, p0, v1}, LX/0JYw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/06mp;->A0A(LX/06mr;)V

    invoke-virtual {p0, v2}, LX/06lm;->GF8(LX/06ex;)V

    const v0, 0x2c8f4051

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final A36()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Emv()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EnU()V
    .locals 0

    return-void
.end method

.method public final Ey0()V
    .locals 5

    const v0, 0x4bbd2a40    # 2.479424E7f

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lm;->Ey0()V

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    const-class v1, LX/0bjJ;

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A0B:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A02:LX/0bmX;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    const-string v0, "contextualNavigationCoordinator"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0bmX;->A04:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v2, p0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->clusterOverlay:LX/0BVV;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0bGk;->A08:LX/0bIl;

    iget-object v0, v1, LX/0bIl;->A0R:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0bIl;->A0S:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX/0bIl;->A04()V

    :cond_1
    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A03:LX/00OI;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/00OI;->A00()V

    :cond_2
    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->facebookMap:LX/0bIl;

    if-eqz v0, :cond_3

    iput-object v4, v0, LX/0bIl;->A0C:LX/0fgM;

    :cond_3
    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A04:LX/0crM;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0crM;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BVW;

    iget-object v0, v1, LX/0BVW;->A04:LX/0au2;

    invoke-virtual {v0}, LX/0au2;->A03()V

    invoke-virtual {v1}, LX/0bGk;->A04()V

    goto :goto_0

    :cond_4
    invoke-static {p0}, Lcom/instagram/archive/fragment/ArchiveReelMapFragmentLifecycleUtil;->cleanupReferences(Lcom/instagram/archive/fragment/ArchiveReelMapFragment;)V

    const v0, 0x7bee84c5

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final F6J(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final FP1(LX/0diO;LX/0PJ1;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, LX/0diO;->A04()Ljava/util/LinkedList;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/maps/model/MediaMapPin;

    iget-object v0, v0, Lcom/instagram/maps/model/MediaMapPin;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-direct {p0, p2, p3, v2}, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A08(LX/0PJ1;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final FP2(LX/0PJ1;Ljava/lang/String;)V
    .locals 1

    if-eqz p2, :cond_0

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A08(LX/0PJ1;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final FQy(LX/0CRV;Ljava/lang/Integer;)V
    .locals 8

    const/4 v3, 0x0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq p2, v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p1, LX/0bMz;->A01:LX/06cp;

    const v0, 0x4dc1da0f    # 4.0653667E8f

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0EZF;->A00(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/4 v7, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x6ae6a6f

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v2, LX/0bMz;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0bMz;->A01:LX/06cp;

    const v0, 0x6ae6a6f

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v3, v0

    const/4 v7, 0x1

    :cond_2
    iget-object v2, p0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A06:LX/0TnD;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0TnD;->A00:J

    iget-object v6, p0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->facebookMap:LX/0bIl;

    const-string v1, "Required value was null."

    if-eqz v6, :cond_7

    if-eqz v7, :cond_6

    const v0, -0x55d45394

    invoke-interface {v3, v0}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    const v0, 0x83009af

    invoke-interface {v3, v0}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    new-instance v1, Lcom/facebook/android/maps/model/LatLng;

    invoke-direct {v1, v4, v5, v2, v3}, Lcom/facebook/android/maps/model/LatLng;-><init>(DD)V

    const/high16 v0, 0x41880000    # 17.0f

    new-instance v2, LX/0VXN;

    invoke-direct {v2}, LX/0VXN;-><init>()V

    iput-object v1, v2, LX/0VXN;->A07:Lcom/facebook/android/maps/model/LatLng;

    iput v0, v2, LX/0VXN;->A03:F

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v6, v2, v0, v1}, LX/0bIl;->A08(LX/0VXN;LX/0fgL;I)V

    return-void

    :cond_3
    move-object v2, v5

    goto :goto_0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x37

    invoke-static {v1, v0}, LX/06ga;->A08(Landroid/content/Context;I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    int-to-float v2, v3

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr v2, v0

    sget-object v0, LX/0TLJ;->A00:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-static {v4, v0}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v2, v0

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v4, v0}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v0

    mul-float/2addr v0, v1

    add-float/2addr v2, v0

    invoke-static {v4}, LX/06ga;->A03(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v0, v1

    add-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget-object v1, p0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->mapView:LX/0835;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v0, LX/0bIk;

    invoke-direct {v0, p0, v3, v2}, LX/0bIk;-><init>(Lcom/instagram/archive/fragment/ArchiveReelMapFragment;II)V

    invoke-virtual {v1, v0}, LX/0835;->A0I(LX/0fgO;)V

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    const-class v1, LX/0bjJ;

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A0B:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A02:LX/0bmX;

    if-nez v0, :cond_0

    const-string v0, "contextualNavigationCoordinator"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0bmX;->A04:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "location_map_archive"

    return-object v0
.end method
