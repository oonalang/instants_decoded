.class public final LX/0BLj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0BJi;

.field public final A01:F

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:Landroid/graphics/Matrix;

.field public final A06:Landroid/view/ViewGroup;

.field public final A07:LX/0lJo;

.field public final A08:Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;

.field public final A09:Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;II)V
    .locals 5

    const v0, 0x7f0b18bb

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;

    const v0, 0x7f0b18bc

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;

    invoke-static {v4, v3}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BLj;->A06:Landroid/view/ViewGroup;

    iput-object v4, p0, LX/0BLj;->A09:Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;

    iput-object v3, p0, LX/0BLj;->A08:Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;

    iput p2, p0, LX/0BLj;->A03:I

    iput p3, p0, LX/0BLj;->A04:I

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, p0, LX/0BLj;->A05:Landroid/graphics/Matrix;

    invoke-static {v4}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/06fw;->A0M(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    iput v0, p0, LX/0BLj;->A02:I

    invoke-static {v4, v1}, LX/0136;->A0V(Landroid/view/View;Z)LX/0jCz;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {v1, p0, v0}, LX/06HT;->A00(LX/0jCz;Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/0jCz;->A00()LX/0lJo;

    move-result-object v0

    iput-object v0, p0, LX/0BLj;->A07:LX/0lJo;

    mul-int/lit8 v0, p3, 0x2

    add-int/2addr v0, p2

    invoke-static {v4, v0}, LX/0138;->A1B(Landroid/view/View;I)V

    invoke-virtual {v4, p3, p3, p3, p3}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v3, v0}, LX/0138;->A1B(Landroid/view/View;I)V

    invoke-virtual {v3, p3, p3, p3, p3}, Landroid/view/View;->setPadding(IIII)V

    int-to-float v1, p2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0133;->A0H(Landroid/content/res/Resources;)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, p0, LX/0BLj;->A01:F

    return-void
.end method
