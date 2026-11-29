.class public final LX/0S0I;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:Landroid/graphics/Rect;

.field public A04:Landroid/graphics/drawable/ColorDrawable;

.field public A05:Landroid/graphics/drawable/Drawable;

.field public A06:Landroid/util/Size;

.field public A07:Landroidx/cardview/widget/CardView;

.field public A08:LX/0QyF;

.field public A09:LX/0RlE;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Z


# virtual methods
.method public final A00()V
    .locals 1

    invoke-virtual {p0}, LX/0S0I;->A01()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0S0I;->A09:LX/0RlE;

    iput-object v0, p0, LX/0S0I;->A07:Landroidx/cardview/widget/CardView;

    iput-object v0, p0, LX/0S0I;->A08:LX/0QyF;

    iput-object v0, p0, LX/0S0I;->A0A:Ljava/lang/Integer;

    iput-object v0, p0, LX/0S0I;->A05:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, LX/0S0I;->A06:Landroid/util/Size;

    const/4 v0, 0x0

    iput v0, p0, LX/0S0I;->A02:I

    return-void
.end method

.method public final A01()V
    .locals 3

    iget-object v1, p0, LX/0S0I;->A09:LX/0RlE;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0RlE;->A04:Landroid/graphics/Bitmap;

    :cond_0
    iget-boolean v0, p0, LX/0S0I;->A0B:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0S0I;->A07:Landroidx/cardview/widget/CardView;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0S0I;->A05:Landroid/graphics/drawable/Drawable;

    const v0, 0x55117316

    invoke-static {v1, v2, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget v0, p0, LX/0S0I;->A01:F

    invoke-virtual {v2, v0}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0S0I;->A0B:Z

    :cond_2
    return-void
.end method
