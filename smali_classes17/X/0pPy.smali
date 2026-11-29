.class public final LX/0pPy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zmO;
.implements LX/11YA;
.implements LX/11Zj;


# instance fields
.field public A00:Landroid/widget/FrameLayout;

.field public A01:Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

.field public A02:LX/18zP;

.field public A03:LX/18zP;

.field public A04:LX/0gtn;

.field public A05:LX/0yAX;


# virtual methods
.method public final BNM()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, LX/0pPy;->A01:Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    return-object v0
.end method

.method public final CTG()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0pPy;->A00:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final Cp8()LX/0yAX;
    .locals 1

    iget-object v0, p0, LX/0pPy;->A05:LX/0yAX;

    return-object v0
.end method

.method public final CxC()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0pPy;->A02:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final GWZ(LX/0yAX;)V
    .locals 0

    iput-object p1, p0, LX/0pPy;->A05:LX/0yAX;

    return-void
.end method
