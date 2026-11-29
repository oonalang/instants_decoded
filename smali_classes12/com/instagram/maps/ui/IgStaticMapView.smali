.class public Lcom/instagram/maps/ui/IgStaticMapView;
.super Landroid/widget/FrameLayout;
.source ""


# static fields
.field public static A0J:Ljava/lang/String; = "jpg"

.field public static A0K:[F

.field public static final A0L:LX/06fb;


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:Landroid/graphics/drawable/Drawable;

.field public A02:Landroid/graphics/drawable/Drawable;

.field public A03:Landroid/net/Uri;

.field public A04:Landroid/widget/ImageButton;

.field public A05:LX/0L8M;

.field public A06:LX/0NUK;

.field public A07:Ljava/lang/String;

.field public A08:I

.field public A09:I

.field public A0A:Landroid/view/View;

.field public A0B:LX/0daM;

.field public A0C:I

.field public A0D:I

.field public final A0E:Landroid/graphics/Paint;

.field public final A0F:Landroid/graphics/Paint;

.field public final A0G:Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;

.field public final A0H:Ljava/util/EnumSet;

.field public final A0I:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "ig_static_map_view"

    new-instance v0, LX/06hh;

    invoke-direct {v0, v1}, LX/06hh;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/instagram/maps/ui/IgStaticMapView;->A0L:LX/06fb;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 536870912
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 536870916
    .line 536870917
    .line 536870918
    const-string v1, ""

    .line 536870919
    .line 536870920
    new-instance v0, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;

    .line 536870921
    .line 536870922
    invoke-direct {v0, v1}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;-><init>(Ljava/lang/String;)V

    .line 536870923
    .line 536870924
    .line 536870925
    iput-object v0, p0, Lcom/instagram/maps/ui/IgStaticMapView;->A0G:Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;

    .line 536870926
    .line 536870927
    const/4 v1, 0x2

    .line 536870928
    invoke-static {v1}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    .line 536870929
    .line 536870930
    .line 536870931
    move-result-object v0

    .line 536870932
    iput-object v0, p0, Lcom/instagram/maps/ui/IgStaticMapView;->A0E:Landroid/graphics/Paint;

    .line 536870933
    .line 536870934
    sget-object v0, LX/0L8M;->A03:LX/0L8M;

    .line 536870935
    .line 536870936
    iput-object v0, p0, Lcom/instagram/maps/ui/IgStaticMapView;->A05:LX/0L8M;

    .line 536870937
    .line 536870938
    sget-object v0, LX/0KW8;->A00:LX/0KW8;

    .line 536870939
    .line 536870940
    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 536870941
    .line 536870942
    .line 536870943
    move-result-object v0

    .line 536870944
    iput-object v0, p0, Lcom/instagram/maps/ui/IgStaticMapView;->A0H:Ljava/util/EnumSet;

    .line 536870945
    .line 536870946
    invoke-static {}, LX/0125;->A0N()Landroid/graphics/Paint;

    .line 536870947
    .line 536870948
    .line 536870949
    move-result-object v0

    .line 536870950
    iput-object v0, p0, Lcom/instagram/maps/ui/IgStaticMapView;->A0F:Landroid/graphics/Paint;

    .line 536870951
    .line 536870952
    new-array v0, v1, [F

    .line 536870953
    .line 536870954
    iput-object v0, p0, Lcom/instagram/maps/ui/IgStaticMapView;->A0I:[F

    .line 536870955
    .line 536870956
    const/4 v0, 0x0

    .line 536870957
    invoke-direct {p0, v0}, Lcom/instagram/maps/ui/IgStaticMapView;->A04(Landroid/util/AttributeSet;)V

    .line 536870958
    .line 536870959
    .line 536870960
    invoke-static {p0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    .line 536870961
    .line 536870962
    .line 536870963
    move-result-object v1

    .line 536870964
    new-instance v0, LX/0HH6;

    .line 536870965
    .line 536870966
    invoke-direct {v0, v1}, LX/0HH6;-><init>(Landroid/content/Context;)V

    .line 536870967
    .line 536870968
    .line 536870969
    iput-object v0, p0, Lcom/instagram/maps/ui/IgStaticMapView;->A06:LX/0NUK;

    .line 536870970
    .line 536870971
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 268435456
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435463
    .line 268435464
    .line 268435465
    const-string v1, ""

    .line 268435466
    .line 268435467
    new-instance v0, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;

    .line 268435468
    .line 268435469
    invoke-direct {v0, v1}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;-><init>(Ljava/lang/String;)V

    .line 268435470
    .line 268435471
    .line 268435472
    iput-object v0, p0, Lcom/instagram/maps/ui/IgStaticMapView;->A0G:Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;

    .line 268435473
    .line 268435474
    const/4 v1, 0x2

    .line 268435475
    invoke-static {v1}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    .line 268435476
    .line 268435477
    .line 268435478
    move-result-object v0

    .line 268435479
    iput-object v0, p0, Lcom/instagram/maps/ui/IgStaticMapView;->A0E:Landroid/graphics/Paint;

    .line 268435480
    .line 268435481
    sget-object v0, LX/0L8M;->A03:LX/0L8M;

    .line 268435482
    .line 268435483
    iput-object v0, p0, Lcom/instagram/maps/ui/IgStaticMapView;->A05:LX/0L8M;

    .line 268435484
    .line 268435485
    sget-object v0, LX/0KW8;->A00:LX/0KW8;

    .line 268435486
    .line 268435487
    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 268435488
    .line 268435489
    .line 268435490
    move-result-object v0

    .line 268435491
    iput-object v0, p0, Lcom/instagram/maps/ui/IgStaticMapView;->A0H:Ljava/util/EnumSet;

    .line 268435492
    .line 268435493
    invoke-static {}, LX/0125;->A0N()Landroid/graphics/Paint;

    .line 268435494
    .line 268435495
    .line 268435496
    move-result-object v0

    .line 268435497
    iput-object v0, p0, Lcom/instagram/maps/ui/IgStaticMapView;->A0F:Landroid/graphics/Paint;

    .line 268435498
    .line 268435499
    new-array v0, v1, [F

    .line 268435500
    .line 268435501
    iput-object v0, p0, Lcom/instagram/maps/ui/IgStaticMapView;->A0I:[F

    .line 268435502
    .line 268435503
    invoke-direct {p0, p2}, Lcom/instagram/maps/ui/IgStaticMapView;->A04(Landroid/util/AttributeSet;)V

    .line 268435504
    .line 268435505
    .line 268435506
    invoke-static {p0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    .line 268435507
    .line 268435508
    .line 268435509
    move-result-object v1

    .line 268435510
    new-instance v0, LX/0HH6;

    .line 268435511
    .line 268435512
    invoke-direct {v0, v1}, LX/0HH6;-><init>(Landroid/content/Context;)V

    .line 268435513
    .line 268435514
    .line 268435515
    iput-object v0, p0, Lcom/instagram/maps/ui/IgStaticMapView;->A06:LX/0NUK;

    .line 268435516
    .line 268435517
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string v1, ""

    new-instance v0, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;

    invoke-direct {v0, v1}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/instagram/maps/ui/IgStaticMapView;->A0G:Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;

    const/4 v1, 0x2

    invoke-static {v1}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/maps/ui/IgStaticMapView;->A0E:Landroid/graphics/Paint;

    sget-object v0, LX/0L8M;->A03:LX/0L8M;

    iput-object v0, p0, Lcom/instagram/maps/ui/IgStaticMapView;->A05:LX/0L8M;

    sget-object v0, LX/0KW8;->A00:LX/0KW8;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/maps/ui/IgStaticMapView;->A0H:Ljava/util/EnumSet;

    invoke-static {}, LX/0125;->A0N()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/maps/ui/IgStaticMapView;->A0F:Landroid/graphics/Paint;

    new-array v0, v1, [F

    iput-object v0, p0, Lcom/instagram/maps/ui/IgStaticMapView;->A0I:[F

    invoke-direct {p0, p2}, Lcom/instagram/maps/ui/IgStaticMapView;->A04(Landroid/util/AttributeSet;)V

    invoke-static {p0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0HH6;

    invoke-direct {v0, v1}, LX/0HH6;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/instagram/maps/ui/IgStaticMapView;->A06:LX/0NUK;

    return-void
.end method

.method public static A00(Landroid/content/res/Resources;Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;Ljava/lang/String;II)Landroid/net/Uri;
    .locals 5

    invoke-static {p0}, LX/012B;->A04(Landroid/content/res/Resources;)F

    move-result v0

    const/high16 v2, 0x3fc00000    # 1.5f

    cmpg-float v0, v0, v2

    const/4 v4, 0x2

    if-gez v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    invoke-static {p0}, LX/012B;->A04(Landroid/content/res/Resources;)F

    move-result v1

    cmpg-float v0, v1, v2

    if-gez v0, :cond_a

    const/4 v3, 0x1

    :cond_1
    :goto_0
    sget-boolean v0, LX/05aB;->A05:Z

    invoke-static {v0}, LX/05aB;->A01(Z)V

    sget-object v0, LX/05aB;->A0B:LX/05aA;

    iget-object v0, v0, LX/05aA;->A03:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    div-int/2addr p3, v4

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    div-int/2addr p4, v4

    invoke-static {v1, p4}, LX/0252;->A1F(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "size"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "scale"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "marker_scale"

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v0, "language"

    invoke-virtual {v2, v0, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    iget-object v1, p1, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A05:Ljava/lang/String;

    if-nez v1, :cond_2

    sget-object v1, Lcom/instagram/maps/ui/IgStaticMapView;->A0J:Ljava/lang/String;

    :cond_2
    const-string v0, "format"

    invoke-virtual {v3, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v1, "visible"

    iget-object v0, p1, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_3
    const-string v1, "circle"

    iget-object v0, p1, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A03:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_4
    const-string v1, "markers"

    iget-object v0, p1, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A06:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_5
    const-string v1, "path"

    iget-object v0, p1, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A07:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_6
    const-string v1, "center"

    iget-object v0, p1, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A02:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_7
    const-string v1, "zoom"

    iget-object v0, p1, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_8
    iget-object v0, p1, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_b

    const-string v0, "marker_list["

    invoke-static {v3, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "]"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A0C:Ljava/util/List;

    invoke-static {v0, v3}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_a
    const/high16 v0, 0x40200000    # 2.5f

    cmpg-float v0, v1, v0

    const/4 v3, 0x3

    if-gez v0, :cond_1

    const/4 v3, 0x2

    goto/16 :goto_0

    :cond_b
    const-string v1, "theme"

    iget-object v0, p1, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A09:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_c
    iget-object v1, p1, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A04:Ljava/lang/String;

    if-nez v1, :cond_d

    const-string v1, "StaticMapView.java"

    :cond_d
    const/16 v0, 0x132

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_e

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_e
    const/16 v0, 0x2b0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A08:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_f
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method private A01()V
    .locals 7

    iget-object v0, p0, Lcom/instagram/maps/ui/IgStaticMapView;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v5

    iget-object v0, p0, Lcom/instagram/maps/ui/IgStaticMapView;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-static {p0}, LX/0139;->A07(Landroid/view/View;)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v3, v0

    int-to-float v1, v5

    iget-object v6, p0, Lcom/instagram/maps/ui/IgStaticMapView;->A0I:[F

    const/4 v0, 0x0

    aget v0, v6, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    sub-int/2addr v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {p0, v0}, LX/0267;->A0J(Landroid/view/View;I)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v2, v0

    int-to-float v1, v4

    const/4 v0, 0x1

    aget v0, v6, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    sub-int/2addr v2, v0

    iget-object v0, p0, Lcom/instagram/maps/ui/IgStaticMapView;->A00:Landroid/graphics/drawable/Drawable;

    add-int/2addr v5, v3

    add-int/2addr v4, v2

    invoke-virtual {v0, v3, v2, v5, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    return-void
.end method

.method private A02()V
    .locals 5

    iget v0, p0, Lcom/instagram/maps/ui/IgStaticMapView;->A0D:I

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/instagram/maps/ui/IgStaticMapView;->A0C:I

    if-eqz v0, :cond_4

    iget-object v4, p0, Lcom/instagram/maps/ui/IgStaticMapView;->A0G:Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;

    iget-object v0, v4, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A02:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v4, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A03:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, v4, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A0A:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, v4, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A06:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, v4, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A07:Ljava/lang/String;

    if-eqz v0, :cond_4

    :cond_1
    iget-object v0, p0, Lcom/instagram/maps/ui/IgStaticMapView;->A0A:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    iget v2, v4, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A00:F

    iget v1, v4, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A01:F

    iget v0, p0, Lcom/instagram/maps/ui/IgStaticMapView;->A0D:I

    int-to-float v0, v0

    mul-float/2addr v2, v0

    float-to-int v3, v2

    iget v0, p0, Lcom/instagram/maps/ui/IgStaticMapView;->A0C:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v2, v1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget-object v0, LX/05aB;->A03:Ljava/lang/String;

    invoke-static {v1, v4, v0, v3, v2}, Lcom/instagram/maps/ui/IgStaticMapView;->A00(Landroid/content/res/Resources;Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;Ljava/lang/String;II)Landroid/net/Uri;

    move-result-object v4

    iget-object v0, p0, Lcom/instagram/maps/ui/IgStaticMapView;->A03:Landroid/net/Uri;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-object v4, p0, Lcom/instagram/maps/ui/IgStaticMapView;->A03:Landroid/net/Uri;

    iget-object v0, p0, Lcom/instagram/maps/ui/IgStaticMapView;->A07:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, "v"

    invoke-virtual {v4, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, p0, Lcom/instagram/maps/ui/IgStaticMapView;->A07:Ljava/lang/String;

    :cond_2
    sget-object v1, LX/04hb;->A0O:LX/04hb;

    sget-object v0, LX/04hb;->A07:LX/04hA;

    if-eqz v0, :cond_3

    new-instance v0, LX/0Udj;

    invoke-direct {v0, p0}, LX/0Udj;-><init>(Lcom/instagram/maps/ui/IgStaticMapView;)V

    invoke-virtual {v1, v0}, LX/04hb;->A05(Ljava/util/Map;)V

    :cond_3
    iget-object v3, p0, Lcom/instagram/maps/ui/IgStaticMapView;->A0A:Landroid/view/View;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    check-cast v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v0, -0x1

    invoke-static {v4, v0, v0}, LX/0Li3;->A00(Landroid/net/Uri;II)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    sget-object v0, Lcom/instagram/maps/ui/IgStaticMapView;->A0L:LX/06fb;

    invoke-static {v0, v1, v3, v2}, LX/00V9;->A1H(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    :cond_4
    return-void
.end method

.method private A03()V
    .locals 2

    iget-object v0, p0, Lcom/instagram/maps/ui/IgStaticMapView;->A02:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/maps/ui/IgStaticMapView;->A04:Landroid/widget/ImageButton;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/instagram/maps/ui/IgStaticMapView;->A04:Landroid/widget/ImageButton;

    const/16 v0, 0x8

    goto :goto_0
.end method

.method private A04(Landroid/util/AttributeSet;)V
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    const-string v1, "infoButtonPosition"

    const/16 v0, 0x75a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2, v1}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0L8M;->A00(Ljava/lang/String;)LX/0L8M;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/maps/ui/IgStaticMapView;->A05:LX/0L8M;

    const-string v0, "centeredMapPinDrawable"

    invoke-interface {p1, v2, v0, v5}, Landroid/util/AttributeSet;->getAttributeResourceValue(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v4

    const-string v0, "centeredMapPinDrawableAnchorU"

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-interface {p1, v2, v0, v1}, Landroid/util/AttributeSet;->getAttributeFloatValue(Ljava/lang/String;Ljava/lang/String;F)F

    move-result v3

    const-string v0, "centeredMapPinDrawableAnchorV"

    invoke-interface {p1, v2, v0, v1}, Landroid/util/AttributeSet;->getAttributeFloatValue(Ljava/lang/String;Ljava/lang/String;F)F

    move-result v2

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/maps/ui/IgStaticMapView;->A0I:[F

    invoke-static {v0, v3, v2}, LX/0256;->A1V([FFF)V

    iput-object v1, p0, Lcom/instagram/maps/ui/IgStaticMapView;->A00:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0}, Lcom/instagram/maps/ui/IgStaticMapView;->A01()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    invoke-virtual {p0, v5}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, LX/012B;->A04(Landroid/content/res/Resources;)F

    move-result v1

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/instagram/maps/ui/IgStaticMapView;->A08:I

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    const/4 v2, 0x1

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/instagram/maps/ui/IgStaticMapView;->A09:I

    iget-object v1, p0, Lcom/instagram/maps/ui/IgStaticMapView;->A0F:Landroid/graphics/Paint;

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v0, -0x1c1f28

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {p0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    new-instance v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-direct {v1, v4}, Lcom/instagram/common/ui/widget/imageview/IgImageView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f133f3e

    invoke-static {v4, v1, v0}, LX/0091;->A17(Landroid/content/Context;Landroid/view/View;I)V

    iput-object v1, p0, Lcom/instagram/maps/ui/IgStaticMapView;->A0A:Landroid/view/View;

    const/4 v0, -0x1

    invoke-virtual {p0, v1, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    iget-object v1, p0, Lcom/instagram/maps/ui/IgStaticMapView;->A0E:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v0, 0xb2

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    new-instance v0, Landroid/widget/ImageButton;

    invoke-direct {v0, v4}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/instagram/maps/ui/IgStaticMapView;->A04:Landroid/widget/ImageButton;

    new-instance v1, LX/0FNb;

    invoke-direct {v1, p0}, LX/0FNb;-><init>(Lcom/instagram/maps/ui/IgStaticMapView;)V

    iput-object v1, p0, Lcom/instagram/maps/ui/IgStaticMapView;->A01:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, Lcom/instagram/maps/ui/IgStaticMapView;->A04:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, -0x2

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x55

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, p0, Lcom/instagram/maps/ui/IgStaticMapView;->A04:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/instagram/maps/ui/IgStaticMapView;->A04:Landroid/widget/ImageButton;

    const v0, 0x7f133f49

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/instagram/maps/ui/IgStaticMapView;->A04:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    iget-object v0, p0, Lcom/instagram/maps/ui/IgStaticMapView;->A04:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v1, p0, Lcom/instagram/maps/ui/IgStaticMapView;->A04:Landroid/widget/ImageButton;

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/0Tso;->A00(Ljava/lang/Object;I)LX/0Tso;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/instagram/maps/ui/IgStaticMapView;->A04:Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/instagram/maps/ui/IgStaticMapView;->A04:Landroid/widget/ImageButton;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/instagram/maps/ui/IgStaticMapView;->A03()V

    return-void
.end method

.method public static getStaticMapBaseUrl()Landroid/net/Uri;
    .locals 1

    sget-boolean v0, LX/05aB;->A05:Z

    invoke-static {v0}, LX/05aB;->A01(Z)V

    sget-object v0, LX/05aB;->A0B:LX/05aA;

    iget-object v0, v0, LX/05aA;->A03:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/instagram/maps/ui/IgStaticMapView;->A0A:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/maps/ui/IgStaticMapView;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 4

    iget-object v0, p0, Lcom/instagram/maps/ui/IgStaticMapView;->A04:Landroid/widget/ImageButton;

    if-eq p2, v0, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v2, v1}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result v0

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return v0
.end method

.method public getAnchors()[F
    .locals 1

    iget-object v0, p0, Lcom/instagram/maps/ui/IgStaticMapView;->A0I:[F

    return-object v0
.end method

.method public getCenteredMapPinDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/instagram/maps/ui/IgStaticMapView;->A00:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getInfoButtonForTest()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/instagram/maps/ui/IgStaticMapView;->A04:Landroid/widget/ImageButton;

    return-object v0
.end method

.method public getInfoGlyph()Landroid/graphics/drawable/Drawable;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0825a3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public getLanguageCode()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/05aB;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public getMapLoadCallback()LX/0daM;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getStaticMapOptions()Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;
    .locals 1

    iget-object v0, p0, Lcom/instagram/maps/ui/IgStaticMapView;->A0G:Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;

    return-object v0
.end method

.method public final isEnabled()Z
    .locals 1

    iget-object v0, p0, Lcom/instagram/maps/ui/IgStaticMapView;->A0A:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/instagram/maps/ui/IgStaticMapView;->A0A:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v10

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-static {p0}, LX/0137;->A0U(Landroid/view/View;)I

    move-result v11

    invoke-static {p0}, LX/0267;->A0G(Landroid/view/View;)I

    move-result v9

    invoke-virtual {p1, v1, v2, v11, v9}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    const v0, -0xf121b

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    sub-int/2addr v11, v1

    sub-int/2addr v9, v2

    int-to-float v1, v1

    int-to-float v0, v2

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget v8, p0, Lcom/instagram/maps/ui/IgStaticMapView;->A08:I

    add-int v0, v11, v8

    add-int/lit8 v1, v0, -0x1

    div-int/2addr v1, v8

    add-int v0, v9, v8

    add-int/lit8 v0, v0, -0x1

    div-int/2addr v0, v8

    add-int/2addr v1, v0

    shl-int/lit8 v1, v1, 0x2

    sget-object v7, Lcom/instagram/maps/ui/IgStaticMapView;->A0K:[F

    if-eqz v7, :cond_0

    array-length v0, v7

    if-ge v0, v1, :cond_1

    :cond_0
    new-array v7, v1, [F

    sput-object v7, Lcom/instagram/maps/ui/IgStaticMapView;->A0K:[F

    :cond_1
    iget v0, p0, Lcom/instagram/maps/ui/IgStaticMapView;->A09:I

    add-int/lit8 v0, v0, 0x1

    div-int/lit8 v0, v0, 0x2

    sub-int v6, v8, v0

    const/4 v5, 0x0

    move v3, v6

    const/4 v4, 0x0

    :goto_0
    const/4 v12, 0x0

    if-ge v3, v11, :cond_2

    add-int/lit8 v1, v4, 0x1

    int-to-float v2, v3

    aput v2, v7, v4

    add-int/lit8 v0, v4, 0x2

    aput v12, v7, v1

    add-int/lit8 v1, v4, 0x3

    aput v2, v7, v0

    add-int/lit8 v4, v4, 0x4

    int-to-float v0, v9

    aput v0, v7, v1

    add-int/2addr v3, v8

    goto :goto_0

    :cond_2
    :goto_1
    if-ge v6, v9, :cond_3

    add-int/lit8 v0, v4, 0x1

    aput v12, v7, v4

    add-int/lit8 v3, v4, 0x2

    int-to-float v2, v6

    aput v2, v7, v0

    add-int/lit8 v1, v4, 0x3

    int-to-float v0, v11

    aput v0, v7, v3

    add-int/lit8 v4, v4, 0x4

    aput v2, v7, v1

    add-int/2addr v6, v8

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/instagram/maps/ui/IgStaticMapView;->A0F:Landroid/graphics/Paint;

    invoke-virtual {p1, v7, v5, v4, v0}, Landroid/graphics/Canvas;->drawLines([FIILandroid/graphics/Paint;)V

    invoke-virtual {p1, v10}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_4
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 10

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    iget v5, p0, Lcom/instagram/maps/ui/IgStaticMapView;->A0D:I

    iget v4, p0, Lcom/instagram/maps/ui/IgStaticMapView;->A0C:I

    iget-object v0, p0, Lcom/instagram/maps/ui/IgStaticMapView;->A0A:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/instagram/maps/ui/IgStaticMapView;->A0D:I

    iget-object v0, p0, Lcom/instagram/maps/ui/IgStaticMapView;->A0A:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/instagram/maps/ui/IgStaticMapView;->A0C:I

    iget-object v0, p0, Lcom/instagram/maps/ui/IgStaticMapView;->A02:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/maps/ui/IgStaticMapView;->getInfoGlyph()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/maps/ui/IgStaticMapView;->A02:Landroid/graphics/drawable/Drawable;

    :cond_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/instagram/maps/ui/IgStaticMapView;->A02:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {p0}, LX/001K;->A01(Landroid/view/View;)F

    move-result v1

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v1, v0

    float-to-int v6, v1

    iget-object v0, p0, Lcom/instagram/maps/ui/IgStaticMapView;->A05:LX/0L8M;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    move v8, v6

    move v7, v6

    const/4 v6, 0x0

    const/16 v2, 0x55

    :goto_0
    iget-object v0, p0, Lcom/instagram/maps/ui/IgStaticMapView;->A04:Landroid/widget/ImageButton;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v9, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, Lcom/instagram/maps/ui/IgStaticMapView;->A02:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    if-ne v9, v0, :cond_1

    iget v9, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/instagram/maps/ui/IgStaticMapView;->A02:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    if-ne v9, v0, :cond_1

    iget v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    if-ne v0, v2, :cond_1

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-ne v0, v6, :cond_1

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-ne v0, v3, :cond_1

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-ne v0, v8, :cond_1

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-eq v0, v7, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/instagram/maps/ui/IgStaticMapView;->A02:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, Lcom/instagram/maps/ui/IgStaticMapView;->A02:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v1, v6, v3, v8, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v0, p0, Lcom/instagram/maps/ui/IgStaticMapView;->A04:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    invoke-direct {p0}, Lcom/instagram/maps/ui/IgStaticMapView;->A03()V

    iget v0, p0, Lcom/instagram/maps/ui/IgStaticMapView;->A0D:I

    if-ne v5, v0, :cond_3

    iget v0, p0, Lcom/instagram/maps/ui/IgStaticMapView;->A0C:I

    if-eq v4, v0, :cond_4

    :cond_3
    invoke-direct {p0}, Lcom/instagram/maps/ui/IgStaticMapView;->A02()V

    :cond_4
    invoke-direct {p0}, Lcom/instagram/maps/ui/IgStaticMapView;->A01()V

    return-void

    :cond_5
    move v7, v6

    const/4 v8, 0x0

    const/16 v2, 0x53

    goto :goto_0

    :cond_6
    move v8, v6

    move v3, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v2, 0x35

    goto :goto_0

    :cond_7
    move v3, v6

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/16 v2, 0x33

    goto :goto_0
.end method

.method public setCenteredMapPinDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    const/high16 v2, 0x3f000000    # 0.5f

    iget-object v1, p0, Lcom/instagram/maps/ui/IgStaticMapView;->A0I:[F

    const/4 v0, 0x0

    aput v2, v1, v0

    const/4 v0, 0x1

    aput v2, v1, v0

    iput-object p1, p0, Lcom/instagram/maps/ui/IgStaticMapView;->A00:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0}, Lcom/instagram/maps/ui/IgStaticMapView;->A01()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setEnabled(Z)V
    .locals 2

    iget-object v1, p0, Lcom/instagram/maps/ui/IgStaticMapView;->A0A:Landroid/view/View;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/instagram/maps/ui/IgStaticMapView;->A02()V

    :goto_0
    invoke-direct {p0}, Lcom/instagram/maps/ui/IgStaticMapView;->A03()V

    return-void

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView;)V
    .locals 0

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setImageFormat(Ljava/lang/String;)V
    .locals 0

    sput-object p1, Lcom/instagram/maps/ui/IgStaticMapView;->A0J:Ljava/lang/String;

    return-void
.end method

.method public setInfoButtonPosition(LX/0L8M;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/maps/ui/IgStaticMapView;->A05:LX/0L8M;

    return-void
.end method

.method public setMapLoadCallback(LX/0daM;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/maps/ui/IgStaticMapView;->A0B:LX/0daM;

    return-void
.end method

.method public final setMapOptions(Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;)V
    .locals 2

    iget-object v1, p0, Lcom/instagram/maps/ui/IgStaticMapView;->A0G:Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A04:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A08:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A0B:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A0B:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A02:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A0A:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A0A:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A03:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A05:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A06:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A07:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A07:Ljava/lang/String;

    iget v0, p1, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A00:F

    iput v0, v1, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A00:F

    iget v0, p1, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A01:F

    iput v0, v1, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A01:F

    iget-object v0, p1, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A0C:Ljava/util/List;

    iput-object v0, v1, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A0C:Ljava/util/List;

    iget-object v0, p1, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A09:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A09:Ljava/lang/String;

    invoke-direct {p0}, Lcom/instagram/maps/ui/IgStaticMapView;->A02()V

    :cond_0
    return-void
.end method

.method public setMapReporterLauncher(LX/0NUK;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/maps/ui/IgStaticMapView;->A06:LX/0NUK;

    return-void
.end method
