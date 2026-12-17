.class public final Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0Ltg;
.implements LX/0ljR;
.implements LX/0lh0;
.implements LX/0lzn;
.implements LX/0leR;
.implements LX/0lzm;


# static fields
.field public static final A0h:[F


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/facebook/android/maps/model/LatLng;

.field public A03:Lcom/facebook/android/maps/model/LatLng;

.field public A04:Lcom/facebook/android/maps/model/LatLng;

.field public A05:Lcom/facebook/android/maps/model/LatLng;

.field public A06:LX/0BbI;

.field public A07:LX/0bLl;

.field public A08:LX/0WzL;

.field public A09:LX/0ORv;

.field public A0A:LX/0lzn;

.field public A0B:Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

.field public A0C:LX/0Wwo;

.field public A0D:LX/0Umb;

.field public A0E:LX/0VdQ;

.field public A0F:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

.field public A0G:LX/0bbP;

.field public A0H:LX/0RDP;

.field public A0I:LX/0Q3c;

.field public A0J:LX/0oll;

.field public A0K:Lcom/instagram/maps/model/MediaMapPin;

.field public A0L:Lcom/instagram/maps/model/MediaMapPin;

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:J

.field public A0T:LX/06il;

.field public A0U:LX/0OZB;

.field public A0V:LX/0RmT;

.field public A0W:Lcom/instagram/discovery/mediamap/intf/MapEntryPoint;

.field public A0X:LX/0Xjh;

.field public A0Y:Ljava/lang/String;

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public final A0d:Landroid/graphics/Rect;

.field public final A0e:LX/0TGc;

.field public final A0f:LX/0IBN;

.field public final A0g:LX/03xc;

.field public clipsVideoPlayerManager:LX/0dAv;

.field public mapChromeController:LX/0al1;

.field public mapContainer:Landroid/view/ViewGroup;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0127;->A1Y()[F

    move-result-object v0

    fill-array-data v0, :array_0

    sput-object v0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0h:[F

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/02e9;-><init>()V

    new-instance v0, LX/0IBN;

    invoke-direct {v0}, LX/0IBN;-><init>()V

    iput-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0f:LX/0IBN;

    invoke-static {}, LX/0254;->A12()V

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0d:Landroid/graphics/Rect;

    const/4 v1, 0x2

    new-instance v0, LX/0b4l;

    invoke-direct {v0, p0, v1}, LX/0b4l;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0g:LX/03xc;

    new-instance v0, LX/0TGc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0e:LX/0TGc;

    return-void
.end method

.method private final A0K()Ljava/lang/Integer;
    .locals 2

    iget-object v1, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0K:Lcom/instagram/maps/model/MediaMapPin;

    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0W(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_0
    if-eqz v1, :cond_2

    iget-boolean v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0O:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_1
    invoke-virtual {v1}, Lcom/instagram/maps/model/MediaMapPin;->A02()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A0L(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)Ljava/util/ArrayList;
    .locals 2

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3V()LX/0WzL;

    move-result-object v1

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3Z()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0WzL;->A03(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;)LX/0UQK;

    move-result-object v1

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3W()LX/0RmT;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0UQK;->A00(LX/0RmT;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static final A0M(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)Ljava/util/LinkedHashSet;
    .locals 3

    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0L(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3V()LX/0WzL;

    move-result-object v1

    sget-object v0, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A09:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    invoke-virtual {v1, v0}, LX/0WzL;->A03(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;)LX/0UQK;

    move-result-object v1

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3W()LX/0RmT;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0UQK;->A00(LX/0RmT;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method private final A0N()V
    .locals 8

    sget-object v2, LX/0PDQ;->A05:LX/0PDQ;

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3Z()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A03:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3Z()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    invoke-direct {v3, v2, v1, v0}, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;-><init>(LX/0PDQ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3V()LX/0WzL;

    move-result-object v2

    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0L(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {p0}, LX/0437;->A0d(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)LX/0QLS;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, LX/0WzL;->A06(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;LX/0QLS;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V

    iput-object v3, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0F:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0Q(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)V

    invoke-static {p0, v0, v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0U(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;ZZ)V

    return-void
.end method

.method public static final A0O(Landroid/graphics/RectF;Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;Lcom/instagram/maps/model/MediaMapPin;LX/0CvH;)V
    .locals 6

    iget-object v0, p2, Lcom/instagram/maps/model/MediaMapPin;->A0A:Lcom/instagram/model/reels/ReelResponseItem;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3U()LX/0OZB;

    move-result-object v0

    invoke-static {p2}, LX/0265;->A0q(Lcom/instagram/maps/model/MediaMapPin;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0OZB;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    if-eqz p3, :cond_0

    instance-of v0, p3, LX/0O7G;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0O7G;

    iget-object v5, v0, LX/0O7G;->A0S:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    :cond_0
    iget-object v0, p2, Lcom/instagram/maps/model/MediaMapPin;->A04:Lcom/instagram/api/schemas/ClipsItemDict;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0l2m;->A02(Lcom/instagram/api/schemas/ClipsItemDictIntf;)LX/0R12;

    iget-object v0, p1, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->clipsVideoPlayerManager:LX/0dAv;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {p1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A1w:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v2, LX/0TPM;

    invoke-direct {v2, v0, v1}, LX/0TPM;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    invoke-static {p2}, LX/0265;->A0q(Lcom/instagram/maps/model/MediaMapPin;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0TPM;->A1V:Ljava/lang/String;

    iget-object v0, p2, Lcom/instagram/maps/model/MediaMapPin;->A04:Lcom/instagram/api/schemas/ClipsItemDict;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0l2m;->A02(Lcom/instagram/api/schemas/ClipsItemDictIntf;)LX/0R12;

    move-result-object v0

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0TPM;->A1W:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0TPM;->A2g:Z

    iget-object v1, p1, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->clipsVideoPlayerManager:LX/0dAv;

    if-eqz v1, :cond_2

    invoke-static {p2}, LX/0265;->A0q(Lcom/instagram/maps/model/MediaMapPin;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0dAv;->A00(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    iput v0, v2, LX/0TPM;->A03:I

    invoke-virtual {v2}, LX/0TPM;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/05ta;->A0i(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0117;->A0j()Ljava/lang/Long;

    move-result-object v0

    goto :goto_1

    :cond_3
    if-eqz v1, :cond_4

    if-eqz p3, :cond_4

    if-eqz v5, :cond_4

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0127;->A0S(FFFF)Landroid/graphics/RectF;

    move-result-object v4

    invoke-virtual {p1}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3a()LX/0Xjh;

    move-result-object v3

    invoke-virtual {p1}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3Z()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v2

    const-string v1, "discovery_map"

    const/4 v0, 0x0

    invoke-virtual {v3, v2, p2, v1, v0}, LX/0Xjh;->A06(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;Lcom/instagram/maps/model/MediaMapPin;Ljava/lang/String;Z)V

    invoke-static {p1}, LX/052S;->A0S(LX/02e9;)V

    new-instance v0, LX/0O9D;

    invoke-direct {v0, v4, p1, v5}, LX/0O9D;-><init>(Landroid/graphics/RectF;Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;)V

    invoke-static {p1, v5}, LX/0VbH;->A01(LX/02e9;Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;)V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, p2, Lcom/instagram/maps/model/MediaMapPin;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    const v0, 0x1405e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A8Y;

    invoke-virtual {v0}, LX/0A8Y;->A00()V

    goto :goto_2

    :cond_5
    move-object v1, v5

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0P(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)V
    .locals 19

    move-object/from16 v7, p0

    invoke-virtual {v7}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3Y()LX/0al1;

    move-result-object v0

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0al1;->A0L:LX/0WvP;

    invoke-virtual {v0, v9}, LX/0WvP;->A03(Ljava/lang/Integer;)V

    invoke-direct {v7}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0K()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_6

    const/4 v0, 0x1

    if-eq v2, v0, :cond_6

    if-eqz v2, :cond_7

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->mapContainer:Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    const v0, -0x346cd27d    # -1.9290886E7f

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_1
    invoke-virtual {v7}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3Y()LX/0al1;

    move-result-object v0

    iget-object v2, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0K:Lcom/instagram/maps/model/MediaMapPin;

    if-eqz v2, :cond_5

    invoke-virtual {v7}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3b()LX/0oll;

    move-result-object v5

    const-string v4, "MediaMapFragment"

    sget-object v3, LX/07gN;->A1T:LX/07gN;

    invoke-virtual {v5, v4, v3}, LX/0oll;->A00(Ljava/lang/String;LX/07gN;)Landroid/location/Location;

    move-result-object v10

    iget-object v4, v0, LX/0al1;->A05:Landroid/view/View;

    const v3, -0x617d1b41

    invoke-static {v4, v1, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v8, v0, LX/0al1;->A08:Landroid/widget/FrameLayout;

    const v3, 0x4df6f315    # 5.1789072E8f

    invoke-static {v8, v1, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Landroid/location/Location;->getLatitude()D

    move-result-wide v5

    invoke-virtual {v10}, Landroid/location/Location;->getLongitude()D

    move-result-wide v3

    invoke-static {v5, v6, v3, v4}, LX/0397;->A0j(DD)Lcom/facebook/android/maps/model/LatLng;

    move-result-object v3

    :goto_0
    iget-object v10, v0, LX/0al1;->A0J:LX/0RDP;

    iget-wide v11, v3, Lcom/facebook/android/maps/model/LatLng;->A00:D

    iget-wide v13, v3, Lcom/facebook/android/maps/model/LatLng;->A01:D

    const/high16 v15, 0x41700000    # 15.0f

    invoke-virtual/range {v10 .. v15}, LX/0RDP;->A06(DDF)V

    iget-object v6, v0, LX/0al1;->A0F:Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

    iget-object v3, v6, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->container:Landroid/view/View;

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/0137;->A02(Landroid/view/View;)F

    move-result v5

    iget v3, v6, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A04:I

    int-to-float v4, v3

    iget v3, v6, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A01:F

    add-float/2addr v4, v3

    sub-float/2addr v5, v4

    :goto_1
    invoke-virtual {v10, v5}, LX/0RDP;->A07(F)V

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v5

    iget-object v4, v0, LX/0al1;->A09:Landroid/widget/ImageView;

    invoke-virtual {v4, v5}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iput v1, v5, Landroid/graphics/Rect;->top:I

    filled-new-array {v8}, [Landroid/view/View;

    move-result-object v15

    const/4 v11, 0x0

    const/16 v3, 0xff

    filled-new-array {v3, v3, v1}, [I

    move-result-object v14

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v16, 0x6

    new-instance v3, LX/0S5w;

    move-object v10, v3

    move-object v12, v5

    move-object v13, v4

    move/from16 v17, v1

    move/from16 v18, v16

    move/from16 p0, v1

    invoke-direct/range {v10 .. v19}, LX/0S5w;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/view/View;[I[Landroid/view/View;IIII)V

    iput-object v3, v0, LX/0al1;->A0D:LX/0S5w;

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v3, 0x34

    invoke-static {v4, v0, v3}, LX/0Yl0;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, v0, LX/0al1;->A00:J

    iget-object v5, v0, LX/0al1;->A06:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-nez v5, :cond_2

    new-instance v5, LX/0Yu0;

    invoke-direct {v5, v0, v3, v4}, LX/0Yu0;-><init>(LX/0al1;J)V

    iput-object v5, v0, LX/0al1;->A06:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    :cond_2
    invoke-virtual {v8}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v4

    iget-object v3, v0, LX/0al1;->A06:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v4, v3}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v10, v0, LX/0al1;->A01:Landroid/app/Activity;

    invoke-virtual {v2}, Lcom/instagram/maps/model/MediaMapPin;->A00()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v12

    invoke-static {v9}, LX/0S2i;->A00(Ljava/lang/Integer;)I

    move-result v3

    invoke-static {v10, v3}, LX/0421;->A0F(Landroid/content/Context;I)I

    move-result v15

    iget-object v3, v2, Lcom/instagram/maps/model/MediaMapPin;->A0A:Lcom/instagram/model/reels/ReelResponseItem;

    invoke-static {v3}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v16

    iget-object v3, v2, Lcom/instagram/maps/model/MediaMapPin;->A04:Lcom/instagram/api/schemas/ClipsItemDict;

    invoke-static {v3}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v2}, Lcom/instagram/maps/model/MediaMapPin;->A01()Lcom/instagram/model/venue/Venue;

    move-result-object v3

    invoke-virtual {v3}, Lcom/instagram/model/venue/Venue;->E5s()Z

    move-result v18

    iget-object v3, v0, LX/0al1;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x81059200001a01L

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result p0

    const-string v13, "media_map"

    const/high16 v14, 0x3f800000    # 1.0f

    new-instance v9, LX/0O7G;

    invoke-direct/range {v9 .. v19}, LX/0O7G;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;FIZZZZ)V

    iput-boolean v1, v9, LX/0O7G;->A0F:Z

    invoke-static {v9}, LX/0O7G;->A01(LX/0O7G;)V

    iget-object v3, v0, LX/0al1;->A0A:Landroid/widget/ImageView;

    invoke-virtual {v3, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v1, 0xb

    invoke-static {v3, v0, v1}, LX/0YmJ;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const/16 v1, 0x10

    invoke-static {v3, v9, v0, v2, v1}, LX/0Yl1;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3Y()LX/0al1;

    move-result-object v0

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v0, LX/0al1;->A0L:LX/0WvP;

    invoke-virtual {v0, v1}, LX/0WvP;->A03(Ljava/lang/Integer;)V

    return-void

    :cond_3
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_4
    sget-object v3, LX/0Sm8;->A00:Lcom/facebook/android/maps/model/LatLng;

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v2, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->mapContainer:Landroid/view/ViewGroup;

    if-eqz v2, :cond_8

    const v0, 0x427fc6e4

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_2

    :cond_7
    iget-object v1, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->mapContainer:Landroid/view/ViewGroup;

    if-eqz v1, :cond_8

    const v0, -0x659d9a37

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    :cond_8
    :goto_2
    invoke-virtual {v7}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3Y()LX/0al1;

    move-result-object v2

    iget-object v1, v2, LX/0al1;->A05:Landroid/view/View;

    const v0, 0x42cd71d6

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0al1;->A0D:LX/0S5w;

    return-void
.end method

.method public static final A0Q(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)V
    .locals 14

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0F:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H:LX/0RDP;

    if-eqz v0, :cond_e

    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0R(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)V

    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0M(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)Ljava/util/LinkedHashSet;

    move-result-object v0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H:LX/0RDP;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0RDP;->A09(Ljava/util/Set;)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H:LX/0RDP;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0RDP;->A05()V

    :cond_1
    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0L(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0RzQ;->A00(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3Z()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A00:LX/0PDQ;

    sget-object v0, LX/0PDQ;->A05:LX/0PDQ;

    if-ne v1, v0, :cond_d

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3Z()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A07:Z

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3Z()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A06:Z

    if-nez v0, :cond_d

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3V()LX/0WzL;

    move-result-object v1

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3Z()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0WzL;->A03(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;)LX/0UQK;

    move-result-object v2

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3W()LX/0RmT;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0UQK;->A00(LX/0RmT;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3W()LX/0RmT;

    move-result-object v0

    const/4 v13, 0x0

    iget-object v1, v2, LX/0UQK;->A01:Ljava/lang/String;

    if-eqz v1, :cond_9

    iget-object v0, v0, LX/0RmT;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/maps/model/MediaMapPin;

    :goto_0
    const-string v3, "mediaMapNavigator"

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    iget-object v1, v2, LX/0UQK;->A03:Ljava/util/List;

    invoke-static {v1}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3V()LX/0WzL;

    move-result-object v2

    sget-object v1, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A08:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    invoke-virtual {v2, v1}, LX/0WzL;->A03(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;)LX/0UQK;

    move-result-object v2

    :cond_2
    iget-object v1, v2, LX/0UQK;->A03:Ljava/util/List;

    invoke-static {v1}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3V()LX/0WzL;

    move-result-object v4

    sget-object v5, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A08:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    invoke-static {p0}, LX/0437;->A0d(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)LX/0QLS;

    move-result-object v6

    invoke-virtual/range {v4 .. v9}, LX/0WzL;->A06(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;LX/0QLS;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V

    iput-object v5, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0F:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    iget-object v1, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0C:LX/0Wwo;

    if-nez v1, :cond_3

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v1}, LX/0Wwo;->A04()V

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3V()LX/0WzL;

    move-result-object v2

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3Z()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0WzL;->A05(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;)V

    iget-object v1, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H:LX/0RDP;

    if-eqz v1, :cond_4

    iget-wide v2, v0, Lcom/instagram/maps/model/MediaMapPin;->A00:D

    iget-wide v4, v0, Lcom/instagram/maps/model/MediaMapPin;->A01:D

    const/high16 v6, 0x41800000    # 16.0f

    invoke-virtual/range {v1 .. v6}, LX/0RDP;->A06(DDF)V

    :cond_4
    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3X()Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A04()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v5, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H:LX/0RDP;

    if-eqz v5, :cond_5

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3X()Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

    move-result-object v4

    iget-object v1, v4, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->container:Landroid/view/View;

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0137;->A02(Landroid/view/View;)F

    move-result v3

    iget v1, v4, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A04:I

    int-to-float v2, v1

    iget v1, v4, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A01:F

    add-float/2addr v2, v1

    sub-float/2addr v3, v2

    :goto_2
    invoke-virtual {v5, v3}, LX/0RDP;->A07(F)V

    :cond_5
    iget-boolean v1, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0b:Z

    if-eqz v1, :cond_c

    iget-object v1, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0D:LX/0Umb;

    if-nez v1, :cond_b

    invoke-static {}, LX/0397;->A1F()V

    goto :goto_1

    :cond_6
    const/4 v3, 0x0

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A04:Lcom/facebook/android/maps/model/LatLng;

    if-nez v0, :cond_8

    iget-object v8, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H:LX/0RDP;

    if-eqz v8, :cond_8

    iget v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A00:I

    int-to-float v10, v0

    iget v11, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A01:I

    move v12, v11

    invoke-virtual/range {v8 .. v13}, LX/0RDP;->A08(Ljava/util/Collection;FIIZ)V

    :cond_8
    iget-object v1, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0C:LX/0Wwo;

    if-nez v1, :cond_a

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_a
    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3Z()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v0

    invoke-virtual {v1, v7, v0, v13}, LX/0Wwo;->A05(Landroid/os/Bundle;Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;Z)V

    goto :goto_3

    :cond_b
    invoke-static {v0}, LX/0265;->A0q(Lcom/instagram/maps/model/MediaMapPin;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Umb;->A03(Ljava/lang/String;)V

    :cond_c
    :goto_3
    iput-object v7, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A04:Lcom/facebook/android/maps/model/LatLng;

    :cond_d
    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3Z()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A07:Z

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3Z()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A06:Z

    :cond_e
    return-void
.end method

.method public static final A0R(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)V
    .locals 3

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H:LX/0RDP;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0RDP;->A01()LX/0QLS;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3Z()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A00:LX/0PDQ;

    sget-object v0, LX/0PDQ;->A06:LX/0PDQ;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A07:LX/0bLl;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0bLl;->A03:LX/00OG;

    invoke-virtual {v0, v2}, LX/00OG;->A01(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    const-string v0, "geoHubDataSource"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static final A0S(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)V
    .locals 6

    invoke-direct {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0K()Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0D:LX/0Umb;

    const/4 v5, 0x0

    if-nez v1, :cond_0

    invoke-static {}, LX/0397;->A1F()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Umb;->A00(LX/0Umb;Ljava/util/Set;)Z

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v4, 0x1

    const-string v3, "mediaMapNavigator"

    const/4 v2, 0x0

    if-eq v1, v4, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0C:LX/0Wwo;

    if-nez v0, :cond_4

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iput-boolean v2, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0b:Z

    invoke-direct {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0N()V

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0C:LX/0Wwo;

    if-nez v0, :cond_2

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/0Wwo;->A04()V

    iget-object v1, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0C:LX/0Wwo;

    if-nez v1, :cond_3

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3Z()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v0

    invoke-virtual {v1, v5, v0, v2}, LX/0Wwo;->A05(Landroid/os/Bundle;Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;Z)V

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, LX/0Wwo;->A04()V

    sget-object v0, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A08:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    iput-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0F:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0Q(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)V

    invoke-static {p0, v2, v2}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0U(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;ZZ)V

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3X()Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A04()Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_0
    iput-boolean v4, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0N:Z

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3X()Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A03(Z)V

    :cond_5
    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0P(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)V

    return-void
.end method

.method public static final A0T(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;Lcom/instagram/maps/model/MediaMapPin;)V
    .locals 6

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3W()LX/0RmT;

    move-result-object v0

    invoke-static {p1}, LX/0265;->A0q(Lcom/instagram/maps/model/MediaMapPin;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0RmT;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3W()LX/0RmT;

    move-result-object v1

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v3, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A06:LX/0BbI;

    if-nez v3, :cond_0

    const-string v0, "loaderScheduler"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3U()LX/0OZB;

    move-result-object v4

    invoke-static {p1}, LX/0265;->A0q(Lcom/instagram/maps/model/MediaMapPin;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    const/4 p1, 0x1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v0}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual/range {v1 .. v7}, LX/0RmT;->A01(Lcom/instagram/common/session/UserSession;LX/06es;LX/0OZB;LX/0Qs9;Ljava/util/List;Z)V

    return-void
.end method

.method public static final A0U(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;ZZ)V
    .locals 6

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3V()LX/0WzL;

    move-result-object v3

    iget-boolean v0, v3, LX/0WzL;->A0A:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0WzL;->A09:Z

    if-nez v0, :cond_0

    sget-object v2, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A09:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v0, v1}, LX/0WzL;->A04(Landroid/location/Location;Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;LX/0QLS;Z)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0F:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3Z()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A06:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3Z()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A00:LX/0PDQ;

    sget-object v0, LX/0PDQ;->A05:LX/0PDQ;

    if-ne v1, v0, :cond_2

    sget-object v0, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A08:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    iput-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0F:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0Q(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)V

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0C:LX/0Wwo;

    if-nez v0, :cond_1

    const-string v0, "mediaMapNavigator"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/0Wwo;->A04()V

    :cond_2
    invoke-static {p0}, LX/0337;->A0D(LX/02e9;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81040d00041114L    # 3.0289171000714353E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3b()LX/0oll;

    move-result-object v2

    const-string v1, "MediaMapFragment"

    sget-object v0, LX/07gN;->A1T:LX/07gN;

    invoke-virtual {v2, v1, v0}, LX/0oll;->A00(Ljava/lang/String;LX/07gN;)Landroid/location/Location;

    move-result-object v5

    :cond_3
    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H:LX/0RDP;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0RDP;->A01()LX/0QLS;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3a()LX/0Xjh;

    move-result-object v3

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3Z()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v2

    if-eqz p1, :cond_4

    const-string v0, "instagram_map_query_request_from_user_interaction"

    :goto_0
    invoke-static {v3, v0}, LX/0Xjh;->A01(LX/0Xjh;Ljava/lang/String;)LX/00FJ;

    move-result-object v1

    invoke-static {v1, v2}, LX/052S;->A0N(LX/01AC;Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;)V

    iget-object v0, v3, LX/0Xjh;->A03:Lcom/instagram/discovery/mediamap/intf/MapEntryPoint;

    iget-object v0, v0, Lcom/instagram/discovery/mediamap/intf/MapEntryPoint;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00FJ;->A22(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3V()LX/0WzL;

    move-result-object v1

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3Z()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v0

    invoke-virtual {v1, v5, v0, v4, p2}, LX/0WzL;->A04(Landroid/location/Location;Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;LX/0QLS;Z)V

    return-void

    :cond_4
    const-string v0, "instagram_map_query_request_automatic"

    goto :goto_0

    :cond_5
    return-void
.end method

.method private final A0V(LX/0PDQ;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v1, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A08:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    iget-object v0, v1, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A03:Ljava/lang/String;

    invoke-static {p2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0PDQ;->A07:LX/0PDQ;

    if-ne p1, v0, :cond_1

    sget-object v1, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A09:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    iput-object p3, v1, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A01:Ljava/lang/String;

    :cond_0
    :goto_0
    iput-object v1, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0F:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0Q(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)V

    return-void

    :cond_1
    if-eqz p2, :cond_2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    invoke-direct {v1, p1, p2, p3}, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;-><init>(LX/0PDQ;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0W(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)Z
    .locals 1

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0F:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3Z()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v0

    iget-object p0, v0, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A00:LX/0PDQ;

    sget-object v0, LX/0PDQ;->A04:LX/0PDQ;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A2q(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0x1f1ff60e

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->A2q(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v0, v2, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/instagram/base/activity/IgFragmentActivity;

    const/4 v1, 0x0

    new-instance v0, LX/0Og5;

    invoke-direct {v0, p0, v1}, LX/0Og5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1k(LX/0mkO;)V

    :cond_0
    const v0, 0x6c558fba

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 15

    const v0, -0x368d05a5

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v11, 0x0

    move-object/from16 v3, p2

    invoke-static {v3, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e0909

    move-object/from16 v1, p3

    invoke-static {v3, v1, v0, v11}, LX/00I2;->A07(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    const v12, 0x7f0b1b40

    invoke-static {v3, v12}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v8

    iput-object v8, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->mapContainer:Landroid/view/ViewGroup;

    if-eqz v8, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {}, LX/03co;->A03()Z

    move-result v5

    iget-boolean v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0M:Z

    const-string v4, "ig_discovery_map"

    const/4 v9, 0x1

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/0RDP;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0RDP;->A00:Landroid/content/Context;

    iput-object v1, v6, LX/0RDP;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v8, v6, LX/0RDP;->A01:Landroid/view/ViewGroup;

    iput-object p0, v6, LX/0RDP;->A05:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    iput-object p0, v6, LX/0RDP;->A04:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    iput-object p0, v6, LX/0RDP;->A06:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    iput-boolean v0, v6, LX/0RDP;->A09:Z

    new-instance v1, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;

    invoke-direct {v1}, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;-><init>()V

    sget-object v0, LX/0PGS;->A02:LX/0PGS;

    iput-object v0, v1, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A05:LX/0PGS;

    iput v9, v1, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A02:I

    iput-object v4, v1, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A08:Ljava/lang/String;

    const-string v0, "MapViewController.java"

    iput-object v0, v1, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A06:Ljava/lang/String;

    sget-object v0, LX/0PIE;->A02:LX/0PIE;

    iput-object v0, v1, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A03:LX/0PIE;

    iput-boolean v11, v1, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A09:Z

    iput-boolean v5, v1, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A0B:Z

    iput-boolean v11, v1, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A0D:Z

    new-instance v4, LX/0DXc;

    invoke-direct {v4, v7, v1}, LX/0DXc;-><init>(Landroid/content/Context;Lcom/facebook/maps/delegate/common/interfaces/MapOptions;)V

    iput-object v4, v6, LX/0RDP;->A07:LX/0DXc;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0RDP;->A01:Landroid/view/ViewGroup;

    invoke-static {v0, v4}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v0, v6, LX/0RDP;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v0}, LX/0DXc;->A06(Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v0, p1

    invoke-virtual {v4, v0}, LX/0DXc;->A04(Landroid/os/Bundle;)V

    const/4 v1, 0x2

    new-instance v0, LX/0aC0;

    invoke-direct {v0, v6, v1}, LX/0aC0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/0DXc;->A05(LX/0kdj;)V

    iput-object v6, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H:LX/0RDP;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3X()Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

    move-result-object v7

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3b()LX/0oll;

    move-result-object v1

    iget-boolean v8, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0c:Z

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    instance-of v0, v0, LX/0loP;

    const/4 v14, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v14, 0x0

    :cond_1
    invoke-static {v5, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0al1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/0al1;->A01:Landroid/app/Activity;

    iput-object v5, v4, LX/0al1;->A0C:Lcom/instagram/common/session/UserSession;

    iput-object v7, v4, LX/0al1;->A0F:Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

    iput-object v6, v4, LX/0al1;->A0J:LX/0RDP;

    iput-object v1, v4, LX/0al1;->A0K:LX/0oll;

    iput-object p0, v4, LX/0al1;->A0G:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    invoke-virtual {v3, v12}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v4, LX/0al1;->A08:Landroid/widget/FrameLayout;

    const v0, 0x7f0b0b55

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/FrameLayout;

    iput-object v6, v4, LX/0al1;->A07:Landroid/widget/FrameLayout;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v4, LX/0al1;->A02:Landroid/os/Handler;

    const v0, 0x7f0b1d7c

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, LX/0al1;->A05:Landroid/view/View;

    const v0, 0x7f0b1b46

    invoke-static {v3, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v4, LX/0al1;->A0A:Landroid/widget/ImageView;

    const v0, 0x7f0b1b3f

    invoke-static {v3, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v4, LX/0al1;->A09:Landroid/widget/ImageView;

    new-instance v0, LX/0dvM;

    invoke-direct {v0, v4}, LX/0dvM;-><init>(LX/0al1;)V

    iput-object v0, v4, LX/0al1;->A0N:Ljava/lang/Runnable;

    new-instance v0, LX/0bn0;

    invoke-direct {v0, v4, v9}, LX/0bn0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0al1;->A0I:LX/1Dyl;

    new-instance v0, LX/0Cgi;

    invoke-direct {v0, v4, v9}, LX/0Cgi;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0al1;->A0H:LX/1Dkm;

    const-string v0, "MapChromeController"

    iput-object v0, v4, LX/0al1;->A0O:Ljava/lang/String;

    const v0, 0x7f0b2058

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout;

    const v0, 0x7f0b2f49

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v13

    new-instance v12, LX/04vo;

    invoke-direct {v12, v10, v4, v11}, LX/04vo;-><init>(Landroid/content/Context;LX/07ol;Z)V

    const/4 v1, 0x4

    new-instance v0, LX/0YnB;

    invoke-direct {v0, v12, v1}, LX/0YnB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v0, 0x7f0b0d0f

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, LX/0al1;->A03:Landroid/view/View;

    invoke-static {}, LX/0Dii;->A01()LX/0Dii;

    move-result-object v0

    invoke-virtual {v0}, LX/0Dii;->A03()LX/0DeZ;

    move-result-object v12

    iput-boolean v9, v12, LX/0DeZ;->A0C:Z

    iput-object v12, v4, LX/0al1;->A0B:LX/0DeZ;

    const/4 v1, 0x5

    new-instance v0, LX/056H;

    invoke-direct {v0, v4, v1}, LX/056H;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v0}, LX/0DeZ;->A0E(LX/0Mbc;)V

    const/16 v0, 0xb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/03fA;->A04(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v4, LX/0al1;->A0R:Z

    const/16 v12, 0x30

    invoke-static {v4, v12}, LX/0Yl0;->A00(Ljava/lang/Object;I)LX/0Yl0;

    move-result-object v1

    new-instance v0, LX/0WvP;

    invoke-direct {v0, v1, v6, v12}, LX/0WvP;-><init>(Landroid/view/View$OnClickListener;Landroid/widget/FrameLayout;I)V

    iput-object v0, v4, LX/0al1;->A0L:LX/0WvP;

    const v0, 0x7f0b0c11

    invoke-static {v6, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v12

    const v0, 0x7f080efe

    invoke-virtual {v10, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/0CZ3;

    invoke-direct {v0, v10, v1}, LX/0CZ3;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v12, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    const/16 v0, 0x31

    invoke-static {v12, v4, v0}, LX/0Yl0;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b1d90

    invoke-static {v6, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v6

    const v0, 0x7f080b08

    invoke-virtual {v10, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/0CZ3;

    invoke-direct {v0, v10, v1}, LX/0CZ3;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    const/16 v10, 0x32

    invoke-static {v6, v4, v10}, LX/0Yl0;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    if-eqz v8, :cond_4

    const v0, -0x655a1914

    invoke-static {v6, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_4
    const v0, 0x7f0b17d1

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v4, LX/0al1;->A04:Landroid/view/View;

    const/16 v0, 0x33

    invoke-static {v1, v4, v0}, LX/0Yl0;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {v5, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/0aD2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0aD2;->A02:Landroid/widget/FrameLayout;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0904

    invoke-static {v1, v5, v0, v11}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v5

    iput-object v5, v6, LX/0aD2;->A01:Landroid/view/View;

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v8, v10}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    iput v0, v6, LX/0aD2;->A00:F

    invoke-static {}, LX/0Dii;->A01()LX/0Dii;

    move-result-object v0

    invoke-virtual {v0}, LX/0Dii;->A03()LX/0DeZ;

    move-result-object v1

    iput-boolean v9, v1, LX/0DeZ;->A0C:Z

    invoke-virtual {v1, v6}, LX/0DeZ;->A0E(LX/0Mbc;)V

    iput-object v1, v6, LX/0aD2;->A03:LX/0DeZ;

    const v0, 0x7f0b27ee

    invoke-static {v5, v0}, LX/010p;->A0S(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, v6, LX/0aD2;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b2fd7

    invoke-static {v5, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v6, LX/0aD2;->A04:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v1}, LX/0DbD;->A01(LX/0DeZ;)F

    move-result v0

    invoke-static {v6, v0}, LX/0aD2;->A01(LX/0aD2;F)V

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v4, LX/0al1;->A0E:LX/0aD2;

    iget-object v0, v7, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A08:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-nez v14, :cond_5

    iget-object v0, v4, LX/0al1;->A01:Landroid/app/Activity;

    invoke-static {v0}, LX/0PQq;->A00(Landroid/app/Activity;)V

    :cond_5
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->mapChromeController:LX/0al1;

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3X()Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A08:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const v0, 0x6dd8f9c7

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v3

    :cond_6
    const-string v0, "mMapContainer must not be null"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, 0x22838398

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 19

    const v0, 0xa0a287

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v11

    new-instance v0, LX/0RmT;

    invoke-direct {v0}, LX/0RmT;-><init>()V

    move-object/from16 v7, p0

    iput-object v0, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0V:LX/0RmT;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v7}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v7}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3W()LX/0RmT;

    move-result-object v2

    invoke-static {v7}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v0

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0OZB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0OZB;->A00:Landroid/content/Context;

    iput-object v3, v1, LX/0OZB;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0OZB;->A03:LX/0RmT;

    iput-object v0, v1, LX/0OZB;->A01:Landroidx/loader/app/LoaderManager;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, LX/0OZB;->A05:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0OZB;->A04:Ljava/util/HashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0U:LX/0OZB;

    move-object/from16 v0, p1

    invoke-super {v7, v0}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-static {v7}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v1

    const/4 v10, 0x0

    new-instance v0, LX/0BbI;

    invoke-direct {v0, v2, v1}, LX/0BbI;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    iput-object v0, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A06:LX/0BbI;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0S:J

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v8

    iget-object v0, v7, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    instance-of v1, v0, LX/0loP;

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0M:Z

    const/16 v0, 0x51

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/instagram/discovery/mediamap/intf/MapEntryPoint;

    invoke-static {v8, v0, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v14, "Required value was null."

    if-eqz v0, :cond_27

    check-cast v0, Lcom/instagram/discovery/mediamap/intf/MapEntryPoint;

    iput-object v0, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0W:Lcom/instagram/discovery/mediamap/intf/MapEntryPoint;

    const-string v0, "arg_session_id"

    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_26

    iput-object v0, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0Y:Ljava/lang/String;

    invoke-virtual {v7}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v3, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0Y:Ljava/lang/String;

    const-string v13, "sessionId must not be null"

    if-eqz v3, :cond_25

    invoke-virtual {v7}, LX/06lg;->B3k()LX/06ey;

    move-result-object v2

    iget-object v0, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0W:Lcom/instagram/discovery/mediamap/intf/MapEntryPoint;

    if-eqz v0, :cond_24

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0Xjh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Xjh;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0Xjh;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0Xjh;->A00:LX/06ey;

    iput-object v0, v1, LX/0Xjh;->A03:Lcom/instagram/discovery/mediamap/intf/MapEntryPoint;

    invoke-static {v2, v4}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, v1, LX/0Xjh;->A01:LX/06ep;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/0Xjh;->A05:Ljava/util/HashSet;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0X:LX/0Xjh;

    const-string v0, "prior_module"

    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "saved_tabbed_collections_list"

    const/4 v9, 0x1

    const/4 v0, 0x0

    if-ne v2, v1, :cond_2

    invoke-static {v7, v0}, LX/0032;->A0f(LX/02e9;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x8107d700002b55L

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    const/4 v1, 0x1

    if-nez v2, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    iput-boolean v1, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0c:Z

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {v2, v1}, LX/0421;->A0E(Landroid/content/Context;F)I

    move-result v1

    iput v1, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A00:I

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1}, LX/0S2i;->A00(Ljava/lang/Integer;)I

    move-result v1

    invoke-static {v2, v1}, LX/0421;->A0F(Landroid/content/Context;I)I

    move-result v1

    iput v1, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A01:I

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v7}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    new-instance v1, LX/0oll;

    invoke-direct {v1, v3, v2}, LX/0oll;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iput-object v1, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0J:LX/0oll;

    invoke-virtual {v7}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3U()LX/0OZB;

    move-result-object v1

    iget-object v1, v1, LX/0OZB;->A05:Ljava/util/Set;

    invoke-interface {v1, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3W()LX/0RmT;

    move-result-object v1

    new-instance v2, LX/0Umb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Umb;->A00:LX/0RmT;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v1

    iput-object v1, v2, LX/0Umb;->A02:Ljava/util/Set;

    new-instance v1, Ljava/util/WeakHashMap;

    invoke-direct {v1}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v1, v2, LX/0Umb;->A01:Ljava/util/Set;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0D:LX/0Umb;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v7}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v7}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v5

    invoke-virtual {v7}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3W()LX/0RmT;

    move-result-object v4

    invoke-virtual {v7}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3U()LX/0OZB;

    move-result-object v3

    invoke-virtual {v7}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3a()LX/0Xjh;

    move-result-object v1

    invoke-static {v6, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0WzL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0WzL;->A00:Landroid/content/Context;

    iput-object v6, v2, LX/0WzL;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v2, LX/0WzL;->A01:Landroidx/loader/app/LoaderManager;

    iput-object v4, v2, LX/0WzL;->A04:LX/0RmT;

    iput-object v3, v2, LX/0WzL;->A03:LX/0OZB;

    iput-object v1, v2, LX/0WzL;->A05:LX/0Xjh;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v1

    iput-object v1, v2, LX/0WzL;->A07:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v2, LX/0WzL;->A06:Ljava/util/Map;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v1, v2, LX/0WzL;->A08:Ljava/util/Set;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A08:LX/0WzL;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v7}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v7}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v2

    invoke-virtual {v7}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3U()LX/0OZB;

    move-result-object v1

    invoke-static {v3, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v6, 0x3

    new-instance v5, LX/0bLl;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0bLl;->A00:Landroid/content/Context;

    iput-object v3, v5, LX/0bLl;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v5, LX/0bLl;->A01:Landroidx/loader/app/LoaderManager;

    iput-object v1, v5, LX/0bLl;->A04:LX/0OZB;

    invoke-static {v3}, LX/04rT;->A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v1, v5, LX/0bLl;->A06:LX/05Sz;

    new-instance v1, Ljava/util/WeakHashMap;

    invoke-direct {v1}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v1, v5, LX/0bLl;->A07:Ljava/util/Set;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v4

    const-wide/16 v1, 0x3e8

    new-instance v3, LX/00OG;

    invoke-direct {v3, v4, v5, v1, v2}, LX/00OG;-><init>(Landroid/os/Handler;LX/00OE;J)V

    iput-object v3, v5, LX/0bLl;->A03:LX/00OG;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A07:LX/0bLl;

    invoke-virtual {v7}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v12

    iget-object v4, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A06:LX/0BbI;

    if-nez v4, :cond_4

    const-string v0, "loaderScheduler"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v7}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3U()LX/0OZB;

    move-result-object v2

    invoke-virtual {v7}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3W()LX/0RmT;

    move-result-object v1

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v5, 0x2

    new-instance v3, LX/0ORv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/0ORv;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, LX/0ORv;->A02:LX/06es;

    iput-object v2, v3, LX/0ORv;->A03:LX/0OZB;

    iput-object v1, v3, LX/0ORv;->A04:LX/0RmT;

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    iput-object v1, v3, LX/0ORv;->A05:Ljava/util/Deque;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    new-instance v1, LX/0668;

    invoke-direct {v1, v2, v3, v0}, LX/0668;-><init>(Landroid/os/Looper;Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0ORv;->A00:Landroid/os/Handler;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A09:LX/0ORv;

    const-string v1, "arg_fallback_lat"

    invoke-virtual {v8, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "arg_fallback_lng"

    invoke-virtual {v8, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_5

    if-eqz v1, :cond_5

    :try_start_0
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3

    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1

    invoke-static {v3, v4, v1, v2}, LX/0397;->A0j(DD)Lcom/facebook/android/maps/model/LatLng;

    move-result-object v1

    iput-object v1, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A03:Lcom/facebook/android/maps/model/LatLng;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    const-string v1, "arg_hashtag_id"

    invoke-virtual {v8, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_23

    const-string v1, "arg_hashtag_name"

    invoke-virtual {v8, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_22

    const-string v1, "arg_starting_lat_lng"

    const-class v2, Lcom/facebook/android/maps/model/LatLng;

    invoke-static {v8, v2, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/android/maps/model/LatLng;

    iput-object v1, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A04:Lcom/facebook/android/maps/model/LatLng;

    const-string v1, "arg_boundary_top_left_lat_lng"

    invoke-static {v8, v2, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/android/maps/model/LatLng;

    iput-object v1, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A05:Lcom/facebook/android/maps/model/LatLng;

    const-string v1, "arg_boundary_bottom_right_lat_lng"

    invoke-static {v8, v2, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/android/maps/model/LatLng;

    iput-object v1, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A02:Lcom/facebook/android/maps/model/LatLng;

    const-string v1, "arg_query_type"

    invoke-virtual {v8, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    sget-object v1, LX/0PDQ;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PDQ;

    invoke-direct {v7, v1, v4, v3}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0V(LX/0PDQ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3Z()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A00:LX/0PDQ;

    sget-object v3, LX/0PDQ;->A07:LX/0PDQ;

    if-ne v1, v3, :cond_6

    iput-boolean v9, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0Z:Z

    :cond_6
    iget-object v2, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0W:Lcom/instagram/discovery/mediamap/intf/MapEntryPoint;

    sget-object v1, Lcom/instagram/discovery/mediamap/intf/MapEntryPoint;->A04:Lcom/instagram/discovery/mediamap/intf/MapEntryPoint;

    if-eq v2, v1, :cond_7

    invoke-virtual {v7}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3Z()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v1

    iget-object v2, v1, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A00:LX/0PDQ;

    const/4 v1, 0x0

    if-ne v2, v3, :cond_8

    :cond_7
    const/4 v1, 0x1

    :cond_8
    iput-boolean v1, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0P:Z

    if-nez v1, :cond_9

    invoke-static {v7, v0}, LX/0032;->A0f(LX/02e9;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x81016c00000588L

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    :cond_9
    const/4 v2, 0x1

    :cond_a
    invoke-virtual {v7}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3V()LX/0WzL;

    move-result-object v1

    iput-boolean v2, v1, LX/0WzL;->A0A:Z

    invoke-static {v7, v0}, LX/0026;->A0b(LX/02e9;I)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v3, LX/0VdQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0VdQ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v3, LX/0VdQ;->A00:LX/06lg;

    new-instance v2, LX/0SkE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0SkE;->A00:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0VdQ;->A02:LX/0SkE;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0E:LX/0VdQ;

    invoke-virtual {v7}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v3, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0Y:Ljava/lang/String;

    if-eqz v3, :cond_28

    invoke-virtual {v7}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0Wwo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0Wwo;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v7, v2, LX/0Wwo;->A03:Landroidx/fragment/app/Fragment;

    iput-object v3, v2, LX/0Wwo;->A07:Ljava/lang/String;

    iput-object v1, v2, LX/0Wwo;->A05:LX/06ey;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v1

    iput-object v1, v2, LX/0Wwo;->A04:LX/00gy;

    const/4 v1, -0x1

    iput v1, v2, LX/0Wwo;->A01:I

    iput v1, v2, LX/0Wwo;->A02:I

    iput v1, v2, LX/0Wwo;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0C:LX/0Wwo;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    iget-object v1, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0C:LX/0Wwo;

    if-nez v1, :cond_b

    const-string v0, "mediaMapNavigator"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    new-instance v4, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A05:Landroid/app/Activity;

    iput-object v1, v4, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A07:LX/0Wwo;

    new-instance v1, Ljava/util/WeakHashMap;

    invoke-direct {v1}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v1, v4, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A08:Ljava/util/Set;

    const/16 v1, 0xfa0

    invoke-static {v12, v1}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v1

    iput v1, v4, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A00:F

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v4, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A02:F

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v1, 0x7f040010

    invoke-static {v12, v1}, LX/06kh;->A0O(Landroid/content/Context;I)I

    move-result v3

    const v2, 0x7f070016

    invoke-virtual {v13, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    add-int/2addr v3, v1

    invoke-virtual {v13, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    add-int/2addr v3, v1

    iput v3, v4, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A03:I

    const/16 v1, 0x8c

    invoke-static {v12, v1}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v1

    iput v1, v4, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A01:F

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0B:Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

    invoke-virtual {v7}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3X()Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/06lg;->FqC(LX/0mkO;)V

    invoke-virtual {v7}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/16 v2, 0x8

    new-instance v1, LX/0iqN;

    invoke-direct {v1, v8, v2}, LX/0iqN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/0mx3;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/AbstractList;

    if-nez v4, :cond_c

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    :cond_c
    const-string v1, "arg_request_nearby_places"

    invoke-virtual {v8, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0b:Z

    invoke-virtual {v7}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3Z()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A00:LX/0PDQ;

    sget-object v2, LX/0PDQ;->A05:LX/0PDQ;

    if-eq v1, v2, :cond_d

    invoke-virtual {v7}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3Z()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v1

    iget-object v3, v1, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A00:LX/0PDQ;

    sget-object v1, LX/0PDQ;->A04:LX/0PDQ;

    if-ne v3, v1, :cond_11

    :cond_d
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ne v1, v9, :cond_11

    invoke-virtual {v4, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/maps/model/MediaMapPin;

    invoke-static {v1}, LX/0265;->A0q(Lcom/instagram/maps/model/MediaMapPin;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3Z()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A03:Ljava/lang/String;

    invoke-static {v3, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    :goto_0
    iput-boolean v9, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0R:Z

    if-eqz v9, :cond_10

    invoke-virtual {v4, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/maps/model/MediaMapPin;

    :goto_1
    iput-object v3, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0L:Lcom/instagram/maps/model/MediaMapPin;

    iget-boolean v1, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0b:Z

    if-nez v1, :cond_e

    move-object v3, v10

    :cond_e
    iput-object v3, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0K:Lcom/instagram/maps/model/MediaMapPin;

    invoke-virtual {v7}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3V()LX/0WzL;

    move-result-object v12

    invoke-virtual {v7}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3Z()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v13

    invoke-static {v7}, LX/0437;->A0d(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)LX/0QLS;

    move-result-object v14

    move-object/from16 v17, v10

    move-object/from16 v16, v4

    move-object v15, v10

    invoke-virtual/range {v12 .. v17}, LX/0WzL;->A06(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;LX/0QLS;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V

    const-string v3, "arg_place_thumbnail_override"

    const-class v1, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v8, v1, v3}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v7}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3Z()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A00:LX/0PDQ;

    if-ne v1, v2, :cond_f

    if-eqz v4, :cond_f

    invoke-virtual {v7}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3W()LX/0RmT;

    move-result-object v3

    invoke-virtual {v7}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3Z()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v1

    iget-object v2, v1, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A03:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0RmT;->A00:Ljava/util/HashMap;

    invoke-virtual {v1, v2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    invoke-virtual {v7}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3V()LX/0WzL;

    move-result-object v1

    iget-object v1, v1, LX/0WzL;->A08:Ljava/util/Set;

    invoke-interface {v1, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3a()LX/0Xjh;

    move-result-object v4

    invoke-virtual {v7}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3Z()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v3

    const-string v1, "instagram_map_enter"

    invoke-static {v4, v1}, LX/0Xjh;->A01(LX/0Xjh;Ljava/lang/String;)LX/00FJ;

    move-result-object v2

    invoke-static {v2, v3}, LX/052S;->A0N(LX/01AC;Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;)V

    iget-object v1, v4, LX/0Xjh;->A03:Lcom/instagram/discovery/mediamap/intf/MapEntryPoint;

    iget-object v1, v1, Lcom/instagram/discovery/mediamap/intf/MapEntryPoint;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/00FJ;->A22(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    invoke-static {}, LX/0ajF;->A00()LX/06il;

    move-result-object v1

    iput-object v1, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0T:LX/06il;

    invoke-virtual {v7}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v8, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0T:LX/06il;

    if-nez v8, :cond_12

    const-string v0, "viewpointManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    move-object v3, v10

    goto :goto_1

    :cond_11
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_12
    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0bbP;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0bbP;->A00:LX/06il;

    iput-object v7, v4, LX/0bbP;->A02:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    iput-object v7, v4, LX/0bbP;->A01:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    new-instance v2, LX/0bUl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0bUl;->A00:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v1

    iput-object v1, v2, LX/0bUl;->A01:Ljava/util/HashSet;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/0bbP;->A05:LX/0bUl;

    new-instance v2, LX/0bTm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0bTm;->A00:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v1

    iput-object v1, v2, LX/0bTm;->A01:Ljava/util/HashSet;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/0bbP;->A04:LX/0bTm;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v1

    iput-object v1, v4, LX/0bbP;->A09:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v4, LX/0bbP;->A06:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v4, LX/0bbP;->A07:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v1

    iput-object v1, v4, LX/0bbP;->A08:Ljava/util/Set;

    sget-object v3, LX/06ef;->A03:LX/06eg;

    const-string v2, "media_map_impression"

    new-instance v1, LX/0cdE;

    invoke-direct {v1, v2, v9}, LX/0cdE;-><init>(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v3, v1}, LX/06eg;->A01(LX/0cdE;)LX/06ef;

    move-result-object v1

    new-instance v2, LX/0NR7;

    invoke-direct {v2, v1}, LX/0Ouk;-><init>(LX/06ef;)V

    iput-object v7, v2, LX/0NR7;->A00:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/0bbP;->A03:LX/0NR7;

    iput-object v4, v8, LX/06il;->A01:LX/05mu;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0G:LX/0bbP;

    invoke-static {v7, v0}, LX/0026;->A0b(LX/02e9;I)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const-class v3, LX/07vX;

    const/16 v2, 0xa

    new-instance v1, LX/0Aah;

    invoke-direct {v1, v4, v2}, LX/0Aah;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07vX;

    iget-object v1, v1, LX/07vX;->A00:LX/0oaa;

    invoke-interface {v1}, LX/0oaa;->Aos()LX/06do;

    move-result-object v3

    const-string v1, "is_eligible_for_maps_shortcut"

    const/4 v2, 0x1

    invoke-interface {v3, v1, v2}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v3}, LX/06do;->apply()V

    const v1, 0x1400d

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v7, v0}, LX/0026;->A0b(LX/02e9;I)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0SCC;->A00(Lcom/instagram/common/session/UserSession;)LX/0UKo;

    move-result-object v9

    monitor-enter v9

    :try_start_1
    invoke-virtual {v9}, LX/0UKo;->A00()Ljava/util/List;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_13
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ODV;

    iget-wide v3, v3, LX/0dbD;->A02:J

    sub-long v12, v15, v3

    const-wide/32 v7, 0x5265c00

    cmp-long v3, v12, v7

    if-lez v3, :cond_13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v3, v9, LX/0UKo;->A00:LX/0WzQ;

    invoke-virtual {v3}, LX/0WzQ;->A03()V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_14
    :goto_2
    monitor-exit v9

    invoke-static {v1, v0}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v3

    iget-object v8, v3, LX/06jA;->A01:LX/0oaa;

    const-string v7, "recent_items_last_sycned_timestamp_ms"

    const-wide/16 v3, 0x0

    invoke-interface {v8, v7, v3, v4}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    cmp-long v7, v8, v3

    if-eqz v7, :cond_15

    sub-long/2addr v12, v8

    const-wide/32 v7, 0x5265c00

    cmp-long v3, v12, v7

    if-lez v3, :cond_15

    invoke-static {v1}, LX/07ub;->A01(Lcom/instagram/common/session/UserSession;)LX/06do;

    move-result-object v4

    const-string v3, "recent_hashtag_searches_with_ts"

    invoke-interface {v4, v3}, LX/06do;->Fs0(Ljava/lang/String;)V

    invoke-interface {v4}, LX/06do;->apply()V

    invoke-static {v1}, LX/07ub;->A01(Lcom/instagram/common/session/UserSession;)LX/06do;

    move-result-object v4

    const-string v3, "recent_place_searces"

    invoke-interface {v4, v3}, LX/06do;->Fs0(Ljava/lang/String;)V

    invoke-interface {v4}, LX/06do;->apply()V

    invoke-static {v1}, LX/07ub;->A01(Lcom/instagram/common/session/UserSession;)LX/06do;

    move-result-object v4

    const-string v3, "recent_user_searches_with_ts"

    invoke-interface {v4, v3}, LX/06do;->Fs0(Ljava/lang/String;)V

    invoke-interface {v4}, LX/06do;->apply()V

    invoke-static {v1}, LX/07ub;->A01(Lcom/instagram/common/session/UserSession;)LX/06do;

    move-result-object v4

    const-string v3, "recent_keyword_searches_with_ts"

    invoke-interface {v4, v3}, LX/06do;->Fs0(Ljava/lang/String;)V

    invoke-interface {v4}, LX/06do;->apply()V

    invoke-static {v1}, LX/07ub;->A01(Lcom/instagram/common/session/UserSession;)LX/06do;

    move-result-object v4

    const-string v3, "recent_skw_mappings"

    invoke-interface {v4, v3}, LX/06do;->Fs0(Ljava/lang/String;)V

    invoke-interface {v4}, LX/06do;->apply()V

    invoke-static {v1}, LX/0SCS;->A00(Lcom/instagram/common/session/UserSession;)LX/0bBE;

    move-result-object v4

    const/16 v3, 0x239

    invoke-static {v3}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/0bBE;->A02(Lkotlin/jvm/functions/Function0;)V

    :cond_15
    sget-object v3, LX/0Xge;->A00:LX/0Xge;

    invoke-virtual {v3, v1}, LX/0Xge;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_16

    const/16 v3, -0x12

    invoke-static {v3, v6}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A07(II)LX/0S1W;

    move-result-object v6

    const/16 v4, 0x31

    new-instance v3, LX/06zu;

    invoke-direct {v3, v1, v10, v4}, LX/06zu;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v6}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_16
    invoke-static {v1}, LX/0SEo;->A00(Lcom/instagram/common/session/UserSession;)LX/0QtW;

    move-result-object v4

    iget-object v3, v4, LX/0QtW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0Xge;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_17

    iget-object v8, v4, LX/0QtW;->A03:LX/0UUm;

    iget-object v9, v8, LX/0UUm;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0Xge;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_17

    invoke-static {v9}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    sget-object v3, LX/0TC0;->A00:LX/0Bay;

    sget-object v6, LX/0TC0;->A03:[LX/1Lzn;

    invoke-static {v4, v3, v6, v2}, LX/00I2;->A0p(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Ljava/lang/String;

    move-result-object v7

    const/16 v4, 0x53

    new-instance v3, LX/0C21;

    invoke-direct {v3, v8, v4}, LX/0C21;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v3}, LX/0Vch;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v8, LX/0UUm;->A00:Ljava/util/List;

    invoke-static {v9}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    sget-object v3, LX/0TC0;->A02:LX/0Bay;

    invoke-static {v4, v3, v6, v5}, LX/00I2;->A0p(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Ljava/lang/String;

    move-result-object v5

    const/16 v4, 0x78

    new-instance v3, LX/0osk;

    invoke-direct {v3, v4}, LX/0osk;-><init>(I)V

    invoke-static {v5, v3}, LX/0Vch;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v8, LX/0UUm;->A01:Ljava/util/List;

    iget-boolean v3, v8, LX/0UUm;->A02:Z

    if-nez v3, :cond_1c

    iget-object v3, v8, LX/0UUm;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    sget-object v3, LX/0TC0;->A01:LX/0Bay;

    invoke-static {v4, v3, v6, v0}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v9

    const-wide/16 v4, 0x0

    cmp-long v3, v9, v4

    if-eqz v3, :cond_1c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v9

    const-wide/32 v4, 0x5265c00

    cmp-long v3, v6, v4

    if-gez v3, :cond_1c

    :cond_17
    :goto_3
    sget-boolean v3, LX/0PSU;->A01:Z

    if-nez v3, :cond_18

    invoke-static {v1}, LX/0SCT;->A00(Lcom/instagram/common/session/UserSession;)LX/0QYR;

    move-result-object v3

    invoke-virtual {v3}, LX/0QYR;->A00()Z

    move-result v3

    if-nez v3, :cond_1b

    sget-wide v3, LX/0PSU;->A00:J

    invoke-static {v3, v4}, LX/0SEe;->A00(J)Z

    move-result v3

    if-eqz v3, :cond_18

    sput-boolean v2, LX/0PSU;->A01:Z

    invoke-static {v1}, LX/0SCS;->A00(Lcom/instagram/common/session/UserSession;)LX/0bBE;

    move-result-object v10

    invoke-virtual {v10}, LX/0bBE;->A01()J

    move-result-wide v7

    sget-object v4, LX/04Ig;->A00:LX/0UEo;

    sget-object v3, LX/0M8F;->A00:LX/0M8F;

    invoke-static {v4, v3, v1}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v4

    const-string v3, "fbsearch/recent_searches/"

    iput-object v3, v4, LX/06mc;->A0H:Ljava/lang/String;

    invoke-virtual {v4}, LX/06mb;->A0I()LX/04of;

    move-result-object v4

    new-instance v3, LX/03n9;

    move-object v5, v3

    move v6, v2

    move-object v9, v1

    invoke-direct/range {v5 .. v10}, LX/03n9;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v4, LX/04of;->A00:LX/06ml;

    invoke-static {v4}, LX/06er;->A03(LX/06et;)V

    :cond_18
    :goto_4
    invoke-static {v1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    sget-object v8, LX/0T0j;->A00:LX/0Bay;

    sget-object v7, LX/0T0j;->A01:[LX/1Lzn;

    invoke-static {v3, v8, v7, v0}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0SEe;->A00(J)Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-static {v1}, LX/0SCM;->A00(Lcom/instagram/common/session/UserSession;)LX/0Upp;

    move-result-object v3

    invoke-virtual {v3}, LX/0Upp;->A01()V

    invoke-static {v1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    aget-object v5, v7, v0

    invoke-static {v6, v8, v5, v3, v4}, LX/0026;->A1U(Ljava/lang/Object;LX/0Bay;LX/1Lzn;J)V

    :cond_19
    invoke-static {v1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    invoke-static {v3, v8, v7, v0}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-wide/16 v4, 0x0

    cmp-long v3, v8, v4

    if-eqz v3, :cond_1a

    sub-long/2addr v6, v8

    const-wide/32 v4, 0x5265c00

    cmp-long v3, v6, v4

    if-lez v3, :cond_1a

    invoke-static {v1}, LX/07ub;->A01(Lcom/instagram/common/session/UserSession;)LX/06do;

    move-result-object v4

    const-string v3, "recent_map_location_searches_with_ts"

    invoke-interface {v4, v3}, LX/06do;->Fs0(Ljava/lang/String;)V

    invoke-interface {v4}, LX/06do;->apply()V

    invoke-static {v1}, LX/07ub;->A01(Lcom/instagram/common/session/UserSession;)LX/06do;

    move-result-object v4

    const-string v3, "recent_map_hashtag_searches_with_ts"

    invoke-interface {v4, v3}, LX/06do;->Fs0(Ljava/lang/String;)V

    invoke-interface {v4}, LX/06do;->apply()V

    invoke-static {v1}, LX/07ub;->A01(Lcom/instagram/common/session/UserSession;)LX/06do;

    move-result-object v4

    const-string v3, "recent_map_query_searches_with_ts"

    invoke-interface {v4, v3}, LX/06do;->Fs0(Ljava/lang/String;)V

    invoke-interface {v4}, LX/06do;->apply()V

    :cond_1a
    const v3, 0x2c026

    invoke-static {v1, v3}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Oz0;

    invoke-virtual {v3}, LX/0Oz0;->A01()V

    invoke-static {v1}, LX/0YAs;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_21

    const v3, 0x30004

    invoke-static {v1, v3}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;

    monitor-enter v3

    goto/16 :goto_7

    :cond_1b
    const/16 v3, 0x111

    new-instance v4, LX/0ofI;

    invoke-direct {v4, v1, v3}, LX/0ofI;-><init>(Ljava/lang/Object;I)V

    const-class v3, LX/0QIp;

    invoke-virtual {v1, v3, v4}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0QIp;

    iget-boolean v3, v8, LX/0QIp;->A03:Z

    if-nez v3, :cond_18

    iget-wide v3, v8, LX/0QIp;->A00:J

    invoke-static {v3, v4}, LX/0SEe;->A00(J)Z

    move-result v3

    if-eqz v3, :cond_18

    iput-boolean v2, v8, LX/0QIp;->A03:Z

    iget-object v3, v8, LX/0QIp;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0SCS;->A00(Lcom/instagram/common/session/UserSession;)LX/0bBE;

    move-result-object v9

    invoke-virtual {v9}, LX/0bBE;->A01()J

    move-result-wide v6

    iget-object v3, v8, LX/0QIp;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x5

    new-instance v4, LX/0hyO;

    invoke-direct/range {v4 .. v9}, LX/0hyO;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_1c
    iput-boolean v0, v8, LX/0UUm;->A02:Z

    iget-object v13, v8, LX/0UUm;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v13}, LX/0Xge;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_17

    new-instance v6, LX/0TJP;

    invoke-direct {v6, v8}, LX/0TJP;-><init>(LX/0UUm;)V

    iget-object v5, v8, LX/0UUm;->A04:LX/0Q4i;

    invoke-static {v13}, LX/0Xge;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_17

    iget-boolean v3, v5, LX/0Q4i;->A01:Z

    if-nez v3, :cond_17

    iput-boolean v2, v5, LX/0Q4i;->A01:Z

    iget-object v3, v5, LX/0Q4i;->A00:LX/0PHU;

    sget-object v4, LX/0PHU;->A07:LX/0PHU;

    if-ne v3, v4, :cond_1f

    invoke-static {}, LX/0117;->A0Z()Lcom/instagram/location/impl/LocationPluginImpl;

    move-result-object v12

    const-string v17, "SearchNullStateFetcher"

    sget-object v18, LX/07gN;->A1u:LX/07gN;

    const-wide/32 v14, 0xa4cb80

    const v16, 0x47435000    # 50000.0f

    invoke-virtual/range {v12 .. v18}, Lcom/instagram/location/impl/LocationPluginImpl;->getLastLocation(Lcom/instagram/common/session/UserSession;JFLjava/lang/String;LX/07gN;)Landroid/location/Location;

    move-result-object v9

    :goto_5
    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v7, LX/04Ig;->A00:LX/0UEo;

    sget-object v4, LX/0M7J;->A00:LX/0M7J;

    invoke-static {v7, v4, v13}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v7

    const-string v4, "fbsearch/nullstate_dynamic_sections/"

    iput-object v4, v7, LX/06mc;->A0H:Ljava/lang/String;

    const-string v4, "type"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v4, v3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v3, 0x810a6200183bacL

    invoke-static {v8, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_1e

    const-string v4, ""

    :goto_6
    const-string v3, "search_session_context"

    invoke-virtual {v7, v3, v4}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_1d

    invoke-virtual {v9}, Landroid/location/Location;->getLatitude()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v4

    const-string v3, "lat"

    invoke-virtual {v7, v3, v4}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Landroid/location/Location;->getLongitude()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v4

    const-string v3, "lng"

    invoke-virtual {v7, v3, v4}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    invoke-virtual {v7}, LX/06mb;->A0I()LX/04of;

    move-result-object v7

    const/4 v4, 0x4

    new-instance v3, LX/0L0C;

    invoke-direct {v3, v4, v5, v6}, LX/0L0C;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v3}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v7}, LX/06er;->A03(LX/06et;)V

    goto/16 :goto_3

    :cond_1e
    const/4 v4, 0x0

    goto :goto_6

    :cond_1f
    const/4 v9, 0x0

    goto :goto_5

    :goto_7
    :try_start_4
    iput-boolean v2, v3, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0S:Z

    iget-boolean v1, v3, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0R:Z

    if-eqz v1, :cond_20

    iget-object v1, v3, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0O:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_20

    invoke-static {v3}, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A03(Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;)Z

    move-result v1

    if-nez v1, :cond_20

    goto :goto_8

    :cond_20
    invoke-virtual {v3, v0}, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A08(Z)V

    goto :goto_8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :goto_8
    monitor-exit v3

    :cond_21
    const v0, 0x2b102d77

    invoke-static {v0, v11}, LX/06bl;->A09(II)V

    return-void

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :cond_22
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x73f6b8b1

    goto :goto_9

    :cond_23
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0xdceee37

    goto :goto_9

    :cond_24
    const-string v0, "entryPoint must not be null"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, 0x2d66978d

    goto :goto_9

    :cond_25
    invoke-static {v13}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, -0x7965921

    goto :goto_9

    :cond_26
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x299bb167

    goto :goto_9

    :cond_27
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x50330f74

    goto :goto_9

    :cond_28
    invoke-static {v13}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, -0x54970aea

    :goto_9
    invoke-static {v0, v11}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final A3J()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A3U()LX/0OZB;
    .locals 1

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0U:LX/0OZB;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "locationStoriesDataSource"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A3V()LX/0WzL;
    .locals 1

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A08:LX/0WzL;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mediaMapDataSource"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A3W()LX/0RmT;
    .locals 1

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0V:LX/0RmT;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mediaMapPinStore"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A3X()Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;
    .locals 1

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0B:Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "bottomSheetController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A3Y()LX/0al1;
    .locals 1

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->mapChromeController:LX/0al1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mapChromeController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A3Z()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;
    .locals 1

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0F:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "currentQuery"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A3a()LX/0Xjh;
    .locals 1

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0X:LX/0Xjh;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "loggingUtil"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A3b()LX/0oll;
    .locals 1

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0J:LX/0oll;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "locationManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A3c()V
    .locals 5

    iget-object v4, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0C:LX/0Wwo;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    const-string v0, "mediaMapNavigator"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3Z()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A00:LX/0PDQ;

    sget-object v0, LX/0PDQ;->A03:LX/0PDQ;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3Z()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v0

    iget-object v3, v0, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A01:Ljava/lang/String;

    :cond_1
    new-instance v2, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;

    invoke-direct {v2}, LX/02e9;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    iget-object v0, v4, LX/0Wwo;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    if-eqz v3, :cond_2

    const-string v0, "arg_hashtag_name"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-static {v4}, LX/0Wwo;->A01(LX/0Wwo;)Z

    invoke-static {v2, v4}, LX/0Wwo;->A00(Landroidx/fragment/app/Fragment;LX/0Wwo;)LX/00dt;

    move-result-object v1

    const-string v0, "SEARCH"

    invoke-virtual {v1, v0}, LX/00dt;->A0T(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00dt;->A00()I

    return-void
.end method

.method public final A3d()V
    .locals 3

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0C:LX/0Wwo;

    if-nez v0, :cond_0

    const-string v0, "mediaMapNavigator"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v0, LX/0Wwo;->A04:LX/00gy;

    invoke-virtual {v2}, LX/00gy;->A0K()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_1

    invoke-virtual {v2}, LX/00gy;->A0b()V

    :cond_1
    return-void
.end method

.method public final A3e()V
    .locals 3

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0C:LX/0Wwo;

    if-nez v0, :cond_0

    const-string v0, "mediaMapNavigator"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v0, LX/0Wwo;->A04:LX/00gy;

    invoke-virtual {v2}, LX/00gy;->A0K()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_1

    invoke-virtual {v2}, LX/00gy;->A0b()V

    :cond_1
    return-void
.end method

.method public final A3f()V
    .locals 4

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3V()LX/0WzL;

    move-result-object v0

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3Z()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v1

    iget-object v0, v0, LX/0WzL;->A07:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3Z()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A00:LX/0PDQ;

    sget-object v0, LX/0PDQ;->A05:LX/0PDQ;

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3X()Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

    move-result-object v3

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0C:LX/0Wwo;

    if-nez v0, :cond_2

    const-string v0, "mediaMapNavigator"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/0Wwo;->A02()LX/0JXH;

    move-result-object v1

    if-eqz v1, :cond_3

    instance-of v0, v1, LX/0lAq;

    if-eqz v0, :cond_3

    check-cast v1, LX/0lAq;

    invoke-interface {v1}, LX/0lAq;->CdD()F

    move-result v2

    :goto_0
    const/4 v1, 0x1

    iget-object v0, v3, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->bottomSheetBehavior:Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v1}, Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;->A0D(FZ)V

    return-void

    :cond_3
    const/high16 v2, 0x3f000000    # 0.5f

    goto :goto_0
.end method

.method public final A3g(LX/0JXH;)V
    .locals 7

    const/4 v3, 0x0

    iget-boolean v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0Q:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    iput-boolean v3, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0Q:Z

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3X()Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

    move-result-object v0

    iget-object v6, v0, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->bottomSheetBehavior:Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;

    if-eqz v6, :cond_0

    invoke-virtual {v0}, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A01()F

    move-result v0

    :goto_0
    invoke-virtual {v6, v0, v5}, Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;->A0D(FZ)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0O3N;

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_9

    if-eq v1, v5, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3X()Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

    move-result-object v0

    iget-object v6, v0, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->bottomSheetBehavior:Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;

    if-eqz v6, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;

    if-eqz v0, :cond_3

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    instance-of v0, p1, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;

    if-eqz v0, :cond_6

    move-object v2, p1

    check-cast v2, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;

    iget-object v1, v2, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A00:Lcom/instagram/discovery/mediamap/fragment/LocationListFragmentMode;

    sget-object v0, Lcom/instagram/discovery/mediamap/fragment/LocationListFragmentMode;->A02:Lcom/instagram/discovery/mediamap/fragment/LocationListFragmentMode;

    if-ne v1, v0, :cond_4

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A0R(Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_7
    check-cast p1, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    invoke-virtual {p1}, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A3U()Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v0

    invoke-static {v0}, LX/0265;->A0q(Lcom/instagram/maps/model/MediaMapPin;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0K:Lcom/instagram/maps/model/MediaMapPin;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0265;->A0q(Lcom/instagram/maps/model/MediaMapPin;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0W(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3X()Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A03(Z)V

    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3X()Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

    move-result-object v4

    iget-object v6, v4, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->bottomSheetBehavior:Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;

    if-eqz v6, :cond_0

    iget-object v0, v6, Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;->A0F:LX/0DeZ;

    iget-wide v2, v0, LX/0DeZ;->A01:D

    double-to-float v1, v2

    invoke-virtual {v4}, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A02()F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    goto/16 :goto_0
.end method

.method public final A3h(Lcom/instagram/discovery/mediamap/fragment/LocationListFragmentMode;)V
    .locals 5

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v3, 0x1

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0D:LX/0Umb;

    const-string v2, "mediaMapSelectionController"

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/0Umb;->A02()Ljava/util/TreeSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0C:LX/0Wwo;

    if-nez v0, :cond_2

    const-string v0, "mediaMapNavigator"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v0, LX/0Wwo;->A04:LX/00gy;

    invoke-virtual {v1}, LX/00gy;->A0K()I

    move-result v0

    if-le v0, v3, :cond_8

    invoke-virtual {v1}, LX/00gy;->A0b()V

    return-void

    :cond_3
    iget-object v1, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0D:LX/0Umb;

    if-nez v1, :cond_4

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Umb;->A00(LX/0Umb;Ljava/util/Set;)Z

    return-void

    :cond_5
    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0C:LX/0Wwo;

    const/4 v3, 0x0

    if-nez v0, :cond_6

    const-string v0, "mediaMapNavigator"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0}, LX/0Wwo;->A04()V

    sget-object v0, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A08:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    iput-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0F:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0Q(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)V

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H:LX/0RDP;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0RDP;->A01()LX/0QLS;

    move-result-object v3

    :cond_7
    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0F:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    if-eqz v0, :cond_8

    if-eqz v3, :cond_8

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3V()LX/0WzL;

    move-result-object v2

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3Z()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0WzL;->A03(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;)LX/0UQK;

    move-result-object v1

    iget-object v0, v2, LX/0WzL;->A04:LX/0RmT;

    invoke-virtual {v1, v0}, LX/0UQK;->A00(LX/0RmT;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v3, v0}, LX/0VTl;->A00(LX/0QLS;Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_8

    invoke-static {p0, v4, v4}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0U(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;ZZ)V

    return-void

    :cond_8
    return-void
.end method

.method public final A3i(LX/0UrP;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/0PDQ;->A05:LX/0PDQ;

    invoke-virtual {p1}, LX/0UrP;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/0UrP;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v2, v1, v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0V(LX/0PDQ;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-static {p0, v2, v3}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0U(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;ZZ)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    invoke-static {v0}, LX/06fw;->A0V(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3X()Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->bottomSheetBehavior:Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;->A0D(FZ)V

    :cond_0
    return-void
.end method

.method public final A3j(Ljava/lang/String;)V
    .locals 4

    const/4 v1, 0x0

    sget-object v0, LX/0PDQ;->A08:LX/0PDQ;

    invoke-direct {p0, v0, p1, p1}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0V(LX/0PDQ;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {p0, v2, v1}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0U(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;ZZ)V

    iget-object v1, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0C:LX/0Wwo;

    const-string v0, "mediaMapNavigator"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, LX/0Wwo;->A04()V

    iget-object v1, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0C:LX/0Wwo;

    if-nez v1, :cond_1

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3Z()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v0

    invoke-virtual {v1, v3, v0, v2}, LX/0Wwo;->A05(Landroid/os/Bundle;Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;Z)V

    return-void
.end method

.method public final A3k(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    sget-object v0, LX/0PDQ;->A02:LX/0PDQ;

    invoke-direct {p0, v0, p1, p2}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0V(LX/0PDQ;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v0, 0x0

    invoke-static {p0, v2, v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0U(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;ZZ)V

    iget-object v1, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0C:LX/0Wwo;

    const-string v0, "mediaMapNavigator"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, LX/0Wwo;->A04()V

    iget-object v1, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0C:LX/0Wwo;

    if-nez v1, :cond_1

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3Z()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v0

    invoke-virtual {v1, v3, v0, v2}, LX/0Wwo;->A05(Landroid/os/Bundle;Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;Z)V

    return-void
.end method

.method public final A3l(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    sget-object v0, LX/0PDQ;->A03:LX/0PDQ;

    invoke-direct {p0, v0, p1, p2}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0V(LX/0PDQ;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v0, 0x0

    invoke-static {p0, v2, v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0U(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;ZZ)V

    iget-object v1, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0C:LX/0Wwo;

    const-string v0, "mediaMapNavigator"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, LX/0Wwo;->A04()V

    iget-object v1, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0C:LX/0Wwo;

    if-nez v1, :cond_1

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3Z()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v0

    invoke-virtual {v1, v3, v0, v2}, LX/0Wwo;->A05(Landroid/os/Bundle;Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;Z)V

    return-void
.end method

.method public final A3m(Ljava/util/Map;)V
    .locals 11

    iget-object v1, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H:LX/0RDP;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0RDP;->A02:LX/0R1i;

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0RDP;->A08:LX/0RC7;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0RDP;->A03()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0397;->A0u(Ljava/util/Iterator;)Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v1

    invoke-static {v1}, LX/0265;->A0q(Lcom/instagram/maps/model/MediaMapPin;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3a()LX/0Xjh;

    move-result-object v5

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3Z()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v4

    invoke-static {p1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v10}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v7

    invoke-virtual {v6, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/maps/model/MediaMapPin;

    iget-object v1, v5, LX/0Xjh;->A05:Ljava/util/HashSet;

    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "instagram_map_location_pin_sub_impression"

    :goto_2
    invoke-static {v5, v0}, LX/0Xjh;->A01(LX/0Xjh;Ljava/lang/String;)LX/00FJ;

    move-result-object v2

    const-string v0, "location_id"

    invoke-virtual {v2, v0, v9}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "session_duration"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v4, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A04:Ljava/lang/String;

    const-string v0, "query_token"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_1

    invoke-static {v2, v3}, LX/0TpL;->A01(LX/00FJ;Lcom/instagram/maps/model/MediaMapPin;)V

    const/4 v0, 0x0

    invoke-static {v2, v3, v0}, LX/0TpL;->A02(LX/00FJ;Lcom/instagram/maps/model/MediaMapPin;Z)V

    :cond_1
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "instagram_map_location_pin_impression"

    goto :goto_2

    :cond_3
    return-void
.end method

.method public final A3n(Z)V
    .locals 2

    invoke-direct {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0K()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0C:LX/0Wwo;

    if-nez v0, :cond_0

    const-string v0, "mediaMapNavigator"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0Wwo;->A04()V

    sget-object v0, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A08:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    iput-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0F:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0Q(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)V

    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0U(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;ZZ)V

    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0P(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    invoke-static {p0, v0, p1}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0U(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;ZZ)V

    return-void
.end method

.method public final EXg()Z
    .locals 5

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0C:LX/0Wwo;

    if-nez v0, :cond_0

    const-string v0, "mediaMapNavigator"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0Wwo;->A02()LX/0JXH;

    move-result-object v4

    instance-of v0, v4, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3d()V

    return v3

    :cond_1
    instance-of v1, v4, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    if-eqz v1, :cond_2

    move-object v0, v4

    check-cast v0, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    invoke-virtual {v0}, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->EXg()Z

    :cond_2
    iget-boolean v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0Z:Z

    if-nez v0, :cond_4

    instance-of v0, v4, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;

    if-eqz v0, :cond_4

    move-object v2, v4

    check-cast v2, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;

    iget-object v1, v2, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A00:Lcom/instagram/discovery/mediamap/fragment/LocationListFragmentMode;

    sget-object v0, Lcom/instagram/discovery/mediamap/fragment/LocationListFragmentMode;->A03:Lcom/instagram/discovery/mediamap/fragment/LocationListFragmentMode;

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3Z()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v1

    sget-object v0, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A08:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    if-eq v1, v0, :cond_6

    :cond_3
    iget-object v0, v2, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A00:Lcom/instagram/discovery/mediamap/fragment/LocationListFragmentMode;

    invoke-virtual {p0, v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3h(Lcom/instagram/discovery/mediamap/fragment/LocationListFragmentMode;)V

    return v3

    :cond_4
    if-eqz v1, :cond_6

    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0W(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3X()Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A04()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return v3

    :cond_5
    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0S(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)V

    return v3

    :cond_6
    instance-of v0, v4, LX/0O3N;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3e()V

    return v3

    :cond_7
    const/4 v3, 0x0

    return v3
.end method

.method public final EZ6()V
    .locals 1

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0B:Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3X()Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A04()Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0N:Z

    :cond_0
    return-void
.end method

.method public final EZ7(Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;)V
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0C:LX/0Wwo;

    if-nez v0, :cond_0

    const-string v0, "mediaMapNavigator"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0Wwo;->A02()LX/0JXH;

    move-result-object v1

    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0W(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->bottomSheetBehavior:Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A00()F

    move-result v0

    :goto_0
    invoke-virtual {v1, v0, v3}, Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;->A0D(FZ)V

    :cond_1
    return-void

    :cond_2
    if-nez v1, :cond_3

    iget-object v1, p1, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->bottomSheetBehavior:Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A01()F

    move-result v0

    goto :goto_0

    :cond_3
    iget-boolean v1, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0Q:Z

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3X()Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

    move-result-object v0

    if-eqz v1, :cond_5

    const/4 v2, 0x1

    iget-object v1, v0, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->bottomSheetBehavior:Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A01()F

    move-result v0

    invoke-virtual {v1, v0, v2}, Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;->A0D(FZ)V

    :cond_4
    iput-boolean v3, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0Q:Z

    return-void

    :cond_5
    invoke-virtual {v0, v3}, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A03(Z)V

    return-void
.end method

.method public final EZF(Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;FFFF)V
    .locals 17

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0D:LX/0Umb;

    const-string v12, "mediaMapSelectionController"

    if-nez v0, :cond_0

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0Umb;->A02()Ljava/util/TreeSet;

    move-result-object v11

    sub-float v4, p5, p4

    iget-boolean v0, v5, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0N:Z

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    const/4 v3, 0x0

    const/4 v2, 0x1

    move/from16 v7, p2

    if-eqz v0, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A00()F

    move-result v0

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_3

    float-to-double v0, v7

    cmpl-double v6, v0, v9

    if-ltz v6, :cond_3

    iget-object v0, v5, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H:LX/0RDP;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, LX/0RDP;->A07(F)V

    :cond_1
    const/4 v8, 0x1

    :goto_0
    iget-object v1, v5, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H:LX/0RDP;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/0RDP;->A02:LX/0R1i;

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/0RDP;->A08:LX/0RC7;

    if-eqz v0, :cond_8

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual/range {p1 .. p1}, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A01()F

    move-result v6

    invoke-virtual/range {p1 .. p1}, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A02()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v7, v6, v1, v3, v0}, LX/0DfM;->A02(FFFFF)F

    move-result v1

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v2, :cond_2

    invoke-virtual {v5}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3Y()LX/0al1;

    move-result-object v0

    iget-object v0, v0, LX/0al1;->A0E:LX/0aD2;

    iget-object v6, v0, LX/0aD2;->A03:LX/0DeZ;

    float-to-double v0, v1

    invoke-virtual {v6, v0, v1, v2}, LX/0DeZ;->A0C(DZ)V

    :cond_2
    if-nez v8, :cond_8

    float-to-double v0, v7

    cmpl-double v6, v0, v9

    if-gtz v6, :cond_8

    iget-object v1, v5, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H:LX/0RDP;

    if-eqz v1, :cond_4

    iget-object v0, v5, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0D:LX/0Umb;

    if-nez v0, :cond_5

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v8, 0x0

    goto :goto_0

    :cond_4
    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, LX/0Umb;->A02()Ljava/util/TreeSet;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RDP;->A04(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZeQ;

    invoke-virtual {v0}, LX/0ZeQ;->Ch3()Lcom/facebook/android/maps/model/LatLng;

    move-result-object v0

    iget-object v8, v5, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H:LX/0RDP;

    if-eqz v8, :cond_7

    iget-wide v6, v0, Lcom/facebook/android/maps/model/LatLng;->A00:D

    iget-wide v0, v0, Lcom/facebook/android/maps/model/LatLng;->A01:D

    sget-object v12, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0h:[F

    iget-object v8, v8, LX/0RDP;->A02:LX/0R1i;

    if-eqz v8, :cond_7

    iget-object v9, v8, LX/0R1i;->A00:LX/0Zf1;

    const/4 v8, 0x0

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v11, v9, LX/0Zf1;->A0F:LX/0Xjc;

    invoke-static {v0, v1}, LX/0Xjc;->A01(D)D

    move-result-wide v13

    invoke-static {v6, v7}, LX/0Xjc;->A00(D)D

    move-result-wide v15

    invoke-virtual/range {v11 .. v16}, LX/0Xjc;->A05([FDD)V

    :cond_7
    sget-object v0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0h:[F

    aget v1, v0, v2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/05oh;->A01(Landroid/app/Activity;)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iget v0, v5, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A00:I

    invoke-static {v0}, LX/0127;->A01(I)F

    move-result v0

    add-float/2addr v1, v0

    sub-float v1, v1, p4

    cmpl-float v0, v1, v3

    if-lez v0, :cond_6

    iget-object v0, v5, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H:LX/0RDP;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v4}, LX/0RDP;->A07(F)V

    return-void

    :cond_8
    return-void
.end method

.method public final EZG(Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;F)V
    .locals 7

    iget-object v1, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H:LX/0RDP;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0RDP;->A02:LX/0R1i;

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0RDP;->A08:LX/0RC7;

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p2, v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0C:LX/0Wwo;

    if-nez v0, :cond_0

    const-string v0, "mediaMapNavigator"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0Wwo;->A02()LX/0JXH;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0D:LX/0Umb;

    if-nez v0, :cond_2

    invoke-static {}, LX/0397;->A1F()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->clipsVideoPlayerManager:LX/0dAv;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0dAv;->A01()V

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, LX/0Umb;->A02()Ljava/util/TreeSet;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v2, :cond_9

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, LX/0397;->A0u(Ljava/util/Iterator;)Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3a()LX/0Xjh;

    move-result-object v4

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3Z()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v3

    invoke-static {p0, v0}, LX/0WzL;->A00(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;Lcom/instagram/maps/model/MediaMapPin;)J

    move-result-wide v0

    invoke-virtual {v4, v3, v5, v0, v1}, LX/0Xjh;->A07(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;Ljava/util/Collection;J)V

    :cond_3
    :goto_1
    iget-object v3, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->clipsVideoPlayerManager:LX/0dAv;

    if-eqz v3, :cond_4

    iget-object v1, v3, LX/0dAv;->A04:LX/15zu;

    invoke-interface {v1}, LX/15zu;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v2, v3, LX/0dAv;->A09:Z

    const-string v0, ""

    invoke-interface {v1, v0, v2}, LX/15zu;->Gac(Ljava/lang/String;Z)V

    :cond_4
    :goto_2
    invoke-virtual {p1}, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A01()F

    move-result v0

    cmpg-float v0, p2, v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3Y()LX/0al1;

    move-result-object v0

    iget-object v0, v0, LX/0al1;->A0E:LX/0aD2;

    iget-object v0, v0, LX/0aD2;->A03:LX/0DeZ;

    invoke-virtual {v0}, LX/0DeZ;->A08()V

    :cond_5
    :goto_3
    invoke-direct {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0K()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_c

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3Y()LX/0al1;

    move-result-object v0

    iget-object v1, v0, LX/0al1;->A02:Landroid/os/Handler;

    iget-object v0, v0, LX/0al1;->A0N:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_6
    return-void

    :cond_7
    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0D:LX/0Umb;

    if-nez v0, :cond_8

    invoke-static {}, LX/0397;->A1F()V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v0}, LX/0Umb;->A02()Ljava/util/TreeSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v2, :cond_5

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3Y()LX/0al1;

    move-result-object v0

    invoke-virtual {v0}, LX/0al1;->A01()V

    goto :goto_3

    :cond_9
    instance-of v0, v1, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;

    const-wide/16 v3, -0x1

    if-eqz v0, :cond_b

    check-cast v1, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;

    iget-object v5, v1, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A05:Ljava/util/ArrayList;

    if-nez v5, :cond_a

    iget-object v6, v1, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v6, :cond_3

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const/4 v1, 0x7

    new-instance v0, LX/0iqN;

    invoke-direct {v0, v6, v1}, LX/0iqN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0mx3;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    :cond_a
    check-cast v5, Ljava/util/Collection;

    if-eqz v5, :cond_3

    :cond_b
    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3a()LX/0Xjh;

    move-result-object v1

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3Z()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v0

    invoke-virtual {v1, v0, v5, v3, v4}, LX/0Xjh;->A07(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;Ljava/util/Collection;J)V

    goto/16 :goto_1

    :cond_c
    iput-boolean v2, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0b:Z

    invoke-direct {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0N()V

    return-void
.end method

.method public final EZH()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0N:Z

    return-void
.end method

.method public final Eim()V
    .locals 6

    const v0, -0x282fe65a

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v5

    invoke-super {p0}, LX/06lg;->Eim()V

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3a()LX/0Xjh;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0S:J

    sub-long/2addr v3, v0

    const-string v0, "instagram_map_exit"

    invoke-static {v2, v0}, LX/0Xjh;->A01(LX/0Xjh;Ljava/lang/String;)LX/00FJ;

    move-result-object v2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "session_duration"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    iget-object v1, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A07:LX/0bLl;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0bLl;->A09:Z

    iget-object v0, v1, LX/0bLl;->A03:LX/00OG;

    invoke-virtual {v0}, LX/00OG;->A00()V

    const v0, -0x74797199

    invoke-static {v0, v5}, LX/06bl;->A09(II)V

    return-void

    :cond_0
    const-string v0, "geoHubDataSource"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final Eip()V
    .locals 13

    const v0, 0x41d5d399

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->Eip()V

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3Y()LX/0al1;

    move-result-object v2

    iget-object v0, v2, LX/0al1;->A0F:Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

    iget-object v0, v0, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A08:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0al1;->A06:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0al1;->A08:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v2, LX/0al1;->A06:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0al1;->A06:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    :cond_0
    iget-object v1, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H:LX/0RDP;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0RDP;->A07:LX/0DXc;

    invoke-virtual {v0}, LX/0DXc;->A00()V

    iget-object v0, v1, LX/0RDP;->A08:LX/0RC7;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0RC7;->A03:LX/0FTb;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0ZeQ;->A08:LX/0Zf1;

    iget-object v0, v1, LX/0Zf1;->A0R:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0Zf1;->A0S:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX/0Zf1;->A05()V

    :cond_1
    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3X()Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

    move-result-object v0

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3Y()LX/0al1;

    move-result-object v1

    iget-object v0, v0, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A08:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3X()Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A08:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0D:LX/0Umb;

    if-nez v0, :cond_2

    invoke-static {}, LX/0397;->A1F()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/0Umb;->A01:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v10, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0G:LX/0bbP;

    if-eqz v10, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-object v9, v10, LX/0bbP;->A07:Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Map;->clear()V

    iget-object v0, v10, LX/0bbP;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v8, v10, LX/0bbP;->A09:Ljava/util/Set;

    invoke-interface {v8}, Ljava/util/Set;->clear()V

    iget-object v7, v10, LX/0bbP;->A06:Ljava/util/Map;

    invoke-static {v7}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v4

    invoke-interface {v8, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sub-long v0, v11, v4

    invoke-static {v2, v0, v1, v9}, LX/01T4;->A1T(Ljava/lang/Object;JLjava/util/Map;)V

    goto :goto_1

    :cond_4
    const-string v0, "viewpointHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-interface {v7}, Ljava/util/Map;->clear()V

    iget-object v0, v10, LX/0bbP;->A01:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    invoke-virtual {v0, v9}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3m(Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3U()LX/0OZB;

    move-result-object v0

    iget-object v0, v0, LX/0OZB;->A05:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->clipsVideoPlayerManager:LX/0dAv;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0e:LX/0TGc;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0dAv;->A06:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_6
    iget-object v4, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->clipsVideoPlayerManager:LX/0dAv;

    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragmentLifecycleUtil;->cleanupReferences(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)V

    invoke-static {p0}, LX/0029;->A0R(LX/02e9;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0b1l;

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0g:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3W()LX/0RmT;

    move-result-object v0

    iget-object v0, v0, LX/0RmT;->A03:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    if-eqz v4, :cond_7

    invoke-static {p0}, LX/0337;->A0D(LX/02e9;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81140b0026702dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v4, LX/0dAv;->A08:Z

    if-nez v0, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0dAv;->A08:Z

    iget-object v1, v4, LX/0dAv;->A04:LX/15zu;

    const-string v0, "fragment_paused"

    invoke-interface {v1, v0}, LX/15zu;->Fqs(Ljava/lang/String;)V

    :cond_7
    const v0, -0x53ed36a0

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final ErN(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;)V
    .locals 8

    const/4 v1, 0x1

    sget-object v0, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A09:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    if-eq p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3Y()LX/0al1;

    move-result-object v0

    const/4 v7, 0x0

    iput-boolean v7, v0, LX/0al1;->A0Q:Z

    iget-object v0, v0, LX/0al1;->A0L:LX/0WvP;

    invoke-virtual {v0}, LX/0WvP;->A01()V

    iget-boolean v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0a:Z

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0b:Z

    iput-boolean v1, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0a:Z

    :cond_0
    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0P(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)V

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3Z()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A00:LX/0PDQ;

    sget-object v0, LX/0PDQ;->A05:LX/0PDQ;

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3Z()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A00:LX/0PDQ;

    sget-object v0, LX/0PDQ;->A04:LX/0PDQ;

    if-eq v1, v0, :cond_1

    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0L(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, LX/0RzQ;->A00(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H:LX/0RDP;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0RDP;->A01()LX/0QLS;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/0VTl;->A00(LX/0QLS;Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H:LX/0RDP;

    if-eqz v2, :cond_1

    iget v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A00:I

    int-to-float v4, v0

    iget v5, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A01:I

    move v6, v5

    invoke-virtual/range {v2 .. v7}, LX/0RDP;->A08(Ljava/util/Collection;FIIZ)V

    :cond_1
    return-void
.end method

.method public final F0U()V
    .locals 2

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3V()LX/0WzL;

    move-result-object v1

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3Z()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0WzL;->A05(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;)V

    return-void
.end method

.method public final F98()V
    .locals 5

    const v0, -0x116d1d7d

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H:LX/0RDP;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0RDP;->A07:LX/0DXc;

    invoke-virtual {v0}, LX/0DXc;->A01()V

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3b()LX/0oll;

    move-result-object v1

    iget-boolean v0, v1, LX/0oll;->A01:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0oll;->A01:Z

    iget-object v0, v1, LX/0oll;->A02:LX/0iij;

    invoke-virtual {v0}, LX/0iij;->A04()V

    :cond_1
    iget-object v3, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->clipsVideoPlayerManager:LX/0dAv;

    if-eqz v3, :cond_2

    iget-object v2, v3, LX/0dAv;->A04:LX/15zu;

    invoke-interface {v2}, LX/15zu;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/0dAv;->A09:Z

    const-string v0, ""

    invoke-interface {v2, v0, v1}, LX/15zu;->Gac(Ljava/lang/String;Z)V

    :cond_2
    const v0, 0x30fccbbd

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FA3(Lcom/instagram/maps/model/MediaMapPin;)V
    .locals 2

    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0M(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)Ljava/util/LinkedHashSet;

    move-result-object v0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H:LX/0RDP;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0RDP;->A09(Ljava/util/Set;)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H:LX/0RDP;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0RDP;->A05()V

    :cond_1
    return-void
.end method

.method public final FA7(LX/0dbI;LX/0O7D;Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p1}, LX/0dbI;->A04()Ljava/util/LinkedList;

    move-result-object v0

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4, v0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iget-object v3, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0D:LX/0Umb;

    if-nez v3, :cond_0

    invoke-static {}, LX/0397;->A1F()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0397;->A0u(Ljava/util/Iterator;)Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v0

    invoke-static {v0}, LX/0265;->A0q(Lcom/instagram/maps/model/MediaMapPin;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3, v2}, LX/0Umb;->A00(LX/0Umb;Ljava/util/Set;)Z

    move-result v1

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/maps/model/MediaMapPin;

    invoke-static {p0, v2}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0T(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;Lcom/instagram/maps/model/MediaMapPin;)V

    if-nez v1, :cond_2

    iget-object v3, p2, LX/0O7D;->A0D:LX/0CvH;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, LX/0397;->A0u(Ljava/util/Iterator;)Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v2

    iget-object v1, p2, LX/0O7D;->A07:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-static {v0, p0, v2, v3}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0O(Landroid/graphics/RectF;Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;Lcom/instagram/maps/model/MediaMapPin;LX/0CvH;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3a()LX/0Xjh;

    move-result-object v0

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3Z()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v1

    invoke-static {p0, v2}, LX/0WzL;->A00(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;Lcom/instagram/maps/model/MediaMapPin;)J

    move-result-wide v5

    const-string v4, "discovery_map"

    invoke-virtual/range {v0 .. v6}, LX/0Xjh;->A05(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;Lcom/instagram/maps/model/MediaMapPin;Ljava/lang/Integer;Ljava/lang/String;J)V

    return-void
.end method

.method public final FA8(LX/0O7D;Ljava/lang/String;)V
    .locals 8

    const/4 v2, 0x0

    iget-object v1, p1, LX/0O7D;->A0B:LX/0dbI;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0dbI;->A02(LX/0dbI;)V

    iget v0, v1, LX/0dbI;->A03:I

    if-ge v2, v0, :cond_0

    iget-object v0, v1, LX/0dbI;->A07:[LX/0dbF;

    aget-object v0, v0, v2

    iget-object v3, v0, LX/0dbF;->A03:LX/0lc6;

    :goto_0
    check-cast v3, Lcom/instagram/maps/model/MediaMapPin;

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3a()LX/0Xjh;

    move-result-object v1

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3Z()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v2

    invoke-static {p0, v3}, LX/0WzL;->A00(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;Lcom/instagram/maps/model/MediaMapPin;)J

    move-result-wide v6

    const-string v5, "discovery_map"

    invoke-virtual/range {v1 .. v7}, LX/0Xjh;->A05(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;Lcom/instagram/maps/model/MediaMapPin;Ljava/lang/Integer;Ljava/lang/String;J)V

    invoke-static {p0, v3}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0T(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;Lcom/instagram/maps/model/MediaMapPin;)V

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0D:LX/0Umb;

    const-string v2, "mediaMapSelectionController"

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, LX/0Umb;->A01()Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0265;->A0q(Lcom/instagram/maps/model/MediaMapPin;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/0265;->A0q(Lcom/instagram/maps/model/MediaMapPin;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p1, LX/0O7D;->A0D:LX/0CvH;

    iget-object v1, p1, LX/0O7D;->A07:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-static {v0, p0, v3, v2}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0O(Landroid/graphics/RectF;Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;Lcom/instagram/maps/model/MediaMapPin;LX/0CvH;)V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0D:LX/0Umb;

    if-nez v1, :cond_3

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v3}, LX/0265;->A0q(Lcom/instagram/maps/model/MediaMapPin;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Umb;->A03(Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FPz()V
    .locals 2

    const v0, 0x3f892dad

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->FPz()V

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H:LX/0RDP;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0RDP;->A07:LX/0DXc;

    invoke-virtual {v0}, LX/0DXc;->A03()V

    :cond_0
    const v0, -0x952e21b

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FQJ(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;)V
    .locals 6

    const/4 v4, 0x1

    sget-object v0, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A09:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H:LX/0RDP;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0RDP;->A03()Ljava/util/Set;

    move-result-object v0

    :goto_0
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3Z()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v1

    iget-object v2, v1, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A00:LX/0PDQ;

    sget-object v1, LX/0PDQ;->A05:LX/0PDQ;

    if-ne v2, v1, :cond_2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0397;->A0u(Ljava/util/Iterator;)Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v2

    invoke-static {v2}, LX/0265;->A0q(Lcom/instagram/maps/model/MediaMapPin;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3Z()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-boolean v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0a:Z

    const-string v2, "mediaMapSelectionController"

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0b:Z

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v4, :cond_5

    iget-object v3, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0D:LX/0Umb;

    if-nez v3, :cond_4

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0397;->A0u(Ljava/util/Iterator;)Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v0

    invoke-static {v0}, LX/0265;->A0q(Lcom/instagram/maps/model/MediaMapPin;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object v1, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0D:LX/0Umb;

    if-nez v1, :cond_6

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Umb;->A00(LX/0Umb;Ljava/util/Set;)Z

    goto :goto_2

    :cond_7
    invoke-static {v3, v2}, LX/0Umb;->A00(LX/0Umb;Ljava/util/Set;)Z

    :goto_2
    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H:LX/0RDP;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v5}, LX/0RDP;->A09(Ljava/util/Set;)V

    :cond_8
    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H:LX/0RDP;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0RDP;->A05()V

    :cond_9
    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3Y()LX/0al1;

    move-result-object v0

    iput-boolean v4, v0, LX/0al1;->A0Q:Z

    iget-object v2, v0, LX/0al1;->A0L:LX/0WvP;

    const/4 v1, 0x0

    iget-boolean v0, v2, LX/0WvP;->A00:Z

    if-eq v1, v0, :cond_a

    iput-boolean v1, v2, LX/0WvP;->A00:Z

    invoke-static {v2}, LX/0WvP;->A00(LX/0WvP;)V

    :cond_a
    invoke-virtual {v2}, LX/0WvP;->A02()V

    return-void
.end method

.method public final FR5()V
    .locals 2

    const v0, -0x742e1114

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->FR5()V

    const v0, 0x3ae22db9

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FaI(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;)V
    .locals 0

    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0Q(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 7

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0D:LX/0Umb;

    if-nez v0, :cond_0

    invoke-static {}, LX/0397;->A1F()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0Umb;->A01:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3W()LX/0RmT;

    move-result-object v0

    iget-object v0, v0, LX/0RmT;->A03:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v2

    const v0, 0x7f0b2e70

    invoke-static {p2, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    new-instance v0, LX/06kj;

    invoke-direct {v0, v1}, LX/06kj;-><init>(Landroid/view/ViewStub;)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, LX/0dAv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0dAv;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0dAv;->A02:LX/06kj;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/0dAv;->A07:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v3, LX/0dAv;->A06:Ljava/util/List;

    invoke-interface {v2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/0dAv;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v6, v5, v0, v3, v1}, LX/0flx;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0lwp;LX/12zL;Ljava/lang/String;)LX/0pnW;

    move-result-object v0

    iput-object v0, v3, LX/0dAv;->A04:LX/15zu;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->clipsVideoPlayerManager:LX/0dAv;

    iget-object v2, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0e:LX/0TGc;

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0dAv;->A06:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0K:Lcom/instagram/maps/model/MediaMapPin;

    const-string v3, "mediaMapNavigator"

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0C:LX/0Wwo;

    if-nez v0, :cond_2

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/0Wwo;->A03()V

    :cond_3
    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3Z()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v1

    sget-object v0, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A08:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0K:Lcom/instagram/maps/model/MediaMapPin;

    if-nez v0, :cond_6

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    iget-boolean v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0Z:Z

    if-eqz v0, :cond_4

    const-string v1, "arg_disallow_navigation_and_search"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_4
    iget-object v1, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0C:LX/0Wwo;

    if-nez v1, :cond_5

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3Z()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v0

    invoke-virtual {v1, v2, v0, v4}, LX/0Wwo;->A05(Landroid/os/Bundle;Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;Z)V

    :cond_6
    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0T:LX/06il;

    if-nez v0, :cond_7

    const-string v0, "viewpointManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {p2, v0, p0}, LX/0114;->A0z(Landroid/view/View;LX/06il;LX/06li;)V

    invoke-static {p0, v4}, LX/0026;->A0b(LX/02e9;I)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const-class v2, LX/07vX;

    const/16 v1, 0xa

    new-instance v0, LX/0Aah;

    invoke-direct {v0, v3, v1}, LX/0Aah;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07vX;

    iget-object v1, v0, LX/07vX;->A00:LX/0oaa;

    const/16 v0, 0x454

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v2, LX/0Eew;

    invoke-direct {v2, p0}, LX/0Eew;-><init>(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {p2, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_8
    invoke-static {p0}, LX/0029;->A0R(LX/02e9;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0b1l;

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0g:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "discovery_map"

    return-object v0
.end method

.method public final onResume()V
    .locals 4

    const v0, -0x425a78df

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->onResume()V

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H:LX/0RDP;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0RDP;->A07:LX/0DXc;

    invoke-virtual {v0}, LX/0DXc;->A02()V

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3b()LX/0oll;

    move-result-object v1

    sget-object v0, LX/07gN;->A1k:LX/07gN;

    invoke-virtual {v1, v0}, LX/0oll;->A01(LX/07gN;)V

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3X()Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->bottomSheetBehavior:Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;

    if-nez v0, :cond_2

    invoke-static {}, LX/0223;->A0k()Ljava/lang/Float;

    move-result-object v0

    :goto_0
    iget-object v2, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->clipsVideoPlayerManager:LX/0dAv;

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    invoke-virtual {v2}, LX/0dAv;->A01()V

    :cond_1
    const v0, 0x22bc3abe

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void

    :cond_2
    iget-object v0, v0, Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;->A0F:LX/0DeZ;

    iget-wide v1, v0, LX/0DeZ;->A01:D

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_0
.end method
