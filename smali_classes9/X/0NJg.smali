.class public final LX/0NJg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0NJg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NJg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NJg;->A00:LX/0NJg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;I)Landroid/graphics/drawable/ShapeDrawable;
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070198

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const/16 v0, 0x8

    new-array v1, v0, [F

    mul-int/lit8 v0, v2, 0x2

    add-int/2addr p1, v0

    invoke-static {p1}, LX/0127;->A01(I)F

    move-result v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([FF)V

    invoke-static {v1}, LX/0210;->A0K([F)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v2

    const v0, 0x7f0407f1

    invoke-static {p0, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    return-object v2
.end method

.method public static final A01(Landroid/view/View;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x202d4c27

    invoke-static {p0, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {p0}, LX/0213;->A0M(Landroid/view/View;)LX/0CyP;

    move-result-object p0

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v1, v0}, LX/0CyP;->A0E(FF)V

    invoke-virtual {p0}, LX/0CyP;->A08()V

    :cond_0
    return-void
.end method

.method public static final A02(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/0213;->A0M(Landroid/view/View;)LX/0CyP;

    move-result-object v2

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0CyP;->A0E(FF)V

    const/4 v1, 0x2

    new-instance v0, LX/0Pzt;

    invoke-direct {v0, p0, v1}, LX/0Pzt;-><init>(Landroid/view/View;I)V

    iput-object v0, v2, LX/0CyP;->A09:LX/0Lwn;

    invoke-virtual {v2}, LX/0CyP;->A08()V

    :cond_0
    return-void
.end method

.method public static final A03(Landroid/view/View;I)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-static {p0}, LX/0213;->A0M(Landroid/view/View;)LX/0CyP;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0Pzu;

    invoke-direct {v0, p0, v3, p1, v1}, LX/0Pzu;-><init>(Ljava/lang/Object;III)V

    iput-object v0, v2, LX/0CyP;->A0A:LX/0Lwo;

    const/4 v1, 0x1

    new-instance v0, LX/0Pzt;

    invoke-direct {v0, p0, v1}, LX/0Pzt;-><init>(Landroid/view/View;I)V

    iput-object v0, v2, LX/0CyP;->A09:LX/0Lwn;

    invoke-virtual {v2}, LX/0CyP;->A08()V

    return-void
.end method

.method public static final A04(Landroid/view/View;LX/0Lwn;)V
    .locals 4

    invoke-static {p0}, LX/0213;->A0M(Landroid/view/View;)LX/0CyP;

    move-result-object v3

    invoke-virtual {p0}, Landroid/view/View;->getPivotX()F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0CyP;->A0L(FFF)V

    invoke-virtual {p0}, Landroid/view/View;->getPivotY()F

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, LX/0CyP;->A0M(FFF)V

    iput-object p1, v3, LX/0CyP;->A09:LX/0Lwn;

    invoke-virtual {v3}, LX/0CyP;->A08()V

    return-void
.end method

.method public static final A05(LX/029W;LX/0Lwn;)V
    .locals 5

    invoke-virtual {p0}, LX/029W;->A00()LX/0MmH;

    move-result-object v0

    invoke-virtual {v0}, LX/0MmH;->A01()Landroid/graphics/PointF;

    move-result-object v4

    invoke-static {p0}, LX/0213;->A0M(Landroid/view/View;)LX/0CyP;

    move-result-object v3

    iget v0, v4, Landroid/graphics/PointF;->x:F

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0CyP;->A0L(FFF)V

    iget v0, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v2, v1, v0}, LX/0CyP;->A0M(FFF)V

    iput-object p1, v3, LX/0CyP;->A09:LX/0Lwn;

    invoke-virtual {v3}, LX/0CyP;->A08()V

    return-void
.end method
