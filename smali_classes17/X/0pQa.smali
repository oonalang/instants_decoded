.class public final LX/0pQa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zmO;
.implements LX/11YA;
.implements LX/1AAo;
.implements LX/0zLl;


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:Landroid/view/View;

.field public A02:Landroid/widget/FrameLayout;

.field public A03:Lcom/instagram/common/ui/text/TightTextView;

.field public A04:Lcom/instagram/common/ui/text/TightTextView;

.field public A05:Lcom/instagram/common/ui/text/TightTextView;

.field public A06:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

.field public A07:LX/0zMm;

.field public A08:LX/0yAX;


# virtual methods
.method public final CTG()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0pQa;->A02:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final Cp8()LX/0yAX;
    .locals 1

    iget-object v0, p0, LX/0pQa;->A08:LX/0yAX;

    return-object v0
.end method

.method public final GUn(LX/0zMm;)V
    .locals 0

    iput-object p1, p0, LX/0pQa;->A07:LX/0zMm;

    return-void
.end method

.method public final GWZ(LX/0yAX;)V
    .locals 0

    iput-object p1, p0, LX/0pQa;->A08:LX/0yAX;

    return-void
.end method

.method public final Gr5(I)V
    .locals 1

    iget-object v0, p0, LX/0pQa;->A02:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, p1}, LX/0dU0;->A00(Landroid/graphics/drawable/Drawable;I)V

    return-void
.end method
