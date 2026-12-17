.class public final LX/07w6;
.super LX/02y1;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/gallery/Medium;

.field public A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A03:LX/06IN;


# virtual methods
.method public final A0J(Z)V
    .locals 3

    iget-object v2, p0, LX/07w6;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/16 v1, 0x8

    if-nez p1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const v0, -0x95b5535

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-super {p0, p1}, LX/02y1;->A0J(Z)V

    return-void
.end method
