.class public final LX/0704;
.super LX/0894;
.source ""

# interfaces
.implements LX/0naM;
.implements LX/0ndz;
.implements LX/0par;
.implements LX/0mlk;


# instance fields
.field public A00:Landroid/view/ViewGroup;

.field public A01:Landroid/view/ViewGroup;

.field public A02:Landroid/view/ViewGroup;

.field public A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A04:LX/0708;


# virtual methods
.method public final CAo()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0704;->A02:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final CXT()LX/0mdj;
    .locals 1

    iget-object v0, p0, LX/0704;->A04:LX/0708;

    iget-object v0, v0, LX/0708;->A05:LX/0mdj;

    return-object v0
.end method

.method public final GGZ(LX/0mlm;)V
    .locals 1

    iget-object v0, p0, LX/0704;->A04:LX/0708;

    iput-object p1, v0, LX/0708;->A04:LX/0mlm;

    return-void
.end method

.method public final GIS(LX/0mdj;)V
    .locals 1

    iget-object v0, p0, LX/0704;->A04:LX/0708;

    iput-object p1, v0, LX/0708;->A05:LX/0mdj;

    return-void
.end method

.method public final GdT(I)V
    .locals 1

    iget-object v0, p0, LX/0704;->A04:LX/0708;

    invoke-virtual {v0, p1}, LX/0708;->GdT(I)V

    return-void
.end method
