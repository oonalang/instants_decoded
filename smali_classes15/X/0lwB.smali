.class public final LX/0lwB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lwB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lwB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lwB;->A00:LX/0lwB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;I)Landroid/graphics/drawable/ShapeDrawable;
    .locals 3

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070198

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const/16 v0, 0x8

    new-array v1, v0, [F

    mul-int/lit8 v0, v2, 0x2

    add-int/2addr p1, v0

    invoke-static {p1}, LX/0125;->A02(I)F

    move-result v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([FF)V

    invoke-static {v1}, LX/0968;->A08([F)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v2

    const v0, 0x7f0407f1

    invoke-static {p0, v0}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    return-object v2
.end method

.method public static A01(Landroid/view/View;)LX/0Cl2;
    .locals 2

    sget-object v0, LX/0Cl2;->A0Y:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0Dhy;->A03(Landroid/view/View;Ljava/lang/Integer;)LX/0Cl2;

    move-result-object v1

    new-instance v0, LX/0539;

    invoke-direct {v0}, LX/0539;-><init>()V

    invoke-virtual {v1, v0}, LX/0Cl2;->A04(Landroid/animation/TimeInterpolator;)LX/0Cl2;

    move-result-object p0

    const-wide/16 v0, 0xfa

    invoke-virtual {p0, v0, v1}, LX/0Cl2;->A03(J)LX/0Cl2;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Landroid/view/View;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x202d4c27

    invoke-static {p0, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-static {p0}, LX/0lwB;->A01(Landroid/view/View;)LX/0Cl2;

    move-result-object p0

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v1, v0}, LX/0Cl2;->A0E(FF)V

    invoke-virtual {p0}, LX/0Cl2;->A08()V

    :cond_0
    return-void
.end method

.method public static final A03(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/0lwB;->A01(Landroid/view/View;)LX/0Cl2;

    move-result-object v2

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0Cl2;->A0E(FF)V

    const/4 v1, 0x4

    new-instance v0, LX/0onn;

    invoke-direct {v0, p0, v1}, LX/0onn;-><init>(Landroid/view/View;I)V

    iput-object v0, v2, LX/0Cl2;->A09:LX/0LqI;

    invoke-virtual {v2}, LX/0Cl2;->A08()V

    :cond_0
    return-void
.end method

.method public static final A04(Landroid/view/View;I)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-static {p0}, LX/0lwB;->A01(Landroid/view/View;)LX/0Cl2;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0onp;

    invoke-direct {v0, p0, v3, p1, v1}, LX/0onp;-><init>(Ljava/lang/Object;III)V

    iput-object v0, v2, LX/0Cl2;->A0A:LX/0LqK;

    const/4 v1, 0x3

    new-instance v0, LX/0onn;

    invoke-direct {v0, p0, v1}, LX/0onn;-><init>(Landroid/view/View;I)V

    iput-object v0, v2, LX/0Cl2;->A09:LX/0LqI;

    invoke-virtual {v2}, LX/0Cl2;->A08()V

    return-void
.end method

.method public static final A05(Landroid/view/View;LX/0LqI;)V
    .locals 4

    invoke-static {p0}, LX/0lwB;->A01(Landroid/view/View;)LX/0Cl2;

    move-result-object v3

    invoke-virtual {p0}, Landroid/view/View;->getPivotX()F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0Cl2;->A0L(FFF)V

    invoke-virtual {p0}, Landroid/view/View;->getPivotY()F

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, LX/0Cl2;->A0M(FFF)V

    iput-object p1, v3, LX/0Cl2;->A09:LX/0LqI;

    invoke-virtual {v3}, LX/0Cl2;->A08()V

    return-void
.end method

.method public static final A06(LX/0468;LX/0LqI;)V
    .locals 5

    invoke-virtual {p0}, LX/0468;->getRelativeTagPosition()Landroid/graphics/PointF;

    move-result-object v4

    invoke-static {p0}, LX/0lwB;->A01(Landroid/view/View;)LX/0Cl2;

    move-result-object v3

    iget v0, v4, Landroid/graphics/PointF;->x:F

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0Cl2;->A0L(FFF)V

    iget v0, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v2, v1, v0}, LX/0Cl2;->A0M(FFF)V

    iput-object p1, v3, LX/0Cl2;->A09:LX/0LqI;

    invoke-virtual {v3}, LX/0Cl2;->A08()V

    return-void
.end method


# virtual methods
.method public final A07(Landroid/view/View;I)V
    .locals 3

    sget-object v0, LX/0Cl2;->A0Y:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0Dhy;->A03(Landroid/view/View;Ljava/lang/Integer;)LX/0Cl2;

    move-result-object v2

    invoke-virtual {v2}, LX/0Cl2;->A0N()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/0onk;

    invoke-direct {v0, p2, v1, p1, v2}, LX/0onk;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0Cl2;->A09:LX/0LqI;

    return-void

    :cond_0
    invoke-static {p1, p2}, LX/0lwB;->A04(Landroid/view/View;I)V

    return-void
.end method
