.class public final LX/0Ycp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mCm;
.implements LX/0njf;


# instance fields
.field public final A00:Landroid/view/View;

.field public final A01:LX/06kj;

.field public final A02:LX/06kj;

.field public final A03:LX/06kj;

.field public final A04:LX/0oaZ;

.field public final A05:LX/0oaZ;

.field public final A06:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

.field public final A07:LX/14dz;

.field public final A08:LX/14dz;

.field public final A09:LX/14dz;

.field public final A0A:Z


# direct methods
.method public constructor <init>(Landroid/view/View;LX/06kj;LX/06kj;LX/06kj;LX/0oaZ;LX/0oaZ;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;Z)V
    .locals 1

    invoke-static {p7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ycp;->A00:Landroid/view/View;

    iput-object p7, p0, LX/0Ycp;->A06:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iput-object p5, p0, LX/0Ycp;->A05:LX/0oaZ;

    iput-object p2, p0, LX/0Ycp;->A02:LX/06kj;

    iput-object p3, p0, LX/0Ycp;->A03:LX/06kj;

    iput-object p4, p0, LX/0Ycp;->A01:LX/06kj;

    iput-boolean p8, p0, LX/0Ycp;->A0A:Z

    iput-object p6, p0, LX/0Ycp;->A04:LX/0oaZ;

    if-eqz p6, :cond_0

    sget-object v0, LX/0Uko;->A00:LX/0Uko;

    invoke-interface {p6, v0}, LX/0oaZ;->GIV(LX/0lwB;)V

    :cond_0
    const/16 v0, 0x19

    invoke-static {p0, v0}, LX/0136;->A10(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Ycp;->A07:LX/14dz;

    const/16 v0, 0x1a

    invoke-static {p0, v0}, LX/0136;->A10(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Ycp;->A08:LX/14dz;

    const/16 v0, 0x1b

    invoke-static {p0, v0}, LX/0136;->A10(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Ycp;->A09:LX/14dz;

    return-void
.end method

.method public static final A00(LX/0Ycp;)V
    .locals 2

    iget-object p0, p0, LX/0Ycp;->A06:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-virtual {p0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->getFrontAvatarView()Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v1

    const-string v0, "inbox_row_front_avatar"

    iput-object v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0V:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->getBackAvatarView()Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v1

    const-string v0, "inbox_row_back_avatar"

    iput-object v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0V:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A01(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iget-object v1, p0, LX/0Ycp;->A05:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0oaZ;->A00(LX/0oaZ;)I

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

    invoke-virtual {v0, p1}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0Ycp;->A06:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-virtual {v0, p1}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final A02(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iget-object v1, p0, LX/0Ycp;->A05:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0oaZ;->A00(LX/0oaZ;)I

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

    invoke-virtual {v0, p1}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setPresenceBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0Ycp;->A06:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-virtual {v0, p1}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setPresenceBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final A03(Landroid/view/View$OnClickListener;)V
    .locals 2

    iget-object v0, p0, LX/0Ycp;->A06:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-static {p1, v0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, p0, LX/0Ycp;->A05:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {p1, v0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final A04(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0CKd;)V
    .locals 3

    iget-object v1, p0, LX/0Ycp;->A05:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x1f41d8a7

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    iget-object v2, p0, LX/0Ycp;->A06:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v0, 0x64e3236b

    invoke-static {v2, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-boolean v0, p0, LX/0Ycp;->A0A:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->getBackAvatarView()Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v1

    sget-object v0, LX/0ar5;->A03:LX/0ar5;

    iput-object v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0R:LX/0ar5;

    :cond_1
    invoke-static {p0}, LX/0Ycp;->A00(LX/0Ycp;)V

    invoke-virtual {v2, p1, p2, p3, p4}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0F(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0CKd;)V

    return-void
.end method

.method public final A05(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0CKd;Z)V
    .locals 3

    iget-object v1, p0, LX/0Ycp;->A05:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x71bedcf0

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    iget-object v2, p0, LX/0Ycp;->A06:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v0, 0x7998b0e7

    invoke-static {v2, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    invoke-virtual {v2}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->getBackAvatarView()Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0R:LX/0ar5;

    invoke-virtual {v2}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->getBackAvatarView()Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v1

    if-eqz p4, :cond_1

    const-string v0, "inbox_row_custom_group_avatar"

    :goto_0
    iput-object v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0V:Ljava/lang/String;

    invoke-virtual {v2, p1, p2, p3}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0G(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0CKd;)V

    return-void

    :cond_1
    const-string v0, "inbox_row_single_avatar"

    goto :goto_0
.end method

.method public final A06(LX/06ey;Ljava/util/List;I)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Ycp;->A05:LX/0oaZ;

    invoke-interface {v2}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x44f20ff7

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, p0, LX/0Ycp;->A06:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v0, -0x6da54318

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-interface {v2}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

    iput-boolean v3, v0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A0B:Z

    invoke-interface {v2}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

    invoke-virtual {v0, p3}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setMaxItems(I)V

    invoke-interface {v2}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

    const-string v0, "inbox_row_faceswarm"

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setSourceComponentKeyForAllItems(Ljava/lang/String;)V

    invoke-interface {v2}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

    invoke-virtual {v0, p2, p1}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setImageUrls(Ljava/util/List;LX/06ey;)V

    return-void
.end method

.method public final B8T()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, LX/0Ycp;->A06:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-static {v0}, LX/06fw;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic B8j()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0Ycp;->A06:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    return-object v0
.end method

.method public final Cqu()Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;
    .locals 1

    iget-object v0, p0, LX/0Ycp;->A06:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iget-object v0, v0, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0P:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    return-object v0
.end method

.method public final F0K()V
    .locals 1

    iget-object v0, p0, LX/0Ycp;->A06:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0B()V

    return-void
.end method

.method public final F0L()V
    .locals 4

    iget-object v3, p0, LX/0Ycp;->A06:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iget-object v0, v3, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0P:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    const/4 v2, -0x1

    invoke-static {v0, v2}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A02(Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;I)V

    iget v1, v3, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A04:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, v3, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0Q:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A02(Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final F2X()V
    .locals 1

    iget-object v0, p0, LX/0Ycp;->A06:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0B()V

    return-void
.end method
