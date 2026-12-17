.class public final LX/0VaW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ndz;
.implements LX/0par;
.implements LX/0mlk;


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:Landroid/view/View;

.field public A02:LX/0mlm;

.field public A03:Lcom/instagram/ui/widget/expandingtextview/ExpandingTextView;

.field public A04:LX/14dz;

.field public A05:LX/0mdj;


# virtual methods
.method public final CAo()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0VaW;->A01:Landroid/view/View;

    return-object v0
.end method

.method public final CXT()LX/0mdj;
    .locals 1

    iget-object v0, p0, LX/0VaW;->A05:LX/0mdj;

    return-object v0
.end method

.method public final GGZ(LX/0mlm;)V
    .locals 0

    iput-object p1, p0, LX/0VaW;->A02:LX/0mlm;

    return-void
.end method

.method public final GIS(LX/0mdj;)V
    .locals 0

    iput-object p1, p0, LX/0VaW;->A05:LX/0mdj;

    return-void
.end method

.method public final GdT(I)V
    .locals 1

    iget-object v0, p0, LX/0VaW;->A03:Lcom/instagram/ui/widget/expandingtextview/ExpandingTextView;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, p1}, LX/0NQo;->A00(Landroid/graphics/drawable/Drawable;I)V

    return-void
.end method
