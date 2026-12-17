.class public final LX/0YLA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroid/view/ViewGroup;Z)Landroid/view/ViewGroup;
    .locals 8

    const/4 v1, 0x0

    invoke-static {p0}, LX/00C1;->A0C(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v0, 0x7f0e0f23

    invoke-static {v2, p1, v0, v1}, LX/00I2;->A07(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    const/4 v3, 0x1

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0byL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0byL;->A02:Landroid/view/ViewGroup;

    iput-boolean p2, v2, LX/0byL;->A0W:Z

    const v0, 0x7f0b292c

    invoke-static {v4, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v2, LX/0byL;->A01:Landroid/view/ViewGroup;

    const v0, 0x7f0b290e

    invoke-static {v4, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    const v0, 0x7f0b290c

    invoke-static {v4, v0}, LX/010p;->A0S(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, v2, LX/0byL;->A0L:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b268a

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    iput-object v0, v2, LX/0byL;->A0U:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    const v0, 0x7f0b0bc1

    invoke-static {v4, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v2, LX/0byL;->A0M:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b290d

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout;

    iput-object v5, v2, LX/0byL;->A08:Landroid/widget/FrameLayout;

    invoke-static {p0}, LX/0138;->A0G(Landroid/content/Context;)I

    move-result v7

    iget-boolean v6, v2, LX/0byL;->A0W:Z

    const/4 v0, 0x0

    if-eqz v6, :cond_0

    move v0, v7

    const/4 v7, 0x0

    :cond_0
    invoke-virtual {v5, v0, v1, v7, v1}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x7f0b292d

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/follow/FollowButton;

    iput-object v0, v2, LX/0byL;->A0V:Lcom/instagram/user/follow/FollowButton;

    const v0, 0x7f0b292e

    invoke-static {v4, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0byL;->A0J:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2911

    invoke-static {v4, v0}, LX/010p;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v2, LX/0byL;->A0C:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b2922

    invoke-static {v4, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0byL;->A0I:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2932

    invoke-static {v4, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0byL;->A0K:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    const v0, 0x7f0b2931

    invoke-static {v4, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0byL;->A0H:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b292b

    invoke-static {v4, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0byL;->A0D:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2929

    invoke-static {v4, v0}, LX/010p;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v2, LX/0byL;->A09:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b292a

    invoke-static {v4, v0}, LX/010p;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v2, LX/0byL;->A0A:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b0ea2

    invoke-static {v4, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v2, LX/0byL;->A03:Landroid/view/ViewStub;

    const v0, 0x7f0b272e

    invoke-static {v4, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v2, LX/0byL;->A07:Landroid/view/ViewStub;

    const v0, 0x7f0b10d0

    invoke-static {v4, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v2, LX/0byL;->A05:Landroid/view/ViewStub;

    const v0, 0x7f0b10cf

    invoke-static {v4, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v2, LX/0byL;->A04:Landroid/view/ViewStub;

    const v0, 0x7f0b32f0

    invoke-static {v4, v0, v1}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v2, LX/0byL;->A0S:LX/0oaZ;

    const v0, 0x7f0400bf

    invoke-static {p0, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v6

    const v0, -0x21b57396

    invoke-static {v4, v6, v0}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    const v0, 0x7f0b2916

    invoke-static {v4, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v2, LX/0byL;->A06:Landroid/view/ViewStub;

    const v0, 0x7f0b1a32

    invoke-static {v4, v0, v1}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v2, LX/0byL;->A0O:LX/0oaZ;

    const v0, 0x7f0b2462

    invoke-static {v4, v0, v1}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v2, LX/0byL;->A0P:LX/0oaZ;

    const v0, 0x7f0b2466

    invoke-static {v4, v0, v1}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v2, LX/0byL;->A0Q:LX/0oaZ;

    const v0, 0x7f0b27e8

    invoke-static {v4, v0, v1}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v2, LX/0byL;->A0R:LX/0oaZ;

    const/4 v1, 0x7

    new-instance v0, LX/0E8O;

    invoke-direct {v0, v1}, LX/0E8O;-><init>(I)V

    invoke-static {v5, v0}, LX/00Uk;->A0E(Landroid/view/View;LX/00Qf;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0byL;->A0K:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v3}, Lcom/instagram/common/ui/base/IgTextView;->setTransformText(Z)V

    iget-object v0, v2, LX/0byL;->A0J:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v3}, Lcom/instagram/common/ui/base/IgTextView;->setTransformText(Z)V

    iget-object v0, v2, LX/0byL;->A0H:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v3}, Lcom/instagram/common/ui/base/IgTextView;->setTransformText(Z)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v4
.end method

.method public static final A01(Landroid/content/Context;LX/0I4j;LX/0FZV;LX/0QVQ;)Ljava/lang/String;
    .locals 2

    iget-boolean v0, p1, LX/0I4j;->A0K:Z

    if-eqz v0, :cond_0

    invoke-virtual {p2}, LX/0FZV;->A00()LX/0FZC;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04yO;->A01:LX/06cn;

    const v0, -0x3114c923

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_0
    iget-boolean v0, p1, LX/0I4j;->A0M:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/0I4j;->A04()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p2}, LX/0FZV;->A00()LX/0FZC;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/04yO;->A01:LX/06cn;

    const v1, 0xee933b7

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, LX/0FZV;->A00()LX/0FZC;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/04yO;->A01:LX/06cn;

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-boolean v0, p3, LX/0QVQ;->A0B:Z

    if-nez v0, :cond_6

    iget-boolean v0, p3, LX/0QVQ;->A0E:Z

    if-nez v0, :cond_6

    invoke-static {p0, p2}, LX/0YJA;->A02(Landroid/content/Context;LX/0FZV;)Ljava/lang/String;

    move-result-object p1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p0

    if-eqz p0, :cond_4

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " \u2022 "

    invoke-static {v0, p1, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p2, LX/04yO;->A01:LX/06cn;

    invoke-static {v0}, LX/00C1;->A0i(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_4
    if-nez p0, :cond_6

    :cond_5
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    return-object p1

    :cond_6
    return-object v1

    :cond_7
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(Landroid/content/Context;Lcom/instagram/common/ui/base/IgTextView;LX/0I4j;Z)V
    .locals 3

    const v0, 0x7f08157f

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v1, 0x0

    move-object v0, v1

    if-eqz p3, :cond_0

    move-object v0, v2

    move-object v2, v1

    :cond_0
    invoke-virtual {p1, v0, v1, v2, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-boolean v0, p2, LX/0I4j;->A0I:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    :goto_0
    const/4 v0, 0x0

    if-eqz p3, :cond_1

    move v0, v1

    const/4 v1, 0x0

    :cond_1
    invoke-virtual {p1, v0, v2, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {p0}, LX/0117;->A01(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    return-void

    :cond_2
    invoke-static {p0}, LX/0138;->A0C(Landroid/content/Context;)I

    move-result v1

    goto :goto_0
.end method

.method public static final A03(Landroid/content/Context;LX/0byL;)V
    .locals 5

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070018

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070033

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-static {p0}, LX/0117;->A01(Landroid/content/Context;)I

    move-result v0

    iget-object v2, p1, LX/0byL;->A08:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v3

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p1, LX/0byL;->A0L:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v0, v4}, LX/0255;->A1I(Landroid/view/View;I)V

    invoke-static {v0, v4}, LX/0397;->A1N(Landroid/view/View;I)V

    iget-object v0, p1, LX/0byL;->A0U:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-static {v0, v3}, LX/0255;->A1I(Landroid/view/View;I)V

    invoke-static {v0, v3}, LX/0397;->A1N(Landroid/view/View;I)V

    iget-object v0, p1, LX/0byL;->A0M:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_0
    iget-object v0, p1, LX/0byL;->A0M:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0byL;->A0X:Z

    return-void
.end method

.method public static final A04(LX/0FZV;LX/0byL;Z)V
    .locals 2

    if-eqz p2, :cond_d

    iget-object v1, p1, LX/0byL;->A0A:Lcom/instagram/common/ui/base/IgSimpleImageView;

    :goto_0
    invoke-virtual {p0}, LX/0FZV;->A00()LX/0FZC;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object p0, v0, LX/04yO;->A01:LX/06cn;

    const v0, 0x58921927

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    const v0, -0x776d777a

    if-eq p0, v0, :cond_5

    const v0, -0x1f977397

    if-eq p0, v0, :cond_4

    const v0, -0x17184b52

    if-ne p0, v0, :cond_e

    const-string v0, "teen_account_with_plus_18_badge"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    const/16 v0, 0xcae

    if-eq p0, v0, :cond_0

    const/16 v0, 0xd1b

    if-eq p0, v0, :cond_3

    const/16 v0, 0xd2b

    if-eq p0, v0, :cond_2

    const/16 v0, 0xdfc

    if-ne p0, v0, :cond_0

    const-string v0, "pl"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const p0, 0x7f080f3d

    :goto_1
    if-nez v0, :cond_1

    :cond_0
    const p0, 0x7f080f3b

    :cond_1
    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x24aa34b1

    :goto_2
    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    return-void

    :cond_2
    const-string v0, "it"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const p0, 0x7f080f39

    goto :goto_1

    :cond_3
    const-string v0, "id"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const p0, 0x7f080f37

    goto :goto_1

    :cond_4
    const-string v0, "teen_account_with_plus_13_badge"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x7f080a7d

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, -0x33b1d8b4    # -5.4041904E7f

    goto :goto_2

    :cond_5
    const-string v0, "teen_account_with_ff_badge"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    const/16 v0, 0xcae

    if-eq p0, v0, :cond_b

    const/16 v0, 0xd1b

    if-eq p0, v0, :cond_9

    const/16 v0, 0xd2b

    if-eq p0, v0, :cond_8

    const/16 v0, 0xdfc

    if-eq p0, v0, :cond_a

    const/16 v0, 0xe04

    if-ne p0, v0, :cond_6

    const-string v0, "pt"

    :goto_3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_6
    :goto_4
    const p0, 0x7f080eda

    :cond_7
    :goto_5
    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, -0x7d128334

    goto :goto_2

    :cond_8
    const-string v0, "it"

    goto :goto_3

    :cond_9
    const-string v0, "id"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const p0, 0x7f080edc

    goto :goto_6

    :cond_a
    const-string v0, "pl"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const p0, 0x7f080ee0

    :goto_6
    if-nez v0, :cond_7

    goto :goto_4

    :cond_b
    const-string v0, "es"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_c
    const p0, 0x7f080ede

    goto :goto_5

    :cond_d
    iget-object v1, p1, LX/0byL;->A09:Lcom/instagram/common/ui/base/IgSimpleImageView;

    goto/16 :goto_0

    :cond_e
    const v0, 0x43d69a8c

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;LX/0FZV;)Z
    .locals 2

    invoke-virtual {p1}, LX/0FZV;->A00()LX/0FZC;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04yO;->A01:LX/06cn;

    const v0, -0x3cfc7526

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0YJA;->A03(LX/0FZV;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    return v1
.end method


# virtual methods
.method public final A06(Landroid/app/Activity;Landroid/content/Context;LX/0MY0;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;LX/0I4j;LX/0OE5;LX/0OIY;LX/0mDe;LX/0byL;LX/0QVQ;LX/0Wzc;LX/0lmr;Z)V
    .locals 54

    move-object/from16 v2, p2

    move-object/from16 v7, p5

    move-object/from16 v20, p14

    move-object/from16 v18, p3

    invoke-static {v2, v7}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v29

    const/16 v23, 0x3

    move-object/from16 v53, p4

    move-object/from16 v51, p8

    move/from16 v3, v23

    move-object/from16 v1, v53

    move-object/from16 v0, v51

    invoke-static {v3, v1, v0}, LX/0234;->A0D(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v24

    move-object/from16 v50, p10

    invoke-static/range {v50 .. v50}, LX/0996;->A0g(Ljava/lang/Object;)V

    const/16 v8, 0x8

    move-object/from16 v0, v20

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v28, 0x9

    move-object/from16 v0, p11

    move/from16 v1, v28

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v3, 0xa

    move-object/from16 v1, v51

    iget-boolean v1, v1, LX/0OE5;->A07:Z

    if-eqz v1, :cond_0

    invoke-static {v2, v3}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v3

    iget-object v1, v0, LX/0byL;->A01:Landroid/view/ViewGroup;

    invoke-static {v1, v3}, LX/0212;->A12(Landroid/view/View;I)V

    :cond_0
    invoke-virtual/range {v51 .. v51}, LX/0OE5;->A0D()LX/0FZV;

    move-result-object v30

    invoke-static {v7}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v5

    const/4 v1, 0x0

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v3, v30

    iget-object v3, v3, LX/04yO;->A01:LX/06cn;

    move-object/from16 v49, v3

    move-object v4, v3

    move/from16 v3, v29

    invoke-static {v4, v5, v3}, LX/0Xmb;->A02(LX/06cn;LX/02fk;Z)Lcom/instagram/user/model/User;

    move-result-object v27

    iget-object v5, v0, LX/0byL;->A0L:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v3, 0x6bc80c3b

    invoke-static {v5, v1, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    move-object/from16 v3, v30

    iget-object v3, v3, LX/04yO;->A01:LX/06cn;

    invoke-static {v3}, LX/0036;->A09(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v36

    const/4 v10, 0x0

    sget-object v37, LX/0Gke;->A06:LX/0Gke;

    new-instance v3, LX/0HuV;

    move-object/from16 v31, v3

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v53

    move-object/from16 v35, v10

    move-object/from16 v38, v10

    move/from16 v39, v29

    move/from16 v40, v1

    move/from16 v41, v1

    move/from16 v42, v1

    invoke-direct/range {v31 .. v42}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v5, v3}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    move-object/from16 v17, p9

    if-eqz p9, :cond_35

    move-object/from16 v3, v17

    iget-object v3, v3, LX/0OIY;->A02:LX/0H1x;

    move-object/from16 v19, v3

    move-object/from16 v3, v17

    iget-object v9, v3, LX/0OIY;->A03:LX/0HQT;

    if-eqz v19, :cond_36

    move-object/from16 v3, v19

    iget-boolean v3, v3, LX/0H1x;->A00:Z

    if-eqz v3, :cond_1

    move-object/from16 v3, v17

    iget-object v3, v3, LX/0bB3;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v3, :cond_34

    iget-object v4, v3, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :goto_0
    move-object/from16 v3, v50

    invoke-interface {v3, v4}, LX/0mDe;->FbG(Ljava/lang/String;)V

    :cond_1
    :goto_1
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v4, 0x7f14002a

    sget-object v3, LX/00xc;->A0A:[I

    invoke-virtual {v6, v4, v3}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v33, 0x2

    const v4, 0x7f0400af

    invoke-static {v6, v4}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v6

    move/from16 v4, v33

    invoke-virtual {v3, v4, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v6

    const/16 v22, 0x5

    move/from16 v4, v22

    invoke-virtual {v3, v4, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    if-lez v4, :cond_2

    new-instance v3, LX/0CYV;

    invoke-direct {v3, v4, v6, v1}, LX/0CYV;-><init>(IIZ)V

    invoke-static {v3, v5}, LX/06fw;->A0T(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    :cond_2
    invoke-static/range {v30 .. v30}, LX/0YJA;->A01(LX/0FZV;)LX/0FYf;

    move-result-object v5

    move-object/from16 v6, p12

    iget-boolean v3, v6, LX/0QVQ;->A08:Z

    if-eqz v3, :cond_33

    invoke-static/range {v30 .. v30}, LX/0YJA;->A05(LX/0FZV;)Z

    move-result v3

    if-eqz v3, :cond_33

    if-eqz v5, :cond_3

    iget-object v4, v5, LX/04yO;->A01:LX/06cn;

    const v3, 0x5a7510f

    invoke-interface {v4, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-gtz v3, :cond_4

    :cond_3
    invoke-static/range {v30 .. v30}, LX/0YJA;->A00(LX/0FZV;)I

    move-result v3

    if-lez v3, :cond_33

    :cond_4
    const/4 v13, 0x1

    :goto_2
    if-eqz v9, :cond_32

    sget-object v4, LX/0P6h;->A02:LX/0P6h;

    move-object/from16 v3, v50

    invoke-interface {v3, v4}, LX/0mDe;->ESv(LX/0P6h;)V

    iget-boolean v3, v9, LX/0HQT;->A00:Z

    move/from16 v21, v3

    :goto_3
    move-object/from16 v11, p7

    if-eqz v13, :cond_31

    iget-boolean v3, v6, LX/0QVQ;->A06:Z

    if-nez v3, :cond_31

    iget-boolean v4, v6, LX/0QVQ;->A0C:Z

    if-eqz v4, :cond_5

    iget-boolean v3, v11, LX/0I4j;->A0K:Z

    if-eqz v3, :cond_6

    :cond_5
    if-nez v4, :cond_31

    iget-boolean v3, v6, LX/0QVQ;->A0B:Z

    if-eqz v3, :cond_31

    :cond_6
    iget-boolean v3, v6, LX/0QVQ;->A0A:Z

    if-eqz v3, :cond_30

    if-eqz v5, :cond_2f

    iget-object v12, v5, LX/04yO;->A01:LX/06cn;

    const v3, 0x5a7510f

    invoke-interface {v12, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_2f

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-lez v4, :cond_2f

    invoke-static {v12, v3, v1}, LX/0138;->A0M(LX/06cn;II)I

    move-result v5

    sget-object v4, LX/0MVX;->A06:LX/0MVX;

    const v3, -0x222ddb10

    invoke-interface {v12, v4, v3}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/0MVX;

    if-nez v4, :cond_7

    sget-object v4, LX/0MVX;->A05:LX/0MVX;

    :cond_7
    const v3, 0x7f1101d8

    invoke-static {v2, v4, v5, v3}, LX/0S7j;->A00(Landroid/content/Context;LX/0MVX;II)Ljava/lang/String;

    move-result-object v3

    :goto_4
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    move/from16 v4, v29

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v16, LX/0Q4h;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v16

    iput-object v3, v4, LX/0Q4h;->A00:Ljava/lang/String;

    iput-object v5, v4, LX/0Q4h;->A01:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v30 .. v30}, LX/0YJA;->A03(LX/0FZV;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0H1i;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0H1i;->A01:Ljava/lang/String;

    iput-object v4, v3, LX/0H1i;->A00:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    iput-object v3, v11, LX/0I4j;->A03:LX/0H1i;

    iget-object v3, v0, LX/0byL;->A02:Landroid/view/ViewGroup;

    move-object/from16 v48, v3

    move-object/from16 v5, v20

    move-object v4, v3

    move-object/from16 v3, v51

    invoke-interface {v5, v4, v3, v11}, LX/0lmr;->Fqa(Landroid/view/View;LX/0dbD;LX/0I4j;)V

    if-eqz v13, :cond_8

    const-string v5, "new_post_count"

    move-object/from16 v3, v27

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v4, v3

    move-object/from16 v3, v51

    iput-object v4, v3, LX/0OE5;->A01:Lcom/instagram/user/model/User;

    invoke-virtual/range {v51 .. v51}, LX/0OE5;->A0E()Lcom/instagram/user/model/User;

    move-result-object v3

    invoke-virtual {v3, v5}, Lcom/instagram/user/model/User;->AFO(Ljava/lang/String;)V

    invoke-virtual/range {v51 .. v51}, LX/0OE5;->A0E()Lcom/instagram/user/model/User;

    move-result-object v3

    new-instance v4, LX/0FZV;

    invoke-direct {v4, v3}, LX/0FZV;-><init>(LX/06cn;)V

    move-object/from16 v3, v51

    iput-object v4, v3, LX/0OE5;->A00:LX/0FZV;

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v26, LX/0AWJ;

    move-object/from16 v40, p13

    move-object/from16 v34, v26

    move/from16 v35, v1

    move-object/from16 v36, v30

    move-object/from16 v37, v3

    move-object/from16 v38, v53

    move-object/from16 v39, v9

    move-object/from16 v41, v11

    move-object/from16 v42, v16

    move-object/from16 v43, v50

    move-object/from16 v44, v7

    invoke-direct/range {v34 .. v44}, LX/0AWJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v51 .. v51}, LX/0dbD;->A08()Ljava/lang/String;

    move-result-object v12

    invoke-interface/range {v53 .. v53}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v5

    const-string v4, "search_navigate_to_user"

    move/from16 v3, v33

    invoke-static {v12, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0QLT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0QLT;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/0QLT;->A00:Landroid/content/Context;

    iput-object v12, v3, LX/0QLT;->A04:Ljava/lang/String;

    iput-object v5, v3, LX/0QLT;->A03:Ljava/lang/String;

    iput-object v4, v3, LX/0QLT;->A02:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v25, LX/0YnB;

    move-object/from16 v5, v25

    move/from16 v4, v22

    invoke-direct {v5, v3, v4}, LX/0YnB;-><init>(Ljava/lang/Object;I)V

    iget-boolean v12, v6, LX/0QVQ;->A0F:Z

    invoke-virtual/range {v30 .. v30}, LX/0FZV;->A00()LX/0FZC;

    move-result-object v3

    if-eqz v3, :cond_2e

    iget-object v4, v3, LX/04yO;->A01:LX/06cn;

    const v3, -0x5a912234

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    :goto_6
    if-eqz v9, :cond_2a

    if-eqz v5, :cond_2b

    sget-object v4, LX/0P6h;->A04:LX/0P6h;

    move-object/from16 v3, v50

    invoke-interface {v3, v4}, LX/0mDe;->ESv(LX/0P6h;)V

    iget-boolean v3, v9, LX/0HQT;->A02:Z

    :goto_7
    if-eqz v3, :cond_2b

    :cond_9
    iget-boolean v3, v6, LX/0QVQ;->A0C:Z

    move/from16 v32, v3

    invoke-virtual/range {v30 .. v30}, LX/0FZV;->A00()LX/0FZC;

    move-result-object v3

    if-eqz v3, :cond_29

    iget-object v4, v3, LX/04yO;->A01:LX/06cn;

    const v3, -0x5a912234

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v15

    :goto_8
    const/16 v31, 0x0

    if-eqz v15, :cond_28

    invoke-static {v7}, LX/04rT;->A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v5

    new-instance v4, LX/05xO;

    move-object/from16 v3, v27

    invoke-direct {v4, v3}, LX/05xO;-><init>(Lcom/instagram/user/model/User;)V

    invoke-virtual {v5, v4, v15, v1}, LX/05Sz;->A06(LX/0pnZ;Ljava/lang/String;Z)LX/0mnS;

    move-result-object v3

    :goto_9
    iget-object v13, v0, LX/0byL;->A0U:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-static {v13, v1}, LX/0UMm;->A02(Landroid/view/View;I)V

    iget-object v12, v0, LX/0byL;->A0U:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-virtual {v12}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A03()V

    if-eqz v3, :cond_d

    invoke-static {v7, v3}, LX/0YGj;->A03(Lcom/instagram/common/session/UserSession;LX/0mnS;)Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-virtual {v3, v7, v1}, LX/0mnS;->A1K(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v4

    if-eqz v4, :cond_d

    iget-object v5, v0, LX/0byL;->A0M:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v5, :cond_a

    iget-object v5, v0, LX/0byL;->A02:Landroid/view/ViewGroup;

    const v4, 0x7f0b0bc1

    invoke-static {v5, v4}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v5

    iput-object v5, v0, LX/0byL;->A0M:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    :cond_a
    if-eqz v5, :cond_b

    invoke-static {v7}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    sget-object v4, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v4}, LX/0bD2;->A00(Ljava/lang/Integer;)I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_b
    iget-object v5, v0, LX/0byL;->A0M:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v5, :cond_c

    const v4, -0x62bae826

    invoke-static {v5, v1, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_c
    const v5, -0x3f244196

    move/from16 v4, v24

    invoke-static {v12, v4, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_d
    iget-object v4, v0, LX/0byL;->A08:Landroid/widget/FrameLayout;

    invoke-virtual {v4, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v14, v0, LX/0byL;->A0O:LX/0oaZ;

    invoke-interface {v14, v1}, LX/0oaZ;->setVisibility(I)V

    iget-object v5, v0, LX/0byL;->A00:Landroid/view/View;

    if-nez v5, :cond_e

    invoke-interface {v14}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v12

    const v5, 0x7f0b0399

    invoke-virtual {v12, v5}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, v0, LX/0byL;->A00:Landroid/view/View;

    :cond_e
    iget-object v5, v0, LX/0byL;->A0N:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v5, :cond_f

    invoke-interface {v14}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v12

    const v5, 0x7f0b039b

    invoke-static {v12, v5}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v5

    iput-object v5, v0, LX/0byL;->A0N:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    :cond_f
    iget-object v5, v0, LX/0byL;->A0F:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v5, :cond_10

    invoke-interface {v14}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v12

    const v5, 0x7f0b039c

    invoke-static {v12, v5}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v5

    iput-object v5, v0, LX/0byL;->A0F:Lcom/instagram/common/ui/base/IgTextView;

    :cond_10
    if-eqz v3, :cond_23

    sget-object v14, LX/0YGj;->A00:LX/0YGj;

    invoke-virtual {v3}, LX/0mnS;->A0H()LX/0YD6;

    move-result-object v12

    iget-object v5, v3, LX/0mnS;->A0F:LX/0SRB;

    if-eqz v5, :cond_22

    iget-object v5, v5, LX/0SRB;->A01:Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;

    if-eqz v5, :cond_22

    invoke-interface {v5}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->C4H()Lcom/instagram/api/schemas/IGLiveInviteOnly;

    move-result-object v5

    if-eqz v5, :cond_22

    invoke-interface {v5}, Lcom/instagram/api/schemas/IGLiveInviteOnly;->Dzi()Z

    move-result v5

    :goto_a
    invoke-virtual {v14, v7, v13, v12, v5}, LX/0YGj;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;LX/0YD6;Z)V

    if-eqz v9, :cond_24

    sget-object v12, LX/0P6h;->A05:LX/0P6h;

    move-object/from16 v5, v50

    invoke-interface {v5, v12}, LX/0mDe;->ESv(LX/0P6h;)V

    iget-boolean v5, v9, LX/0HQT;->A04:Z

    if-eqz v5, :cond_20

    sget v5, LX/0T1A;->A00:F

    invoke-virtual {v3}, LX/0mnS;->A0H()LX/0YD6;

    move-result-object v14

    iget-object v13, v0, LX/0byL;->A00:Landroid/view/View;

    iget-object v12, v0, LX/0byL;->A0N:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v5, v0, LX/0byL;->A0F:Lcom/instagram/common/ui/base/IgTextView;

    move/from16 v3, v29

    invoke-static {v13, v12, v5, v14, v3}, LX/0Xfr;->A01(Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;LX/0YD6;Z)V

    :goto_b
    iget-boolean v3, v9, LX/0HQT;->A04:Z

    if-nez v3, :cond_11

    iget-object v13, v0, LX/0byL;->A0P:LX/0oaZ;

    invoke-static {v13}, LX/0oaZ;->A01(LX/0oaZ;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/ui/widget/emitter/PulseEmitter;

    invoke-virtual {v3}, Lcom/instagram/ui/widget/emitter/PulseEmitter;->A01()V

    if-eqz v32, :cond_11

    invoke-interface {v13}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f070036

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v12, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-interface {v13}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-static {v2, v5}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v5

    iput v5, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_11
    :goto_c
    iget-object v3, v0, LX/0byL;->A0Q:LX/0oaZ;

    invoke-static {v3}, LX/0oaZ;->A01(LX/0oaZ;)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;

    move-object/from16 v3, v30

    iget-object v3, v3, LX/04yO;->A01:LX/06cn;

    invoke-static {v3}, LX/0036;->A09(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v5

    move-object/from16 v3, v53

    invoke-virtual {v12, v5, v3}, Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;->setAnimatingImageUrl(Lcom/instagram/common/typedurl/ImageUrl;LX/06ey;)V

    iget-object v5, v0, LX/0byL;->A0L:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v3, 0x27504553

    invoke-static {v5, v8, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    new-instance v3, LX/0nXc;

    move-object/from16 v34, v3

    move-object/from16 v35, v50

    move-object/from16 v36, v11

    move-object/from16 v37, v27

    move-object/from16 v38, v51

    move-object/from16 v39, v7

    move-object/from16 v40, v0

    move-object/from16 v41, v15

    move/from16 v42, v33

    invoke-direct/range {v34 .. v42}, LX/0nXc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v4}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v4, v10}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setLongClickable(Z)V

    const v3, 0x7f136c97

    invoke-static {v2, v4, v3}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    :goto_d
    iget-object v3, v0, LX/0byL;->A0U:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget-object v3, v0, LX/0byL;->A0M:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v3, :cond_12

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_12
    iget-object v15, v0, LX/0byL;->A0C:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v3, -0x14d3c69b

    invoke-static {v15, v8, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v5, v0, LX/0byL;->A0H:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, -0x29512d7e

    invoke-static {v5, v8, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/16 v34, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    move/from16 v3, v34

    invoke-virtual {v5, v3, v4}, Landroid/widget/TextView;->setLineSpacing(FF)V

    move/from16 v3, v29

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f070086

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    invoke-virtual {v5, v1, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-boolean v3, v6, LX/0QVQ;->A0E:Z

    if-eqz v3, :cond_40

    iget-object v12, v0, LX/0byL;->A0V:Lcom/instagram/user/follow/FollowButton;

    const v3, -0x7b037a8f

    invoke-static {v12, v1, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    move/from16 v3, v29

    iput-boolean v3, v12, Lcom/instagram/user/follow/FollowButtonBase;->A0M:Z

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f07003f

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v12, v3}, Landroid/widget/TextView;->setMaxWidth(I)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f070065

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v12, v3}, Landroid/widget/TextView;->setMinWidth(I)V

    invoke-virtual {v12, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    const/4 v14, -0x2

    if-eqz v9, :cond_1f

    sget-object v4, LX/0P6h;->A03:LX/0P6h;

    move-object/from16 v3, v50

    invoke-interface {v3, v4}, LX/0mDe;->ESv(LX/0P6h;)V

    iget-boolean v3, v9, LX/0HQT;->A05:Z

    if-eqz v3, :cond_13

    invoke-static {v12, v14}, LX/06fw;->A0c(Landroid/view/View;I)V

    :cond_13
    :goto_e
    iget-boolean v4, v6, LX/0QVQ;->A09:Z

    const/16 v3, 0x241

    invoke-static {v3}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v3

    iput-boolean v4, v12, Lcom/instagram/user/follow/FollowButtonBase;->A0N:Z

    iput-object v3, v12, Lcom/instagram/user/follow/FollowButtonBase;->A0C:Lkotlin/jvm/functions/Function0;

    if-nez p3, :cond_1e

    iget-object v4, v12, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/0UjI;

    move-object/from16 v3, v27

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v13, LX/0CK7;

    invoke-direct {v13, v3}, LX/0CK7;-><init>(LX/06cn;)V

    invoke-virtual {v4, v7, v13}, LX/0UjI;->A03(Lcom/instagram/common/session/UserSession;LX/0CK7;)LX/0MY0;

    move-result-object v14

    :goto_f
    iget-boolean v3, v6, LX/0QVQ;->A07:Z

    move/from16 v33, v3

    move-object/from16 v3, v51

    iget-boolean v3, v3, LX/0OE5;->A07:Z

    invoke-static {v14, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v33, :cond_15

    if-nez v3, :cond_14

    if-eqz p15, :cond_15

    :cond_14
    sget-object v3, LX/0MY0;->A07:LX/0MY0;

    if-ne v14, v3, :cond_15

    sget-object v14, LX/0MY0;->A05:LX/0MY0;

    :cond_15
    sget-object v13, LX/0MY0;->A04:LX/0MY0;

    if-ne v14, v13, :cond_1b

    const-string v4, "message"

    :goto_10
    move-object/from16 v3, v51

    iput-object v4, v3, LX/0dbD;->A04:Ljava/lang/String;

    new-instance v32, LX/0OXV;

    move-object/from16 v35, v32

    move-object/from16 v36, v53

    move-object/from16 v37, v7

    move-object/from16 v38, v11

    move-object/from16 v39, v3

    move-object/from16 v40, v50

    move-object/from16 v41, v0

    invoke-direct/range {v35 .. v41}, LX/0OXV;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0I4j;LX/0OE5;LX/0mDe;LX/0byL;)V

    iput-boolean v1, v12, Lcom/instagram/user/follow/FollowButtonBase;->A0L:Z

    sget-object v3, LX/0M3J;->A02:LX/0M3J;

    iput-object v3, v12, Lcom/instagram/user/follow/FollowButtonBase;->A09:LX/0M3J;

    iget-object v3, v12, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/0UjI;

    move-object/from16 v47, v3

    iput-object v10, v3, LX/0UjI;->A01:Landroid/view/View$OnClickListener;

    iput-boolean v1, v3, LX/0UjI;->A0X:Z

    iput-boolean v1, v12, Lcom/instagram/ui/widget/textview/ImageWithTitleTextView;->A02:Z

    iput v1, v12, Lcom/instagram/ui/widget/textview/ImageWithTitleTextView;->A00:I

    iget-boolean v3, v11, LX/0I4j;->A0K:Z

    move-object/from16 v52, p6

    if-eqz v3, :cond_43

    move-object/from16 v3, v20

    instance-of v3, v3, LX/0cay;

    if-eqz v3, :cond_17

    if-eqz p9, :cond_17

    check-cast v20, LX/0cay;

    move-object/from16 v3, v17

    iget-object v14, v3, LX/0OJ0;->A00:LX/0I4j;

    move-object/from16 v3, v20

    iget-object v3, v3, LX/0cay;->A0C:LX/0bbS;

    move-object/from16 v22, v3

    move-object/from16 v3, v17

    iget-object v3, v3, LX/0OIY;->A00:LX/0OE5;

    invoke-virtual {v3}, LX/0dbD;->A08()Ljava/lang/String;

    move-result-object v13

    iget-object v4, v14, LX/0I4j;->A09:Ljava/lang/String;

    if-nez v4, :cond_16

    move-object/from16 v3, v22

    iget-object v3, v3, LX/0bbS;->A00:LX/0lBG;

    invoke-interface {v3}, LX/0lBG;->FmA()Ljava/lang/String;

    move-result-object v4

    :cond_16
    invoke-static {v4, v13}, LX/0213;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v13, LX/0QCa;

    move-object v4, v3

    move-object/from16 v3, v17

    invoke-direct {v13, v4, v3, v14}, LX/0QCa;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, v20

    iget-object v14, v3, LX/0cay;->A0H:LX/0bZo;

    move-object/from16 v4, v48

    invoke-static {v4, v14, v13, v3}, LX/0cay;->A00(Landroid/view/View;LX/06hj;LX/0QCa;LX/0cay;)V

    :cond_17
    sget-object v3, LX/0MJ3;->A0D:LX/0MJ3;

    invoke-virtual {v12, v3}, Lcom/instagram/user/follow/FollowButtonBase;->setBaseStyle(LX/0MJ3;)V

    invoke-static {v7, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v3, 0x81143000047158L

    invoke-static {v13, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v7, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    if-eqz v3, :cond_1a

    const-wide v3, 0x81143000037157L

    :goto_11
    invoke-static {v13, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_18

    move/from16 v3, v29

    iput-boolean v3, v12, Lcom/instagram/user/follow/FollowButtonBase;->A0L:Z

    :cond_18
    move-object/from16 v4, v32

    move-object/from16 v3, v47

    invoke-virtual {v3, v4}, LX/0UjI;->A09(LX/0Jah;)V

    iput-object v10, v3, LX/0UjI;->A01:Landroid/view/View$OnClickListener;

    invoke-virtual/range {v30 .. v30}, LX/0FZV;->A00()LX/0FZC;

    move-result-object v3

    if-eqz v3, :cond_19

    iget-object v4, v3, LX/04yO;->A01:LX/06cn;

    const v3, -0x3114c923

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_19

    const v4, 0x3f8ccccd    # 1.1f

    move/from16 v3, v34

    invoke-virtual {v5, v3, v4}, Landroid/widget/TextView;->setLineSpacing(FF)V

    invoke-static {v7}, LX/0UVl;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    invoke-static {v3}, LX/0429;->A0B(I)I

    move-result v3

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f07006b

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    invoke-virtual {v5, v1, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    move-object/from16 v3, v30

    invoke-static {v2, v3}, LX/0YJA;->A02(Landroid/content/Context;LX/0FZV;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, 0xea0e7ba

    invoke-static {v5, v1, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_19
    iget-object v3, v11, LX/0I4j;->A0E:Ljava/util/List;

    if-eqz v3, :cond_47

    invoke-static {v2}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v13

    invoke-static {v7}, LX/0UVl;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v44

    invoke-static {}, LX/01ZX;->A0h()LX/0Wy0;

    move-result-object v34

    invoke-interface/range {v53 .. v53}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v41

    if-nez v13, :cond_39

    invoke-static {v3}, LX/0S06;->A1l(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_12
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3a

    invoke-static {v12}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v3

    invoke-static {v3}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1a
    const-wide v3, 0x8103e80001109eL

    goto/16 :goto_11

    :cond_1b
    sget-object v3, LX/0MY0;->A06:LX/0MY0;

    if-ne v14, v3, :cond_1c

    const-string v4, "requested"

    goto/16 :goto_10

    :cond_1c
    sget-object v3, LX/0MY0;->A05:LX/0MY0;

    if-ne v14, v3, :cond_1d

    const-string v4, "follow"

    goto/16 :goto_10

    :cond_1d
    const-string v4, "unknown"

    goto/16 :goto_10

    :cond_1e
    move-object/from16 v14, v18

    goto/16 :goto_f

    :cond_1f
    invoke-static {v7}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v32, 0x8107f8001f2be7L

    move-object v13, v3

    move-wide/from16 v3, v32

    invoke-static {v13, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-static {v12, v14}, LX/06fw;->A0c(Landroid/view/View;I)V

    goto/16 :goto_e

    :cond_20
    sget-object v34, LX/0T1A;->A01:LX/0Xfr;

    invoke-virtual {v3}, LX/0mnS;->A0H()LX/0YD6;

    move-result-object v38

    invoke-virtual {v3}, LX/0mnS;->A0p()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v39

    iget-object v3, v3, LX/0mnS;->A0F:LX/0SRB;

    if-eqz v3, :cond_21

    iget-object v3, v3, LX/0SRB;->A01:Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;

    if-eqz v3, :cond_21

    invoke-interface {v3}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->C4H()Lcom/instagram/api/schemas/IGLiveInviteOnly;

    move-result-object v3

    if-eqz v3, :cond_21

    invoke-interface {v3}, Lcom/instagram/api/schemas/IGLiveInviteOnly;->Dzi()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v40

    :goto_13
    iget-object v12, v0, LX/0byL;->A00:Landroid/view/View;

    iget-object v5, v0, LX/0byL;->A0N:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v3, v0, LX/0byL;->A0F:Lcom/instagram/common/ui/base/IgTextView;

    move-object/from16 v35, v12

    move-object/from16 v36, v5

    move-object/from16 v37, v3

    invoke-virtual/range {v34 .. v40}, LX/0Xfr;->A02(Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;LX/0YD6;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    goto/16 :goto_b

    :cond_21
    move-object/from16 v40, v10

    goto :goto_13

    :cond_22
    const/4 v5, 0x0

    goto/16 :goto_a

    :cond_23
    if-eqz v9, :cond_25

    goto/16 :goto_b

    :cond_24
    invoke-static {v7, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v12, 0x81115f000762cbL

    invoke-static {v5, v12, v13}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_26

    sget v5, LX/0T1A;->A00:F

    invoke-virtual {v3}, LX/0mnS;->A0H()LX/0YD6;

    move-result-object v14

    iget-object v13, v0, LX/0byL;->A00:Landroid/view/View;

    iget-object v12, v0, LX/0byL;->A0N:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v5, v0, LX/0byL;->A0F:Lcom/instagram/common/ui/base/IgTextView;

    move/from16 v3, v29

    invoke-static {v13, v12, v5, v14, v3}, LX/0Xfr;->A01(Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;LX/0YD6;Z)V

    :cond_25
    :goto_14
    invoke-static {v7}, LX/0XeX;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_11

    iget-object v13, v0, LX/0byL;->A0P:LX/0oaZ;

    invoke-static {v13}, LX/0oaZ;->A01(LX/0oaZ;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/ui/widget/emitter/PulseEmitter;

    invoke-virtual {v3}, Lcom/instagram/ui/widget/emitter/PulseEmitter;->A01()V

    if-eqz v32, :cond_11

    invoke-interface {v13}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f070036

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v12, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-interface {v13}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-static {v2, v5}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v5

    iput v5, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto/16 :goto_c

    :cond_26
    sget-object v34, LX/0T1A;->A01:LX/0Xfr;

    invoke-virtual {v3}, LX/0mnS;->A0H()LX/0YD6;

    move-result-object v38

    invoke-virtual {v3}, LX/0mnS;->A0p()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v39

    iget-object v3, v3, LX/0mnS;->A0F:LX/0SRB;

    if-eqz v3, :cond_27

    iget-object v3, v3, LX/0SRB;->A01:Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;

    if-eqz v3, :cond_27

    invoke-interface {v3}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->C4H()Lcom/instagram/api/schemas/IGLiveInviteOnly;

    move-result-object v3

    if-eqz v3, :cond_27

    invoke-interface {v3}, Lcom/instagram/api/schemas/IGLiveInviteOnly;->Dzi()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v40

    :goto_15
    iget-object v12, v0, LX/0byL;->A00:Landroid/view/View;

    iget-object v5, v0, LX/0byL;->A0N:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v3, v0, LX/0byL;->A0F:Lcom/instagram/common/ui/base/IgTextView;

    move-object/from16 v35, v12

    move-object/from16 v36, v5

    move-object/from16 v37, v3

    invoke-virtual/range {v34 .. v40}, LX/0Xfr;->A02(Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;LX/0YD6;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    goto :goto_14

    :cond_27
    move-object/from16 v40, v10

    goto :goto_15

    :cond_28
    move-object v3, v10

    goto/16 :goto_9

    :cond_29
    const/4 v15, 0x0

    goto/16 :goto_8

    :cond_2a
    if-eqz v5, :cond_2b

    iget-object v3, v6, LX/0QVQ;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-eqz v3, :cond_2b

    iget-boolean v3, v11, LX/0I4j;->A0I:Z

    if-eqz v3, :cond_9

    iget-object v4, v6, LX/0QVQ;->A05:LX/10AB;

    move-object/from16 v3, v27

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v14, -0x53e7b4bf

    const-string v13, "itas-android"

    invoke-static {v3, v13, v14}, LX/052S;->A0F(Lcom/instagram/user/model/User;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5, v4}, LX/01ZX;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Z

    move-result v3

    goto/16 :goto_7

    :cond_2b
    if-eqz v12, :cond_2c

    invoke-static/range {v27 .. v27}, LX/0JjG;->A00(Lcom/instagram/user/model/User;)V

    :cond_2c
    iget-object v3, v0, LX/0byL;->A0O:LX/0oaZ;

    invoke-interface {v3, v8}, LX/0oaZ;->setVisibility(I)V

    iget-object v3, v0, LX/0byL;->A0P:LX/0oaZ;

    invoke-interface {v3, v8}, LX/0oaZ;->setVisibility(I)V

    iget-object v3, v0, LX/0byL;->A0Q:LX/0oaZ;

    invoke-interface {v3, v8}, LX/0oaZ;->setVisibility(I)V

    iget-object v4, v0, LX/0byL;->A08:Landroid/widget/FrameLayout;

    move-object/from16 v3, v26

    invoke-static {v3, v4}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/16 v31, 0x0

    invoke-virtual {v4, v10}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setLongClickable(Z)V

    move-object/from16 v3, v25

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v5, v0, LX/0byL;->A0U:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    move/from16 v3, v24

    invoke-static {v5, v3}, LX/0UMm;->A02(Landroid/view/View;I)V

    iget-object v5, v0, LX/0byL;->A0M:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v5, :cond_2d

    invoke-static {v5, v3}, LX/0UMm;->A02(Landroid/view/View;I)V

    :cond_2d
    move/from16 v3, v33

    invoke-virtual {v4, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto/16 :goto_d

    :cond_2e
    const/4 v5, 0x0

    goto/16 :goto_6

    :cond_2f
    invoke-static/range {v30 .. v30}, LX/0YJA;->A00(LX/0FZV;)I

    move-result v5

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f1101d8

    goto :goto_16

    :cond_30
    invoke-static/range {v30 .. v30}, LX/0YJA;->A00(LX/0FZV;)I

    move-result v5

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f1101d7

    :goto_16
    invoke-static {v4, v5, v3}, LX/0032;->A0p(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v4, LX/0MVX;->A05:LX/0MVX;

    goto/16 :goto_4

    :cond_31
    const/16 v16, 0x0

    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_32
    invoke-static {v7, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v3, 0x8113fc00006feaL    # 3.0399962945851325E-306

    invoke-static {v11, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v21

    goto/16 :goto_3

    :cond_33
    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_34
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_35
    const/16 v19, 0x0

    const/4 v9, 0x0

    :cond_36
    move-object/from16 v3, v51

    iget-boolean v3, v3, LX/0OE5;->A07:Z

    if-eqz v3, :cond_37

    invoke-static {v7, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x810afd001f3eacL

    invoke-static {v6, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_37
    if-eqz p9, :cond_38

    move-object/from16 v3, v17

    iget-object v3, v3, LX/0bB3;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v3, :cond_38

    iget-object v4, v3, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :goto_17
    move-object/from16 v3, v50

    invoke-interface {v3, v4}, LX/0mDe;->FbG(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_38
    const/4 v4, 0x0

    goto :goto_17

    :cond_39
    invoke-static {v3}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_18
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3a

    invoke-static {v12}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v3

    invoke-static {v3}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_3a
    const/16 v3, 0x12

    if-eqz v44, :cond_3b

    const/16 v3, 0x14

    :cond_3b
    invoke-static {v2, v3}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v43

    if-eqz v44, :cond_3e

    sget-object v37, LX/0009;->A00:Ljava/lang/Integer;

    const v3, 0x3e99999a    # 0.3f

    :goto_19
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v36

    if-eqz v44, :cond_3d

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    :goto_1a
    move/from16 v3, v29

    invoke-static {v2, v3}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    move-object/from16 v35, v2

    move-object/from16 v40, v10

    move-object/from16 v42, v4

    move/from16 v45, v29

    move/from16 v46, v29

    invoke-virtual/range {v34 .. v46}, LX/0Wy0;->A00(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v15, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v44, :cond_3c

    move/from16 v3, v24

    invoke-static {v2, v3}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v3

    invoke-static {v15, v3}, LX/06fw;->A0i(Landroid/view/View;I)V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    instance-of v3, v12, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v3, :cond_3c

    move-object v4, v12

    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v3, 0x10

    iput v3, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v5, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3c
    const v3, 0x5c15ce22

    invoke-static {v15, v1, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_23

    :cond_3d
    const/16 v38, 0x0

    goto :goto_1a

    :cond_3e
    if-nez v13, :cond_3f

    sget-object v37, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_1b
    const v3, 0x3f2b851f    # 0.67f

    goto :goto_19

    :cond_3f
    sget-object v37, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1b

    :cond_40
    invoke-virtual/range {v30 .. v30}, LX/0FZV;->A00()LX/0FZC;

    move-result-object v3

    if-eqz v3, :cond_42

    iget-object v4, v3, LX/04yO;->A01:LX/06cn;

    const v3, -0xf8062e7

    invoke-interface {v4, v3}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_42

    invoke-static {v4}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_41

    invoke-static {v3, v4}, LX/0337;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1c

    :cond_41
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_42

    const v4, -0x10b7de03

    invoke-static {v15, v1, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {}, LX/01ZX;->A0h()LX/0Wy0;

    move-result-object v31

    invoke-interface/range {v53 .. v53}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v37

    const/16 v4, 0x12

    invoke-static {v2, v4}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v39

    sget-object v34, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v32, v2

    move-object/from16 v33, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v38, v3

    move/from16 v40, v1

    move/from16 v41, v1

    invoke-virtual/range {v31 .. v41}, LX/0Wy0;->A04(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZ)LX/0647;

    move-result-object v3

    invoke-virtual {v15, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_42
    iget-object v4, v0, LX/0byL;->A0V:Lcom/instagram/user/follow/FollowButton;

    const v3, 0x280043f

    invoke-static {v4, v8, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_29

    :cond_43
    if-eqz p9, :cond_99

    move-object/from16 v3, v17

    iget-object v12, v3, LX/0OIY;->A01:LX/0HPX;

    :goto_1d
    invoke-static/range {v18 .. v18}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v20

    move-object/from16 v3, v51

    iget-boolean v3, v3, LX/0OE5;->A07:Z

    if-eqz v3, :cond_44

    if-nez p15, :cond_44

    const/4 v15, 0x1

    if-eq v14, v13, :cond_45

    :cond_44
    const/4 v15, 0x0

    :cond_45
    if-eqz v12, :cond_98

    iget-boolean v3, v12, LX/0HPX;->A01:Z

    :goto_1e
    if-eqz v3, :cond_93

    invoke-virtual/range {v51 .. v51}, LX/0OE5;->A0D()LX/0FZV;

    move-result-object v3

    invoke-virtual {v3}, LX/0FZV;->A00()LX/0FZC;

    move-result-object v3

    if-eqz v3, :cond_46

    iget-object v3, v3, LX/04yO;->A01:LX/06cn;

    invoke-static {v3}, LX/010p;->A0E(LX/06cn;)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_46

    const v3, 0x32aea8da

    invoke-interface {v4, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v31

    :cond_46
    invoke-static/range {v31 .. v31}, LX/0JoM;->A00(Ljava/lang/Integer;)Z

    move-result v3

    if-eqz v3, :cond_93

    if-eqz v12, :cond_92

    iget-boolean v3, v12, LX/0HPX;->A02:Z

    :goto_1f
    if-eqz v3, :cond_93

    sget-object v4, LX/0WPm;->A00:LX/0WPm;

    :goto_20
    sget-object v3, LX/0WPl;->A00:LX/0WPl;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8f

    iget-object v12, v0, LX/0byL;->A0V:Lcom/instagram/user/follow/FollowButton;

    sget-object v3, LX/0MJ3;->A0F:LX/0MJ3;

    invoke-virtual {v12, v3}, Lcom/instagram/user/follow/FollowButtonBase;->setBaseStyle(LX/0MJ3;)V

    sget-object v3, LX/0M3J;->A03:LX/0M3J;

    iput-object v3, v12, Lcom/instagram/user/follow/FollowButtonBase;->A09:LX/0M3J;

    iget-object v13, v11, LX/0I4j;->A08:Ljava/lang/String;

    const/4 v4, 0x0

    :goto_21
    move-object/from16 v14, v27

    move/from16 v3, v22

    invoke-static {v14, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v14, v12, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/0UjI;

    iput-object v13, v14, LX/0UjI;->A0O:Ljava/lang/String;

    iput-boolean v4, v14, LX/0UjI;->A0X:Z

    new-instance v13, LX/0UlZ;

    move-object/from16 v35, p1

    move-object/from16 v34, v13

    move-object/from16 v36, v2

    move-object/from16 v37, v53

    move-object/from16 v38, v7

    move-object/from16 v39, v52

    move-object/from16 v40, v12

    move-object/from16 v41, v32

    move-object/from16 v42, v14

    move-object/from16 v43, v27

    move/from16 v44, v4

    move/from16 v45, v4

    invoke-direct/range {v34 .. v45}, LX/0UlZ;-><init>(Landroid/app/Activity;Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;Lcom/instagram/user/follow/FollowButton;LX/0Jah;LX/0UjI;Lcom/instagram/user/model/User;ZZ)V

    :goto_22
    iput-object v13, v14, LX/0UjI;->A01:Landroid/view/View$OnClickListener;

    :cond_47
    :goto_23
    iget-object v4, v6, LX/0QVQ;->A02:Ljava/lang/String;

    move-object/from16 v3, v47

    iput-object v4, v3, LX/0UjI;->A0L:Ljava/lang/String;

    iget-object v4, v11, LX/0I4j;->A08:Ljava/lang/String;

    iput-object v4, v3, LX/0UjI;->A0O:Ljava/lang/String;

    iget-object v3, v6, LX/0QVQ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-eqz v3, :cond_48

    move-object/from16 v4, v52

    move-object/from16 v3, v47

    iput-object v4, v3, LX/0UjI;->A08:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-interface/range {v53 .. v53}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v4

    const-string v3, "serp_top"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8e

    invoke-interface/range {v53 .. v53}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v4

    :goto_24
    move-object/from16 v3, v47

    iput-object v4, v3, LX/0UjI;->A0P:Ljava/lang/String;

    :cond_48
    invoke-static/range {v30 .. v30}, LX/0YJA;->A03(LX/0FZV;)Ljava/lang/String;

    move-result-object v37

    invoke-virtual/range {v30 .. v30}, LX/0FZV;->A00()LX/0FZC;

    move-result-object v3

    if-eqz v3, :cond_8d

    iget-object v4, v3, LX/04yO;->A01:LX/06cn;

    const v3, 0x46ae0f6e

    invoke-interface {v4, v3}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v3

    :goto_25
    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8b

    sget-object v36, LX/02eA;->A02:LX/02eA;

    :goto_26
    if-nez p3, :cond_49

    invoke-virtual/range {v27 .. v27}, Lcom/instagram/user/model/User;->A08()LX/0MY0;

    move-result-object v18

    :cond_49
    move-object/from16 v3, v51

    iget-boolean v3, v3, LX/0OE5;->A07:Z

    if-eqz v33, :cond_4b

    if-nez v3, :cond_4a

    if-eqz p15, :cond_4b

    :cond_4a
    sget-object v12, LX/0MY0;->A07:LX/0MY0;

    move-object/from16 v3, v18

    if-ne v3, v12, :cond_4b

    sget-object v18, LX/0MY0;->A05:LX/0MY0;

    :cond_4b
    invoke-virtual/range {v30 .. v30}, LX/0FZV;->A00()LX/0FZC;

    move-result-object v3

    if-eqz v3, :cond_8a

    iget-object v3, v3, LX/04yO;->A01:LX/06cn;

    invoke-static {v3}, LX/010p;->A0E(LX/06cn;)LX/06cn;

    move-result-object v12

    if-eqz v12, :cond_8a

    const v3, -0x279c93cb    # -1.00021554E15f

    invoke-static {v12, v4, v3}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v39

    :goto_27
    invoke-static/range {v30 .. v30}, LX/0YJA;->A06(LX/0FZV;)Z

    move-result v40

    const v4, -0x63f7adc5

    move-object/from16 v3, v49

    invoke-interface {v3, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_89

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_89

    invoke-static/range {v49 .. v49}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    :goto_28
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v38

    move-object/from16 v3, v27

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0CK7;

    invoke-direct {v4, v3}, LX/0CK7;-><init>(LX/06cn;)V

    move-object/from16 v31, v47

    move-object/from16 v32, v18

    move-object/from16 v33, v53

    move-object/from16 v34, v7

    move-object/from16 v35, v4

    invoke-virtual/range {v31 .. v40}, LX/0UjI;->A06(LX/0MY0;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0CK7;LX/02eA;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :goto_29
    move-object/from16 v3, v30

    invoke-static {v2, v11, v3, v6}, LX/0YLA;->A01(Landroid/content/Context;LX/0I4j;LX/0FZV;LX/0QVQ;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_88

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_88

    iget-object v14, v0, LX/0byL;->A0J:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v14, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, 0x6d6f3306

    invoke-static {v14, v1, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_2a
    iget-object v13, v0, LX/0byL;->A0K:Lcom/instagram/common/ui/base/IgTextView;

    const v20, -0xfd6772a

    move-object/from16 v4, v49

    move/from16 v3, v20

    invoke-static {v13, v4, v3}, LX/0254;->A1G(Landroid/widget/TextView;LX/06cn;I)V

    if-eqz p9, :cond_87

    move-object/from16 v3, v17

    iget-object v3, v3, LX/0OIY;->A04:LX/0H1y;

    if-eqz v3, :cond_87

    invoke-interface/range {v50 .. v50}, LX/0lBN;->FLX()V

    iget-boolean v4, v3, LX/0H1y;->A01:Z

    move/from16 v3, v29

    invoke-static {v13, v4, v3}, LX/0VcM;->A01(Landroid/widget/TextView;ZZ)V

    :goto_2b
    const v4, 0x5d50723d

    move-object/from16 v3, v49

    invoke-interface {v3, v4}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    move-object/from16 v3, v18

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v2}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v15

    sget-boolean v3, LX/06fw;->A01:Z

    const/high16 v4, 0x3f800000    # 1.0f

    move/from16 v3, v29

    invoke-static {v15, v4, v3}, LX/0397;->A0E(Landroid/util/DisplayMetrics;FI)I

    move-result v15

    const v3, 0x7f040705

    invoke-static {v2, v3}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v4

    move/from16 v3, v28

    invoke-static {v13, v15, v3, v4, v12}, LX/0NaW;->A07(Landroid/widget/TextView;IIIZ)V

    iget-object v12, v0, LX/0byL;->A06:Landroid/view/ViewStub;

    invoke-static/range {v27 .. v27}, LX/0QIG;->A00(Lcom/instagram/user/model/User;)LX/0EsC;

    move-result-object v3

    invoke-static {v3}, LX/09xd;->A01(LX/0EsC;)Z

    move-result v3

    invoke-static {v3}, LX/0029;->A00(I)I

    move-result v4

    const v3, 0x30aa5674

    invoke-static {v12, v4, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v4, v0, LX/0byL;->A01:Landroid/view/ViewGroup;

    move-object/from16 v3, v26

    invoke-static {v3, v4}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    move-object/from16 v3, v25

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    sget-object v3, LX/0Ylr;->A00:LX/0Ylr;

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    invoke-static {v4}, LX/0101;->A1E(Landroid/view/View;)V

    iget-object v4, v0, LX/0byL;->A0B:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-nez v4, :cond_4c

    iget-object v3, v0, LX/0byL;->A03:Landroid/view/ViewStub;

    invoke-static {v3}, LX/0429;->A0h(Landroid/view/ViewStub;)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v4

    iput-object v4, v0, LX/0byL;->A0B:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v4, :cond_4f

    :cond_4c
    iget-boolean v3, v6, LX/0QVQ;->A0D:Z

    if-nez v3, :cond_4d

    iget-boolean v3, v11, LX/0I4j;->A0N:Z

    const/16 v27, 0x0

    if-eqz v3, :cond_4e

    :cond_4d
    const/16 v27, 0x1

    :cond_4e
    move-object/from16 v22, v53

    move-object/from16 v23, v4

    move-object/from16 v24, v51

    move-object/from16 v25, v11

    move-object/from16 v26, v50

    invoke-static/range {v22 .. v27}, LX/0SDY;->A00(LX/06ey;Lcom/instagram/common/ui/base/IgSimpleImageView;LX/0dbD;LX/0I4j;LX/0lBM;Z)V

    :cond_4f
    iget-boolean v3, v11, LX/0I4j;->A0K:Z

    move/from16 v17, v3

    if-eqz v3, :cond_51

    invoke-static {v7}, LX/0UVl;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_51

    if-eqz v4, :cond_51

    const/16 v3, 0x28

    invoke-static {v2, v3}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v3

    invoke-static {v4, v3}, LX/0255;->A1I(Landroid/view/View;I)V

    invoke-static {v4, v3}, LX/0397;->A1N(Landroid/view/View;I)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    instance-of v3, v12, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_50

    check-cast v12, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v12, :cond_50

    invoke-virtual {v12, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_50
    invoke-virtual {v4, v1}, Landroid/view/View;->setMinimumWidth(I)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v15

    instance-of v3, v15, Landroid/view/View;

    if-eqz v3, :cond_51

    check-cast v15, Landroid/view/View;

    if-eqz v15, :cond_51

    invoke-virtual {v15}, Landroid/view/View;->getPaddingStart()I

    move-result v13

    invoke-virtual {v15}, Landroid/view/View;->getPaddingTop()I

    move-result v12

    move/from16 v3, v28

    invoke-static {v2, v3}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v15}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-virtual {v15, v13, v12, v4, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_51
    iget-object v4, v0, LX/0byL;->A0G:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v4, :cond_52

    iget-object v3, v0, LX/0byL;->A07:Landroid/view/ViewStub;

    invoke-virtual {v3}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v4

    const/4 v3, 0x2

    invoke-static {v3}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v4, v0, LX/0byL;->A0G:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v4, :cond_53

    :cond_52
    const v3, 0x43f42bff

    invoke-static {v4, v8, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v4, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_53
    invoke-virtual {v14, v10, v10, v10, v10}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5, v10, v10, v10, v10}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-boolean v3, v6, LX/0QVQ;->A0C:Z

    if-eqz v3, :cond_7b

    move-object/from16 v3, v51

    iget-boolean v5, v3, LX/0OE5;->A07:Z

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v14

    move-object/from16 v3, v30

    invoke-static {v2, v11, v3, v6}, LX/0YLA;->A01(Landroid/content/Context;LX/0I4j;LX/0FZV;LX/0QVQ;)Ljava/lang/String;

    move-result-object v13

    const-string v4, ""

    if-nez v13, :cond_54

    move-object v13, v4

    :cond_54
    iget-boolean v3, v6, LX/0QVQ;->A06:Z

    const/4 v12, 0x0

    if-nez v3, :cond_56

    if-nez v17, :cond_56

    if-eqz v16, :cond_79

    if-eqz v9, :cond_78

    iget-boolean v3, v9, LX/0HQT;->A00:Z

    :goto_2c
    if-nez v3, :cond_55

    iget-object v4, v0, LX/0byL;->A0J:Lcom/instagram/common/ui/base/IgTextView;

    iget-boolean v3, v0, LX/0byL;->A0W:Z

    invoke-static {v2, v4, v11, v3}, LX/0YLA;->A02(Landroid/content/Context;Lcom/instagram/common/ui/base/IgTextView;LX/0I4j;Z)V

    :cond_55
    move-object/from16 v3, v16

    iget-object v3, v3, LX/0Q4h;->A00:Ljava/lang/String;

    :goto_2d
    move-object v4, v3

    :cond_56
    :goto_2e
    iget-boolean v5, v0, LX/0byL;->A0W:Z

    const-string v3, " \u2022 "

    if-eqz v5, :cond_76

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_57

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13, v3}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_57
    iget-object v3, v0, LX/0byL;->A0I:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v3, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_58
    :goto_2f
    iget-object v5, v0, LX/0byL;->A0J:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-nez v17, :cond_59

    iget-object v4, v0, LX/0byL;->A0H:Lcom/instagram/common/ui/base/IgTextView;

    const v3, -0x7e41d73f

    invoke-static {v4, v8, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_59
    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_75

    const v3, 0x6aac6f06

    invoke-static {v5, v8, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_30
    iget-object v4, v0, LX/0byL;->A0I:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_5a

    const/16 v12, 0x8

    :cond_5a
    const v3, -0x1fd81c48

    invoke-static {v4, v12, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v3, 0x7f14025b

    invoke-static {v5, v3, v1}, LX/0YMy;->A04(Landroid/widget/TextView;IZ)V

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextAppearance(I)V

    iget-object v3, v0, LX/0byL;->A01:Landroid/view/ViewGroup;

    invoke-static {v3}, LX/0YBg;->A02(Landroid/view/View;)V

    iget-object v3, v0, LX/0byL;->A08:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f0700d0

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v11, v0, LX/0byL;->A0L:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f070036

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-static {v2, v5}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v3

    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v11, v0, LX/0byL;->A0U:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f070047

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-static {v2, v5}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v3

    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v3, v0, LX/0byL;->A0M:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v3, :cond_5b

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_5b

    invoke-static {v2, v5}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v3

    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_5b
    iget-object v3, v0, LX/0byL;->A0M:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v3, :cond_5c

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_5c

    invoke-static {v2, v5}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v3

    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_5c
    :goto_31
    if-eqz v19, :cond_74

    move-object/from16 v3, v19

    iget-boolean v3, v3, LX/0H1x;->A01:Z

    if-eqz v3, :cond_5d

    invoke-static {v2, v0}, LX/0YLA;->A03(Landroid/content/Context;LX/0byL;)V

    :cond_5d
    :goto_32
    const-string v5, ""

    if-eqz v9, :cond_70

    iget-boolean v3, v9, LX/0HQT;->A03:Z

    if-eqz v3, :cond_6f

    invoke-static {v7}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v9

    move-object/from16 v4, v49

    move/from16 v3, v20

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5e

    move-object v5, v3

    :cond_5e
    invoke-virtual {v9, v5}, Lcom/instagram/user/model/UserCache;->A07(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v3

    if-eqz v3, :cond_6e

    invoke-static {v3}, LX/0Iwz;->A00(Lcom/instagram/user/model/User;)LX/03FQ;

    move-result-object v9

    :goto_33
    move-object/from16 v3, v50

    invoke-interface {v3, v9}, LX/0mDe;->EUh(LX/03FQ;)V

    iget-object v3, v0, LX/0byL;->A0D:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v2, v9}, LX/0AIT;->A00(Landroid/content/Context;LX/03FQ;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x7f14025b

    invoke-static {v3, v2, v1}, LX/0YMy;->A04(Landroid/widget/TextView;IZ)V

    const v2, -0x14485477

    invoke-static {v3, v1, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/16 v4, 0x2c

    new-instance v5, LX/0CTC;

    move-object/from16 v2, v50

    invoke-direct {v5, v4, v2, v9}, LX/0CTC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_34
    invoke-static {v5, v3}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_35
    iget-object v3, v0, LX/0byL;->A0S:LX/0oaZ;

    iget-object v2, v6, LX/0QVQ;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_6d

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_6c

    const/4 v2, 0x1

    if-eq v4, v2, :cond_6b

    const/4 v2, 0x2

    if-ne v4, v2, :cond_6d

    move-object/from16 v2, v30

    invoke-static {v7, v2}, LX/0YLA;->A05(Lcom/instagram/common/session/UserSession;LX/0FZV;)Z

    move-result v2

    if-eqz v2, :cond_60

    invoke-virtual/range {v30 .. v30}, LX/0FZV;->A00()LX/0FZC;

    move-result-object v2

    if-eqz v2, :cond_5f

    iget-object v4, v2, LX/04yO;->A01:LX/06cn;

    const v2, 0x748033f1

    invoke-interface {v4, v2}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v10

    :cond_5f
    move-object/from16 v2, v18

    invoke-virtual {v2, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    :goto_36
    if-nez v2, :cond_6d

    :cond_60
    const/4 v2, 0x0

    :goto_37
    invoke-interface {v3, v2}, LX/0oaZ;->setVisibility(I)V

    iget-object v3, v0, LX/0byL;->A0E:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v3, :cond_61

    iget-object v2, v0, LX/0byL;->A05:Landroid/view/ViewStub;

    invoke-virtual {v2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v3

    const/4 v2, 0x2

    invoke-static {v2}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v3, v0, LX/0byL;->A0E:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_62

    :cond_61
    const v2, -0x34855b45    # -1.6426171E7f

    invoke-static {v3, v8, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_62
    iget-object v3, v0, LX/0byL;->A0T:Lcom/instagram/igds/components/button/IgdsButton;

    if-nez v3, :cond_63

    iget-object v2, v0, LX/0byL;->A04:Landroid/view/ViewStub;

    invoke-virtual {v2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v3

    const-string v2, "null cannot be cast to non-null type com.instagram.igds.components.button.IgdsButton"

    invoke-static {v3, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v3, v0, LX/0byL;->A0T:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v3, :cond_64

    :cond_63
    const v2, 0x6d2676fd

    invoke-static {v3, v8, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_64
    iget-object v2, v0, LX/0byL;->A0R:LX/0oaZ;

    invoke-interface {v2, v8}, LX/0oaZ;->setVisibility(I)V

    const v4, 0x33e4f81d

    move-object/from16 v3, v48

    move/from16 v2, v29

    invoke-static {v3, v4, v2}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0QVQ;->A00:Lcom/instagram/user/model/User;

    if-eqz v4, :cond_6a

    const v3, -0x53e7b4bf

    const-string v2, "itas-android"

    invoke-static {v4, v2, v3}, LX/052S;->A0F(Lcom/instagram/user/model/User;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {v30 .. v30}, LX/0YJA;->A03(LX/0FZV;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_65

    invoke-static {v4}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)LX/02eA;

    move-result-object v3

    :goto_38
    sget-object v2, LX/02eA;->A02:LX/02eA;

    if-ne v3, v2, :cond_65

    invoke-static/range {v30 .. v30}, LX/0YJA;->A06(LX/0FZV;)Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_66

    :cond_65
    const/4 v4, 0x0

    :cond_66
    iget-boolean v2, v6, LX/0QVQ;->A0G:Z

    if-eqz v2, :cond_69

    invoke-virtual/range {v30 .. v30}, LX/0FZV;->A00()LX/0FZC;

    move-result-object v2

    if-eqz v2, :cond_67

    iget-object v3, v2, LX/04yO;->A01:LX/06cn;

    const v2, -0x58eeb1a4

    invoke-static {v3, v2, v1}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_68

    :cond_67
    if-eqz v4, :cond_69

    :cond_68
    const v3, 0x3ecccccd    # 0.4f

    :goto_39
    iget-object v2, v0, LX/0byL;->A0L:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v1, 0x7a6fb124

    invoke-static {v2, v3, v1}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    iget-object v2, v0, LX/0byL;->A0K:Lcom/instagram/common/ui/base/IgTextView;

    const v1, 0x3131faa4

    invoke-static {v2, v3, v1}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    iget-object v2, v0, LX/0byL;->A0J:Lcom/instagram/common/ui/base/IgTextView;

    const v1, 0x74c026ba

    invoke-static {v2, v3, v1}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    iget-object v1, v0, LX/0byL;->A0H:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x5fb5b134

    invoke-static {v1, v3, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    return-void

    :cond_69
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_39

    :cond_6a
    const/4 v3, 0x0

    goto :goto_38

    :cond_6b
    move-object/from16 v2, v30

    invoke-static {v7, v2}, LX/0YLA;->A05(Lcom/instagram/common/session/UserSession;LX/0FZV;)Z

    move-result v2

    goto/16 :goto_36

    :cond_6c
    invoke-virtual/range {v30 .. v30}, LX/0FZV;->A00()LX/0FZC;

    move-result-object v2

    if-eqz v2, :cond_6d

    iget-object v4, v2, LX/04yO;->A01:LX/06cn;

    const v2, -0x58625551

    invoke-static {v4, v2, v1}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    goto/16 :goto_36

    :cond_6d
    const/16 v2, 0x8

    goto/16 :goto_37

    :cond_6e
    move-object v9, v10

    goto/16 :goto_33

    :cond_6f
    iget-object v3, v0, LX/0byL;->A0D:Lcom/instagram/common/ui/base/IgTextView;

    const v2, -0x524ac74a

    goto :goto_3b

    :cond_70
    invoke-virtual/range {v30 .. v30}, LX/0FZV;->A00()LX/0FZC;

    move-result-object v3

    if-eqz v3, :cond_73

    iget-object v3, v3, LX/04yO;->A01:LX/06cn;

    const v9, -0x5dee0f05

    invoke-interface {v3, v9}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    const-string v3, "itas-android"

    invoke-interface {v4, v3, v9}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v7}, LX/0FAo;->A02(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_73

    invoke-static {v7}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v9

    move-object/from16 v4, v49

    move/from16 v3, v20

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_71

    move-object v5, v3

    :cond_71
    invoke-virtual {v9, v5}, Lcom/instagram/user/model/UserCache;->A07(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v3

    if-eqz v3, :cond_72

    invoke-static {v3}, LX/0Iwz;->A00(Lcom/instagram/user/model/User;)LX/03FQ;

    move-result-object v4

    :goto_3a
    sget-object v3, LX/07q1;->A06:LX/07q1;

    invoke-static {v3, v4, v7}, LX/0ALI;->A02(LX/07q1;LX/03FQ;Lcom/instagram/common/session/UserSession;)V

    iget-object v3, v0, LX/0byL;->A0D:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v2, v4}, LX/0AIT;->A00(Landroid/content/Context;LX/03FQ;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x7f14025b

    invoke-static {v3, v2, v1}, LX/0YMy;->A04(Landroid/widget/TextView;IZ)V

    const v2, -0x81865e0

    invoke-static {v3, v1, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/16 v2, 0x2d

    new-instance v5, LX/0CTC;

    invoke-direct {v5, v2, v4, v7}, LX/0CTC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_34

    :cond_72
    move-object v4, v10

    goto :goto_3a

    :cond_73
    iget-object v3, v0, LX/0byL;->A0D:Lcom/instagram/common/ui/base/IgTextView;

    const v2, 0x708d0883

    :goto_3b
    invoke-static {v3, v8, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_35

    :cond_74
    move-object/from16 v3, v51

    iget-boolean v3, v3, LX/0OE5;->A07:Z

    if-eqz v3, :cond_5d

    invoke-static {v7, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x81128a00076809L

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_5d

    invoke-static {v2, v0}, LX/0YLA;->A03(Landroid/content/Context;LX/0byL;)V

    goto/16 :goto_32

    :cond_75
    const v3, -0x47a8d14c

    invoke-static {v5, v1, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    move-object/from16 v4, v30

    move/from16 v3, v29

    invoke-static {v4, v0, v3}, LX/0YLA;->A04(LX/0FZV;LX/0byL;Z)V

    goto/16 :goto_30

    :cond_76
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_58

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_77

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_77
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_2f

    :cond_78
    invoke-static {v7, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x8113fc00006feaL    # 3.0399962945851325E-306

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    goto/16 :goto_2c

    :cond_79
    iget-boolean v3, v6, LX/0QVQ;->A0B:Z

    if-eqz v3, :cond_56

    if-eqz v5, :cond_7a

    const v5, -0x7d9c3a52

    move-object/from16 v3, v49

    invoke-interface {v3, v5}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_56

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v16

    const v15, 0x7f1100c2

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-static {v2}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v4

    move/from16 v5, v29

    invoke-static {v4, v3, v10, v5}, LX/0mo3;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v16

    invoke-static {v4, v5, v15, v11}, LX/0113;->A0p(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto/16 :goto_2e

    :cond_7a
    move-object/from16 v3, v30

    invoke-static {v2, v3}, LX/0YJA;->A02(Landroid/content/Context;LX/0FZV;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_56

    goto/16 :goto_2d

    :cond_7b
    iget-boolean v3, v6, LX/0QVQ;->A06:Z

    if-eqz v3, :cond_7e

    const v3, 0x5307ed0d

    invoke-static {v5, v8, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_3c
    iget-boolean v3, v0, LX/0byL;->A0X:Z

    if-eqz v3, :cond_5c

    iget-object v5, v0, LX/0byL;->A08:Landroid/widget/FrameLayout;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const/4 v3, -0x2

    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2}, LX/0117;->A03(Landroid/content/Context;)I

    move-result v4

    iget-object v3, v0, LX/0byL;->A0L:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v3, v4}, LX/0255;->A1I(Landroid/view/View;I)V

    invoke-static {v3, v4}, LX/0397;->A1N(Landroid/view/View;I)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f070018

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iget-object v3, v0, LX/0byL;->A0U:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-static {v3, v4}, LX/0255;->A1I(Landroid/view/View;I)V

    invoke-static {v3, v4}, LX/0397;->A1N(Landroid/view/View;I)V

    iget-object v3, v0, LX/0byL;->A0M:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v3, :cond_7c

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_7c

    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_7c
    iget-object v3, v0, LX/0byL;->A0M:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v3, :cond_7d

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_7d

    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_7d
    invoke-virtual {v5}, Landroid/view/View;->requestLayout()V

    iput-boolean v1, v0, LX/0byL;->A0X:Z

    goto/16 :goto_31

    :cond_7e
    iget-boolean v3, v6, LX/0QVQ;->A0B:Z

    if-eqz v3, :cond_86

    move-object/from16 v3, v51

    iget-boolean v3, v3, LX/0OE5;->A07:Z

    if-eqz v9, :cond_82

    if-eqz v3, :cond_7f

    sget-object v4, LX/0P6h;->A06:LX/0P6h;

    move-object/from16 v3, v50

    invoke-interface {v3, v4}, LX/0mDe;->ESv(LX/0P6h;)V

    :cond_7f
    move-object/from16 v3, v51

    iget-boolean v3, v3, LX/0OE5;->A07:Z

    if-eqz v3, :cond_81

    iget-boolean v3, v9, LX/0HQT;->A01:Z

    if-eqz v3, :cond_81

    :goto_3d
    move-object v3, v10

    :goto_3e
    if-eqz v16, :cond_84

    if-nez v21, :cond_80

    iget-boolean v3, v0, LX/0byL;->A0W:Z

    invoke-static {v2, v5, v11, v3}, LX/0YLA;->A02(Landroid/content/Context;Lcom/instagram/common/ui/base/IgTextView;LX/0I4j;Z)V

    :cond_80
    const v3, -0x703e7bf2

    invoke-static {v5, v1, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    move-object/from16 v3, v16

    iget-object v3, v3, LX/0Q4h;->A00:Ljava/lang/String;

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3c

    :cond_81
    move-object/from16 v3, v30

    invoke-static {v2, v3}, LX/0YJA;->A02(Landroid/content/Context;LX/0FZV;)Ljava/lang/String;

    move-result-object v3

    goto :goto_3e

    :cond_82
    if-eqz v3, :cond_83

    invoke-static {v7, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v3, 0x81162e00007926L

    invoke-static {v12, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_83

    goto :goto_3d

    :cond_83
    move-object/from16 v3, v30

    invoke-static {v2, v3}, LX/0YJA;->A02(Landroid/content/Context;LX/0FZV;)Ljava/lang/String;

    move-result-object v3

    goto :goto_3e

    :cond_84
    if-eqz v3, :cond_85

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_85

    const v4, 0x4864c06e

    invoke-static {v5, v1, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move-object/from16 v3, v30

    invoke-static {v3, v0, v1}, LX/0YLA;->A04(LX/0FZV;LX/0byL;Z)V

    goto/16 :goto_3c

    :cond_85
    const v3, 0x15bff81c

    invoke-static {v5, v8, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_3c

    :cond_86
    const v3, 0x1f395533

    invoke-static {v5, v8, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_3c

    :cond_87
    move/from16 v3, v29

    invoke-static {v13, v7, v3}, LX/0VcM;->A00(Landroid/widget/TextView;Lcom/instagram/common/session/UserSession;Z)V

    goto/16 :goto_2b

    :cond_88
    iget-object v14, v0, LX/0byL;->A0J:Lcom/instagram/common/ui/base/IgTextView;

    const v3, 0x6c3a53a4

    invoke-static {v14, v8, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_2a

    :cond_89
    move-object/from16 v3, v49

    invoke-interface {v3, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_28

    :cond_8a
    const/16 v39, 0x0

    goto/16 :goto_27

    :cond_8b
    invoke-static {v3, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v12

    if-eqz v12, :cond_8c

    sget-object v36, LX/02eA;->A03:LX/02eA;

    goto/16 :goto_26

    :cond_8c
    if-nez v3, :cond_9a

    sget-object v36, LX/02eA;->A04:LX/02eA;

    goto/16 :goto_26

    :cond_8d
    const/4 v3, 0x0

    goto/16 :goto_25

    :cond_8e
    const/4 v4, 0x0

    goto/16 :goto_24

    :cond_8f
    sget-object v3, LX/0WPm;->A00:LX/0WPm;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_90

    iget-object v12, v0, LX/0byL;->A0V:Lcom/instagram/user/follow/FollowButton;

    sget-object v3, LX/0MJ3;->A0F:LX/0MJ3;

    invoke-virtual {v12, v3}, Lcom/instagram/user/follow/FollowButtonBase;->setBaseStyle(LX/0MJ3;)V

    sget-object v3, LX/0M3J;->A03:LX/0M3J;

    iput-object v3, v12, Lcom/instagram/user/follow/FollowButtonBase;->A09:LX/0M3J;

    iget-object v13, v11, LX/0I4j;->A08:Ljava/lang/String;

    const/4 v4, 0x1

    goto/16 :goto_21

    :cond_90
    sget-object v3, LX/0WPk;->A00:LX/0WPk;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_91

    iget-object v4, v0, LX/0byL;->A0V:Lcom/instagram/user/follow/FollowButton;

    sget-object v3, LX/0MJ3;->A07:LX/0MJ3;

    invoke-virtual {v4, v3}, Lcom/instagram/user/follow/FollowButtonBase;->setBaseStyle(LX/0MJ3;)V

    move/from16 v3, v29

    iput-boolean v3, v4, Lcom/instagram/ui/widget/textview/ImageWithTitleTextView;->A02:Z

    move/from16 v3, v24

    invoke-static {v2, v3}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v3

    iput v3, v4, Lcom/instagram/ui/widget/textview/ImageWithTitleTextView;->A00:I

    iget-object v14, v4, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/0UjI;

    move-object/from16 v3, v32

    invoke-virtual {v14, v3}, LX/0UjI;->A09(LX/0Jah;)V

    const/16 v15, 0x1e

    new-instance v13, LX/0Yl1;

    move-object/from16 v12, v53

    move-object/from16 v4, v27

    move-object/from16 v3, v50

    invoke-direct {v13, v15, v12, v4, v3}, LX/0Yl1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_22

    :cond_91
    sget-object v3, LX/0WQk;->A00:LX/0WQk;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9b

    iget-object v4, v0, LX/0byL;->A0V:Lcom/instagram/user/follow/FollowButton;

    sget-object v3, LX/0MJ3;->A0D:LX/0MJ3;

    invoke-virtual {v4, v3}, Lcom/instagram/user/follow/FollowButtonBase;->setBaseStyle(LX/0MJ3;)V

    iget-object v4, v4, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/0UjI;

    move-object/from16 v3, v32

    invoke-virtual {v4, v3}, LX/0UjI;->A09(LX/0Jah;)V

    goto/16 :goto_23

    :cond_92
    invoke-static {v7, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v3, 0x81141f00037100L

    invoke-static {v13, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    goto/16 :goto_1f

    :cond_93
    if-eqz v15, :cond_97

    if-nez v20, :cond_95

    if-eqz v12, :cond_94

    iget-boolean v3, v12, LX/0HPX;->A03:Z

    :goto_3f
    if-eqz v3, :cond_95

    sget-object v4, LX/0WPl;->A00:LX/0WPl;

    goto/16 :goto_20

    :cond_94
    invoke-static {v7}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v13

    const-wide v3, 0x81128a00046807L

    invoke-static {v13, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    goto :goto_3f

    :cond_95
    if-eqz v12, :cond_96

    iget-boolean v3, v12, LX/0HPX;->A00:Z

    :goto_40
    if-eqz v3, :cond_97

    sget-object v4, LX/0WPk;->A00:LX/0WPk;

    goto/16 :goto_20

    :cond_96
    invoke-static {v7}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v12

    const-wide v3, 0x81128a00036806L

    invoke-static {v12, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    goto :goto_40

    :cond_97
    sget-object v4, LX/0WQk;->A00:LX/0WQk;

    goto/16 :goto_20

    :cond_98
    invoke-static {v7}, LX/0UVl;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    goto/16 :goto_1e

    :cond_99
    const/4 v12, 0x0

    goto/16 :goto_1d

    :cond_9a
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_9b
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
