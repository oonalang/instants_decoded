.class public final LX/0I3D;
.super LX/0FVH;
.source ""

# interfaces
.implements LX/18xn;


# instance fields
.field public A00:Landroid/widget/ImageView;

.field public A01:Landroid/widget/ImageView;

.field public A02:Landroid/widget/TextView;

.field public A03:LX/0FRW;

.field public A04:Lcom/instagram/common/typedurl/ImageUrl;

.field public A05:LX/10tz;

.field public A06:LX/0mAW;

.field public A07:LX/0A6z;


# virtual methods
.method public final A0I(ZZ)V
    .locals 2

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/0FVH;->A0I:Landroid/view/View;

    invoke-static {v1}, LX/0211;->A1W(Ljava/lang/Object;)V

    check-cast v1, Landroid/view/ViewGroup;

    new-instance v0, Landroid/animation/LayoutTransition;

    invoke-direct {v0}, Landroid/animation/LayoutTransition;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    :cond_0
    iget-object v1, p0, LX/0I3D;->A02:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    const v0, 0x405326e3

    invoke-static {v1, v0}, LX/0EOE;->A0P(Landroid/view/View;I)V

    iget-object v1, p0, LX/0I3D;->A01:Landroid/widget/ImageView;

    const v0, 0x29827f51

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    iget-object v0, p0, LX/0I3D;->A03:LX/0FRW;

    invoke-virtual {v0}, LX/0FRW;->start()V

    return-void

    :cond_1
    const v0, -0x3eaacc88

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    iget-object v1, p0, LX/0I3D;->A01:Landroid/widget/ImageView;

    const v0, 0x119b1523

    invoke-static {v1, v0}, LX/0EOE;->A0P(Landroid/view/View;I)V

    iget-object v0, p0, LX/0I3D;->A03:LX/0FRW;

    invoke-virtual {v0}, LX/0FRW;->stop()V

    return-void
.end method

.method public final D07()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, LX/0I3D;->A00:Landroid/widget/ImageView;

    invoke-static {v0}, LX/06ga;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v0

    return-object v0
.end method
