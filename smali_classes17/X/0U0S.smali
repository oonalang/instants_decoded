.class public final LX/0U0S;
.super LX/0894;
.source ""

# interfaces
.implements LX/0qfB;


# instance fields
.field public A00:Landroid/widget/ImageView;

.field public A01:Landroid/widget/ImageView;

.field public A02:Landroid/widget/TextView;

.field public A03:LX/0D0e;

.field public A04:Lcom/instagram/common/typedurl/ImageUrl;

.field public A05:LX/0pjG;

.field public A06:LX/0lJo;

.field public A07:LX/0mnS;


# virtual methods
.method public final A0I(ZZ)V
    .locals 2

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/0894;->A0I:Landroid/view/View;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    new-instance v0, Landroid/animation/LayoutTransition;

    invoke-direct {v0}, Landroid/animation/LayoutTransition;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    :cond_0
    iget-object v1, p0, LX/0U0S;->A02:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    const v0, 0x405326e3

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    iget-object v1, p0, LX/0U0S;->A01:Landroid/widget/ImageView;

    const v0, 0x29827f51

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v0, p0, LX/0U0S;->A03:LX/0D0e;

    invoke-virtual {v0}, LX/0D0e;->start()V

    return-void

    :cond_1
    const v0, -0x3eaacc88

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v1, p0, LX/0U0S;->A01:Landroid/widget/ImageView;

    const v0, 0x119b1523

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    iget-object v0, p0, LX/0U0S;->A03:LX/0D0e;

    invoke-virtual {v0}, LX/0D0e;->stop()V

    return-void
.end method

.method public final Cik()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, LX/0U0S;->A00:Landroid/widget/ImageView;

    invoke-static {v0}, LX/06fw;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v0

    return-object v0
.end method
