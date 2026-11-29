.class public final Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;
.super LX/01pG;
.source ""

# interfaces
.implements LX/0LmM;
.implements LX/0gAU;
.implements LX/0fxO;
.implements LX/0fip;
.implements LX/0fsO;
.implements LX/0Ezw;


# static fields
.field public static final A0h:[F


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/facebook/android/maps/model/LatLng;

.field public A03:Lcom/facebook/android/maps/model/LatLng;

.field public A04:Lcom/facebook/android/maps/model/LatLng;

.field public A05:Lcom/facebook/android/maps/model/LatLng;

.field public A06:LX/0A0x;

.field public A07:LX/0brM;

.field public A08:LX/0Vkf;

.field public A09:LX/0Rj6;

.field public A0A:LX/0fip;

.field public A0B:Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

.field public A0C:LX/0VkV;

.field public A0D:LX/0Vjg;

.field public A0E:LX/0bKz;

.field public A0F:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

.field public A0G:LX/0byy;

.field public A0H:LX/0S1L;

.field public A0I:LX/0RPY;

.field public A0J:LX/0oh6;

.field public A0K:Lcom/instagram/maps/model/MediaMapPin;

.field public A0L:Lcom/instagram/maps/model/MediaMapPin;

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:J

.field public A0T:LX/06is;

.field public A0U:LX/0RpZ;

.field public A0V:LX/0VkU;

.field public A0W:Lcom/instagram/discovery/mediamap/intf/MapEntryPoint;

.field public A0X:LX/0aNZ;

.field public A0Y:Ljava/lang/String;

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public final A0d:Landroid/graphics/Rect;

.field public final A0e:LX/0TfW;

.field public final A0f:LX/0Nrm;

.field public final A0g:LX/03xd;

.field public clipsVideoPlayerManager:LX/0dbj;

.field public mapChromeController:LX/0bhj;

.field public mapContainer:Landroid/view/ViewGroup;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0h:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/01pG;-><init>()V

    new-instance v0, LX/0Nrm;

    invoke-direct {v0}, LX/0Nrm;-><init>()V

    iput-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0f:LX/0Nrm;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0d:Landroid/graphics/Rect;

    const/4 v1, 0x3

    new-instance v0, LX/0bkW;

    invoke-direct {v0, p0, v1}, LX/0bkW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0g:LX/03xd;

    new-instance v0, LX/0TfW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0e:LX/0TfW;

    return-void
.end method

.method private final A06()Ljava/lang/Integer;
    .locals 2

    iget-object v1, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0K:Lcom/instagram/maps/model/MediaMapPin;

    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0I(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)Z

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

.method public static final A07(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)Ljava/util/ArrayList;
    .locals 2

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3I()LX/0Vkf;

    move-result-object v1

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3M()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Vkf;->A02(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;)LX/0VNp;

    move-result-object v1

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3J()LX/0VkU;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0VNp;->A00(LX/0VkU;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static final A08(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)Ljava/util/LinkedHashSet;
    .locals 3

    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A07(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3I()LX/0Vkf;

    move-result-object v1

    sget-object v0, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A09:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    invoke-virtual {v1, v0}, LX/0Vkf;->A02(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;)LX/0VNp;

    move-result-object v1

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3J()LX/0VkU;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0VNp;->A00(LX/0VkU;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method private final A09()V
    .locals 8

    sget-object v2, LX/0QM0;->A05:LX/0QM0;

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3M()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A03:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3M()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    invoke-direct {v3, v2, v1, v0}, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;-><init>(LX/0QM0;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3I()LX/0Vkf;

    move-result-object v2

    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A07(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H:LX/0S1L;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0S1L;->A01()LX/0Rfr;

    move-result-object v4

    :goto_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, LX/0Vkf;->A05(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;LX/0Rfr;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V

    iput-object v3, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0F:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0C(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)V

    invoke-static {p0, v0, v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0G(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;ZZ)V

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static final A0A(Landroid/graphics/RectF;Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;Lcom/instagram/maps/model/MediaMapPin;LX/0562;)V
    .locals 6

    iget-object v1, p2, Lcom/instagram/maps/model/MediaMapPin;->A0A:Lcom/instagram/model/reels/ReelResponseItem;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v5, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3H()LX/0RpZ;

    move-result-object v2

    invoke-virtual {p2}, Lcom/instagram/maps/model/MediaMapPin;->A01()Lcom/instagram/model/venue/Venue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0RpZ;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    if-eqz p3, :cond_1

    instance-of v0, p3, LX/0PJ6;

    if-eqz v0, :cond_1

    move-object v0, p3

    check-cast v0, LX/0PJ6;

    iget-object v5, v0, LX/0PJ6;->A0S:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    :cond_1
    iget-object v0, p2, Lcom/instagram/maps/model/MediaMapPin;->A04:Lcom/instagram/api/schemas/ClipsItemDict;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0T5a;->A01(Lcom/instagram/api/schemas/ClipsItemDictIntf;)LX/0Tox;

    iget-object v0, p1, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->clipsVideoPlayerManager:LX/0dbj;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {p1}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A1w:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v4, LX/04cW;

    invoke-direct {v4, v0, v1}, LX/04cW;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {p2}, Lcom/instagram/maps/model/MediaMapPin;->A01()Lcom/instagram/model/venue/Venue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/04cW;->A1U:Ljava/lang/String;

    iget-object v0, p2, Lcom/instagram/maps/model/MediaMapPin;->A04:Lcom/instagram/api/schemas/ClipsItemDict;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0T5a;->A01(Lcom/instagram/api/schemas/ClipsItemDictIntf;)LX/0Tox;

    move-result-object v0

    invoke-virtual {v0}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/04cW;->A1V:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/04cW;->A2g:Z

    iget-object v1, p1, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->clipsVideoPlayerManager:LX/0dbj;

    if-eqz v1, :cond_3

    invoke-virtual {p2}, Lcom/instagram/maps/model/MediaMapPin;->A01()Lcom/instagram/model/venue/Venue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0dbj;->A00(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v4, LX/04cW;->A03:I

    invoke-virtual {v4}, LX/04cW;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/05tb;->A0e(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    :cond_2
    return-void

    :cond_3
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_1

    :cond_4
    if-eqz v1, :cond_5

    if-eqz p3, :cond_5

    if-eqz v5, :cond_5

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v3, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p1}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3N()LX/0aNZ;

    move-result-object v3

    invoke-virtual {p1}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3M()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v2

    const-string v1, "discovery_map"

    const/4 v0, 0x0

    invoke-virtual {v3, v2, p2, v1, v0}, LX/0aNZ;->A05(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;Lcom/instagram/maps/model/MediaMapPin;Ljava/lang/String;Z)V

    const v0, 0x30037

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08ye;

    invoke-virtual {p1}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    new-instance v1, LX/0byz;

    invoke-direct {v1, p1}, LX/0byz;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {p1}, LX/06lm;->BN6()LX/06fb;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v1}, LX/08ye;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0GA1;)LX/08gb;

    new-instance v0, LX/0Q1a;

    invoke-direct {v0, v4, p1, v5}, LX/0Q1a;-><init>(Landroid/graphics/RectF;Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;)V

    invoke-static {v5}, LX/0SnW;->A00(Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;)V

    const v0, 0x3c21c

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    invoke-virtual {p1}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/08mj;->A01()V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, p2, Lcom/instagram/maps/model/MediaMapPin;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    const v0, 0x80b4

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08xy;

    invoke-virtual {v0}, LX/08xy;->A00()V

    goto :goto_2

    :cond_6
    move-object v1, v5

    goto/16 :goto_0

    :cond_7
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A0B(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)V
    .locals 20

    move-object/from16 v7, p0

    invoke-virtual {v7}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3L()LX/0bhj;

    move-result-object v0

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0bhj;->A0L:LX/0aNK;

    invoke-virtual {v0, v10}, LX/0aNK;->A03(Ljava/lang/Integer;)V

    invoke-direct {v7}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A06()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_7

    const/4 v0, 0x1

    if-eq v2, v0, :cond_7

    if-eqz v2, :cond_8

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    new-instance v1, LX/1A6n;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_0
    iget-object v2, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->mapContainer:Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    const v0, -0x346cd27d    # -1.9290886E7f

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_1
    invoke-virtual {v7}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3L()LX/0bhj;

    move-result-object v0

    iget-object v2, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0K:Lcom/instagram/maps/model/MediaMapPin;

    if-eqz v2, :cond_6

    invoke-virtual {v7}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3O()LX/0oh6;

    move-result-object v5

    const-string v4, "MediaMapFragment"

    sget-object v3, LX/0GIy;->A1T:LX/0GIy;

    invoke-virtual {v5, v4, v3}, LX/0oh6;->A00(Ljava/lang/String;LX/0GIy;)Landroid/location/Location;

    move-result-object v9

    iget-object v4, v0, LX/0bhj;->A05:Landroid/view/View;

    const v3, -0x617d1b41

    invoke-static {v4, v1, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v8, v0, LX/0bhj;->A08:Landroid/widget/FrameLayout;

    const v3, 0x4df6f315    # 5.1789072E8f

    invoke-static {v8, v1, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Landroid/location/Location;->getLatitude()D

    move-result-wide v5

    invoke-virtual {v9}, Landroid/location/Location;->getLongitude()D

    move-result-wide v3

    new-instance v9, Lcom/facebook/android/maps/model/LatLng;

    invoke-direct {v9, v5, v6, v3, v4}, Lcom/facebook/android/maps/model/LatLng;-><init>(DD)V

    :goto_0
    iget-object v11, v0, LX/0bhj;->A0J:LX/0S1L;

    iget-wide v12, v9, Lcom/facebook/android/maps/model/LatLng;->A00:D

    iget-wide v14, v9, Lcom/facebook/android/maps/model/LatLng;->A01:D

    const/high16 v16, 0x41700000    # 15.0f

    invoke-virtual/range {v11 .. v16}, LX/0S1L;->A07(DDF)V

    iget-object v3, v0, LX/0bhj;->A0F:Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

    invoke-virtual {v3}, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A00()F

    move-result v3

    invoke-virtual {v11, v3}, LX/0S1L;->A08(F)V

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    iget-object v5, v0, LX/0bhj;->A09:Landroid/widget/ImageView;

    invoke-virtual {v5, v4}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iput v1, v4, Landroid/graphics/Rect;->top:I

    filled-new-array {v8}, [Landroid/view/View;

    move-result-object v16

    const/4 v12, 0x0

    const/16 v3, 0xff

    filled-new-array {v3, v3, v1}, [I

    move-result-object v15

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v9, 0x6

    new-instance v3, LX/0D6X;

    move-object v11, v3

    move-object v13, v4

    move-object v14, v5

    move/from16 v17, v9

    move/from16 v18, v1

    move/from16 v19, v9

    move/from16 p0, v1

    invoke-direct/range {v11 .. v20}, LX/0D6X;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/view/View;[I[Landroid/view/View;IIII)V

    iput-object v3, v0, LX/0bhj;->A0D:LX/0D6X;

    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v4, 0x1c

    new-instance v3, LX/0bB9;

    invoke-direct {v3, v0, v4}, LX/0bB9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v5}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, v0, LX/0bhj;->A00:J

    iget-object v5, v0, LX/0bhj;->A06:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-nez v5, :cond_2

    new-instance v5, LX/0bBx;

    invoke-direct {v5, v0, v3, v4}, LX/0bBx;-><init>(LX/0bhj;J)V

    iput-object v5, v0, LX/0bhj;->A06:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    :cond_2
    invoke-virtual {v8}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v4

    iget-object v3, v0, LX/0bhj;->A06:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v4, v3}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v11, v0, LX/0bhj;->A01:Landroid/app/Activity;

    invoke-virtual {v2}, Lcom/instagram/maps/model/MediaMapPin;->A00()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v13

    invoke-static {v10}, LX/0SkX;->A00(Ljava/lang/Integer;)I

    move-result v3

    invoke-static {v11, v3}, LX/06ga;->A08(Landroid/content/Context;I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v16

    iget-object v3, v2, Lcom/instagram/maps/model/MediaMapPin;->A0A:Lcom/instagram/model/reels/ReelResponseItem;

    const/16 v17, 0x0

    if-eqz v3, :cond_3

    const/16 v17, 0x1

    :cond_3
    iget-object v3, v2, Lcom/instagram/maps/model/MediaMapPin;->A04:Lcom/instagram/api/schemas/ClipsItemDict;

    if-eqz v3, :cond_4

    const/16 v18, 0x1

    :cond_4
    invoke-virtual {v2}, Lcom/instagram/maps/model/MediaMapPin;->A01()Lcom/instagram/model/venue/Venue;

    move-result-object v3

    invoke-virtual {v3}, Lcom/instagram/model/venue/Venue;->ELA()Z

    move-result v19

    iget-object v3, v0, LX/0bhj;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x81059a00001a4aL    # 3.0299954132882825E-306

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result p0

    const-string v14, "media_map"

    const/high16 v15, 0x3f800000    # 1.0f

    new-instance v10, LX/0PJ6;

    invoke-direct/range {v10 .. v20}, LX/0PJ6;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;FIZZZZ)V

    iput-boolean v1, v10, LX/0PJ6;->A0F:Z

    invoke-static {v10}, LX/0PJ6;->A00(LX/0PJ6;)V

    iget-object v4, v0, LX/0bhj;->A0A:Landroid/widget/ImageView;

    invoke-virtual {v4, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, LX/0bBc;

    invoke-direct {v1, v0, v9}, LX/0bBc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/16 v3, 0xa

    new-instance v1, LX/0bBa;

    invoke-direct {v1, v3, v10, v0, v2}, LX/0bBa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v4}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v7}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3L()LX/0bhj;

    move-result-object v0

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v0, LX/0bhj;->A0L:LX/0aNK;

    invoke-virtual {v0, v1}, LX/0aNK;->A03(Ljava/lang/Integer;)V

    return-void

    :cond_5
    sget-object v9, LX/0TKy;->A00:Lcom/facebook/android/maps/model/LatLng;

    goto/16 :goto_0

    :cond_6
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    iget-object v2, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->mapContainer:Landroid/view/ViewGroup;

    if-eqz v2, :cond_9

    const v0, 0x427fc6e4

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto :goto_1

    :cond_8
    iget-object v1, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->mapContainer:Landroid/view/ViewGroup;

    if-eqz v1, :cond_9

    const v0, -0x659d9a37

    invoke-static {v1, v0}, LX/0EOE;->A0P(Landroid/view/View;I)V

    :cond_9
    :goto_1
    invoke-virtual {v7}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3L()LX/0bhj;

    move-result-object v2

    iget-object v1, v2, LX/0bhj;->A05:Landroid/view/View;

    const v0, 0x42cd71d6

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0bhj;->A0D:LX/0D6X;

    return-void
.end method

.method public static final A0C(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)V
    .locals 14

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0F:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H:LX/0S1L;

    if-eqz v0, :cond_e

    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0D(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)V

    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A08(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)Ljava/util/LinkedHashSet;

    move-result-object v0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H:LX/0S1L;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0S1L;->A0A(Ljava/util/Set;)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H:LX/0S1L;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0S1L;->A05()V

    :cond_1
    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A07(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0Se6;->A00(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3M()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A00:LX/0QM0;

    sget-object v0, LX/0QM0;->A05:LX/0QM0;

    if-ne v1, v0, :cond_d

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3M()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A07:Z

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3M()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A06:Z

    if-nez v0, :cond_d

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3I()LX/0Vkf;

    move-result-object v1

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3M()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Vkf;->A02(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;)LX/0VNp;

    move-result-object v4

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3J()LX/0VkU;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0VNp;->A00(LX/0VkU;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3J()LX/0VkU;

    move-result-object v0

    const/4 v13, 0x0

    iget-object v1, v4, LX/0VNp;->A01:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v0, v0, LX/0VkU;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/maps/model/MediaMapPin;

    :goto_0
    const-string v3, "mediaMapNavigator"

    const/4 v7, 0x0

    if-eqz v0, :cond_8

    iget-object v2, v4, LX/0VNp;->A03:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3I()LX/0Vkf;

    move-result-object v2

    sget-object v1, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A08:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    invoke-virtual {v2, v1}, LX/0Vkf;->A02(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;)LX/0VNp;

    move-result-object v4

    :cond_2
    iget-object v1, v4, LX/0VNp;->A03:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3I()LX/0Vkf;

    move-result-object v4

    sget-object v5, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A08:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    iget-object v1, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H:LX/0S1L;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0S1L;->A01()LX/0Rfr;

    move-result-object v6

    :goto_1
    invoke-virtual/range {v4 .. v9}, LX/0Vkf;->A05(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;LX/0Rfr;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V

    iput-object v5, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0F:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    iget-object v1, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0C:LX/0VkV;

    if-nez v1, :cond_5

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v6, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, LX/0VkV;->A03()V

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3I()LX/0Vkf;

    move-result-object v2

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3M()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0Vkf;->A04(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;)V

    iget-object v1, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H:LX/0S1L;

    if-eqz v1, :cond_6

    iget-wide v2, v0, Lcom/instagram/maps/model/MediaMapPin;->A00:D

    iget-wide v4, v0, Lcom/instagram/maps/model/MediaMapPin;->A01:D

    const/high16 v6, 0x41800000    # 16.0f

    invoke-virtual/range {v1 .. v6}, LX/0S1L;->A07(DDF)V

    :cond_6
    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3K()Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A05()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v2, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H:LX/0S1L;

    if-eqz v2, :cond_7

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3K()Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A00()F

    move-result v1

    invoke-virtual {v2, v1}, LX/0S1L;->A08(F)V

    :cond_7
    iget-boolean v1, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0b:Z

    if-eqz v1, :cond_c

    iget-object v1, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0D:LX/0Vjg;

    if-nez v1, :cond_b

    const-string v0, "mediaMapSelectionController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A04:Lcom/facebook/android/maps/model/LatLng;

    if-nez v0, :cond_9

    iget-object v8, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H:LX/0S1L;

    if-eqz v8, :cond_9

    iget v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A00:I

    int-to-float v10, v0

    iget v11, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A01:I

    move v12, v11

    invoke-virtual/range {v8 .. v13}, LX/0S1L;->A09(Ljava/util/Collection;FIIZ)V

    :cond_9
    iget-object v1, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0C:LX/0VkV;

    if-nez v1, :cond_a

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3M()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v0

    invoke-virtual {v1, v7, v0, v13}, LX/0VkV;->A04(Landroid/os/Bundle;Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;Z)V

    goto :goto_2

    :cond_b
    invoke-virtual {v0}, Lcom/instagram/maps/model/MediaMapPin;->A01()Lcom/instagram/model/venue/Venue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Vjg;->A03(Ljava/lang/String;)V

    :cond_c
    :goto_2
    iput-object v7, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A04:Lcom/facebook/android/maps/model/LatLng;

    :cond_d
    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3M()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A07:Z

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3M()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A06:Z

    return-void

    :cond_e
    return-void
.end method

.method public static final A0D(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)V
    .locals 3

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H:LX/0S1L;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0S1L;->A01()LX/0Rfr;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3M()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A00:LX/0QM0;

    sget-object v0, LX/0QM0;->A06:LX/0QM0;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A07:LX/0brM;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0brM;->A03:LX/00OI;

    invoke-virtual {v0, v2}, LX/00OI;->A01(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    const-string v0, "geoHubDataSource"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static final A0E(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)V
    .locals 6

    invoke-direct {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A06()Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0D:LX/0Vjg;

    const/4 v5, 0x0

    if-nez v1, :cond_0

    const-string v0, "mediaMapSelectionController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v1, v0}, LX/0Vjg;->A00(LX/0Vjg;Ljava/util/Set;)Z

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v4, 0x1

    const-string v3, "mediaMapNavigator"

    const/4 v2, 0x0

    if-eq v1, v4, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0C:LX/0VkV;

    if-nez v0, :cond_4

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iput-boolean v2, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0b:Z

    invoke-direct {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A09()V

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0C:LX/0VkV;

    if-nez v0, :cond_2

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/0VkV;->A03()V

    iget-object v1, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0C:LX/0VkV;

    if-nez v1, :cond_3

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3M()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v0

    invoke-virtual {v1, v5, v0, v2}, LX/0VkV;->A04(Landroid/os/Bundle;Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;Z)V

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, LX/0VkV;->A03()V

    sget-object v0, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A08:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    iput-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0F:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0C(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)V

    invoke-static {p0, v2, v2}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0G(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;ZZ)V

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3K()Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A05()Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_0
    iput-boolean v4, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0N:Z

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3K()Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A04(Z)V

    :cond_5
    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0B(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)V

    return-void
.end method

.method public static final A0F(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;Lcom/instagram/maps/model/MediaMapPin;)V
    .locals 6

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3J()LX/0VkU;

    move-result-object v2

    invoke-virtual {p1}, Lcom/instagram/maps/model/MediaMapPin;->A01()Lcom/instagram/model/venue/Venue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0VkU;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3J()LX/0VkU;

    move-result-object v1

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v3, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A06:LX/0A0x;

    if-nez v3, :cond_0

    const-string v0, "loaderScheduler"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3H()LX/0RpZ;

    move-result-object v4

    invoke-virtual {p1}, Lcom/instagram/maps/model/MediaMapPin;->A01()Lcom/instagram/model/venue/Venue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    const/4 p1, 0x1

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v1 .. v7}, LX/0VkU;->A01(Lcom/instagram/common/session/UserSession;LX/06ew;LX/0RpZ;LX/0TfR;Ljava/util/List;Z)V

    return-void
.end method

.method public static final A0G(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;ZZ)V
    .locals 6

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3I()LX/0Vkf;

    move-result-object v3

    iget-boolean v0, v3, LX/0Vkf;->A0A:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0Vkf;->A09:Z

    if-nez v0, :cond_0

    sget-object v2, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A09:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v0, v1}, LX/0Vkf;->A03(Landroid/location/Location;Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;LX/0Rfr;Z)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0F:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3M()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A06:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3M()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A00:LX/0QM0;

    sget-object v0, LX/0QM0;->A05:LX/0QM0;

    if-ne v1, v0, :cond_2

    sget-object v0, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A08:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    iput-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0F:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0C(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)V

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0C:LX/0VkV;

    if-nez v0, :cond_1

    const-string v0, "mediaMapNavigator"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/0VkV;->A03()V

    :cond_2
    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8104140004115aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3O()LX/0oh6;

    move-result-object v2

    const-string v1, "MediaMapFragment"

    sget-object v0, LX/0GIy;->A1T:LX/0GIy;

    invoke-virtual {v2, v1, v0}, LX/0oh6;->A00(Ljava/lang/String;LX/0GIy;)Landroid/location/Location;

    move-result-object v5

    :cond_3
    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H:LX/0S1L;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0S1L;->A01()LX/0Rfr;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3N()LX/0aNZ;

    move-result-object v3

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3M()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v2

    if-eqz p1, :cond_4

    const-string v1, "instagram_map_query_request_from_user_interaction"

    :goto_0
    iget-object v0, v3, LX/0aNZ;->A00:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0aNZ;->A01(LX/0aNZ;Ljava/lang/String;Ljava/lang/String;)LX/00FL;

    move-result-object v1

    invoke-static {v1, v2}, LX/0393;->A0K(LX/01A7;Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;)V

    iget-object v0, v3, LX/0aNZ;->A03:Lcom/instagram/discovery/mediamap/intf/MapEntryPoint;

    iget-object v0, v0, Lcom/instagram/discovery/mediamap/intf/MapEntryPoint;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00FL;->A1z(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3I()LX/0Vkf;

    move-result-object v1

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3M()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v0

    invoke-virtual {v1, v5, v0, v4, p2}, LX/0Vkf;->A03(Landroid/location/Location;Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;LX/0Rfr;Z)V

    return-void

    :cond_4
    const-string v1, "instagram_map_query_request_automatic"

    goto :goto_0

    :cond_5
    return-void
.end method

.method private final A0H(LX/0QM0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v1, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A08:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    iget-object v0, v1, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A03:Ljava/lang/String;

    invoke-static {p2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0QM0;->A07:LX/0QM0;

    if-ne p1, v0, :cond_1

    sget-object v1, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A09:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    iput-object p3, v1, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A01:Ljava/lang/String;

    :cond_0
    :goto_0
    iput-object v1, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0F:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0C(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)V

    return-void

    :cond_1
    if-eqz p2, :cond_2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    invoke-direct {v1, p1, p2, p3}, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;-><init>(LX/0QM0;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A0I(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)Z
    .locals 1

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0F:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3M()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v0

    iget-object p0, v0, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A00:LX/0QM0;

    sget-object v0, LX/0QM0;->A04:LX/0QM0;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A2d(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0x1f1ff60e

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->A2d(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v0, v2, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/instagram/base/activity/IgFragmentActivity;

    const/4 v1, 0x0

    new-instance v0, LX/0Q8M;

    invoke-direct {v0, p0, v1}, LX/0Q8M;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1k(LX/0XmN;)V

    :cond_0
    const v0, 0x6c558fba

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 14

    const v0, -0x368d05a5

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    const/4 v10, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0e08ff

    move-object/from16 v1, p3

    invoke-virtual {v2, v0, v1, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const/16 v0, 0xa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    const v11, 0x7f0b1b21

    invoke-virtual {v4, v11}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/view/ViewGroup;

    iput-object v8, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->mapContainer:Landroid/view/ViewGroup;

    if-eqz v8, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {}, LX/03cp;->A03()Z

    move-result v7

    iget-boolean v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0M:Z

    const-string v5, "ig_discovery_map"

    const/4 v9, 0x1

    invoke-static {v1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0S1L;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0S1L;->A00:Landroid/content/Context;

    iput-object v1, v2, LX/0S1L;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v8, v2, LX/0S1L;->A01:Landroid/view/ViewGroup;

    iput-object p0, v2, LX/0S1L;->A05:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    iput-object p0, v2, LX/0S1L;->A04:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    iput-object p0, v2, LX/0S1L;->A06:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    iput-boolean v0, v2, LX/0S1L;->A09:Z

    new-instance v1, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;

    invoke-direct {v1}, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;-><init>()V

    sget-object v0, LX/0Qy9;->A02:LX/0Qy9;

    iput-object v0, v1, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A05:LX/0Qy9;

    iput-object v5, v1, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A08:Ljava/lang/String;

    const-string v0, "MapViewController.java"

    iput-object v0, v1, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A06:Ljava/lang/String;

    sget-object v0, LX/0L8M;->A02:LX/0L8M;

    iput-object v0, v1, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A03:LX/0L8M;

    iput-boolean v10, v1, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A09:Z

    iput-boolean v7, v1, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A0B:Z

    iput-boolean v10, v1, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A0D:Z

    new-instance v5, LX/0821;

    invoke-direct {v5, v6, v1}, LX/0821;-><init>(Landroid/content/Context;Lcom/facebook/maps/delegate/common/interfaces/MapOptions;)V

    iput-object v5, v2, LX/0S1L;->A07:LX/0821;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0S1L;->A01:Landroid/view/ViewGroup;

    invoke-static {v0, v5}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v0, v2, LX/0S1L;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v0}, LX/0821;->A06(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v5, p1}, LX/0821;->A04(Landroid/os/Bundle;)V

    const/4 v1, 0x2

    new-instance v0, LX/0bVl;

    invoke-direct {v0, v2, v1}, LX/0bVl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/0821;->A05(LX/0fhM;)V

    iput-object v2, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H:LX/0S1L;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v12

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3K()Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

    move-result-object v7

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3O()LX/0oh6;

    move-result-object v1

    iget-boolean v6, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0c:Z

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    instance-of v0, v0, LX/0gdo;

    const/4 v13, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v13, 0x0

    :cond_1
    invoke-static {v12, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/0bhj;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0bhj;->A01:Landroid/app/Activity;

    iput-object v12, v5, LX/0bhj;->A0C:Lcom/instagram/common/session/UserSession;

    iput-object v7, v5, LX/0bhj;->A0F:Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

    iput-object v2, v5, LX/0bhj;->A0J:LX/0S1L;

    iput-object v1, v5, LX/0bhj;->A0K:LX/0oh6;

    iput-object p0, v5, LX/0bhj;->A0G:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    invoke-virtual {v4, v11}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v5, LX/0bhj;->A08:Landroid/widget/FrameLayout;

    const v0, 0x7f0b0b4f

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    iput-object v2, v5, LX/0bhj;->A07:Landroid/widget/FrameLayout;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v5, LX/0bhj;->A02:Landroid/os/Handler;

    const v0, 0x7f0b1d5f

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/0bhj;->A05:Landroid/view/View;

    const v0, 0x7f0b1b27

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v5, LX/0bhj;->A0A:Landroid/widget/ImageView;

    const v0, 0x7f0b1b20

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v5, LX/0bhj;->A09:Landroid/widget/ImageView;

    new-instance v0, LX/0dlP;

    invoke-direct {v0, v5}, LX/0dlP;-><init>(LX/0bhj;)V

    iput-object v0, v5, LX/0bhj;->A0N:Ljava/lang/Runnable;

    new-instance v0, LX/0cpP;

    invoke-direct {v0, v5, v9}, LX/0cpP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0bhj;->A0I:LX/0Xb6;

    new-instance v0, LX/0cpO;

    invoke-direct {v0, v5, v9}, LX/0cpO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0bhj;->A0H:LX/0Xb5;

    const-string v0, "MapChromeController"

    iput-object v0, v5, LX/0bhj;->A0O:Ljava/lang/String;

    const v0, 0x7f0b2043

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/FrameLayout;

    const v0, 0x7f0b2f24

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v12

    new-instance v1, LX/09jw;

    invoke-direct {v1, v8, v5, v10}, LX/09jw;-><init>(Landroid/content/Context;LX/0Fol;Z)V

    new-instance v0, LX/09ln;

    invoke-direct {v0, v1, v10}, LX/09ln;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v0, 0x7f0b0d08

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/0bhj;->A03:Landroid/view/View;

    invoke-static {}, LX/0DZk;->A01()LX/0DZk;

    move-result-object v0

    invoke-virtual {v0}, LX/0DZk;->A03()LX/0DBe;

    move-result-object v12

    iput-boolean v9, v12, LX/0DBe;->A0C:Z

    iput-object v12, v5, LX/0bhj;->A0B:LX/0DBe;

    const/4 v1, 0x7

    new-instance v0, LX/05E8;

    invoke-direct {v0, v5, v1}, LX/05E8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v0}, LX/0DBe;->A0E(LX/0LxS;)V

    const/16 v0, 0x1d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/03fa;->A04(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v5, LX/0bhj;->A0R:Z

    const/16 v0, 0x18

    new-instance v12, LX/0bB9;

    invoke-direct {v12, v5, v0}, LX/0bB9;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x30

    new-instance v0, LX/0aNK;

    invoke-direct {v0, v12, v2, v1}, LX/0aNK;-><init>(Landroid/view/View$OnClickListener;Landroid/widget/FrameLayout;I)V

    iput-object v0, v5, LX/0bhj;->A0L:LX/0aNK;

    const v0, 0x7f0b0c0b

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/ImageView;

    const v0, 0x7f0825f9

    invoke-virtual {v8, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/01IR;

    invoke-direct {v0, v8, v1}, LX/01IR;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v12, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    const/16 v1, 0x19

    new-instance v0, LX/0bB9;

    invoke-direct {v0, v5, v1}, LX/0bB9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v12}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f0b1d73

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    const v0, 0x7f082187

    invoke-virtual {v8, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/01IR;

    invoke-direct {v0, v8, v1}, LX/01IR;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    const/16 v1, 0x1a

    new-instance v0, LX/0bB9;

    invoke-direct {v0, v5, v1}, LX/0bB9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    if-eqz v6, :cond_4

    const v0, -0x655a1914

    invoke-static {v2, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_4
    const v0, 0x7f0b17b4

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v5, LX/0bhj;->A04:Landroid/view/View;

    const/16 v1, 0x1b

    new-instance v0, LX/0bB9;

    invoke-direct {v0, v5, v1}, LX/0bB9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v11, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v6, LX/0bZn;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v11, v6, LX/0bZn;->A02:Landroid/widget/FrameLayout;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e08fa

    invoke-virtual {v1, v0, v11, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v2, v6, LX/0bZn;->A01:Landroid/view/View;

    invoke-static {v8}, LX/0423;->A12(Ljava/lang/Object;)V

    const/16 v0, 0x32

    invoke-static {v8, v0}, LX/06ga;->A08(Landroid/content/Context;I)F

    move-result v0

    iput v0, v6, LX/0bZn;->A00:F

    invoke-static {}, LX/0DZk;->A01()LX/0DZk;

    move-result-object v0

    invoke-virtual {v0}, LX/0DZk;->A03()LX/0DBe;

    move-result-object v1

    iput-boolean v9, v1, LX/0DBe;->A0C:Z

    invoke-virtual {v1, v6}, LX/0DBe;->A0E(LX/0LxS;)V

    iput-object v1, v6, LX/0bZn;->A03:LX/0DBe;

    const v0, 0x7f0b27d6

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v0, v6, LX/0bZn;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b2fae

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v6, LX/0bZn;->A04:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v1, LX/0DBe;->A05:LX/0CsL;

    iget-wide v1, v0, LX/0CsL;->A00:D

    double-to-float v0, v1

    invoke-static {v6, v0}, LX/0bZn;->A01(LX/0bZn;F)V

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v5, LX/0bhj;->A0E:LX/0bZn;

    iget-object v0, v7, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A08:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-nez v13, :cond_5

    iget-object v0, v5, LX/0bhj;->A01:Landroid/app/Activity;

    invoke-static {v0}, LX/0UpJ;->A00(Landroid/app/Activity;)V

    :cond_5
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->mapChromeController:LX/0bhj;

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3K()Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A08:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const v0, 0x6dd8f9c7

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-object v4

    :cond_6
    const-string v0, "mMapContainer must not be null"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const v0, 0x22838398

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    throw v1
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 24

    const v0, 0xa0a287

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v12

    new-instance v0, LX/0VkU;

    invoke-direct {v0}, LX/0VkU;-><init>()V

    move-object/from16 v7, p0

    iput-object v0, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0V:LX/0VkU;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v7}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v7}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3J()LX/0VkU;

    move-result-object v2

    invoke-static {v7}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00rv;

    move-result-object v0

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0RpZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0RpZ;->A00:Landroid/content/Context;

    iput-object v3, v1, LX/0RpZ;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0RpZ;->A03:LX/0VkU;

    iput-object v0, v1, LX/0RpZ;->A01:Landroidx/loader/app/LoaderManager;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, LX/0RpZ;->A05:Ljava/util/Set;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, LX/0RpZ;->A04:Ljava/util/HashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0U:LX/0RpZ;

    move-object/from16 v0, p1

    invoke-super {v7, v0}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    invoke-static {v7}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00rv;

    move-result-object v1

    const/4 v10, 0x0

    new-instance v0, LX/0A0x;

    invoke-direct {v0, v2, v1}, LX/0A0x;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    iput-object v0, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A06:LX/0A0x;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0S:J

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v6

    iget-object v0, v7, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    instance-of v1, v0, LX/0gdo;

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0M:Z

    const/16 v0, 0x27

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/instagram/discovery/mediamap/intf/MapEntryPoint;

    invoke-static {v6, v0, v1}, LX/05lb;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v11, "Required value was null."

    if-eqz v0, :cond_28

    check-cast v0, Lcom/instagram/discovery/mediamap/intf/MapEntryPoint;

    iput-object v0, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0W:Lcom/instagram/discovery/mediamap/intf/MapEntryPoint;

    const-string v0, "arg_session_id"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_27

    iput-object v0, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0Y:Ljava/lang/String;

    invoke-virtual {v7}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v3, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0Y:Ljava/lang/String;

    const-string v9, "sessionId must not be null"

    if-eqz v3, :cond_26

    invoke-virtual {v7}, LX/06lm;->BN6()LX/06fb;

    move-result-object v2

    iget-object v0, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0W:Lcom/instagram/discovery/mediamap/intf/MapEntryPoint;

    if-eqz v0, :cond_25

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0aNZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0aNZ;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0aNZ;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0aNZ;->A00:LX/06fb;

    iput-object v0, v1, LX/0aNZ;->A03:Lcom/instagram/discovery/mediamap/intf/MapEntryPoint;

    invoke-static {v2, v4}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    iput-object v0, v1, LX/0aNZ;->A01:LX/06et;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v1, LX/0aNZ;->A05:Ljava/util/HashSet;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0X:LX/0aNZ;

    const-string v0, "prior_module"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "saved_tabbed_collections_list"

    const/4 v8, 0x1

    const/4 v0, 0x0

    if-ne v2, v1, :cond_2

    invoke-virtual {v7}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x8107e000002babL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v2

    const/4 v1, 0x1

    if-nez v2, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    iput-boolean v1, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0c:Z

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {v2, v1}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A00:I

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1}, LX/0SkX;->A00(Ljava/lang/Integer;)I

    move-result v1

    invoke-static {v2, v1}, LX/06ga;->A08(Landroid/content/Context;I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A01:I

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v7}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    new-instance v1, LX/0oh6;

    invoke-direct {v1, v3, v2}, LX/0oh6;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iput-object v1, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0J:LX/0oh6;

    invoke-virtual {v7}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3H()LX/0RpZ;

    move-result-object v1

    iget-object v1, v1, LX/0RpZ;->A05:Ljava/util/Set;

    invoke-interface {v1, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3J()LX/0VkU;

    move-result-object v1

    new-instance v2, LX/0Vjg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Vjg;->A00:LX/0VkU;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, v2, LX/0Vjg;->A02:Ljava/util/Set;

    new-instance v1, Ljava/util/WeakHashMap;

    invoke-direct {v1}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v1, v2, LX/0Vjg;->A01:Ljava/util/Set;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0D:LX/0Vjg;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v14

    invoke-virtual {v7}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v13

    invoke-static {v7}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00rv;

    move-result-object v5

    invoke-virtual {v7}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3J()LX/0VkU;

    move-result-object v4

    invoke-virtual {v7}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3H()LX/0RpZ;

    move-result-object v3

    invoke-virtual {v7}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3N()LX/0aNZ;

    move-result-object v1

    invoke-static {v13, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0Vkf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/0Vkf;->A00:Landroid/content/Context;

    iput-object v13, v2, LX/0Vkf;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v2, LX/0Vkf;->A01:Landroidx/loader/app/LoaderManager;

    iput-object v4, v2, LX/0Vkf;->A04:LX/0VkU;

    iput-object v3, v2, LX/0Vkf;->A03:LX/0RpZ;

    iput-object v1, v2, LX/0Vkf;->A05:LX/0aNZ;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, v2, LX/0Vkf;->A07:Ljava/util/Set;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v2, LX/0Vkf;->A06:Ljava/util/Map;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v1, v2, LX/0Vkf;->A08:Ljava/util/Set;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A08:LX/0Vkf;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v7}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v7}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00rv;

    move-result-object v2

    invoke-virtual {v7}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3H()LX/0RpZ;

    move-result-object v1

    invoke-static {v3, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v5, 0x3

    new-instance v13, LX/0brM;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v4, v13, LX/0brM;->A00:Landroid/content/Context;

    iput-object v3, v13, LX/0brM;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v13, LX/0brM;->A01:Landroidx/loader/app/LoaderManager;

    iput-object v1, v13, LX/0brM;->A04:LX/0RpZ;

    invoke-static {v3}, LX/09em;->A04(Lcom/instagram/common/session/UserSession;)LX/0A0W;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v1, v13, LX/0brM;->A06:LX/0A0W;

    new-instance v1, Ljava/util/WeakHashMap;

    invoke-direct {v1}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v1, v13, LX/0brM;->A07:Ljava/util/Set;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v4, Landroid/os/Handler;

    invoke-direct {v4, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const-wide/16 v1, 0x3e8

    new-instance v3, LX/00OI;

    invoke-direct {v3, v4, v13, v1, v2}, LX/00OI;-><init>(Landroid/os/Handler;LX/00OF;J)V

    iput-object v3, v13, LX/0brM;->A03:LX/00OI;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A07:LX/0brM;

    invoke-virtual {v7}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v13

    iget-object v4, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A06:LX/0A0x;

    if-nez v4, :cond_4

    const-string v0, "loaderScheduler"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v7}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3H()LX/0RpZ;

    move-result-object v2

    invoke-virtual {v7}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3J()LX/0VkU;

    move-result-object v1

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v17, 0x2

    new-instance v3, LX/0Rj6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, LX/0Rj6;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, LX/0Rj6;->A02:LX/06ew;

    iput-object v2, v3, LX/0Rj6;->A03:LX/0RpZ;

    iput-object v1, v3, LX/0Rj6;->A04:LX/0VkU;

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    iput-object v1, v3, LX/0Rj6;->A05:Ljava/util/Deque;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    new-instance v1, LX/0678;

    invoke-direct {v1, v2, v3, v0}, LX/0678;-><init>(Landroid/os/Looper;Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0Rj6;->A00:Landroid/os/Handler;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A09:LX/0Rj6;

    const-string v1, "arg_fallback_lat"

    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "arg_fallback_lng"

    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_5

    if-eqz v1, :cond_5

    :try_start_0
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3

    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1

    new-instance v13, Lcom/facebook/android/maps/model/LatLng;

    invoke-direct {v13, v3, v4, v1, v2}, Lcom/facebook/android/maps/model/LatLng;-><init>(DD)V

    iput-object v13, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A03:Lcom/facebook/android/maps/model/LatLng;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    const-string v1, "arg_hashtag_id"

    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_24

    const-string v1, "arg_hashtag_name"

    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_23

    const-string v1, "arg_starting_lat_lng"

    const-class v2, Lcom/facebook/android/maps/model/LatLng;

    invoke-static {v6, v2, v1}, LX/05lb;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/android/maps/model/LatLng;

    iput-object v1, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A04:Lcom/facebook/android/maps/model/LatLng;

    const-string v1, "arg_boundary_top_left_lat_lng"

    invoke-static {v6, v2, v1}, LX/05lb;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/android/maps/model/LatLng;

    iput-object v1, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A05:Lcom/facebook/android/maps/model/LatLng;

    const-string v1, "arg_boundary_bottom_right_lat_lng"

    invoke-static {v6, v2, v1}, LX/05lb;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/android/maps/model/LatLng;

    iput-object v1, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A02:Lcom/facebook/android/maps/model/LatLng;

    const-string v1, "arg_query_type"

    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    sget-object v1, LX/0QM0;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QM0;

    invoke-direct {v7, v1, v4, v3}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H(LX/0QM0;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3M()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A00:LX/0QM0;

    sget-object v3, LX/0QM0;->A07:LX/0QM0;

    if-ne v1, v3, :cond_6

    iput-boolean v8, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0Z:Z

    :cond_6
    iget-object v2, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0W:Lcom/instagram/discovery/mediamap/intf/MapEntryPoint;

    sget-object v1, Lcom/instagram/discovery/mediamap/intf/MapEntryPoint;->A04:Lcom/instagram/discovery/mediamap/intf/MapEntryPoint;

    if-eq v2, v1, :cond_7

    invoke-virtual {v7}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3M()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v1

    iget-object v2, v1, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A00:LX/0QM0;

    const/4 v1, 0x0

    if-ne v2, v3, :cond_8

    :cond_7
    const/4 v1, 0x1

    :cond_8
    iput-boolean v1, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0P:Z

    if-nez v1, :cond_9

    invoke-virtual {v7}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x810171000005d2L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    :cond_9
    const/4 v2, 0x1

    :cond_a
    invoke-virtual {v7}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3I()LX/0Vkf;

    move-result-object v1

    iput-boolean v2, v1, LX/0Vkf;->A0A:Z

    invoke-virtual {v7}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0bKz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0bKz;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v3, LX/0bKz;->A00:LX/06lm;

    new-instance v2, LX/0aES;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0aES;->A00:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0bKz;->A02:LX/0aES;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0E:LX/0bKz;

    invoke-virtual {v7}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v3, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0Y:Ljava/lang/String;

    if-eqz v3, :cond_29

    invoke-virtual {v7}, LX/06lm;->BN6()LX/06fb;

    move-result-object v1

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0VkV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0VkV;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v7, v2, LX/0VkV;->A03:Landroidx/fragment/app/Fragment;

    iput-object v3, v2, LX/0VkV;->A07:Ljava/lang/String;

    iput-object v1, v2, LX/0VkV;->A05:LX/06fb;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A1s()LX/00go;

    move-result-object v1

    iput-object v1, v2, LX/0VkV;->A04:LX/00go;

    const/4 v1, -0x1

    iput v1, v2, LX/0VkV;->A01:I

    iput v1, v2, LX/0VkV;->A02:I

    iput v1, v2, LX/0VkV;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0C:LX/0VkV;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    iget-object v1, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0C:LX/0VkV;

    if-nez v1, :cond_b

    const-string v0, "mediaMapNavigator"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    new-instance v4, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A05:Landroid/app/Activity;

    iput-object v1, v4, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A07:LX/0VkV;

    new-instance v1, Ljava/util/WeakHashMap;

    invoke-direct {v1}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v1, v4, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A08:Ljava/util/Set;

    const/16 v1, 0xfa0

    invoke-static {v11, v1}, LX/06ga;->A08(Landroid/content/Context;I)F

    move-result v1

    iput v1, v4, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A00:F

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v4, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A02:F

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v1, 0x7f040010

    invoke-static {v11, v1}, LX/06kn;->A0Q(Landroid/content/Context;I)I

    move-result v3

    const v2, 0x7f070016

    invoke-virtual {v9, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    add-int/2addr v3, v1

    invoke-virtual {v9, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    add-int/2addr v3, v1

    iput v3, v4, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A03:I

    const/16 v1, 0x8c

    invoke-static {v11, v1}, LX/06ga;->A08(Landroid/content/Context;I)F

    move-result v1

    iput v1, v4, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A01:F

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0B:Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

    invoke-virtual {v7}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3K()Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/06lm;->G4q(LX/0XmN;)V

    invoke-virtual {v7}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/4 v2, 0x7

    new-instance v1, LX/0ibh;

    invoke-direct {v1, v6, v2}, LX/0ibh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/0QCF;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/AbstractList;

    if-nez v4, :cond_c

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_c
    const-string v1, "arg_request_nearby_places"

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0b:Z

    invoke-virtual {v7}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3M()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A00:LX/0QM0;

    sget-object v3, LX/0QM0;->A05:LX/0QM0;

    if-eq v1, v3, :cond_d

    invoke-virtual {v7}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3M()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v1

    iget-object v2, v1, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A00:LX/0QM0;

    sget-object v1, LX/0QM0;->A04:LX/0QM0;

    if-ne v2, v1, :cond_12

    :cond_d
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ne v1, v8, :cond_12

    invoke-virtual {v4, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/maps/model/MediaMapPin;

    invoke-virtual {v1}, Lcom/instagram/maps/model/MediaMapPin;->A01()Lcom/instagram/model/venue/Venue;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3M()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A03:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    :goto_0
    iput-boolean v8, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0R:Z

    if-eqz v8, :cond_11

    invoke-virtual {v4, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/maps/model/MediaMapPin;

    :goto_1
    iput-object v2, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0L:Lcom/instagram/maps/model/MediaMapPin;

    iget-boolean v1, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0b:Z

    if-nez v1, :cond_e

    move-object v2, v10

    :cond_e
    iput-object v2, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0K:Lcom/instagram/maps/model/MediaMapPin;

    invoke-virtual {v7}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3I()LX/0Vkf;

    move-result-object v18

    invoke-virtual {v7}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3M()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v19

    iget-object v1, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H:LX/0S1L;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, LX/0S1L;->A01()LX/0Rfr;

    move-result-object v20

    :goto_2
    move-object/from16 v21, v10

    move-object/from16 v22, v4

    move-object/from16 v23, v10

    invoke-virtual/range {v18 .. v23}, LX/0Vkf;->A05(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;LX/0Rfr;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V

    const-string v2, "arg_place_thumbnail_override"

    const-class v1, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v6, v1, v2}, LX/05lb;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v7}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3M()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A00:LX/0QM0;

    if-ne v1, v3, :cond_f

    if-eqz v4, :cond_f

    invoke-virtual {v7}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3J()LX/0VkU;

    move-result-object v3

    invoke-virtual {v7}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3M()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v1

    iget-object v2, v1, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A03:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0VkU;->A00:Ljava/util/HashMap;

    invoke-virtual {v1, v2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    invoke-virtual {v7}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3I()LX/0Vkf;

    move-result-object v1

    iget-object v1, v1, LX/0Vkf;->A08:Ljava/util/Set;

    invoke-interface {v1, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3N()LX/0aNZ;

    move-result-object v4

    invoke-virtual {v7}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3M()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v3

    const-string v2, "instagram_map_enter"

    iget-object v1, v4, LX/0aNZ;->A00:LX/06fb;

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v2, v1}, LX/0aNZ;->A01(LX/0aNZ;Ljava/lang/String;Ljava/lang/String;)LX/00FL;

    move-result-object v2

    invoke-static {v2, v3}, LX/0393;->A0K(LX/01A7;Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;)V

    iget-object v1, v4, LX/0aNZ;->A03:Lcom/instagram/discovery/mediamap/intf/MapEntryPoint;

    iget-object v1, v1, Lcom/instagram/discovery/mediamap/intf/MapEntryPoint;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/00FL;->A1z(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    invoke-static {}, LX/0dCx;->A00()LX/06is;

    move-result-object v1

    iput-object v1, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0T:LX/06is;

    invoke-virtual {v7}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v6, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0T:LX/06is;

    if-nez v6, :cond_13

    const-string v0, "viewpointManager"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    const/16 v20, 0x0

    goto :goto_2

    :cond_11
    move-object v2, v10

    goto/16 :goto_1

    :cond_12
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_13
    invoke-static {v8, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0byy;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0byy;->A00:LX/06is;

    iput-object v7, v4, LX/0byy;->A02:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    iput-object v7, v4, LX/0byy;->A01:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    new-instance v2, LX/0bv1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0bv1;->A00:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, v2, LX/0bv1;->A01:Ljava/util/HashSet;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/0byy;->A05:LX/0bv1;

    new-instance v2, LX/0buO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0buO;->A00:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, v2, LX/0buO;->A01:Ljava/util/HashSet;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/0byy;->A04:LX/0buO;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, v4, LX/0byy;->A09:Ljava/util/Set;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v4, LX/0byy;->A06:Ljava/util/Map;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v4, LX/0byy;->A07:Ljava/util/Map;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, v4, LX/0byy;->A08:Ljava/util/Set;

    sget-object v3, LX/06ej;->A03:LX/06ek;

    const/16 v1, 0x428

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/08aC;

    invoke-direct {v1, v2, v8}, LX/08aC;-><init>(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v3, v1}, LX/06ek;->A01(LX/08aC;)LX/06ej;

    move-result-object v1

    new-instance v2, LX/0P5g;

    invoke-direct {v2, v1}, LX/0nad;-><init>(LX/06ej;)V

    iput-object v7, v2, LX/0P5g;->A00:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/0byy;->A03:LX/0P5g;

    iput-object v4, v6, LX/06is;->A01:LX/05mw;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0G:LX/0byy;

    invoke-virtual {v7}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-class v3, LX/0M4d;

    const/16 v2, 0xd

    new-instance v1, LX/0tel;

    invoke-direct {v1, v4, v2}, LX/0tel;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0M4d;

    iget-object v1, v1, LX/0M4d;->A00:LX/0a5l;

    invoke-interface {v1}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v3

    const-string v1, "is_eligible_for_maps_shortcut"

    const/4 v2, 0x1

    invoke-interface {v3, v1, v2}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    invoke-interface {v3}, LX/06ds;->apply()V

    const v1, 0x28007

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-virtual {v7}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0SrL;->A00(Lcom/instagram/common/session/UserSession;)LX/0Xgg;

    move-result-object v8

    monitor-enter v8

    :try_start_1
    invoke-virtual {v8}, LX/0Xgg;->A00()Ljava/util/List;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_14
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FMZ;

    iget-wide v3, v3, LX/0eB2;->A02:J

    sub-long v13, v15, v3

    const-wide/32 v6, 0x5265c00

    cmp-long v3, v13, v6

    if-lez v3, :cond_14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v3, v8, LX/0Xgg;->A00:LX/0aNw;

    invoke-virtual {v3}, LX/0aNw;->A03()V

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_15
    :goto_3
    monitor-exit v8

    invoke-static {v1}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v3

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v7, v3, LX/06jf;->A01:LX/0a5l;

    const/16 v3, 0x11b

    invoke-static {v3}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-wide/16 v3, 0x0

    invoke-interface {v7, v6, v3, v4}, LX/0a5l;->getLong(Ljava/lang/String;J)J

    move-result-wide v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    cmp-long v6, v13, v3

    if-eqz v6, :cond_16

    sub-long/2addr v8, v13

    const-wide/32 v6, 0x5265c00

    cmp-long v3, v8, v6

    if-lez v3, :cond_16

    invoke-static {v1}, LX/0393;->A05(Lcom/instagram/common/session/UserSession;)LX/06ds;

    move-result-object v4

    const-string v3, "recent_hashtag_searches_with_ts"

    invoke-interface {v4, v3}, LX/06ds;->G6d(Ljava/lang/String;)V

    invoke-interface {v4}, LX/06ds;->apply()V

    invoke-static {v1}, LX/0393;->A05(Lcom/instagram/common/session/UserSession;)LX/06ds;

    move-result-object v4

    const-string v3, "recent_place_searces"

    invoke-interface {v4, v3}, LX/06ds;->G6d(Ljava/lang/String;)V

    invoke-interface {v4}, LX/06ds;->apply()V

    invoke-static {v1}, LX/0393;->A05(Lcom/instagram/common/session/UserSession;)LX/06ds;

    move-result-object v4

    const-string v3, "recent_user_searches_with_ts"

    invoke-interface {v4, v3}, LX/06ds;->G6d(Ljava/lang/String;)V

    invoke-interface {v4}, LX/06ds;->apply()V

    invoke-static {v1}, LX/0393;->A05(Lcom/instagram/common/session/UserSession;)LX/06ds;

    move-result-object v4

    const-string v3, "recent_keyword_searches_with_ts"

    invoke-interface {v4, v3}, LX/06ds;->G6d(Ljava/lang/String;)V

    invoke-interface {v4}, LX/06ds;->apply()V

    invoke-static {v1}, LX/0393;->A05(Lcom/instagram/common/session/UserSession;)LX/06ds;

    move-result-object v4

    const-string v3, "recent_skw_mappings"

    invoke-interface {v4, v3}, LX/06ds;->G6d(Ljava/lang/String;)V

    invoke-interface {v4}, LX/06ds;->apply()V

    invoke-static {v1}, LX/0Sv1;->A00(Lcom/instagram/common/session/UserSession;)LX/0bms;

    move-result-object v6

    const/16 v4, 0x3b7

    new-instance v3, LX/0vfl;

    invoke-direct {v3, v4}, LX/0vfl;-><init>(I)V

    invoke-virtual {v6, v3}, LX/0bms;->A02(Lkotlin/jvm/functions/Function0;)V

    :cond_16
    sget-object v3, LX/0Zlz;->A00:LX/0Zlz;

    invoke-virtual {v3, v1}, LX/0Zlz;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_17

    const/16 v3, -0x12

    invoke-static {v3, v5}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A07(II)LX/0FF3;

    move-result-object v5

    const/16 v3, 0x2f

    new-instance v4, LX/0eej;

    invoke-direct {v4, v1, v10, v3}, LX/0eej;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v3, LX/0acO;->A00:LX/0acO;

    invoke-static {v3, v4, v5}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    :cond_17
    invoke-static {v1}, LX/0VLa;->A00(Lcom/instagram/common/session/UserSession;)LX/0UDB;

    move-result-object v4

    iget-object v3, v4, LX/0UDB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0Zlz;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_18

    iget-object v8, v4, LX/0UDB;->A03:LX/0VRL;

    iget-object v7, v8, LX/0VRL;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0Zlz;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_18

    invoke-static {v7}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v5

    sget-object v4, LX/0TQP;->A00:LX/0YbN;

    sget-object v6, LX/0TQP;->A03:[LX/0lvl;

    aget-object v3, v6, v2

    invoke-interface {v4, v5, v3}, LX/0YbN;->Dof(Ljava/lang/Object;LX/0lvl;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/16 v4, 0xc

    new-instance v3, LX/0jaS;

    invoke-direct {v3, v8, v4}, LX/0jaS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3}, LX/0XDX;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v8, LX/0VRL;->A00:Ljava/util/List;

    invoke-static {v7}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v5

    sget-object v4, LX/0TQP;->A02:LX/0YbN;

    aget-object v3, v6, v17

    invoke-interface {v4, v5, v3}, LX/0YbN;->Dof(Ljava/lang/Object;LX/0lvl;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/16 v4, 0x18

    new-instance v3, LX/0BSF;

    invoke-direct {v3, v4}, LX/0BSF;-><init>(I)V

    invoke-static {v5, v3}, LX/0XDX;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v8, LX/0VRL;->A01:Ljava/util/List;

    iget-boolean v3, v8, LX/0VRL;->A02:Z

    if-nez v3, :cond_1d

    iget-object v3, v8, LX/0VRL;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v5

    sget-object v4, LX/0TQP;->A01:LX/0YbN;

    aget-object v3, v6, v0

    invoke-interface {v4, v5, v3}, LX/0YbN;->Dof(Ljava/lang/Object;LX/0lvl;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    const-wide/16 v4, 0x0

    cmp-long v3, v9, v4

    if-eqz v3, :cond_1d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v9

    const-wide/32 v4, 0x5265c00

    cmp-long v3, v6, v4

    if-gez v3, :cond_1d

    :cond_18
    :goto_4
    sget-boolean v3, LX/0RF2;->A01:Z

    if-nez v3, :cond_19

    invoke-static {v1}, LX/0VIK;->A00(Lcom/instagram/common/session/UserSession;)LX/0Tyz;

    move-result-object v3

    invoke-virtual {v3}, LX/0Tyz;->A00()Z

    move-result v3

    if-nez v3, :cond_1c

    sget-wide v3, LX/0RF2;->A00:J

    invoke-static {v3, v4}, LX/0SxL;->A00(J)Z

    move-result v3

    if-eqz v3, :cond_19

    sput-boolean v2, LX/0RF2;->A01:Z

    invoke-static {v1}, LX/0Sv1;->A00(Lcom/instagram/common/session/UserSession;)LX/0bms;

    move-result-object v10

    invoke-virtual {v10}, LX/0bms;->A01()J

    move-result-wide v7

    sget-object v4, LX/03lV;->A00:LX/0NNz;

    sget-object v3, LX/0NU5;->A00:LX/0NU5;

    invoke-virtual {v4, v3, v1}, LX/0NNz;->A07(LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v4

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v4, v3}, LX/06mj;->A07(Ljava/lang/Integer;)V

    const-string v3, "fbsearch/recent_searches/"

    iput-object v3, v4, LX/06mj;->A0H:Ljava/lang/String;

    invoke-virtual {v4}, LX/06mi;->A0J()LX/04og;

    move-result-object v4

    new-instance v3, LX/0Cpy;

    move-object v5, v3

    move v6, v2

    move-object v9, v1

    invoke-direct/range {v5 .. v10}, LX/0Cpy;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v4, LX/04og;->A00:LX/06mr;

    invoke-static {v4}, LX/06ev;->A03(LX/06ex;)V

    :cond_19
    :goto_5
    invoke-static {v1}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v4

    sget-object v8, LX/0TPJ;->A00:LX/0YbN;

    sget-object v9, LX/0TPJ;->A01:[LX/0lvl;

    aget-object v3, v9, v0

    invoke-interface {v8, v4, v3}, LX/0YbN;->Dof(Ljava/lang/Object;LX/0lvl;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0SxL;->A00(J)Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-static {v1}, LX/0YLM;->A01(Lcom/instagram/common/session/UserSession;)LX/0Y4m;

    move-result-object v3

    invoke-virtual {v3}, LX/0Y4m;->A01()V

    invoke-static {v1}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    aget-object v4, v9, v0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v8, v7, v3, v4}, LX/0YbN;->Gff(Ljava/lang/Object;Ljava/lang/Object;LX/0lvl;)V

    :cond_1a
    invoke-static {v1}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v4

    aget-object v3, v9, v0

    invoke-interface {v8, v4, v3}, LX/0YbN;->Dof(Ljava/lang/Object;LX/0lvl;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-wide/16 v4, 0x0

    cmp-long v3, v8, v4

    if-eqz v3, :cond_1b

    sub-long/2addr v6, v8

    const-wide/32 v4, 0x5265c00

    cmp-long v3, v6, v4

    if-lez v3, :cond_1b

    invoke-static {v1}, LX/0393;->A05(Lcom/instagram/common/session/UserSession;)LX/06ds;

    move-result-object v4

    const-string v3, "recent_map_location_searches_with_ts"

    invoke-interface {v4, v3}, LX/06ds;->G6d(Ljava/lang/String;)V

    invoke-interface {v4}, LX/06ds;->apply()V

    invoke-static {v1}, LX/0393;->A05(Lcom/instagram/common/session/UserSession;)LX/06ds;

    move-result-object v4

    const-string v3, "recent_map_hashtag_searches_with_ts"

    invoke-interface {v4, v3}, LX/06ds;->G6d(Ljava/lang/String;)V

    invoke-interface {v4}, LX/06ds;->apply()V

    invoke-static {v1}, LX/0393;->A05(Lcom/instagram/common/session/UserSession;)LX/06ds;

    move-result-object v4

    const-string v3, "recent_map_query_searches_with_ts"

    invoke-interface {v4, v3}, LX/06ds;->G6d(Ljava/lang/String;)V

    invoke-interface {v4}, LX/06ds;->apply()V

    :cond_1b
    const v3, 0x2c005

    invoke-static {v1, v3}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0UGd;

    invoke-virtual {v3}, LX/0UGd;->A01()V

    invoke-static {v1}, LX/0aFT;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_22

    const v3, 0x28039

    invoke-static {v1, v3}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;

    monitor-enter v3

    goto/16 :goto_8

    :cond_1c
    const/16 v3, 0x31

    new-instance v4, LX/0heM;

    invoke-direct {v4, v1, v3}, LX/0heM;-><init>(Ljava/lang/Object;I)V

    const-class v3, LX/0TO0;

    invoke-virtual {v1, v3, v4}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0TO0;

    iget-boolean v3, v9, LX/0TO0;->A03:Z

    if-nez v3, :cond_19

    iget-wide v3, v9, LX/0TO0;->A00:J

    invoke-static {v3, v4}, LX/0SxL;->A00(J)Z

    move-result v3

    if-eqz v3, :cond_19

    iput-boolean v2, v9, LX/0TO0;->A03:Z

    iget-object v3, v9, LX/0TO0;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0Sv1;->A00(Lcom/instagram/common/session/UserSession;)LX/0bms;

    move-result-object v8

    invoke-virtual {v8}, LX/0bms;->A01()J

    move-result-wide v6

    iget-object v3, v9, LX/0TO0;->A02:Lkotlin/jvm/functions/Function1;

    const/16 v5, 0x10

    new-instance v4, LX/0kaH;

    invoke-direct/range {v4 .. v9}, LX/0kaH;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_1d
    iput-boolean v0, v8, LX/0VRL;->A02:Z

    iget-object v14, v8, LX/0VRL;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v14}, LX/0Zlz;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_18

    new-instance v6, LX/0TiT;

    invoke-direct {v6, v8}, LX/0TiT;-><init>(LX/0VRL;)V

    iget-object v5, v8, LX/0VRL;->A04:LX/0RQS;

    invoke-static {v14}, LX/0Zlz;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_18

    iget-boolean v3, v5, LX/0RQS;->A01:Z

    if-nez v3, :cond_18

    iput-boolean v2, v5, LX/0RQS;->A01:Z

    iget-object v3, v5, LX/0RQS;->A00:LX/0Rnw;

    sget-object v4, LX/0Rnw;->A07:LX/0Rnw;

    if-ne v3, v4, :cond_20

    const v4, 0x1c073

    invoke-static {v4}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/location/impl/LocationPluginImpl;

    const-string v18, "SearchNullStateFetcher"

    sget-object v19, LX/0GIy;->A1u:LX/0GIy;

    const-wide/32 v15, 0xa4cb80

    const v17, 0x47435000    # 50000.0f

    invoke-virtual/range {v13 .. v19}, Lcom/instagram/location/impl/LocationPluginImpl;->getLastLocation(Lcom/instagram/common/session/UserSession;JFLjava/lang/String;LX/0GIy;)Landroid/location/Location;

    move-result-object v9

    :goto_6
    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v7, LX/03lV;->A00:LX/0NNz;

    sget-object v4, LX/0NT7;->A00:LX/0NT7;

    invoke-virtual {v7, v4, v14}, LX/0NNz;->A07(LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v7

    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v7, v4}, LX/06mj;->A07(Ljava/lang/Integer;)V

    const-string v4, "fbsearch/nullstate_dynamic_sections/"

    iput-object v4, v7, LX/06mj;->A0H:Ljava/lang/String;

    const-string v4, "type"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v4, v3}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v3, 0x810a6d00183c40L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v3

    if-eqz v3, :cond_1f

    const-string v4, ""

    :goto_7
    const-string v3, "search_session_context"

    invoke-virtual {v7, v3, v4}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_1e

    invoke-virtual {v9}, Landroid/location/Location;->getLatitude()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v4

    const-string v3, "lat"

    invoke-virtual {v7, v3, v4}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Landroid/location/Location;->getLongitude()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v4

    const-string v3, "lng"

    invoke-virtual {v7, v3, v4}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    invoke-virtual {v7}, LX/06mi;->A0J()LX/04og;

    move-result-object v7

    const/4 v4, 0x6

    new-instance v3, LX/0K0J;

    invoke-direct {v3, v4, v6, v5}, LX/0K0J;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v3}, LX/06mp;->A0A(LX/06mr;)V

    invoke-static {v7}, LX/06ev;->A03(LX/06ex;)V

    goto/16 :goto_4

    :cond_1f
    const/4 v4, 0x0

    goto :goto_7

    :cond_20
    const/4 v9, 0x0

    goto :goto_6

    :goto_8
    :try_start_4
    iput-boolean v2, v3, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0S:Z

    iget-boolean v1, v3, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0R:Z

    if-eqz v1, :cond_21

    iget-object v1, v3, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0O:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_21

    invoke-static {v3}, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A03(Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;)Z

    move-result v1

    if-nez v1, :cond_21

    goto :goto_9

    :cond_21
    invoke-virtual {v3, v0}, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A08(Z)V

    goto :goto_9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :goto_9
    monitor-exit v3

    :cond_22
    const v0, 0x2b102d77

    invoke-static {v0, v12}, LX/06bp;->A09(II)V

    return-void

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :cond_23
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, 0x73f6b8b1

    goto :goto_a

    :cond_24
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, 0xdceee37

    goto :goto_a

    :cond_25
    const-string v0, "entryPoint must not be null"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const v0, 0x2d66978d

    goto :goto_a

    :cond_26
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const v0, -0x7965921

    goto :goto_a

    :cond_27
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, 0x299bb167

    goto :goto_a

    :cond_28
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, 0x50330f74

    goto :goto_a

    :cond_29
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const v0, -0x54970aea

    :goto_a
    invoke-static {v0, v12}, LX/06bp;->A09(II)V

    throw v1
.end method

.method public final A36()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A3H()LX/0RpZ;
    .locals 1

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0U:LX/0RpZ;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "locationStoriesDataSource"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A3I()LX/0Vkf;
    .locals 1

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A08:LX/0Vkf;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mediaMapDataSource"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A3J()LX/0VkU;
    .locals 1

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0V:LX/0VkU;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mediaMapPinStore"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A3K()Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;
    .locals 1

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0B:Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "bottomSheetController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A3L()LX/0bhj;
    .locals 1

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->mapChromeController:LX/0bhj;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mapChromeController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A3M()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;
    .locals 1

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0F:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "currentQuery"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A3N()LX/0aNZ;
    .locals 1

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0X:LX/0aNZ;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "loggingUtil"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A3O()LX/0oh6;
    .locals 1

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0J:LX/0oh6;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "locationManager"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A3P()V
    .locals 5

    iget-object v4, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0C:LX/0VkV;

    const/4 v2, 0x0

    if-nez v4, :cond_0

    const-string v0, "mediaMapNavigator"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3M()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A00:LX/0QM0;

    sget-object v0, LX/0QM0;->A03:LX/0QM0;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3M()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A01:Ljava/lang/String;

    :cond_1
    new-instance v3, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;

    invoke-direct {v3}, LX/01pG;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v0, v4, LX/0VkV;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0NUc;->A04(Landroid/os/Bundle;LX/06cA;)V

    if-eqz v2, :cond_2

    const-string v0, "arg_hashtag_name"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    invoke-static {v4}, LX/0VkV;->A00(LX/0VkV;)Z

    iget-object v0, v4, LX/0VkV;->A04:LX/00go;

    new-instance v2, LX/00de;

    invoke-direct {v2, v0}, LX/00de;-><init>(LX/00go;)V

    const v1, 0x7f010036

    const v0, 0x7f010039

    invoke-virtual {v2, v1, v0, v1, v0}, LX/00de;->A0A(IIII)V

    const v0, 0x7f0b1273

    invoke-virtual {v2, v3, v0}, LX/00de;->A0I(Landroidx/fragment/app/Fragment;I)V

    const-string v0, "SEARCH"

    invoke-virtual {v2, v0}, LX/00de;->A0S(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00de;->A00()I

    return-void
.end method

.method public final A3Q()V
    .locals 3

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0C:LX/0VkV;

    if-nez v0, :cond_0

    const-string v0, "mediaMapNavigator"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v0, LX/0VkV;->A04:LX/00go;

    invoke-virtual {v2}, LX/00go;->A0K()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_1

    invoke-virtual {v2}, LX/00go;->A0b()V

    :cond_1
    return-void
.end method

.method public final A3R()V
    .locals 3

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0C:LX/0VkV;

    if-nez v0, :cond_0

    const-string v0, "mediaMapNavigator"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v0, LX/0VkV;->A04:LX/00go;

    invoke-virtual {v2}, LX/00go;->A0K()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_1

    invoke-virtual {v2}, LX/00go;->A0b()V

    :cond_1
    return-void
.end method

.method public final A3S()V
    .locals 4

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3I()LX/0Vkf;

    move-result-object v0

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3M()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v1

    iget-object v0, v0, LX/0Vkf;->A07:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3M()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A00:LX/0QM0;

    sget-object v0, LX/0QM0;->A05:LX/0QM0;

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3K()Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

    move-result-object v3

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0C:LX/0VkV;

    if-nez v0, :cond_2

    const-string v0, "mediaMapNavigator"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/0VkV;->A01()LX/0JRY;

    move-result-object v1

    if-eqz v1, :cond_3

    instance-of v0, v1, LX/0fiP;

    if-eqz v0, :cond_3

    check-cast v1, LX/0fiP;

    invoke-interface {v1}, LX/0fiP;->Cui()F

    move-result v2

    :goto_0
    const/4 v1, 0x1

    iget-object v0, v3, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->bottomSheetBehavior:Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v1}, Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;->A0I(FZ)V

    return-void

    :cond_3
    const/high16 v2, 0x3f000000    # 0.5f

    goto :goto_0
.end method

.method public final A3T(LX/0JRY;)V
    .locals 7

    const/4 v2, 0x0

    iget-boolean v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0Q:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    iput-boolean v2, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0Q:Z

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3K()Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

    move-result-object v0

    iget-object v6, v0, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->bottomSheetBehavior:Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;

    if-eqz v6, :cond_0

    invoke-virtual {v0}, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A02()F

    move-result v0

    :goto_0
    invoke-virtual {v6, v0, v5}, Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;->A0I(FZ)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, LX/0JRY;->A3H()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_4

    if-eq v1, v5, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3K()Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

    move-result-object v0

    iget-object v6, v0, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->bottomSheetBehavior:Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;

    if-eqz v6, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_2
    check-cast p1, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    invoke-virtual {p1}, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A3I()Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/maps/model/MediaMapPin;->A01()Lcom/instagram/model/venue/Venue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0K:Lcom/instagram/maps/model/MediaMapPin;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/instagram/maps/model/MediaMapPin;->A01()Lcom/instagram/model/venue/Venue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0I(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3K()Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A04(Z)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3K()Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

    move-result-object v4

    iget-object v6, v4, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->bottomSheetBehavior:Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;

    if-eqz v6, :cond_0

    iget-object v0, v6, Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;->A0E:LX/0DBe;

    iget-wide v2, v0, LX/0DBe;->A01:D

    double-to-float v1, v2

    invoke-virtual {v4}, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A03()F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    goto :goto_0
.end method

.method public final A3U(Lcom/instagram/discovery/mediamap/fragment/LocationListFragmentMode;)V
    .locals 5

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    const/4 v3, 0x1

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0D:LX/0Vjg;

    const-string v2, "mediaMapSelectionController"

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/0Vjg;->A02()Ljava/util/TreeSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0C:LX/0VkV;

    if-nez v0, :cond_2

    const-string v0, "mediaMapNavigator"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v0, LX/0VkV;->A04:LX/00go;

    invoke-virtual {v1}, LX/00go;->A0K()I

    move-result v0

    if-le v0, v3, :cond_8

    invoke-virtual {v1}, LX/00go;->A0b()V

    return-void

    :cond_3
    iget-object v1, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0D:LX/0Vjg;

    if-nez v1, :cond_4

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v1, v0}, LX/0Vjg;->A00(LX/0Vjg;Ljava/util/Set;)Z

    return-void

    :cond_5
    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0C:LX/0VkV;

    const/4 v3, 0x0

    if-nez v0, :cond_6

    const-string v0, "mediaMapNavigator"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0}, LX/0VkV;->A03()V

    sget-object v0, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A08:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    iput-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0F:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0C(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)V

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H:LX/0S1L;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0S1L;->A01()LX/0Rfr;

    move-result-object v3

    :cond_7
    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0F:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    if-eqz v0, :cond_8

    if-eqz v3, :cond_8

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3I()LX/0Vkf;

    move-result-object v2

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3M()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Vkf;->A02(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;)LX/0VNp;

    move-result-object v1

    iget-object v0, v2, LX/0Vkf;->A04:LX/0VkU;

    invoke-virtual {v1, v0}, LX/0VNp;->A00(LX/0VkU;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v3, v0}, LX/0X1k;->A00(LX/0Rfr;Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_8

    invoke-static {p0, v4, v4}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0G(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;ZZ)V

    return-void

    :cond_8
    return-void
.end method

.method public final A3V(LX/0Vkr;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v2, LX/0QM0;->A05:LX/0QM0;

    invoke-virtual {p1}, LX/0Vkr;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/0Vkr;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v2, v1, v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H(LX/0QM0;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-static {p0, v2, v3}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0G(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;ZZ)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    invoke-static {v0}, LX/06ga;->A0T(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3K()Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->bottomSheetBehavior:Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;->A0I(FZ)V

    :cond_0
    return-void
.end method

.method public final A3W(Ljava/lang/String;)V
    .locals 4

    const/4 v1, 0x0

    sget-object v0, LX/0QM0;->A08:LX/0QM0;

    invoke-direct {p0, v0, p1, p1}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H(LX/0QM0;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {p0, v2, v1}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0G(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;ZZ)V

    iget-object v1, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0C:LX/0VkV;

    const-string v0, "mediaMapNavigator"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, LX/0VkV;->A03()V

    iget-object v1, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0C:LX/0VkV;

    if-nez v1, :cond_1

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3M()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v0

    invoke-virtual {v1, v3, v0, v2}, LX/0VkV;->A04(Landroid/os/Bundle;Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;Z)V

    return-void
.end method

.method public final A3X(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    sget-object v0, LX/0QM0;->A02:LX/0QM0;

    invoke-direct {p0, v0, p1, p2}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H(LX/0QM0;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v0, 0x0

    invoke-static {p0, v2, v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0G(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;ZZ)V

    iget-object v1, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0C:LX/0VkV;

    const-string v0, "mediaMapNavigator"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, LX/0VkV;->A03()V

    iget-object v1, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0C:LX/0VkV;

    if-nez v1, :cond_1

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3M()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v0

    invoke-virtual {v1, v3, v0, v2}, LX/0VkV;->A04(Landroid/os/Bundle;Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;Z)V

    return-void
.end method

.method public final A3Y(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    sget-object v0, LX/0QM0;->A03:LX/0QM0;

    invoke-direct {p0, v0, p1, p2}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H(LX/0QM0;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v0, 0x0

    invoke-static {p0, v2, v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0G(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;ZZ)V

    iget-object v1, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0C:LX/0VkV;

    const-string v0, "mediaMapNavigator"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, LX/0VkV;->A03()V

    iget-object v1, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0C:LX/0VkV;

    if-nez v1, :cond_1

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3M()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v0

    invoke-virtual {v1, v3, v0, v2}, LX/0VkV;->A04(Landroid/os/Bundle;Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;Z)V

    return-void
.end method

.method public final A3Z(Ljava/util/Map;)V
    .locals 11

    iget-object v1, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H:LX/0S1L;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0S1L;->A02:LX/0Rzg;

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0S1L;->A08:LX/0S0d;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0S1L;->A03()Ljava/util/Set;

    move-result-object v0

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/maps/model/MediaMapPin;

    invoke-virtual {v1}, Lcom/instagram/maps/model/MediaMapPin;->A01()Lcom/instagram/model/venue/Venue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3N()LX/0aNZ;

    move-result-object v5

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3M()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-virtual {v6, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/maps/model/MediaMapPin;

    iget-object v1, v5, LX/0aNZ;->A05:Ljava/util/HashSet;

    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "instagram_map_location_pin_sub_impression"

    :goto_2
    iget-object v0, v5, LX/0aNZ;->A00:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/0aNZ;->A01(LX/0aNZ;Ljava/lang/String;Ljava/lang/String;)LX/00FL;

    move-result-object v2

    const-string v0, "location_id"

    invoke-virtual {v2, v0, v9}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "session_duration"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v4, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A04:Ljava/lang/String;

    const-string v0, "query_token"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_1

    invoke-static {v2, v3}, LX/0adu;->A00(LX/00FL;Lcom/instagram/maps/model/MediaMapPin;)V

    const/4 v0, 0x0

    invoke-static {v2, v3, v0}, LX/0adu;->A01(LX/00FL;Lcom/instagram/maps/model/MediaMapPin;Z)V

    :cond_1
    invoke-virtual {v2}, LX/00FL;->A1O()V

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v1, "instagram_map_location_pin_impression"

    goto :goto_2

    :cond_3
    return-void
.end method

.method public final A3a(Z)V
    .locals 2

    invoke-direct {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A06()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0C:LX/0VkV;

    if-nez v0, :cond_0

    const-string v0, "mediaMapNavigator"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0VkV;->A03()V

    sget-object v0, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A08:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    iput-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0F:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0C(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)V

    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0G(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;ZZ)V

    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0B(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    invoke-static {p0, v0, p1}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0G(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;ZZ)V

    return-void
.end method

.method public final Emv()Z
    .locals 5

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0C:LX/0VkV;

    if-nez v0, :cond_0

    const-string v0, "mediaMapNavigator"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0VkV;->A01()LX/0JRY;

    move-result-object v4

    instance-of v0, v4, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3Q()V

    return v3

    :cond_1
    instance-of v1, v4, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    if-eqz v1, :cond_2

    move-object v0, v4

    check-cast v0, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    invoke-virtual {v0}, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->Emv()Z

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

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3M()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v1

    sget-object v0, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A08:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    if-eq v1, v0, :cond_6

    :cond_3
    iget-object v0, v2, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A00:Lcom/instagram/discovery/mediamap/fragment/LocationListFragmentMode;

    invoke-virtual {p0, v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3U(Lcom/instagram/discovery/mediamap/fragment/LocationListFragmentMode;)V

    return v3

    :cond_4
    if-eqz v1, :cond_6

    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0I(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3K()Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A05()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return v3

    :cond_5
    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0E(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)V

    return v3

    :cond_6
    instance-of v0, v4, LX/0OJ7;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3R()V

    return v3

    :cond_7
    const/4 v3, 0x0

    return v3
.end method

.method public final EoM()V
    .locals 1

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0B:Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3K()Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A05()Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0N:Z

    :cond_0
    return-void
.end method

.method public final EoN(Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;)V
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0C:LX/0VkV;

    if-nez v0, :cond_0

    const-string v0, "mediaMapNavigator"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0VkV;->A01()LX/0JRY;

    move-result-object v1

    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0I(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->bottomSheetBehavior:Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A01()F

    move-result v0

    :goto_0
    invoke-virtual {v1, v0, v3}, Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;->A0I(FZ)V

    :cond_1
    return-void

    :cond_2
    if-nez v1, :cond_3

    iget-object v1, p1, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->bottomSheetBehavior:Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A02()F

    move-result v0

    goto :goto_0

    :cond_3
    iget-boolean v1, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0Q:Z

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3K()Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

    move-result-object v0

    if-eqz v1, :cond_5

    const/4 v2, 0x1

    iget-object v1, v0, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->bottomSheetBehavior:Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A02()F

    move-result v0

    invoke-virtual {v1, v0, v2}, Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;->A0I(FZ)V

    :cond_4
    iput-boolean v3, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0Q:Z

    return-void

    :cond_5
    invoke-virtual {v0, v3}, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A04(Z)V

    return-void
.end method

.method public final EoV(Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;FFFF)V
    .locals 17

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0D:LX/0Vjg;

    const-string v12, "mediaMapSelectionController"

    if-nez v0, :cond_0

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0Vjg;->A02()Ljava/util/TreeSet;

    move-result-object v11

    sub-float v4, p5, p4

    iget-boolean v0, v5, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0N:Z

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    const/4 v3, 0x0

    const/4 v2, 0x1

    move/from16 v7, p2

    if-eqz v0, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A01()F

    move-result v0

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_3

    float-to-double v0, v7

    cmpl-double v6, v0, v9

    if-ltz v6, :cond_3

    iget-object v0, v5, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H:LX/0S1L;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, LX/0S1L;->A08(F)V

    :cond_1
    const/4 v8, 0x1

    :goto_0
    iget-object v1, v5, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H:LX/0S1L;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/0S1L;->A02:LX/0Rzg;

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/0S1L;->A08:LX/0S0d;

    if-eqz v0, :cond_8

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual/range {p1 .. p1}, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A02()F

    move-result v6

    invoke-virtual/range {p1 .. p1}, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A03()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v7, v6, v1, v3, v0}, LX/0DBy;->A02(FFFFF)F

    move-result v1

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v2, :cond_2

    invoke-virtual {v5}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3L()LX/0bhj;

    move-result-object v0

    iget-object v0, v0, LX/0bhj;->A0E:LX/0bZn;

    iget-object v6, v0, LX/0bZn;->A03:LX/0DBe;

    float-to-double v0, v1

    invoke-virtual {v6, v0, v1}, LX/0DBe;->A09(D)V

    :cond_2
    if-nez v8, :cond_8

    float-to-double v0, v7

    cmpl-double v6, v0, v9

    if-gtz v6, :cond_8

    iget-object v1, v5, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H:LX/0S1L;

    if-eqz v1, :cond_4

    iget-object v0, v5, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0D:LX/0Vjg;

    if-nez v0, :cond_5

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v8, 0x0

    goto :goto_0

    :cond_4
    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, LX/0Vjg;->A02()Ljava/util/TreeSet;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0S1L;->A04(Ljava/util/Set;)Ljava/util/Set;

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

    check-cast v0, LX/0bGk;

    invoke-virtual {v0}, LX/0bGk;->CyP()Lcom/facebook/android/maps/model/LatLng;

    move-result-object v0

    iget-object v8, v5, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H:LX/0S1L;

    if-eqz v8, :cond_7

    iget-wide v6, v0, Lcom/facebook/android/maps/model/LatLng;->A00:D

    iget-wide v0, v0, Lcom/facebook/android/maps/model/LatLng;->A01:D

    sget-object v12, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0h:[F

    iget-object v8, v8, LX/0S1L;->A02:LX/0Rzg;

    if-eqz v8, :cond_7

    iget-object v9, v8, LX/0Rzg;->A00:LX/0bIl;

    const/4 v8, 0x0

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v11, v9, LX/0bIl;->A0F:LX/0aoJ;

    invoke-static {v0, v1}, LX/0aoJ;->A01(D)D

    move-result-wide v13

    invoke-static {v6, v7}, LX/0aoJ;->A00(D)D

    move-result-wide v15

    invoke-virtual/range {v11 .. v16}, LX/0aoJ;->A06([FDD)V

    :cond_7
    sget-object v0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0h:[F

    aget v6, v0, v2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/05oj;->A01(Landroid/app/Activity;)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v6, v0

    iget v0, v5, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A00:I

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    add-float/2addr v6, v1

    sub-float v6, v6, p4

    cmpl-float v0, v6, v3

    if-lez v0, :cond_6

    iget-object v0, v5, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H:LX/0S1L;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v4}, LX/0S1L;->A08(F)V

    return-void

    :cond_8
    return-void
.end method

.method public final EoW(Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;F)V
    .locals 7

    iget-object v1, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H:LX/0S1L;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0S1L;->A02:LX/0Rzg;

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0S1L;->A08:LX/0S0d;

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p2, v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0C:LX/0VkV;

    if-nez v0, :cond_0

    const-string v0, "mediaMapNavigator"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0VkV;->A01()LX/0JRY;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0D:LX/0Vjg;

    if-nez v0, :cond_2

    const-string v0, "mediaMapSelectionController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->clipsVideoPlayerManager:LX/0dbj;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0dbj;->A01()V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, LX/0Vjg;->A02()Ljava/util/TreeSet;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v2, :cond_9

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/maps/model/MediaMapPin;

    if-eqz v6, :cond_9

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3N()LX/0aNZ;

    move-result-object v4

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3M()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v3

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3I()LX/0Vkf;

    move-result-object v1

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3M()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, LX/0Vkf;->A01(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;Lcom/instagram/maps/model/MediaMapPin;)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v4, v3, v5, v0, v1}, LX/0aNZ;->A06(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;Ljava/util/Collection;J)V

    :cond_3
    :goto_0
    iget-object v3, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->clipsVideoPlayerManager:LX/0dbj;

    if-eqz v3, :cond_4

    iget-object v1, v3, LX/0dbj;->A04:LX/15yl;

    invoke-interface {v1}, LX/15yl;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v2, v3, LX/0dbj;->A09:Z

    const-string v0, ""

    invoke-interface {v1, v0, v2}, LX/15yl;->GoH(Ljava/lang/String;Z)V

    :cond_4
    :goto_1
    invoke-virtual {p1}, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A02()F

    move-result v0

    cmpg-float v0, p2, v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3L()LX/0bhj;

    move-result-object v0

    iget-object v0, v0, LX/0bhj;->A0E:LX/0bZn;

    iget-object v0, v0, LX/0bZn;->A03:LX/0DBe;

    invoke-virtual {v0}, LX/0DBe;->A08()V

    :cond_5
    :goto_2
    invoke-direct {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A06()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_c

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3L()LX/0bhj;

    move-result-object v0

    iget-object v1, v0, LX/0bhj;->A02:Landroid/os/Handler;

    iget-object v0, v0, LX/0bhj;->A0N:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_6
    return-void

    :cond_7
    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0D:LX/0Vjg;

    if-nez v0, :cond_8

    const-string v0, "mediaMapSelectionController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v0}, LX/0Vjg;->A02()Ljava/util/TreeSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v2, :cond_5

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3L()LX/0bhj;

    move-result-object v0

    invoke-virtual {v0}, LX/0bhj;->A01()V

    goto :goto_2

    :cond_9
    instance-of v0, v1, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;

    const-wide/16 v3, -0x1

    if-eqz v0, :cond_b

    check-cast v1, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;

    iget-object v5, v1, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A05:Ljava/util/ArrayList;

    if-nez v5, :cond_a

    iget-object v6, v1, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v6, :cond_3

    invoke-virtual {v1}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const/4 v1, 0x6

    new-instance v0, LX/0ibh;

    invoke-direct {v0, v6, v1}, LX/0ibh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0QCF;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    :cond_a
    check-cast v5, Ljava/util/Collection;

    if-eqz v5, :cond_3

    :cond_b
    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3N()LX/0aNZ;

    move-result-object v1

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3M()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v0

    invoke-virtual {v1, v0, v5, v3, v4}, LX/0aNZ;->A06(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;Ljava/util/Collection;J)V

    goto/16 :goto_0

    :cond_c
    iput-boolean v2, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0b:Z

    invoke-direct {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A09()V

    return-void
.end method

.method public final EoX()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0N:Z

    return-void
.end method

.method public final Exx()V
    .locals 6

    const v0, -0x282fe65a

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v5

    invoke-super {p0}, LX/06lm;->Exx()V

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3N()LX/0aNZ;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0S:J

    sub-long/2addr v3, v0

    const-string v1, "instagram_map_exit"

    iget-object v0, v2, LX/0aNZ;->A00:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0aNZ;->A01(LX/0aNZ;Ljava/lang/String;Ljava/lang/String;)LX/00FL;

    move-result-object v2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "session_duration"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    iget-object v1, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A07:LX/0brM;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0brM;->A09:Z

    iget-object v0, v1, LX/0brM;->A03:LX/00OI;

    invoke-virtual {v0}, LX/00OI;->A00()V

    const v0, -0x74797199

    invoke-static {v0, v5}, LX/06bp;->A09(II)V

    return-void

    :cond_0
    const-string v0, "geoHubDataSource"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final Ey0()V
    .locals 13

    const v0, 0x41d5d399

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lm;->Ey0()V

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3L()LX/0bhj;

    move-result-object v2

    iget-object v0, v2, LX/0bhj;->A0F:Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

    iget-object v0, v0, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A08:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0bhj;->A06:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0bhj;->A08:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v2, LX/0bhj;->A06:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0bhj;->A06:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    :cond_0
    iget-object v1, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H:LX/0S1L;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0S1L;->A07:LX/0821;

    invoke-virtual {v0}, LX/0821;->A00()V

    iget-object v0, v1, LX/0S1L;->A08:LX/0S0d;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0S0d;->A03:LX/0BUe;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0bGk;->A08:LX/0bIl;

    iget-object v0, v1, LX/0bIl;->A0R:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0bIl;->A0S:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX/0bIl;->A04()V

    :cond_1
    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3K()Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

    move-result-object v0

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3L()LX/0bhj;

    move-result-object v1

    iget-object v0, v0, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A08:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3K()Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A08:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0D:LX/0Vjg;

    if-nez v0, :cond_2

    const-string v0, "mediaMapSelectionController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/0Vjg;->A01:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v9, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0G:LX/0byy;

    if-eqz v9, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-object v8, v9, LX/0byy;->A07:Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/Map;->clear()V

    iget-object v0, v9, LX/0byy;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v7, v9, LX/0byy;->A09:Ljava/util/Set;

    invoke-interface {v7}, Ljava/util/Set;->clear()V

    iget-object v6, v9, LX/0byy;->A06:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-interface {v7, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sub-long v0, v11, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v8, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-interface {v6}, Ljava/util/Map;->clear()V

    iget-object v0, v9, LX/0byy;->A01:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    invoke-virtual {v0, v8}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3Z(Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3H()LX/0RpZ;

    move-result-object v0

    iget-object v0, v0, LX/0RpZ;->A05:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->clipsVideoPlayerManager:LX/0dbj;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0e:LX/0TfW;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0dbj;->A06:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_5
    iget-object v4, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->clipsVideoPlayerManager:LX/0dbj;

    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragmentLifecycleUtil;->cleanupReferences(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)V

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    const-class v1, LX/0bjT;

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0g:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3J()LX/0VkU;

    move-result-object v0

    iget-object v0, v0, LX/0VkU;->A03:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    if-eqz v4, :cond_6

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8114340026706fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v4, LX/0dbj;->A08:Z

    if-nez v0, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0dbj;->A08:Z

    iget-object v1, v4, LX/0dbj;->A04:LX/15yl;

    const/16 v0, 0x23

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/15yl;->G5V(Ljava/lang/String;)V

    :cond_6
    const v0, -0x53ed36a0

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void

    :cond_7
    const-string v0, "viewpointHelper"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final F6S(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;)V
    .locals 8

    const/4 v1, 0x1

    sget-object v0, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A09:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    if-eq p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3L()LX/0bhj;

    move-result-object v0

    const/4 v7, 0x0

    iput-boolean v7, v0, LX/0bhj;->A0Q:Z

    iget-object v0, v0, LX/0bhj;->A0L:LX/0aNK;

    invoke-virtual {v0}, LX/0aNK;->A01()V

    iget-boolean v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0a:Z

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0b:Z

    iput-boolean v1, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0a:Z

    :cond_0
    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0B(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)V

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3M()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A00:LX/0QM0;

    sget-object v0, LX/0QM0;->A05:LX/0QM0;

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3M()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A00:LX/0QM0;

    sget-object v0, LX/0QM0;->A04:LX/0QM0;

    if-eq v1, v0, :cond_1

    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A07(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, LX/0Se6;->A00(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H:LX/0S1L;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0S1L;->A01()LX/0Rfr;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/0X1k;->A00(LX/0Rfr;Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H:LX/0S1L;

    if-eqz v2, :cond_1

    iget v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A00:I

    int-to-float v4, v0

    iget v5, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A01:I

    move v6, v5

    invoke-virtual/range {v2 .. v7}, LX/0S1L;->A09(Ljava/util/Collection;FIIZ)V

    :cond_1
    return-void
.end method

.method public final FFR()V
    .locals 2

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3I()LX/0Vkf;

    move-result-object v1

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3M()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Vkf;->A04(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;)V

    return-void
.end method

.method public final FO2()V
    .locals 5

    const v0, -0x116d1d7d

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->FO2()V

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H:LX/0S1L;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0S1L;->A07:LX/0821;

    invoke-virtual {v0}, LX/0821;->A01()V

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3O()LX/0oh6;

    move-result-object v1

    iget-boolean v0, v1, LX/0oh6;->A01:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0oh6;->A01:Z

    iget-object v0, v1, LX/0oh6;->A02:LX/0mHl;

    invoke-virtual {v0}, LX/0mHl;->A05()V

    :cond_1
    iget-object v3, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->clipsVideoPlayerManager:LX/0dbj;

    if-eqz v3, :cond_2

    iget-object v2, v3, LX/0dbj;->A04:LX/15yl;

    invoke-interface {v2}, LX/15yl;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/0dbj;->A09:Z

    const-string v0, ""

    invoke-interface {v2, v0, v1}, LX/15yl;->GoH(Ljava/lang/String;Z)V

    :cond_2
    const v0, 0x30fccbbd

    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final FOx(Lcom/instagram/maps/model/MediaMapPin;)V
    .locals 2

    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A08(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)Ljava/util/LinkedHashSet;

    move-result-object v0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H:LX/0S1L;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0S1L;->A0A(Ljava/util/Set;)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H:LX/0S1L;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0S1L;->A05()V

    :cond_1
    return-void
.end method

.method public final FP1(LX/0diO;LX/0PJ1;Ljava/lang/String;)V
    .locals 10

    invoke-virtual {p1}, LX/0diO;->A04()Ljava/util/LinkedList;

    move-result-object v0

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4, v0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iget-object v3, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0D:LX/0Vjg;

    if-nez v3, :cond_0

    const-string v0, "mediaMapSelectionController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/maps/model/MediaMapPin;

    invoke-virtual {v0}, Lcom/instagram/maps/model/MediaMapPin;->A01()Lcom/instagram/model/venue/Venue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3, v2}, LX/0Vjg;->A00(LX/0Vjg;Ljava/util/Set;)Z

    move-result v1

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/maps/model/MediaMapPin;

    invoke-static {p0, v5}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0F(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;Lcom/instagram/maps/model/MediaMapPin;)V

    if-nez v1, :cond_2

    iget-object v3, p2, LX/0PJ1;->A0D:LX/0562;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/maps/model/MediaMapPin;

    iget-object v1, p2, LX/0PJ1;->A07:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-static {v0, p0, v2, v3}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0A(Landroid/graphics/RectF;Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;Lcom/instagram/maps/model/MediaMapPin;LX/0562;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3N()LX/0aNZ;

    move-result-object v3

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3M()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v4

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3I()LX/0Vkf;

    move-result-object v1

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3M()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/0Vkf;->A01(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;Lcom/instagram/maps/model/MediaMapPin;)I

    move-result v0

    int-to-long v8, v0

    const-string v7, "discovery_map"

    invoke-virtual/range {v3 .. v9}, LX/0aNZ;->A04(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;Lcom/instagram/maps/model/MediaMapPin;Ljava/lang/Integer;Ljava/lang/String;J)V

    return-void
.end method

.method public final FP2(LX/0PJ1;Ljava/lang/String;)V
    .locals 9

    const/4 v2, 0x0

    iget-object v1, p1, LX/0PJ1;->A0B:LX/0diO;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0diO;->A02(LX/0diO;)V

    iget v0, v1, LX/0diO;->A03:I

    if-ge v2, v0, :cond_0

    iget-object v0, v1, LX/0diO;->A07:[LX/0diN;

    aget-object v0, v0, v2

    iget-object v4, v0, LX/0diN;->A03:LX/0fpO;

    :goto_0
    check-cast v4, Lcom/instagram/maps/model/MediaMapPin;

    if-eqz v4, :cond_4

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3N()LX/0aNZ;

    move-result-object v2

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3M()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v3

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3I()LX/0Vkf;

    move-result-object v1

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3M()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/0Vkf;->A01(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;Lcom/instagram/maps/model/MediaMapPin;)I

    move-result v0

    int-to-long v7, v0

    const-string v6, "discovery_map"

    invoke-virtual/range {v2 .. v8}, LX/0aNZ;->A04(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;Lcom/instagram/maps/model/MediaMapPin;Ljava/lang/Integer;Ljava/lang/String;J)V

    invoke-static {p0, v4}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0F(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;Lcom/instagram/maps/model/MediaMapPin;)V

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0D:LX/0Vjg;

    const-string v2, "mediaMapSelectionController"

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, LX/0Vjg;->A01()Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/maps/model/MediaMapPin;->A01()Lcom/instagram/model/venue/Venue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/instagram/maps/model/MediaMapPin;->A01()Lcom/instagram/model/venue/Venue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p1, LX/0PJ1;->A0D:LX/0562;

    iget-object v1, p1, LX/0PJ1;->A07:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-static {v0, p0, v4, v2}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0A(Landroid/graphics/RectF;Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;Lcom/instagram/maps/model/MediaMapPin;LX/0562;)V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0D:LX/0Vjg;

    if-nez v1, :cond_3

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v4}, Lcom/instagram/maps/model/MediaMapPin;->A01()Lcom/instagram/model/venue/Venue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Vjg;->A03(Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Feh()V
    .locals 2

    const v0, 0x3f892dad

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lm;->Feh()V

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H:LX/0S1L;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0S1L;->A07:LX/0821;

    invoke-virtual {v0}, LX/0821;->A03()V

    :cond_0
    const v0, -0x952e21b

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ff1(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;)V
    .locals 6

    const/4 v4, 0x1

    sget-object v0, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A09:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H:LX/0S1L;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0S1L;->A03()Ljava/util/Set;

    move-result-object v0

    :goto_0
    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3M()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v1

    iget-object v2, v1, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A00:LX/0QM0;

    sget-object v1, LX/0QM0;->A05:LX/0QM0;

    if-ne v2, v1, :cond_2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/maps/model/MediaMapPin;

    invoke-virtual {v2}, Lcom/instagram/maps/model/MediaMapPin;->A01()Lcom/instagram/model/venue/Venue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3M()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    iget-object v3, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0D:LX/0Vjg;

    if-nez v3, :cond_4

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    goto :goto_0

    :cond_4
    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/maps/model/MediaMapPin;

    invoke-virtual {v0}, Lcom/instagram/maps/model/MediaMapPin;->A01()Lcom/instagram/model/venue/Venue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object v1, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0D:LX/0Vjg;

    if-nez v1, :cond_6

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v1, v0}, LX/0Vjg;->A00(LX/0Vjg;Ljava/util/Set;)Z

    goto :goto_2

    :cond_7
    invoke-static {v3, v2}, LX/0Vjg;->A00(LX/0Vjg;Ljava/util/Set;)Z

    :goto_2
    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H:LX/0S1L;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v5}, LX/0S1L;->A0A(Ljava/util/Set;)V

    :cond_8
    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H:LX/0S1L;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0S1L;->A05()V

    :cond_9
    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3L()LX/0bhj;

    move-result-object v0

    iput-boolean v4, v0, LX/0bhj;->A0Q:Z

    iget-object v2, v0, LX/0bhj;->A0L:LX/0aNK;

    const/4 v1, 0x0

    iget-boolean v0, v2, LX/0aNK;->A00:Z

    if-eq v1, v0, :cond_a

    iput-boolean v1, v2, LX/0aNK;->A00:Z

    invoke-static {v2}, LX/0aNK;->A00(LX/0aNK;)V

    :cond_a
    invoke-virtual {v2}, LX/0aNK;->A02()V

    return-void
.end method

.method public final Ffo()V
    .locals 2

    const v0, -0x742e1114

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lm;->Ffo()V

    const v0, 0x3ae22db9

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Fov(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;)V
    .locals 0

    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0C(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)V

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 7

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0D:LX/0Vjg;

    if-nez v0, :cond_0

    const-string v0, "mediaMapSelectionController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0Vjg;->A01:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3J()LX/0VkU;

    move-result-object v0

    iget-object v0, v0, LX/0VkU;->A03:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {p0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v2

    const v0, 0x7f0b2e50

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    new-instance v0, LX/06kp;

    invoke-direct {v0, v1}, LX/06kp;-><init>(Landroid/view/ViewStub;)V

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v3, LX/0dbj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0dbj;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0dbj;->A02:LX/06kp;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v3, LX/0dbj;->A07:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v3, LX/0dbj;->A06:Ljava/util/List;

    invoke-interface {v2}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/0dbj;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v6, v5, v0, v3, v1}, LX/0ecW;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0mkx;LX/12zj;Ljava/lang/String;)LX/0oyn;

    move-result-object v0

    iput-object v0, v3, LX/0dbj;->A04:LX/15yl;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->clipsVideoPlayerManager:LX/0dbj;

    iget-object v2, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0e:LX/0TfW;

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0dbj;->A06:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0K:Lcom/instagram/maps/model/MediaMapPin;

    const-string v3, "mediaMapNavigator"

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0C:LX/0VkV;

    if-nez v0, :cond_2

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/0VkV;->A02()V

    :cond_3
    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3M()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v1

    sget-object v0, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A08:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0K:Lcom/instagram/maps/model/MediaMapPin;

    if-nez v0, :cond_6

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-boolean v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0Z:Z

    if-eqz v0, :cond_4

    const-string v1, "arg_disallow_navigation_and_search"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_4
    iget-object v1, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0C:LX/0VkV;

    if-nez v1, :cond_5

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3M()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v0

    invoke-virtual {v1, v2, v0, v4}, LX/0VkV;->A04(Landroid/os/Bundle;Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;Z)V

    :cond_6
    iget-object v2, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0T:LX/06is;

    if-nez v2, :cond_7

    const-string v0, "viewpointManager"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {p0}, LX/0JBX;->A00(LX/06lo;)LX/0DLQ;

    move-result-object v1

    new-array v0, v4, [LX/06kq;

    invoke-virtual {v2, p2, v1, v0}, LX/06is;->A09(Landroid/view/View;LX/06ko;[LX/06kq;)V

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-class v2, LX/0M4d;

    const/16 v1, 0xd

    new-instance v0, LX/0tel;

    invoke-direct {v0, v3, v1}, LX/0tel;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M4d;

    iget-object v1, v0, LX/0M4d;->A00:LX/0a5l;

    const/16 v0, 0x754

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v2, LX/0a03;

    invoke-direct {v2, p0}, LX/0a03;-><init>(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {p2, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_8
    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    const-class v1, LX/0bjT;

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0g:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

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

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lm;->onResume()V

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H:LX/0S1L;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0S1L;->A07:LX/0821;

    invoke-virtual {v0}, LX/0821;->A02()V

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3O()LX/0oh6;

    move-result-object v1

    sget-object v0, LX/0GIy;->A1k:LX/0GIy;

    invoke-virtual {v1, v0}, LX/0oh6;->A01(LX/0GIy;)V

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3K()Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->bottomSheetBehavior:Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;

    if-nez v0, :cond_2

    const/high16 v0, 0x3f000000    # 0.5f

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget-object v2, p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->clipsVideoPlayerManager:LX/0dbj;

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    invoke-virtual {v2}, LX/0dbj;->A01()V

    :cond_1
    const v0, 0x22bc3abe

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void

    :cond_2
    iget-object v0, v0, Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;->A0E:LX/0DBe;

    iget-wide v1, v0, LX/0DBe;->A01:D

    double-to-float v0, v1

    goto :goto_0
.end method
