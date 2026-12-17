.class public final LX/0Dxr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/graphics/Matrix;

.field public static final A01:Landroid/graphics/RectF;

.field public static final A02:LX/0Dxr;

.field public static final A03:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v0, LX/0Dxr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Dxr;->A02:LX/0Dxr;

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    sput-object v0, LX/0Dxr;->A01:Landroid/graphics/RectF;

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v0

    sput-object v0, LX/0Dxr;->A00:Landroid/graphics/Matrix;

    const-string v0, "1772051206458957"

    const-string v1, "806120832902363"

    const-string v2, "176679082882533"

    const-string v3, "1979937175616497"

    const-string v4, "309008599532594"

    const-string v5, "673145442870578"

    const-string v6, "1208134583542612"

    const-string v7, "1176093070295937"

    const-string v8, "855777719310828"

    const-string v9, "334259729754898"

    const-string v10, "1659547504846928"

    const-string v11, "1618009362375836"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Dxr;->A03:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/graphics/drawable/Drawable;)Lcom/instagram/creation/capture/quickcapture/sundial/reshare/model/ClipsReshareSeriesContext;
    .locals 3

    instance-of v0, p0, LX/0Lwi;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LX/0Lwi;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0Lwi;->DDe()LX/006N;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0IqO;

    if-eqz v0, :cond_1

    check-cast v1, LX/0IqO;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/0IqO;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/reshare/model/ClipsReshareSeriesContext;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/reshare/model/ClipsReshareSeriesContext;->A04:Ljava/lang/String;

    if-eqz v0, :cond_1

    return-object v1

    :cond_0
    move-object v1, v2

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public static final A01(LX/0OUT;LX/0D0S;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;LX/007E;)Lcom/instagram/reels/interactive/Interactive;
    .locals 9

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v5

    iget-object v0, p1, LX/0D0S;->A0G:Landroid/text/StaticLayout;

    invoke-static {v0}, LX/0XYm;->A00(Landroid/text/Layout;)I

    move-result v0

    neg-int v4, v0

    sget-object v8, LX/0Dxr;->A01:Landroid/graphics/RectF;

    iget-object v0, p0, LX/0OUT;->A01:Landroid/graphics/Rect;

    invoke-virtual {v8, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    invoke-static {p1}, LX/012O;->A0O(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v1

    iget v0, v1, Landroid/graphics/Rect;->left:I

    int-to-float v2, v0

    iget v0, p1, LX/0D0S;->A00:F

    add-float/2addr v2, v0

    iget v0, v1, Landroid/graphics/Rect;->top:I

    int-to-float v1, v0

    iget v0, p1, LX/0D0S;->A01:F

    add-float/2addr v1, v0

    invoke-virtual {v8, v2, v1}, Landroid/graphics/RectF;->offset(FF)V

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v7

    iget v0, p3, LX/007E;->A07:F

    mul-float/2addr v7, v0

    int-to-float v3, v3

    div-float/2addr v7, v3

    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v6

    iget v0, p3, LX/007E;->A07:F

    mul-float/2addr v6, v0

    int-to-float v5, v5

    div-float/2addr v6, v5

    sget-object v2, LX/0Dxr;->A00:Landroid/graphics/Matrix;

    iget-object v0, p3, LX/007E;->A0F:Landroid/graphics/Matrix;

    invoke-virtual {v2, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    int-to-float v1, v4

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v2, v8}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    div-float/2addr v4, v3

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    div-float/2addr v3, v5

    iget v2, p3, LX/007E;->A06:F

    const/high16 v0, 0x43b40000    # 360.0f

    div-float/2addr v2, v0

    new-instance v1, Lcom/instagram/reels/interactive/Interactive;

    invoke-direct {v1}, Lcom/instagram/reels/interactive/Interactive;-><init>()V

    iput v4, v1, Lcom/instagram/reels/interactive/Interactive;->A03:F

    iput v3, v1, Lcom/instagram/reels/interactive/Interactive;->A04:F

    invoke-static {p3}, LX/0137;->A0I(LX/007E;)I

    move-result v0

    iput v0, v1, Lcom/instagram/reels/interactive/Interactive;->A06:I

    iput v7, v1, Lcom/instagram/reels/interactive/Interactive;->A02:F

    iput v6, v1, Lcom/instagram/reels/interactive/Interactive;->A00:F

    iput v2, v1, Lcom/instagram/reels/interactive/Interactive;->A01:F

    invoke-static {p0, v1}, LX/0Dxr;->A07(LX/0OUT;Lcom/instagram/reels/interactive/Interactive;)V

    return-object v1
.end method

.method public static final A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFF)Lcom/instagram/reels/interactive/Interactive;
    .locals 3

    sget-object v2, Lcom/instagram/model/mediatype/ProductType;->A0A:Lcom/instagram/model/mediatype/ProductType;

    new-instance v1, Lcom/instagram/reels/interactive/Interactive;

    invoke-direct {v1}, Lcom/instagram/reels/interactive/Interactive;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/reels/interactive/Interactive;->A25:Z

    div-float/2addr p5, p3

    iput p5, v1, Lcom/instagram/reels/interactive/Interactive;->A02:F

    div-float/2addr p6, p4

    iput p6, v1, Lcom/instagram/reels/interactive/Interactive;->A00:F

    const/4 v0, 0x0

    iput v0, v1, Lcom/instagram/reels/interactive/Interactive;->A01:F

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, v1, Lcom/instagram/reels/interactive/Interactive;->A03:F

    iput v0, v1, Lcom/instagram/reels/interactive/Interactive;->A04:F

    const/4 v0, 0x0

    iput v0, v1, Lcom/instagram/reels/interactive/Interactive;->A06:I

    iput-object p0, v1, Lcom/instagram/reels/interactive/Interactive;->A1P:Ljava/lang/String;

    sget-object v0, LX/00hL;->A0m:LX/00hL;

    iput-object v0, v1, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    iput-object p1, v1, Lcom/instagram/reels/interactive/Interactive;->A1h:Ljava/lang/String;

    iput-object p2, v1, Lcom/instagram/reels/interactive/Interactive;->A1i:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/reels/interactive/Interactive;->A0s:Lcom/instagram/model/mediatype/ProductType;

    const-string v0, "feed_post_sticker_square"

    iput-object v0, v1, Lcom/instagram/reels/interactive/Interactive;->A1v:Ljava/lang/String;

    return-object v1
.end method

.method public static final A03(Landroid/graphics/drawable/Drawable;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;
    .locals 2

    instance-of v0, p0, LX/06GU;

    if-eqz v0, :cond_0

    check-cast p0, LX/06GU;

    iget-object p0, p0, LX/06GU;->A0G:Landroid/graphics/drawable/Drawable;

    :cond_0
    instance-of v0, p0, LX/01Sm;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p0, LX/01Sm;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LX/01Sm;->DDe()LX/006N;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/006N;->Cn8()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v1
.end method

.method public static final A04(Landroid/graphics/drawable/Drawable;Lcom/instagram/reels/interactive/Interactive;LX/007E;IIZZZ)V
    .locals 8

    instance-of v0, p0, LX/0Lwh;

    if-eqz v0, :cond_1

    check-cast p0, LX/0Lwh;

    invoke-interface {p0}, LX/0Lwh;->C9E()Landroid/graphics/Rect;

    move-result-object v5

    invoke-static {v5}, LX/0127;->A06(Landroid/graphics/Rect;)F

    move-result v1

    invoke-static {v5}, LX/0127;->A07(Landroid/graphics/Rect;)F

    move-result v2

    iget v4, p2, LX/007E;->A02:F

    invoke-virtual {v5}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v0

    add-float/2addr v4, v0

    iget v3, p2, LX/007E;->A03:F

    invoke-virtual {v5}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v0

    add-float/2addr v3, v0

    invoke-static {}, LX/0127;->A1Y()[F

    move-result-object v6

    const/4 p0, 0x0

    aput v4, v6, p0

    const/4 v7, 0x1

    aput v3, v6, v7

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v5

    iget v4, p2, LX/007E;->A07:F

    iget v3, p2, LX/007E;->A04:F

    iget v0, p2, LX/007E;->A05:F

    invoke-virtual {v5, v4, v4, v3, v0}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget v4, p2, LX/007E;->A06:F

    iget v3, p2, LX/007E;->A04:F

    iget v0, p2, LX/007E;->A05:F

    invoke-virtual {v5, v4, v3, v0}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    invoke-virtual {v5, v6}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v5, v6, p0

    aget v7, v6, v7

    :goto_0
    if-nez p6, :cond_0

    iget v0, p2, LX/007E;->A07:F

    :goto_1
    mul-float/2addr v1, v0

    int-to-float v3, p3

    div-float/2addr v1, v3

    mul-float/2addr v2, v0

    int-to-float v0, p4

    div-float/2addr v2, v0

    div-float/2addr v5, v3

    div-float/2addr v7, v0

    iget v6, p2, LX/007E;->A07:F

    div-float v4, v6, v3

    div-float/2addr v6, v0

    iget v3, p2, LX/007E;->A06:F

    const/high16 v0, 0x43b40000    # 360.0f

    div-float/2addr v3, v0

    iput v5, p1, Lcom/instagram/reels/interactive/Interactive;->A03:F

    iput v7, p1, Lcom/instagram/reels/interactive/Interactive;->A04:F

    invoke-static {p2}, LX/0137;->A0I(LX/007E;)I

    move-result v0

    iput v0, p1, Lcom/instagram/reels/interactive/Interactive;->A06:I

    iput v1, p1, Lcom/instagram/reels/interactive/Interactive;->A02:F

    iput v2, p1, Lcom/instagram/reels/interactive/Interactive;->A00:F

    iput v3, p1, Lcom/instagram/reels/interactive/Interactive;->A01:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p1, Lcom/instagram/reels/interactive/Interactive;->A1H:Ljava/lang/Float;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p1, Lcom/instagram/reels/interactive/Interactive;->A1I:Ljava/lang/Float;

    iput-boolean p5, p1, Lcom/instagram/reels/interactive/Interactive;->A25:Z

    return-void

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_1
    iget v0, p2, LX/007E;->A0B:I

    int-to-float v1, v0

    iget v0, p2, LX/007E;->A08:I

    int-to-float v2, v0

    if-eqz p7, :cond_3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p2, LX/007E;->A02:F

    invoke-static {p0}, LX/0133;->A05(Landroid/graphics/drawable/Drawable;)F

    move-result v5

    add-float/2addr v5, v0

    iget v0, p2, LX/007E;->A03:F

    invoke-static {p0}, LX/0133;->A06(Landroid/graphics/drawable/Drawable;)F

    move-result v7

    :goto_2
    add-float/2addr v7, v0

    goto :goto_0

    :cond_2
    iget v5, p2, LX/007E;->A04:F

    iget v7, p2, LX/007E;->A05:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v2, v0

    goto :goto_2

    :cond_3
    iget v5, p2, LX/007E;->A04:F

    iget v7, p2, LX/007E;->A05:F

    goto :goto_0
.end method

.method public static final A05(Landroid/util/DisplayMetrics;Lcom/instagram/common/session/UserSession;LX/01W8;LX/076a;Lcom/instagram/reels/interactive/Interactive;ZZ)V
    .locals 30

    const/4 v9, 0x0

    sget-object v1, LX/08KZ;->A06:LX/08KZ;

    new-instance v0, LX/0DbQ;

    invoke-direct {v0, v1, v9, v9}, LX/0DbQ;-><init>(LX/08KZ;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p4

    invoke-static {v1, v0}, LX/0DbQ;->A00(Lcom/instagram/reels/interactive/Interactive;LX/0DbQ;)V

    iget v2, v1, Lcom/instagram/reels/interactive/Interactive;->A01:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iput-object v2, v0, LX/0DbQ;->A06:Ljava/lang/Float;

    sget-object v2, LX/08KZ;->A07:LX/08KZ;

    iput-object v2, v0, LX/0DbQ;->A00:LX/08KZ;

    sget-object v2, Lcom/instagram/model/mediatype/ProductType;->A04:Lcom/instagram/model/mediatype/ProductType;

    const-string v2, "clips"

    iput-object v2, v0, LX/0DbQ;->A0H:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v0, LX/0DbQ;->A0C:Ljava/lang/Integer;

    move-object/from16 v2, p3

    iget-object v11, v2, LX/076a;->A0Y:Ljava/lang/String;

    iput-object v11, v0, LX/0DbQ;->A0G:Ljava/lang/String;

    iput-object v4, v0, LX/0DbQ;->A0A:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/076a;->DJU()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, LX/0DbQ;->A0K:Ljava/lang/String;

    iput-object v4, v0, LX/0DbQ;->A0B:Ljava/lang/Integer;

    iget-object v3, v1, Lcom/instagram/reels/interactive/Interactive;->A1P:Ljava/lang/String;

    iput-object v3, v0, LX/0DbQ;->A0F:Ljava/lang/String;

    iput-object v4, v0, LX/0DbQ;->A0D:Ljava/lang/Integer;

    move-object/from16 v5, p2

    iget-object v3, v5, LX/01W8;->A01:LX/076a;

    invoke-virtual {v3}, LX/076a;->Bfg()I

    move-result v3

    int-to-float v4, v3

    const/high16 v3, 0x447a0000    # 1000.0f

    invoke-static {v4, v3}, LX/012O;->A0q(FF)Ljava/lang/Float;

    move-result-object v3

    iput-object v3, v0, LX/0DbQ;->A04:Ljava/lang/Float;

    sget-object v12, LX/00hL;->A0m:LX/00hL;

    iget-object v3, v12, LX/00hL;->A00:Ljava/lang/String;

    iput-object v3, v0, LX/0DbQ;->A0J:Ljava/lang/String;

    iput-object v11, v0, LX/0DbQ;->A0I:Ljava/lang/String;

    iget-object v4, v2, LX/076a;->A05:LX/04tg;

    const/4 v3, -0x1

    if-nez v4, :cond_0

    const/4 v6, -0x1

    :goto_0
    const/16 v18, 0x1

    const/4 v4, 0x0

    if-eq v6, v3, :cond_2

    const-string v26, "v2"

    if-eqz v6, :cond_3

    const/4 v3, 0x1

    if-eq v6, v3, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    goto :goto_0

    :cond_1
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v0, LX/0DbQ;->A02:Ljava/lang/Boolean;

    iget v6, v2, LX/076a;->A08:F

    const/high16 v3, 0x3f100000    # 0.5625f

    cmpg-float v3, v6, v3

    if-gtz v3, :cond_2

    goto :goto_1

    :cond_2
    move-object/from16 v26, v9

    :cond_3
    :goto_1
    move-object/from16 v8, p0

    iget v3, v8, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v6, v3

    iget v3, v8, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v6, v3

    invoke-static {v5}, LX/0Dxr;->A00(Landroid/graphics/drawable/Drawable;)Lcom/instagram/creation/capture/quickcapture/sundial/reshare/model/ClipsReshareSeriesContext;

    move-result-object v3

    iget v5, v1, Lcom/instagram/reels/interactive/Interactive;->A02:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v22

    iget v5, v1, Lcom/instagram/reels/interactive/Interactive;->A00:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v23

    float-to-int v5, v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    if-eqz v3, :cond_a

    iget-object v14, v3, Lcom/instagram/creation/capture/quickcapture/sundial/reshare/model/ClipsReshareSeriesContext;->A04:Ljava/lang/String;

    iget-object v3, v3, Lcom/instagram/creation/capture/quickcapture/sundial/reshare/model/ClipsReshareSeriesContext;->A01:LX/0M7H;

    if-eqz v3, :cond_b

    iget-object v13, v3, LX/0M7H;->A00:Ljava/lang/String;

    :goto_2
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object/from16 v21, v9

    if-eqz p6, :cond_4

    move-object/from16 v21, v3

    iget-object v3, v2, LX/076a;->A0U:LX/08pQ;

    if-eqz v3, :cond_4

    invoke-static {v2}, LX/076a;->A00(LX/076a;)LX/03S9;

    move-result-object v10

    if-eqz v10, :cond_4

    invoke-static {v2}, LX/076a;->A04(LX/076a;)V

    iget-object v8, v2, LX/076a;->A03:LX/0D0S;

    if-eqz v8, :cond_4

    iget-object v6, v8, LX/0D0S;->A0G:Landroid/text/StaticLayout;

    if-eqz v6, :cond_4

    iget v5, v10, LX/03S9;->A01:F

    iget-object v4, v3, LX/08pQ;->A01:LX/0D0S;

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    iget-object v3, v3, LX/08pQ;->A00:LX/0D0S;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    :goto_3
    add-int/2addr v4, v3

    invoke-static {v8, v4}, LX/012O;->A0F(Landroid/graphics/drawable/Drawable;I)I

    move-result v3

    invoke-static {v3}, LX/0127;->A01(I)F

    move-result v3

    add-float/2addr v5, v3

    invoke-static {v8}, LX/012O;->A04(Landroid/graphics/drawable/Drawable;)F

    move-result v4

    iget v3, v8, LX/0D0S;->A01:F

    add-float/2addr v4, v3

    iget v3, v8, LX/0D0S;->A08:I

    int-to-float v3, v3

    add-float/2addr v4, v3

    add-float/2addr v5, v4

    invoke-virtual {v6, v7}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v5, v3

    iget v4, v10, LX/03S9;->A00:F

    iget v3, v8, LX/0D0S;->A00:F

    add-float/2addr v4, v3

    iget v3, v10, LX/03S9;->A02:F

    div-float/2addr v4, v3

    div-float/2addr v5, v3

    iget-object v6, v8, LX/0D0S;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v6}, Landroid/graphics/Paint;->getTextSize()F

    move-result v8

    div-float/2addr v8, v3

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v4, LX/0BAU;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0BAU;->A02:Ljava/lang/Float;

    iput-object v5, v4, LX/0BAU;->A00:Ljava/lang/Float;

    iput-object v3, v4, LX/0BAU;->A01:Ljava/lang/Float;

    :cond_4
    new-instance v3, LX/0CiO;

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v25, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v14

    move-object/from16 p0, v13

    invoke-direct/range {v19 .. v30}, LX/0CiO;-><init>(LX/0BAU;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v0, LX/0DbQ;->A01:LX/0CiO;

    iget-object v4, v2, LX/076a;->A05:LX/04tg;

    sget-object v3, LX/04tg;->A03:LX/04tg;

    const/16 v17, 0x1

    invoke-static {v4, v3}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    iget v3, v1, Lcom/instagram/reels/interactive/Interactive;->A03:F

    const/high16 v4, 0x3f000000    # 0.5f

    cmpg-float v3, v3, v4

    invoke-static {v3}, LX/00I2;->A1T(I)Z

    move-result v15

    iget v3, v1, Lcom/instagram/reels/interactive/Interactive;->A04:F

    cmpg-float v3, v3, v4

    invoke-static {v3}, LX/00I2;->A1T(I)Z

    move-result v14

    iget v3, v1, Lcom/instagram/reels/interactive/Interactive;->A02:F

    const v4, 0x3f4ccccd    # 0.8f

    cmpg-float v3, v3, v4

    invoke-static {v3}, LX/00I2;->A1T(I)Z

    move-result v13

    iget v3, v1, Lcom/instagram/reels/interactive/Interactive;->A00:F

    cmpg-float v3, v3, v4

    invoke-static {v3}, LX/00I2;->A1T(I)Z

    move-result v9

    iget v4, v1, Lcom/instagram/reels/interactive/Interactive;->A01:F

    const/4 v3, 0x0

    cmpg-float v3, v4, v3

    invoke-static {v3}, LX/00I2;->A1T(I)Z

    move-result v8

    move-object/from16 v5, p1

    invoke-static {v5, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x810d1100004a58L

    invoke-static {v6, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v10

    if-eqz v16, :cond_8

    if-eqz v15, :cond_8

    if-eqz v14, :cond_8

    if-eqz v13, :cond_8

    if-eqz v9, :cond_8

    if-eqz v8, :cond_8

    if-eqz p5, :cond_8

    if-eqz v10, :cond_8

    :goto_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    sget-wide v3, LX/08Yy;->A00:J

    sub-long v13, v15, v3

    const-wide/32 v8, 0xea60

    cmp-long v3, v13, v8

    if-ltz v3, :cond_5

    invoke-static {v5, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x810d1100014a59L

    invoke-static {v6, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_5

    sput-wide v15, LX/08Yy;->A00:J

    const/16 v3, 0x9c

    new-instance v4, LX/0kaX;

    invoke-direct {v4, v5, v3}, LX/0kaX;-><init>(Ljava/lang/Object;I)V

    const-class v3, LX/0PNy;

    invoke-virtual {v5, v3, v4}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0PNy;

    sget-object v7, LX/08QJ;->A03:LX/08QJ;

    sget-object v3, LX/0Y2Q;->A02:LX/0Y2Q;

    sget-object v6, LX/08Qq;->A07:LX/08Qq;

    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v19

    sget-object v6, LX/08Qq;->A03:LX/08Qq;

    iget-object v5, v2, LX/076a;->A05:LX/04tg;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v20

    sget-object v6, LX/08Qq;->A0A:LX/08Qq;

    iget v5, v1, Lcom/instagram/reels/interactive/Interactive;->A03:F

    invoke-static {v5}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v21

    sget-object v6, LX/08Qq;->A0B:LX/08Qq;

    iget v5, v1, Lcom/instagram/reels/interactive/Interactive;->A04:F

    invoke-static {v5}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v22

    sget-object v6, LX/08Qq;->A09:LX/08Qq;

    iget v5, v1, Lcom/instagram/reels/interactive/Interactive;->A02:F

    invoke-static {v5}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v23

    sget-object v6, LX/08Qq;->A04:LX/08Qq;

    iget v5, v1, Lcom/instagram/reels/interactive/Interactive;->A00:F

    invoke-static {v5}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v24

    sget-object v6, LX/08Qq;->A08:LX/08Qq;

    iget v5, v1, Lcom/instagram/reels/interactive/Interactive;->A01:F

    invoke-static {v5}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v25

    sget-object v6, LX/08Qq;->A02:LX/08Qq;

    const-string v5, "0.8"

    invoke-static {v6, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v26

    sget-object v5, LX/08Qq;->A05:LX/08Qq;

    invoke-static/range {p5 .. p5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v27

    sget-object v6, LX/08Qq;->A06:LX/08Qq;

    invoke-static {v10}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v28

    filled-new-array/range {v19 .. v28}, [LX/0pge;

    move-result-object v5

    invoke-static {v5}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v5

    invoke-static {v7, v3, v4, v5}, LX/0PNy;->A00(LX/01A4;LX/01A4;LX/0PNy;Ljava/util/Map;)V

    :cond_5
    if-eqz v17, :cond_6

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v0, LX/0DbQ;->A03:Ljava/lang/Boolean;

    :cond_6
    iget-object v3, v2, LX/076a;->A06:Lcom/instagram/user/model/User;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v3

    :goto_5
    iget-object v2, v2, LX/01X7;->A00:Lcom/instagram/model/mediatype/ProductType;

    iput-object v11, v1, Lcom/instagram/reels/interactive/Interactive;->A1h:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/reels/interactive/Interactive;->A1i:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/reels/interactive/Interactive;->A0s:Lcom/instagram/model/mediatype/ProductType;

    iput-object v12, v1, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    iput-object v0, v1, Lcom/instagram/reels/interactive/Interactive;->A11:LX/0DbQ;

    return-void

    :cond_7
    const-string v3, ""

    goto :goto_5

    :cond_8
    const/16 v17, 0x0

    goto/16 :goto_4

    :cond_9
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_a
    move-object v14, v9

    :cond_b
    move-object v13, v9

    goto/16 :goto_2
.end method

.method public static final A06(Lcom/instagram/api/schemas/MediaFollowHashtagInfo;Lcom/instagram/reels/interactive/Interactive;Ljava/lang/String;Z)V
    .locals 1

    iget-boolean v0, p1, Lcom/instagram/reels/interactive/Interactive;->A25:Z

    if-nez v0, :cond_0

    const-string v0, "hashtag_text"

    iput-object v0, p1, Lcom/instagram/reels/interactive/Interactive;->A1v:Ljava/lang/String;

    :cond_0
    sget-object v0, LX/00hL;->A0c:LX/00hL;

    iput-object v0, p1, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    invoke-static {p0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iput-object p0, p1, Lcom/instagram/reels/interactive/Interactive;->A0J:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    iput-object p2, p1, Lcom/instagram/reels/interactive/Interactive;->A1c:Ljava/lang/String;

    iput-boolean p3, p1, Lcom/instagram/reels/interactive/Interactive;->A27:Z

    return-void
.end method

.method public static final A07(LX/0OUT;Lcom/instagram/reels/interactive/Interactive;)V
    .locals 2

    instance-of v0, p0, LX/0NSQ;

    if-eqz v0, :cond_0

    check-cast p0, LX/0NSQ;

    iget-object v1, p0, LX/0NSQ;->A00:Lcom/instagram/user/model/User;

    const-string v0, "mention_username"

    invoke-static {p1, v1, v0}, LX/0Dxr;->A08(Lcom/instagram/reels/interactive/Interactive;Lcom/instagram/user/model/User;Ljava/lang/String;)V

    return-void

    :cond_0
    instance-of v0, p0, LX/0NSO;

    if-eqz v0, :cond_1

    check-cast p0, LX/0NSO;

    iget-object p0, p0, LX/0NSO;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, p1, v1, v0}, LX/0Dxr;->A06(Lcom/instagram/api/schemas/MediaFollowHashtagInfo;Lcom/instagram/reels/interactive/Interactive;Ljava/lang/String;Z)V

    return-void

    :cond_1
    const-string v0, "Unknown tag type"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public static final A08(Lcom/instagram/reels/interactive/Interactive;Lcom/instagram/user/model/User;Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/reels/interactive/Interactive;->A25:Z

    if-nez v0, :cond_0

    const-string v0, "mention_text"

    iput-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A1v:Ljava/lang/String;

    :cond_0
    sget-object v0, LX/00hL;->A0p:LX/00hL;

    iput-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    iput-object p1, p0, Lcom/instagram/reels/interactive/Interactive;->A19:Lcom/instagram/user/model/User;

    iput-object p2, p0, Lcom/instagram/reels/interactive/Interactive;->A1r:Ljava/lang/String;

    return-void
.end method

.method public static final A09(Lcom/instagram/reels/interactive/Interactive;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    sget-object v0, LX/00hL;->A0E:LX/00hL;

    iput-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v5

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    if-eqz p1, :cond_0

    const/16 v0, 0x61

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p2, :cond_1

    const-string v0, "source"

    invoke-virtual {v5, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v3, "standalone_fundraiser_sticker_id"

    new-instance v2, LX/0ibw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0ibw;->A09:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0ibw;->A0A:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0ibw;->A0B:Ljava/util/HashMap;

    const/16 v1, 0x8

    new-instance v0, LX/0jAP;

    invoke-direct {v0, v2, v1}, LX/0jAP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0ibw;->A0C:LX/14dz;

    iput-object v3, v2, LX/0ibw;->A08:Ljava/lang/String;

    iput-object v5, v2, LX/0ibw;->A0A:Ljava/util/HashMap;

    iput-object v4, v2, LX/0ibw;->A0B:Ljava/util/HashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, Lcom/instagram/reels/interactive/Interactive;->A1D:LX/0ibw;

    return-void
.end method


# virtual methods
.method public final A0A(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/01Sm;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/01Sm;->A01(Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, LX/0Dxr;->A0A(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p1, LX/0Mfw;

    if-eqz v0, :cond_1

    check-cast p1, LX/0Mfw;

    invoke-interface {p1}, LX/0Mfw;->BAW()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method public final A0B(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Ljava/lang/String;)Lcom/instagram/reels/interactive/Interactive;
    .locals 7

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    if-eqz p1, :cond_7

    const v1, 0x7f98586f

    const-string v0, "ig4a-instagram-schema"

    invoke-static {p1, v0, v1, v4}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    const/4 v0, 0x1

    :goto_0
    new-instance v3, Lcom/instagram/reels/interactive/Interactive;

    invoke-direct {v3}, Lcom/instagram/reels/interactive/Interactive;-><init>()V

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    const v0, 0x35a27cd6

    invoke-static {v6, v0, v5}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/08Ov;->A05:LX/08Ov;

    const v0, -0x895932b

    invoke-interface {v6, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0gl7;->A00(Ljava/lang/String;)LX/05qa;

    move-result-object v0

    invoke-static {v0}, LX/0Dpo;->A03(LX/05qa;)Z

    move-result v0

    if-ne v0, v5, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->AeR()LX/0jp3;

    move-result-object v0

    invoke-virtual {v0}, LX/0jp3;->A00()Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/reels/interactive/Interactive;->A0E:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    :cond_0
    iput-object p1, v3, Lcom/instagram/reels/interactive/Interactive;->A0D:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz p1, :cond_1

    const v1, 0x6987c302

    const-string v0, "ig4a-instagram-schema"

    invoke-static {p1, v0, v1, v4}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v4, 0x1

    :cond_1
    sget-object v0, LX/08ON;->A0G:LX/08ON;

    iget-object v1, v0, LX/08ON;->A02:Ljava/lang/String;

    if-nez p2, :cond_2

    const-string p2, "music_overlay_sticker_hidden"

    :cond_2
    sget-object v0, LX/00hL;->A0z:LX/00hL;

    iput-object v0, v3, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    iput-object p2, v3, Lcom/instagram/reels/interactive/Interactive;->A1v:Ljava/lang/String;

    if-eqz v1, :cond_3

    iput-object v1, v3, Lcom/instagram/reels/interactive/Interactive;->A1r:Ljava/lang/String;

    :cond_3
    sget-object v0, LX/08ON;->A0I:LX/08ON;

    iget-object v0, v0, LX/08ON;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/08ON;->A0H:LX/08ON;

    iget-object v0, v0, LX/08ON;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/reels/interactive/Interactive;->A1F:Ljava/lang/Boolean;

    :cond_5
    if-eqz v4, :cond_6

    invoke-static {v2}, LX/012O;->A0v(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    iput-object v0, v3, Lcom/instagram/reels/interactive/Interactive;->A1c:Ljava/lang/String;

    :cond_6
    return-object v3

    :cond_7
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A0C(Landroid/graphics/drawable/Drawable;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0, p1}, LX/0Dxr;->A0A(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/07XC;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/07XF;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0Wn5;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0Wnw;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0C68;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method
