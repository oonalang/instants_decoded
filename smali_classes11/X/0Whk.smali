.class public final LX/0Whk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0naM;
.implements LX/0ndz;
.implements LX/0njf;
.implements LX/0par;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/graphics/drawable/Drawable;

.field public A02:Landroid/text/style/ForegroundColorSpan;

.field public A03:Landroid/text/style/StyleSpan;

.field public A04:Landroid/widget/FrameLayout;

.field public A05:Landroid/widget/ImageView;

.field public A06:Lcom/instagram/common/ui/text/TightTextView;

.field public A07:LX/0RLy;

.field public A08:Lcom/instagram/direct/messagethread/media/progressbar/view/IgDeterminateProgressOverlay;

.field public A09:LX/0Wbg;

.field public A0A:LX/0mdj;


# virtual methods
.method public final CAo()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0Whk;->A04:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final CXT()LX/0mdj;
    .locals 1

    iget-object v0, p0, LX/0Whk;->A0A:LX/0mdj;

    return-object v0
.end method

.method public final F0K()V
    .locals 3

    iget-object v2, p0, LX/0Whk;->A09:LX/0Wbg;

    iget-object v0, v2, LX/0Wbg;->A05:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0Wbg;->A02:LX/0mme;

    check-cast v0, LX/0mnf;

    invoke-interface {v0, v1}, LX/0mnf;->F2V(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    :cond_0
    return-void
.end method

.method public final F0L()V
    .locals 2

    iget-object v1, p0, LX/0Whk;->A06:Lcom/instagram/common/ui/text/TightTextView;

    const v0, 0x7f1321ff

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public final F2X()V
    .locals 0

    return-void
.end method

.method public final GIS(LX/0mdj;)V
    .locals 0

    iput-object p1, p0, LX/0Whk;->A0A:LX/0mdj;

    return-void
.end method

.method public final GdT(I)V
    .locals 1

    iget-object v0, p0, LX/0Whk;->A06:Lcom/instagram/common/ui/text/TightTextView;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, p1}, LX/0NQo;->A00(Landroid/graphics/drawable/Drawable;I)V

    iget-object v0, p0, LX/0Whk;->A05:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, p1}, LX/0NQo;->A00(Landroid/graphics/drawable/Drawable;I)V

    return-void
.end method
