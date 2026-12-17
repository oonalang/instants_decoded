.class public final Lcom/instagram/archive/fragment/ArchiveReelMapFragment;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0Ltg;
.implements LX/07np;
.implements LX/0leR;


# instance fields
.field public A00:Lcom/facebook/android/maps/model/LatLng;

.field public A01:LX/0ZeA;

.field public A02:LX/05Qz;

.field public A03:LX/00OG;

.field public A04:LX/0bo0;

.field public A05:Z

.field public final A06:LX/0TiE;

.field public final A07:Ljava/util/List;

.field public final A08:Ljava/util/List;

.field public final A09:Ljava/util/Set;

.field public final A0A:LX/05a6;

.field public final A0B:LX/03xc;

.field public final A0C:[F

.field public clusterOverlay:LX/0FUT;

.field public facebookMap:LX/0Zf1;

.field public loadingPillController:LX/0WvP;

.field public mapPrivacyMessageController:LX/0aD0;

.field public mapView:LX/0DYU;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/02e9;-><init>()V

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A09:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A08:Ljava/util/List;

    new-instance v0, LX/05a6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A0A:LX/05a6;

    const/4 v0, 0x1

    new-array v2, v0, [F

    const/4 v1, 0x0

    const/4 v0, 0x0

    aput v1, v2, v0

    iput-object v2, p0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A0C:[F

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A07:Ljava/util/List;

    const/4 v1, 0x3

    new-instance v0, LX/05GA;

    invoke-direct {v0, p0, v1}, LX/05GA;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A0B:LX/03xc;

    new-instance v0, LX/0TiE;

    invoke-direct {v0}, LX/0TiE;-><init>()V

    iput-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A06:LX/0TiE;

    return-void
.end method

.method public static final A0K(Lcom/facebook/android/maps/model/CameraPosition;Lcom/instagram/archive/fragment/ArchiveReelMapFragment;)V
    .locals 25

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/facebook/android/maps/model/CameraPosition;->A03:Lcom/facebook/android/maps/model/LatLng;

    iget-wide v13, v0, Lcom/facebook/android/maps/model/LatLng;->A00:D

    iget-wide v15, v0, Lcom/facebook/android/maps/model/LatLng;->A01:D

    move-object/from16 v2, p1

    iget-object v0, v2, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->facebookMap:LX/0Zf1;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Zf1;->A0F:LX/0Xjc;

    iget-object v3, v2, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A0A:LX/05a6;

    invoke-virtual {v0, v3}, LX/0Xjc;->A04(LX/05a6;)V

    iget-wide v0, v3, LX/05a6;->A03:D

    invoke-static {v0, v1}, LX/052S;->A00(D)D

    move-result-wide v17

    iget-wide v0, v3, LX/05a6;->A01:D

    invoke-static {v0, v1}, LX/0Xjc;->A02(D)D

    move-result-wide v19

    iget-wide v0, v3, LX/05a6;->A00:D

    invoke-static {v0, v1}, LX/052S;->A00(D)D

    move-result-wide v22

    iget-wide v0, v3, LX/05a6;->A02:D

    invoke-static {v0, v1}, LX/0Xjc;->A02(D)D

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

    invoke-static {v2, v5}, LX/0026;->A0b(LX/02e9;I)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    sget-object v4, LX/04Ig;->A00:LX/0UEo;

    sget-object v3, LX/0W4k;->A00:LX/0W4k;

    invoke-static {v4, v3, v6}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v6

    const-string v3, "archive/reel/location_media/"

    iput-object v3, v6, LX/06mc;->A0H:Ljava/lang/String;

    const-string v4, "lat"

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v4, v3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "lng"

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v4, v3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "radius"

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v4, v3}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v12

    new-instance v10, LX/0db1;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v13, v10, LX/0db1;->A00:D

    iput-wide v15, v10, LX/0db1;->A01:D

    iput-wide v0, v10, LX/0db1;->A02:D

    const/4 v0, 0x1

    new-array v0, v0, [F

    iput-object v0, v10, LX/0db1;->A03:[F

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v14, v2, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A07:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v13

    :goto_0
    if-ge v5, v13, :cond_1

    invoke-interface {v14, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0db1;

    iget-wide v8, v10, LX/0db1;->A02:D

    iget-wide v0, v11, LX/0db1;->A02:D

    cmpl-double v3, v8, v0

    if-gtz v3, :cond_1

    const/16 v17, 0x0

    iget-wide v6, v11, LX/0db1;->A02:D

    cmpl-double v0, v8, v6

    if-gtz v0, :cond_0

    iget-wide v0, v11, LX/0db1;->A00:D

    move-wide/from16 v20, v0

    iget-wide v15, v11, LX/0db1;->A01:D

    iget-wide v3, v10, LX/0db1;->A00:D

    iget-wide v0, v10, LX/0db1;->A01:D

    iget-object v11, v11, LX/0db1;->A03:[F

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

    new-instance v0, LX/0L0C;

    invoke-direct {v0, v1, v2, v10}, LX/0L0C;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {v2, v12}, LX/06lg;->G0Y(LX/06et;)V

    return-void

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0L(Lcom/instagram/archive/fragment/ArchiveReelMapFragment;)V
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->facebookMap:LX/0Zf1;

    if-eqz v0, :cond_5

    if-eqz v3, :cond_5

    iget-boolean v0, p0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A05:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A04:LX/0bo0;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0bo0;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FUU;

    iget-object v0, v1, LX/0FUU;->A04:LX/0YCl;

    invoke-virtual {v0}, LX/0YCl;->A03()V

    invoke-virtual {v1}, LX/0ZeQ;->A04()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->facebookMap:LX/0Zf1;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v6, LX/0bo0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0bo0;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v6, LX/0bo0;->A00:Landroid/app/Activity;

    iput-object v0, v6, LX/0bo0;->A01:LX/0Zf1;

    const/4 v1, 0x2

    new-instance v0, LX/0Cgi;

    invoke-direct {v0, v6, v1}, LX/0Cgi;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0bo0;->A03:LX/1Dkm;

    new-instance v0, LX/0bn0;

    invoke-direct {v0, v6, v1}, LX/0bn0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0bo0;->A04:LX/1Dyl;

    const/16 v0, 0xb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/03fA;->A04(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v6, LX/0bo0;->A07:Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/0bo0;->A05:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v6, LX/0bo0;->A01:LX/0Zf1;

    iget-object v0, v6, LX/0bo0;->A00:Landroid/app/Activity;

    new-instance v2, LX/0FUU;

    invoke-direct {v2, v0, v1, v6}, LX/0FUU;-><init>(Landroid/content/Context;LX/0Zf1;LX/0lB7;)V

    invoke-virtual {v1, v2}, LX/0Zf1;->A0A(LX/0ZeQ;)V

    iget-object v1, v2, LX/0FUU;->A04:LX/0YCl;

    iget-boolean v0, v1, LX/0YCl;->A0G:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0YCl;->A05()V

    :cond_1
    iget-object v0, v6, LX/0bo0;->A05:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v1, v6, LX/0bo0;->A00:Landroid/app/Activity;

    const/16 v0, 0x11

    invoke-static {v1, v0}, LX/0421;->A0F(Landroid/content/Context;I)I

    move-result v5

    iget-object v4, v6, LX/0bo0;->A01:LX/0Zf1;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0FTf;

    invoke-direct {v3, v4}, LX/0ZeQ;-><init>(LX/0Zf1;)V

    iput-object v6, v3, LX/0FTf;->A02:LX/0bo0;

    iput-object v2, v3, LX/0FTf;->A04:Ljava/lang/Integer;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v3, LX/0FTf;->A01:Landroid/graphics/Rect;

    iget-object v2, v4, LX/0Zf1;->A09:Landroid/content/Context;

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v0, 0x7f081325

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v0, LX/0CZ3;

    invoke-direct {v0, v2, v1}, LX/0CZ3;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)V

    iput-object v0, v3, LX/0FTf;->A03:LX/0CZ3;

    iput v5, v3, LX/0FTf;->A00:I

    const/high16 v0, 0x40400000    # 3.0f

    iput v0, v3, LX/0ZeQ;->A02:F

    const/4 v0, 0x5

    iput v0, v3, LX/0ZeQ;->A03:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3}, LX/0Zf1;->A0A(LX/0ZeQ;)V

    iput-object v6, p0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A04:LX/0bo0;

    invoke-static {}, LX/0117;->A0Z()Lcom/instagram/location/impl/LocationPluginImpl;

    move-result-object v3

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/07gN;->A1t:LX/07gN;

    const-string v2, "ArchiveReelMapFragment"

    invoke-virtual {v3, v1, v2, v0}, Lcom/instagram/location/impl/LocationPluginImpl;->getLastLocation(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07gN;)Landroid/location/Location;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A04:LX/0bo0;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, LX/0bo0;->BX4(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v1, v0

    :cond_2
    invoke-virtual {v1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v2

    invoke-virtual {v1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0397;->A0j(DD)Lcom/facebook/android/maps/model/LatLng;

    move-result-object v3

    :goto_1
    iget-object v2, p0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A06:LX/0TiE;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0TiE;->A00:J

    iget-object v1, p0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->facebookMap:LX/0Zf1;

    if-eqz v1, :cond_3

    const/high16 v0, 0x41300000    # 11.0f

    invoke-static {v1, v3, v0}, LX/0Zf1;->A00(LX/0Zf1;Lcom/facebook/android/maps/model/LatLng;F)V

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A05:Z

    return-void

    :cond_4
    if-nez v1, :cond_2

    iget-object v3, p0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A00:Lcom/facebook/android/maps/model/LatLng;

    if-eqz v3, :cond_5

    goto :goto_1

    :cond_5
    return-void
.end method

.method private final A0M(LX/0O7D;Ljava/lang/String;Ljava/util/List;)V
    .locals 6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0113;->A0R(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sget-object v0, LX/0fik;->A00:LX/0fik;

    invoke-static {v4, v0}, LX/084O;->A0N(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_2

    invoke-virtual {v4, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {p2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/06dq;->A01:LX/06dp;

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    new-instance v2, LX/05xO;

    invoke-direct {v2, v0}, LX/05xO;-><init>(Lcom/instagram/user/model/User;)V

    sget-object v0, LX/0Y0T;->A08:LX/0Y0T;

    new-instance v1, LX/0mnS;

    invoke-direct {v1, v0, v2, v3}, LX/0mnS;-><init>(LX/0Y0T;LX/0pnZ;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, LX/0mnS;->A0Z(Ljava/util/List;)V

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04rT;->A01(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/05Sz;->A0D(LX/0mnS;)V

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v5

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->mapView:LX/0DYU;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/06fw;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v5

    :cond_3
    iget-object v0, p1, LX/0O7D;->A07:Landroid/graphics/RectF;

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

    invoke-static {p0}, LX/052S;->A0S(LX/02e9;)V

    const v1, 0xc05b

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    invoke-static {}, LX/0254;->A12()V

    new-instance v0, LX/02y3;

    invoke-direct {v0, v4, p0, p1}, LX/02y3;-><init>(Landroid/graphics/RectF;Lcom/instagram/archive/fragment/ArchiveReelMapFragment;LX/0O7D;)V

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0Vb9;->A01()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 10

    const v0, 0x6292e888

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v7, 0x0

    invoke-static {p2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e0903

    invoke-virtual {p2, v0, p3, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const/4 v0, 0x1

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/FrameLayout;

    const v0, 0x7f0b1b3e

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/0DYU;

    iput-object v4, p0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->mapView:LX/0DYU;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {}, LX/03co;->A03()Z

    move-result v1

    iget-object v0, v4, LX/0DYU;->A0T:LX/0WhA;

    iput-boolean v1, v0, LX/0WhA;->A09:Z

    const v0, -0xf121b

    if-eqz v1, :cond_0

    const v0, -0xf0ede6

    :cond_0
    iput v0, v4, LX/0DYU;->A0D:I

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->mapView:LX/0DYU;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LX/0DYU;->A0H(Landroid/os/Bundle;)V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v6

    new-instance v5, LX/0bLm;

    invoke-direct {v5, p0, v7}, LX/0bLm;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x12c

    new-instance v4, LX/00OG;

    invoke-direct {v4, v6, v5, v0, v1}, LX/00OG;-><init>(Landroid/os/Handler;LX/00OE;J)V

    iput-object v4, p0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A03:LX/00OG;

    const/16 v4, 0x50

    const/4 v1, 0x0

    new-instance v0, LX/0WvP;

    invoke-direct {v0, v1, v3, v4}, LX/0WvP;-><init>(Landroid/view/View$OnClickListener;Landroid/widget/FrameLayout;I)V

    iput-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->loadingPillController:LX/0WvP;

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    const v0, 0x7f0b22d8

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v9, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    new-instance v5, LX/0aD0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/0aD0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v5, LX/0aD0;->A00:Landroid/view/View;

    const/4 v0, 0x4

    invoke-static {v1, v5, v0}, LX/0YmJ;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {}, LX/0Dii;->A01()LX/0Dii;

    move-result-object v0

    invoke-virtual {v0}, LX/0Dii;->A03()LX/0DeZ;

    move-result-object v4

    iput-boolean v6, v4, LX/0DeZ;->A0C:Z

    invoke-virtual {v4, v5}, LX/0DeZ;->A0E(LX/0Mbc;)V

    iput-object v4, v5, LX/0aD0;->A01:LX/0DeZ;

    const v0, 0x7f0b22d9

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {v1, v5, v0}, LX/0Yl0;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {v9, v7}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v0

    iget-object v1, v0, LX/06jA;->A01:LX/0oaa;

    const-string v0, "archive_map_privacy_banner_dismissed"

    invoke-interface {v1, v0, v7}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, LX/01ZX;->A00(I)F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v4, v0, v1, v6}, LX/0DeZ;->A0C(DZ)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->mapPrivacyMessageController:LX/0aD0;

    const v0, 0x3f8bc76f

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v3
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0xab0c4ca

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    const v1, 0xc05b

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Qz;

    iput-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A02:LX/05Qz;

    if-nez v0, :cond_0

    const-string v0, "contextualNavigationCoordinator"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/05Qz;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0Vxt;->A00:LX/0Vxt;

    invoke-static {v1, v0, v2}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    const-string v0, "map/map_center_fallback/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    invoke-virtual {v1}, LX/06mb;->A0I()LX/04of;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0L06;

    invoke-direct {v0, p0, v1}, LX/0L06;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {p0, v2}, LX/06lg;->G0Y(LX/06et;)V

    const v0, 0x2c8f4051

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final A3J()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final EXg()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EYF()V
    .locals 0

    return-void
.end method

.method public final Eip()V
    .locals 5

    const v0, 0x4bbd2a40    # 2.479424E7f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->Eip()V

    invoke-static {p0}, LX/0029;->A0R(LX/02e9;)LX/06hi;

    move-result-object v2

    const-class v1, LX/05Ec;

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A0B:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A02:LX/05Qz;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    const-string v0, "contextualNavigationCoordinator"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/05Qz;->A04:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v2, p0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->clusterOverlay:LX/0FUT;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0ZeQ;->A08:LX/0Zf1;

    iget-object v0, v1, LX/0Zf1;->A0R:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0Zf1;->A0S:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX/0Zf1;->A05()V

    :cond_1
    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A03:LX/00OG;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/00OG;->A00()V

    :cond_2
    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->facebookMap:LX/0Zf1;

    if-eqz v0, :cond_3

    iput-object v4, v0, LX/0Zf1;->A0B:LX/0kbY;

    :cond_3
    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A04:LX/0bo0;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0bo0;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FUU;

    iget-object v0, v1, LX/0FUU;->A04:LX/0YCl;

    invoke-virtual {v0}, LX/0YCl;->A03()V

    invoke-virtual {v1}, LX/0ZeQ;->A04()V

    goto :goto_0

    :cond_4
    invoke-static {p0}, Lcom/instagram/archive/fragment/ArchiveReelMapFragmentLifecycleUtil;->cleanupReferences(Lcom/instagram/archive/fragment/ArchiveReelMapFragment;)V

    const v0, 0x7bee84c5

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final ErE(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final FA7(LX/0dbI;LX/0O7D;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, LX/0dbI;->A04()Ljava/util/LinkedList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0397;->A0u(Ljava/util/Iterator;)Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/maps/model/MediaMapPin;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-direct {p0, p2, p3, v2}, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A0M(LX/0O7D;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final FA8(LX/0O7D;Ljava/lang/String;)V
    .locals 1

    if-eqz p2, :cond_0

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A0M(LX/0O7D;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final FC9(LX/01FL;Ljava/lang/Integer;)V
    .locals 7

    const/4 v5, 0x0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq p2, v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    const v0, 0x4dc1da0f    # 4.0653667E8f

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/01Ot;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x6ae6a6f

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v2, LX/04yQ;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    const v0, 0x6ae6a6f

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v5, v0

    const/4 v6, 0x1

    :cond_2
    iget-object v2, p0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A06:LX/0TiE;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0TiE;->A00:J

    iget-object v4, p0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->facebookMap:LX/0Zf1;

    const-string v1, "Required value was null."

    if-eqz v4, :cond_7

    if-eqz v6, :cond_6

    const v0, -0x55d45394

    invoke-interface {v5, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const v0, 0x83009af

    invoke-interface {v5, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0397;->A0j(DD)Lcom/facebook/android/maps/model/LatLng;

    move-result-object v1

    const/high16 v0, 0x41880000    # 17.0f

    invoke-static {v4, v1, v0}, LX/0Zf1;->A00(LX/0Zf1;Lcom/facebook/android/maps/model/LatLng;F)V

    return-void

    :cond_3
    move-object v2, v4

    goto :goto_0

    :cond_4
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x37

    invoke-static {v1, v0}, LX/0421;->A0F(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    int-to-float v2, v4

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr v2, v0

    sget-object v0, LX/0SmH;->A00:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-static {v3, v0}, LX/0421;->A0E(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v2, v0

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v3, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    mul-float/2addr v0, v1

    add-float/2addr v2, v0

    invoke-static {v3}, LX/06fw;->A03(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v0, v1

    invoke-static {v2, v0}, LX/0397;->A0A(FF)I

    move-result v2

    iget-object v1, p0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->mapView:LX/0DYU;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v0, LX/0Zf0;

    invoke-direct {v0, p0, v4, v2}, LX/0Zf0;-><init>(Lcom/instagram/archive/fragment/ArchiveReelMapFragment;II)V

    invoke-virtual {v1, v0}, LX/0DYU;->A0I(LX/0kbb;)V

    invoke-static {p0}, LX/0029;->A0R(LX/02e9;)LX/06hi;

    move-result-object v2

    const-class v1, LX/05Ec;

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A0B:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A02:LX/05Qz;

    if-nez v0, :cond_0

    const-string v0, "contextualNavigationCoordinator"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/05Qz;->A04:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "location_map_archive"

    return-object v0
.end method
