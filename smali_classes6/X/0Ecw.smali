.class public final LX/0Ecw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JAK;


# instance fields
.field public A00:Landroid/view/ViewGroup;

.field public A01:Landroid/view/ViewStub;

.field public A02:Lcom/instagram/common/ui/base/IgTextView;

.field public A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

.field public A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;


# virtual methods
.method public final BQs()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, LX/0Ecw;->A00:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final EMJ()V
    .locals 2

    iget-object v0, p0, LX/0Ecw;->A00:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Ecw;->A01:Landroid/view/ViewStub;

    invoke-static {v0}, LX/0117;->A0C(Landroid/view/ViewStub;)Landroid/view/ViewGroup;

    move-result-object v1

    iput-object v1, p0, LX/0Ecw;->A00:Landroid/view/ViewGroup;

    const v0, 0x7f0b02b6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/0Ecw;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b02b5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, p0, LX/0Ecw;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b02b7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v0, p0, LX/0Ecw;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    :cond_0
    return-void
.end method
