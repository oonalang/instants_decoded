.class public final LX/0pPf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zmO;
.implements LX/11YA;
.implements LX/0lmb;
.implements LX/1AAo;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/graphics/drawable/Drawable;

.field public A02:Landroid/text/style/ForegroundColorSpan;

.field public A03:Landroid/text/style/StyleSpan;

.field public A04:Landroid/widget/FrameLayout;

.field public A05:Landroid/widget/ImageView;

.field public A06:Lcom/instagram/common/ui/text/TightTextView;

.field public A07:LX/0Jqh;

.field public A08:Lcom/instagram/direct/messagethread/media/progressbar/view/IgDeterminateProgressOverlay;

.field public A09:LX/0pKm;

.field public A0A:LX/0yAX;


# virtual methods
.method public final CTG()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0pPf;->A04:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final Cp8()LX/0yAX;
    .locals 1

    iget-object v0, p0, LX/0pPf;->A0A:LX/0yAX;

    return-object v0
.end method

.method public final FFG()V
    .locals 3

    iget-object v2, p0, LX/0pPf;->A09:LX/0pKm;

    iget-object v0, v2, LX/0pKm;->A05:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0pKm;->A02:LX/0zTm;

    check-cast v0, LX/0zac;

    invoke-interface {v0, v1}, LX/0zac;->FHT(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    :cond_0
    return-void
.end method

.method public final FFH()V
    .locals 2

    iget-object v1, p0, LX/0pPf;->A06:Lcom/instagram/common/ui/text/TightTextView;

    const v0, 0x7f1321e6

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public final FHV()V
    .locals 0

    return-void
.end method

.method public final GWZ(LX/0yAX;)V
    .locals 0

    iput-object p1, p0, LX/0pPf;->A0A:LX/0yAX;

    return-void
.end method

.method public final Gr5(I)V
    .locals 1

    iget-object v0, p0, LX/0pPf;->A06:Lcom/instagram/common/ui/text/TightTextView;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, p1}, LX/0dU0;->A00(Landroid/graphics/drawable/Drawable;I)V

    iget-object v0, p0, LX/0pPf;->A05:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, p1}, LX/0dU0;->A00(Landroid/graphics/drawable/Drawable;I)V

    return-void
.end method
