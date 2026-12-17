.class public final LX/0VaV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ndz;
.implements LX/0par;


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:Landroid/widget/LinearLayout;

.field public A02:Landroid/widget/TextView;

.field public A03:Landroid/widget/TextView;

.field public A04:LX/0mdj;


# virtual methods
.method public final CAo()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0VaV;->A01:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final CXT()LX/0mdj;
    .locals 1

    iget-object v0, p0, LX/0VaV;->A04:LX/0mdj;

    return-object v0
.end method

.method public final GIS(LX/0mdj;)V
    .locals 0

    iput-object p1, p0, LX/0VaV;->A04:LX/0mdj;

    return-void
.end method

.method public final GdT(I)V
    .locals 1

    iget-object v0, p0, LX/0VaV;->A01:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, p1}, LX/0NQo;->A00(Landroid/graphics/drawable/Drawable;I)V

    return-void
.end method
