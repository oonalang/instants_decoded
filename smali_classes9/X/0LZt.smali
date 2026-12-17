.class public final LX/0LZt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/graphics/PointF;

.field public final A01:LX/0KtW;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v1, -0x40800000    # -1.0f

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, p0, LX/0LZt;->A00:Landroid/graphics/PointF;

    new-instance v0, LX/0KtW;

    invoke-direct {v0, p1}, LX/0KtW;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0LZt;->A01:LX/0KtW;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;LX/0YCx;Z)LX/0pge;
    .locals 8

    iget-object v2, p0, LX/0LZt;->A00:Landroid/graphics/PointF;

    iget v0, v2, Landroid/graphics/PointF;->x:F

    const/4 v4, 0x0

    const/high16 v1, -0x40800000    # -1.0f

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_1

    iget v0, v2, Landroid/graphics/PointF;->y:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    if-eqz p3, :cond_3

    iget-object v0, p0, LX/0LZt;->A01:LX/0KtW;

    iget-object v0, v0, LX/0KtW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810585000019e0L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f0b086a

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_1

    iget v4, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v5, v0, :cond_0

    iget-object v0, p0, LX/0LZt;->A01:LX/0KtW;

    iget-object v7, v0, LX/0KtW;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x84058500010141L

    invoke-static {v6, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    iget-object v6, p2, LX/0YCx;->A0E:LX/0MvT;

    invoke-static {v6, v0, v1}, LX/0NbP;->A03(LX/0MvT;J)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v4, v0

    invoke-static {v7, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x84058500030143L

    invoke-static {v5, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0NbP;->A03(LX/0MvT;J)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v2, v0

    :cond_0
    invoke-static {v3}, LX/0017;->A01(Landroid/view/View;)F

    move-result v0

    invoke-static {v4, v0}, LX/012O;->A0q(FF)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v3}, LX/0133;->A02(FLandroid/view/View;)F

    move-result v0

    invoke-static {v1, v0}, LX/0137;->A0r(Ljava/lang/Object;F)LX/0pge;

    move-result-object v4

    :cond_1
    return-object v4

    :cond_2
    const v0, 0x7f0b08c4

    goto :goto_1

    :cond_3
    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method
