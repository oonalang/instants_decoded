.class public Lcom/instagram/maps/ui/IgStaticMapView;
.super LX/0DYE;
.source ""


# static fields
.field public static final A00:LX/06ey;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "ig_static_map_view"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    sput-object v0, Lcom/instagram/maps/ui/IgStaticMapView;->A00:LX/06ey;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 536870912
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 536870916
    .line 536870917
    .line 536870918
    invoke-static {p0}, LX/0DYE;->A05(LX/0DYE;)V

    .line 536870919
    .line 536870920
    .line 536870921
    const/4 v0, 0x0

    .line 536870922
    invoke-static {v0, p0}, LX/0DYE;->A04(Landroid/util/AttributeSet;LX/0DYE;)V

    .line 536870923
    .line 536870924
    .line 536870925
    const/4 v0, 0x0

    .line 536870926
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 536870927
    .line 536870928
    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    .line 536870929
    .line 536870930
    .line 536870931
    move-result-object v1

    .line 536870932
    new-instance v0, LX/0FUV;

    .line 536870933
    .line 536870934
    invoke-direct {v0, v1}, LX/0FUV;-><init>(Landroid/content/Context;)V

    .line 536870935
    .line 536870936
    .line 536870937
    iput-object v0, p0, LX/0DYE;->A08:LX/0R0m;

    .line 536870938
    .line 536870939
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 268435456
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435463
    .line 268435464
    .line 268435465
    invoke-static {p0}, LX/0DYE;->A05(LX/0DYE;)V

    .line 268435466
    .line 268435467
    .line 268435468
    invoke-static {p2, p0}, LX/0DYE;->A04(Landroid/util/AttributeSet;LX/0DYE;)V

    .line 268435469
    .line 268435470
    .line 268435471
    const/4 v0, 0x0

    .line 268435472
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435473
    .line 268435474
    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    .line 268435475
    .line 268435476
    .line 268435477
    move-result-object v1

    .line 268435478
    new-instance v0, LX/0FUV;

    .line 268435479
    .line 268435480
    invoke-direct {v0, v1}, LX/0FUV;-><init>(Landroid/content/Context;)V

    .line 268435481
    .line 268435482
    .line 268435483
    iput-object v0, p0, LX/0DYE;->A08:LX/0R0m;

    .line 268435484
    .line 268435485
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p0}, LX/0DYE;->A05(LX/0DYE;)V

    invoke-static {p2, p0}, LX/0DYE;->A04(Landroid/util/AttributeSet;LX/0DYE;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0FUV;

    invoke-direct {v0, v1}, LX/0FUV;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/0DYE;->A08:LX/0R0m;

    return-void
.end method


# virtual methods
.method public getInfoGlyph()Landroid/graphics/drawable/Drawable;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080eaa

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method
