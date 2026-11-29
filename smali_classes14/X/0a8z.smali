.class public final LX/0a8z;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0a8z;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0a8z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0a8z;->A00:LX/0a8z;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroid/view/View;Landroid/view/ViewGroup;I)Lcom/facebook/shimmer/ShimmerFrameLayout;
    .locals 2

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const v1, 0x7f0e0f9e

    const/4 v0, 0x0

    invoke-virtual {p0, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/facebook/shimmer/ShimmerFrameLayout;

    const/4 v0, -0x1

    invoke-static {p1, v0, p3}, LX/0130;->A1J(Landroid/view/View;II)V

    invoke-static {v1, p1}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-object v1
.end method

.method public static final A01(Landroid/content/Context;Landroid/view/ViewGroup;)Lcom/facebook/shimmer/ShimmerFrameLayout;
    .locals 2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x24ebe046

    const-string v0, "IgShimmerViewBinder.inflateContentLayout"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const v1, 0x7f0e0f9d

    const/4 v0, 0x0

    invoke-virtual {p0, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/facebook/shimmer/ShimmerFrameLayout;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x63ae5806

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_1
    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4d29b077    # 1.7793214E8f

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_2
    throw v1
.end method

.method public static final A02(Landroid/content/Context;Landroid/view/ViewGroup;LX/0Reu;)Lcom/facebook/shimmer/ShimmerFrameLayout;
    .locals 6

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x65b7638f

    const-string v0, "IgShimmerViewBinder.getNewGridView"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-static {p0, p1}, LX/0a8z;->A01(Landroid/content/Context;Landroid/view/ViewGroup;)Lcom/facebook/shimmer/ShimmerFrameLayout;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v3, LX/0OP9;

    invoke-direct {v3, p0, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, LX/0Reu;->A0D:LX/0Reu;

    iput-object v0, v3, LX/0OP9;->A0E:LX/0Reu;

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, v3, LX/0OP9;->A0C:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v3, LX/0OP9;->A0D:Landroid/graphics/RectF;

    const/high16 v4, 0x3f800000    # 1.0f

    iput v4, v3, LX/0OP9;->A00:F

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0701bc

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, v3, LX/0OP9;->A03:F

    iput v4, v3, LX/0OP9;->A01:F

    invoke-static {p0}, LX/06kn;->A0I(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    iput v1, v3, LX/0OP9;->A0B:I

    const-string v0, "grid_shimmer"

    iput-object v0, v3, LX/025C;->A00:Ljava/lang/String;

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setColor(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v3, p2}, LX/0OP9;->setLayoutType(LX/0Reu;)V

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    const/4 v0, -0x1

    invoke-static {v3, v0, v1}, LX/0130;->A1J(Landroid/view/View;II)V

    invoke-static {v2, v3}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xe98be0b

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_1
    return-object v2

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x540e2288

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_2
    throw v1
.end method


# virtual methods
.method public final A03(Landroid/content/Context;Landroid/view/ViewGroup;)Lcom/facebook/shimmer/ShimmerFrameLayout;
    .locals 8

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/0a8z;->A01(Landroid/content/Context;Landroid/view/ViewGroup;)Lcom/facebook/shimmer/ShimmerFrameLayout;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0OP8;

    invoke-direct {v1, p1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {}, LX/0130;->A0P()Landroid/graphics/Paint;

    move-result-object v3

    iput-object v3, v1, LX/0OP8;->A0E:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v1, LX/0OP8;->A0F:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v0, 0x7f070016

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v1, LX/0OP8;->A05:F

    const v0, 0x7f07000a

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    iput v5, v1, LX/0OP8;->A0D:F

    const v0, 0x7f070027

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    iput v4, v1, LX/0OP8;->A01:F

    const/high16 v7, 0x40000000    # 2.0f

    div-float v0, v4, v7

    iput v0, v1, LX/0OP8;->A00:F

    const v0, 0x7f070026

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v1, LX/0OP8;->A0B:F

    const v0, 0x7f070035

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v1, LX/0OP8;->A08:F

    const v0, 0x7f070026

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v1, LX/0OP8;->A07:F

    const v0, 0x7f070041

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v1, LX/0OP8;->A0C:F

    const v0, 0x7f070004

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v1, LX/0OP8;->A06:F

    const v0, 0x7f070070

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v1, LX/0OP8;->A04:F

    const v0, 0x7f04069f

    invoke-static {p1, v0}, LX/06kn;->A0Q(Landroid/content/Context;I)I

    move-result v0

    int-to-float v0, v0

    iput v0, v1, LX/0OP8;->A03:F

    const v0, 0x7f070004

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v1, LX/0OP8;->A02:F

    const v0, 0x7f070014

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v1, LX/0OP8;->A0A:F

    mul-float/2addr v5, v7

    add-float/2addr v4, v5

    iput v4, v1, LX/0OP8;->A09:F

    const-string/jumbo v0, "suggested_users_shimmer"

    iput-object v0, v1, LX/025C;->A00:Ljava/lang/String;

    invoke-static {p1}, LX/06kn;->A0I(Landroid/content/Context;)I

    move-result v0

    invoke-static {p1, v3, v0}, LX/012U;->A13(Landroid/content/Context;Landroid/graphics/Paint;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/025N;->A0p(Landroid/view/View;)V

    invoke-static {v2, v1}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-object v2
.end method
