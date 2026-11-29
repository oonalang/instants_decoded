.class public final LX/0I2u;
.super LX/0FVH;
.source ""

# interfaces
.implements LX/0zmO;
.implements LX/11YA;
.implements LX/1AAo;
.implements LX/0zLl;


# instance fields
.field public A00:Landroid/view/ViewGroup;

.field public A01:Landroid/view/ViewGroup;

.field public A02:Landroid/view/ViewGroup;

.field public A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A04:LX/0I2v;


# virtual methods
.method public final CTG()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0I2u;->A02:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final Cp8()LX/0yAX;
    .locals 1

    iget-object v0, p0, LX/0I2u;->A04:LX/0I2v;

    iget-object v0, v0, LX/0I2v;->A05:LX/0yAX;

    return-object v0
.end method

.method public final GUn(LX/0zMm;)V
    .locals 1

    iget-object v0, p0, LX/0I2u;->A04:LX/0I2v;

    iput-object p1, v0, LX/0I2v;->A04:LX/0zMm;

    return-void
.end method

.method public final GWZ(LX/0yAX;)V
    .locals 1

    iget-object v0, p0, LX/0I2u;->A04:LX/0I2v;

    iput-object p1, v0, LX/0I2v;->A05:LX/0yAX;

    return-void
.end method

.method public final Gr5(I)V
    .locals 1

    iget-object v0, p0, LX/0I2u;->A04:LX/0I2v;

    invoke-virtual {v0, p1}, LX/0I2v;->Gr5(I)V

    return-void
.end method
