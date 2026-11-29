.class public final LX/0aH2;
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

    invoke-static {p0}, LX/0091;->A0A(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v0, 0x7f0e0f17

    invoke-static {v2, p1, v0, v1}, LX/0131;->A0H(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    const/4 v3, 0x1

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0cAo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0cAo;->A02:Landroid/view/ViewGroup;

    iput-boolean p2, v2, LX/0cAo;->A0Y:Z

    const v0, 0x7f0b2916

    invoke-static {v4, v0}, LX/012U;->A0i(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v2, LX/0cAo;->A01:Landroid/view/ViewGroup;

    const v0, 0x7f0b28f6

    invoke-static {v4, v0}, LX/012U;->A0j(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    const v0, 0x7f0b28f4

    invoke-static {v4, v0}, LX/0220;->A0X(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, v2, LX/0cAo;->A0L:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b2674

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    iput-object v0, v2, LX/0cAo;->A0W:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    const v0, 0x7f0b0bbc

    invoke-static {v4, v0}, LX/0091;->A0W(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v2, LX/0cAo;->A0M:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b28f5

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout;

    iput-object v5, v2, LX/0cAo;->A08:Landroid/widget/FrameLayout;

    invoke-static {p0}, LX/0137;->A0N(Landroid/content/Context;)I

    move-result v7

    iget-boolean v6, v2, LX/0cAo;->A0Y:Z

    const/4 v0, 0x0

    if-eqz v6, :cond_0

    move v0, v7

    const/4 v7, 0x0

    :cond_0
    invoke-virtual {v5, v0, v1, v7, v1}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x7f0b2919

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/follow/FollowButton;

    iput-object v0, v2, LX/0cAo;->A0X:Lcom/instagram/user/follow/FollowButton;

    const v0, 0x7f0b291a

    invoke-static {v4, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0cAo;->A0J:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b28f9

    invoke-static {v4, v0}, LX/012U;->A0n(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v2, LX/0cAo;->A0C:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b290a

    invoke-static {v4, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0cAo;->A0I:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b291e

    invoke-static {v4, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0cAo;->A0K:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    const v0, 0x7f0b291d

    invoke-static {v4, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0cAo;->A0H:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2913

    invoke-static {v4, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0cAo;->A0D:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2915

    invoke-static {v4, v0, v1}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v2, LX/0cAo;->A0O:LX/18zP;

    const v0, 0x7f0b2918

    invoke-static {v4, v0, v1}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v2, LX/0cAo;->A0P:LX/18zP;

    const v0, 0x7f0b2911

    invoke-static {v4, v0}, LX/012U;->A0n(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v2, LX/0cAo;->A09:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b2912

    invoke-static {v4, v0}, LX/012U;->A0n(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v2, LX/0cAo;->A0A:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b0e98

    invoke-static {v4, v0}, LX/012U;->A0j(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v2, LX/0cAo;->A03:Landroid/view/ViewStub;

    const v0, 0x7f0b2717

    invoke-static {v4, v0}, LX/012U;->A0j(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v2, LX/0cAo;->A07:Landroid/view/ViewStub;

    const v0, 0x7f0b10c7

    invoke-static {v4, v0}, LX/012U;->A0j(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v2, LX/0cAo;->A05:Landroid/view/ViewStub;

    const v0, 0x7f0b10c6

    invoke-static {v4, v0}, LX/012U;->A0j(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v2, LX/0cAo;->A04:Landroid/view/ViewStub;

    const v0, 0x7f0b32c3

    invoke-static {v4, v0, v1}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v2, LX/0cAo;->A0U:LX/18zP;

    const v0, 0x7f0400bf

    invoke-static {p0, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v6

    const v0, -0x21b57396

    invoke-static {v4, v6, v0}, LX/0EOE;->A0R(Landroid/view/View;II)V

    const v0, 0x7f0b28fe

    invoke-static {v4, v0}, LX/012U;->A0j(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v2, LX/0cAo;->A06:Landroid/view/ViewStub;

    const v0, 0x7f0b1a17

    invoke-static {v4, v0, v1}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v2, LX/0cAo;->A0Q:LX/18zP;

    const v0, 0x7f0b2448

    invoke-static {v4, v0, v1}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v2, LX/0cAo;->A0R:LX/18zP;

    const v0, 0x7f0b244c

    invoke-static {v4, v0, v1}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v2, LX/0cAo;->A0S:LX/18zP;

    const v0, 0x7f0b27d0

    invoke-static {v4, v0, v1}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v2, LX/0cAo;->A0T:LX/18zP;

    const/4 v1, 0x7

    new-instance v0, LX/029L;

    invoke-direct {v0, v1}, LX/029L;-><init>(I)V

    invoke-static {v5, v0}, LX/00Ts;->A0F(Landroid/view/View;LX/00Pn;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0cAo;->A0K:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v3}, Lcom/instagram/common/ui/base/IgTextView;->setTransformText(Z)V

    iget-object v0, v2, LX/0cAo;->A0J:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v3}, Lcom/instagram/common/ui/base/IgTextView;->setTransformText(Z)V

    iget-object v0, v2, LX/0cAo;->A0H:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v3}, Lcom/instagram/common/ui/base/IgTextView;->setTransformText(Z)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v4
.end method

.method public static final A01(Landroid/content/Context;LX/0IjG;LX/0DSg;LX/0TtA;)Ljava/lang/String;
    .locals 2

    iget-boolean v0, p1, LX/0IjG;->A0K:Z

    if-eqz v0, :cond_0

    invoke-virtual {p2}, LX/0DSg;->A00()LX/0DRe;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0bNk;->A01:LX/06cp;

    const v0, -0x3114c923

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_0
    iget-boolean v0, p1, LX/0IjG;->A0M:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/0IjG;->A02()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p2}, LX/0DSg;->A00()LX/0DRe;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0bNk;->A01:LX/06cp;

    const v1, 0xee933b7

    invoke-interface {v0, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, LX/0DSg;->A00()LX/0DRe;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0bNk;->A01:LX/06cp;

    invoke-interface {v0, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-boolean v0, p3, LX/0TtA;->A0B:Z

    if-nez v0, :cond_6

    iget-boolean v0, p3, LX/0TtA;->A0E:Z

    if-nez v0, :cond_6

    invoke-static {p0, p2}, LX/0aF9;->A02(Landroid/content/Context;LX/0DSg;)Ljava/lang/String;

    move-result-object p1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p0

    if-eqz p0, :cond_4

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " \u2022 "

    invoke-static {v0, p1, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p2, LX/0bNk;->A01:LX/06cp;

    invoke-static {v0}, LX/0141;->A0t(LX/06cp;)Ljava/lang/String;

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

.method public static final A02(Landroid/content/Context;Lcom/instagram/common/ui/base/IgTextView;LX/0IjG;Z)V
    .locals 3

    const v0, 0x7f082ca1

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v1, 0x0

    move-object v0, v1

    if-eqz p3, :cond_0

    move-object v0, v2

    move-object v2, v1

    :cond_0
    invoke-virtual {p1, v0, v1, v2, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-boolean v0, p2, LX/0IjG;->A0I:Z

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

    invoke-static {p0}, LX/0137;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    return-void

    :cond_2
    invoke-static {p0}, LX/0137;->A0J(Landroid/content/Context;)I

    move-result v1

    goto :goto_0
.end method

.method public static final A03(Landroid/content/Context;LX/0IjG;LX/0DSg;LX/0cAo;LX/0TtA;)V
    .locals 11

    invoke-static {p0, p1, p2, p4}, LX/0aH2;->A01(Landroid/content/Context;LX/0IjG;LX/0DSg;LX/0TtA;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p3, LX/0cAo;->A0J:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v8, 0x8

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/16 v1, 0x8

    :cond_1
    const v0, -0x6c631be8

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v1, p3, LX/0cAo;->A0I:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x2a3e657c

    invoke-static {v1, v8, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v10, p2, LX/0bNk;->A01:LX/06cp;

    const v0, -0x7d9c3a52

    invoke-interface {v10, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v9, 0x1

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v2, 0x7f1100be

    invoke-static {p0}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v7, v0, v9}, LX/0Zej;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v2, v6}, LX/0179;->A0o(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    const v0, -0x8f570c

    invoke-interface {v10, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v2, 0x7f110175

    invoke-static {p0}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v7, v0, v9}, LX/0Zej;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v2, v6}, LX/0179;->A0o(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p3, LX/0cAo;->A0P:LX/18zP;

    invoke-interface {v0, v8}, LX/18zP;->setVisibility(I)V

    return-void

    :cond_4
    iget-object v0, p3, LX/0cAo;->A0P:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f14025a

    invoke-static {v2, v0, v3}, LX/0Nf9;->A04(Landroid/widget/TextView;IZ)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07006a

    invoke-static {v1, v2, v0, v3}, LX/0220;->A1G(Landroid/content/res/Resources;Landroid/widget/TextView;II)V

    const-string v0, " \u2022 "

    invoke-static {v0, v4}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x638c2d0c

    invoke-static {v2, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    return-void
.end method

.method public static final A04(Landroid/content/Context;LX/0cAo;)V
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

    invoke-static {p0}, LX/0137;->A0D(Landroid/content/Context;)I

    move-result v0

    iget-object v2, p1, LX/0cAo;->A08:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v3

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p1, LX/0cAo;->A0L:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v0, v4}, LX/0896;->A0n(Landroid/view/View;I)V

    iget-object v0, p1, LX/0cAo;->A0W:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-static {v0, v3}, LX/0896;->A0n(Landroid/view/View;I)V

    iget-object v0, p1, LX/0cAo;->A0M:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_0
    iget-object v0, p1, LX/0cAo;->A0M:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0cAo;->A0Z:Z

    return-void
.end method

.method public static final A05(LX/0DSg;LX/0cAo;)V
    .locals 3

    invoke-virtual {p0}, LX/0DSg;->A00()LX/0DRe;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0bNk;->A01:LX/06cp;

    const v0, 0x398fff3

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0cAo;->A0O:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    const v1, 0x7f1403fd

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0Nf9;->A04(Landroid/widget/TextView;IZ)V

    invoke-static {v2}, LX/0YIA;->A00(Landroid/widget/TextView;)V

    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x6fafd51c

    invoke-static {v2, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    return-void

    :cond_0
    iget-object v1, p1, LX/0cAo;->A0O:LX/18zP;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/18zP;->setVisibility(I)V

    return-void
.end method

.method public static final A06(LX/0DSg;LX/0cAo;Z)V
    .locals 2

    if-eqz p2, :cond_d

    iget-object v1, p1, LX/0cAo;->A0A:Lcom/instagram/common/ui/base/IgSimpleImageView;

    :goto_0
    invoke-virtual {p0}, LX/0DSg;->A00()LX/0DRe;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object p0, v0, LX/0bNk;->A01:LX/06cp;

    const v0, 0x58921927

    invoke-interface {p0, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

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

    const-string/jumbo v0, "teen_account_with_plus_18_badge"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/03ia;->A02()Ljava/util/Locale;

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

    const p0, 0x7f082638

    :goto_1
    if-nez v0, :cond_1

    :cond_0
    const p0, 0x7f082636

    :cond_1
    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x24aa34b1

    :goto_2
    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    return-void

    :cond_2
    const-string v0, "it"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const p0, 0x7f082634

    goto :goto_1

    :cond_3
    const-string v0, "id"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const p0, 0x7f082632

    goto :goto_1

    :cond_4
    const-string/jumbo v0, "teen_account_with_plus_13_badge"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x7f0820fb

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, -0x33b1d8b4    # -5.4041904E7f

    goto :goto_2

    :cond_5
    const-string/jumbo v0, "teen_account_with_ff_badge"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/03ia;->A02()Ljava/util/Locale;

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
    const p0, 0x7f0825d5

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

    const p0, 0x7f0825d7

    goto :goto_6

    :cond_a
    const-string v0, "pl"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const p0, 0x7f0825db

    :goto_6
    if-nez v0, :cond_7

    goto :goto_4

    :cond_b
    const-string v0, "es"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_c
    const p0, 0x7f0825d9

    goto :goto_5

    :cond_d
    iget-object v1, p1, LX/0cAo;->A09:Lcom/instagram/common/ui/base/IgSimpleImageView;

    goto/16 :goto_0

    :cond_e
    const v0, 0x43d69a8c

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-void
.end method

.method public static final A07(Lcom/instagram/common/session/UserSession;LX/0DSg;)Z
    .locals 2

    invoke-virtual {p1}, LX/0DSg;->A00()LX/0DRe;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0bNk;->A01:LX/06cp;

    const v0, -0x3cfc7526

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0aF9;->A03(LX/0DSg;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0017;->A1Y(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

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
.method public final A08(Landroid/app/Activity;Landroid/content/Context;LX/0Rnt;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;LX/0IjG;LX/0PGW;LX/0PZ9;LX/0luj;LX/0cAo;LX/0TtA;LX/0ZUN;LX/0lqf;Z)V
    .locals 56

    move-object/from16 v2, p2

    move-object/from16 v8, p5

    move-object/from16 v19, p14

    move-object/from16 v18, p3

    invoke-static {v2, v8}, LX/001K;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v29

    const/16 v23, 0x3

    move-object/from16 v55, p4

    move-object/from16 v1, v55

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v24, 0x4

    move-object/from16 v52, p8

    move-object/from16 v1, v52

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v51, p10

    invoke-static/range {v51 .. v51}, LX/0423;->A0x(Ljava/lang/Object;)V

    const/16 v7, 0x8

    move-object/from16 v0, v19

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v28, 0x9

    move-object/from16 v0, p11

    move/from16 v1, v28

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v3, 0xa

    move-object/from16 v1, v52

    iget-boolean v1, v1, LX/0PGW;->A07:Z

    if-eqz v1, :cond_0

    invoke-static {v2, v3}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v3

    iget-object v1, v0, LX/0cAo;->A01:Landroid/view/ViewGroup;

    invoke-static {v1, v3}, LX/0139;->A0m(Landroid/view/View;I)V

    :cond_0
    invoke-virtual/range {v52 .. v52}, LX/0PGW;->A0F()LX/0DSg;

    move-result-object v9

    invoke-static {v8}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v5

    const/4 v1, 0x0

    const/4 v4, 0x1

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v9, LX/0bNk;->A01:LX/06cp;

    invoke-static {v3, v5, v4}, LX/0ag1;->A01(LX/06cp;LX/02fk;Z)Lcom/instagram/user/model/User;

    move-result-object v27

    iget-object v5, v0, LX/0cAo;->A0L:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v3, 0x6bc80c3b

    invoke-static {v5, v1, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v3, v9, LX/0bNk;->A01:LX/06cp;

    invoke-static {v3}, LX/00Y8;->A0A(LX/06cp;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v35

    const/4 v11, 0x0

    const/16 v20, 0x0

    sget-object v36, LX/0L3K;->A06:LX/0L3K;

    new-instance v3, LX/0IPJ;

    move-object/from16 v30, v3

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v55

    move-object/from16 v34, v11

    move-object/from16 v37, v11

    move/from16 v38, v29

    move/from16 v39, v1

    move/from16 v40, v1

    move/from16 v41, v1

    invoke-direct/range {v30 .. v41}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v5, v3}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    move-object/from16 v17, p9

    if-eqz p9, :cond_35

    move-object/from16 v3, v17

    iget-object v3, v3, LX/0PZ9;->A02:LX/0HUT;

    move-object/from16 v20, v3

    move-object/from16 v3, v17

    iget-object v10, v3, LX/0PZ9;->A03:LX/0HqI;

    if-eqz v20, :cond_36

    move-object/from16 v3, v20

    iget-boolean v3, v3, LX/0HUT;->A00:Z

    if-eqz v3, :cond_1

    move-object/from16 v3, v17

    iget-object v3, v3, LX/0blt;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v3, :cond_34

    iget-object v4, v3, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :goto_0
    move-object/from16 v3, v51

    invoke-interface {v3, v4}, LX/0luj;->Fpu(Ljava/lang/String;)V

    :cond_1
    :goto_1
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v4, 0x7f14002a

    sget-object v3, LX/00wt;->A0A:[I

    invoke-virtual {v6, v4, v3}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/16 v32, 0x2

    const v3, 0x7f0400af

    invoke-static {v6, v3}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v6

    move/from16 v3, v32

    invoke-virtual {v4, v3, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v6

    const/16 v22, 0x5

    move/from16 v3, v22

    invoke-virtual {v4, v3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    if-lez v3, :cond_2

    new-instance v4, LX/0FOF;

    invoke-direct {v4, v3, v6, v1}, LX/0FOF;-><init>(IIZ)V

    invoke-static {v4, v5}, LX/06ga;->A0S(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    :cond_2
    invoke-static {v9}, LX/0aF9;->A01(LX/0DSg;)LX/0DRA;

    move-result-object v5

    move-object/from16 v6, p12

    iget-boolean v3, v6, LX/0TtA;->A08:Z

    if-eqz v3, :cond_33

    invoke-static {v9}, LX/0aF9;->A05(LX/0DSg;)Z

    move-result v3

    if-eqz v3, :cond_33

    if-eqz v5, :cond_3

    iget-object v4, v5, LX/0bNk;->A01:LX/06cp;

    const v3, 0x5a7510f

    invoke-interface {v4, v3}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-gtz v3, :cond_4

    :cond_3
    invoke-static {v9}, LX/0aF9;->A00(LX/0DSg;)I

    move-result v3

    if-lez v3, :cond_33

    :cond_4
    const/4 v13, 0x1

    :goto_2
    if-eqz v10, :cond_32

    sget-object v4, LX/0RSH;->A02:LX/0RSH;

    move-object/from16 v3, v51

    invoke-interface {v3, v4}, LX/0luj;->EiC(LX/0RSH;)V

    iget-boolean v3, v10, LX/0HqI;->A00:Z

    move/from16 v21, v3

    :goto_3
    move-object/from16 v53, p7

    if-eqz v13, :cond_31

    iget-boolean v3, v6, LX/0TtA;->A06:Z

    if-nez v3, :cond_31

    iget-boolean v4, v6, LX/0TtA;->A0C:Z

    if-eqz v4, :cond_5

    move-object/from16 v3, v53

    iget-boolean v3, v3, LX/0IjG;->A0K:Z

    if-eqz v3, :cond_6

    :cond_5
    if-nez v4, :cond_31

    iget-boolean v3, v6, LX/0TtA;->A0B:Z

    if-eqz v3, :cond_31

    :cond_6
    iget-boolean v3, v6, LX/0TtA;->A0A:Z

    if-eqz v3, :cond_30

    if-eqz v5, :cond_2f

    iget-object v12, v5, LX/0bNk;->A01:LX/06cp;

    const v3, 0x5a7510f

    invoke-interface {v12, v3}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_2f

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-lez v4, :cond_2f

    invoke-interface {v12, v3}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3, v1}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v5

    sget-object v4, LX/0GHh;->A06:LX/0GHh;

    const v3, -0x222ddb10

    invoke-interface {v12, v4, v3}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/0GHh;

    if-nez v4, :cond_7

    sget-object v4, LX/0GHh;->A05:LX/0GHh;

    :cond_7
    const v3, 0x7f1101c3

    invoke-static {v2, v4, v5, v3}, LX/0VFv;->A00(Landroid/content/Context;LX/0GHh;II)Ljava/lang/String;

    move-result-object v5

    :goto_4
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    move/from16 v3, v29

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v16, LX/0SqZ;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v16

    iput-object v5, v3, LX/0SqZ;->A00:Ljava/lang/String;

    iput-object v4, v3, LX/0SqZ;->A01:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9}, LX/0aF9;->A03(LX/0DSg;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v5, LX/0GyA;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0GyA;->A01:Ljava/lang/String;

    iput-object v3, v5, LX/0GyA;->A00:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    move-object/from16 v3, v53

    iput-object v5, v3, LX/0IjG;->A03:LX/0GyA;

    iget-object v3, v0, LX/0cAo;->A02:Landroid/view/ViewGroup;

    move-object/from16 v50, v3

    move-object/from16 v12, v19

    move-object v5, v3

    move-object/from16 v4, v52

    move-object/from16 v3, v53

    invoke-interface {v12, v5, v4, v3}, LX/0lqf;->G5E(Landroid/view/View;LX/0eB2;LX/0IjG;)V

    if-eqz v13, :cond_8

    const-string v4, "new_post_count"

    move-object/from16 v3, v27

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object v5, v3

    move-object/from16 v3, v52

    iput-object v5, v3, LX/0PGW;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v5, v4}, Lcom/instagram/user/model/User;->AGa(Ljava/lang/String;)V

    move-object/from16 v3, v52

    iget-object v3, v3, LX/0PGW;->A01:Lcom/instagram/user/model/User;

    if-eqz v3, :cond_a1

    new-instance v4, LX/0DSg;

    invoke-direct {v4, v3}, LX/0DSg;-><init>(LX/06cp;)V

    move-object/from16 v3, v52

    iput-object v4, v3, LX/0PGW;->A00:LX/0DSg;

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v26, LX/09kx;

    move-object/from16 v39, p13

    move-object/from16 v33, v26

    move/from16 v34, v1

    move-object/from16 v35, v9

    move-object/from16 v36, v52

    move-object/from16 v37, v55

    move-object/from16 v38, v10

    move-object/from16 v40, v53

    move-object/from16 v41, v16

    move-object/from16 v42, v51

    move-object/from16 v43, v8

    invoke-direct/range {v33 .. v43}, LX/09kx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v52 .. v52}, LX/0eB2;->A0A()Ljava/lang/String;

    move-result-object v12

    invoke-interface/range {v55 .. v55}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v5

    const-string v4, "search_navigate_to_user"

    move/from16 v3, v32

    invoke-static {v12, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0TeW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0TeW;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/0TeW;->A00:Landroid/content/Context;

    iput-object v12, v3, LX/0TeW;->A04:Ljava/lang/String;

    iput-object v5, v3, LX/0TeW;->A03:Ljava/lang/String;

    iput-object v4, v3, LX/0TeW;->A02:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v25, LX/0aTi;

    move-object/from16 v5, v25

    move/from16 v4, v23

    invoke-direct {v5, v3, v4}, LX/0aTi;-><init>(Ljava/lang/Object;I)V

    iget-boolean v12, v6, LX/0TtA;->A0F:Z

    invoke-virtual {v9}, LX/0DSg;->A00()LX/0DRe;

    move-result-object v3

    if-eqz v3, :cond_2e

    iget-object v4, v3, LX/0bNk;->A01:LX/06cp;

    const v3, -0x5a912234

    invoke-interface {v4, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    :goto_6
    if-eqz v10, :cond_2a

    if-eqz v5, :cond_2b

    sget-object v4, LX/0RSH;->A04:LX/0RSH;

    move-object/from16 v3, v51

    invoke-interface {v3, v4}, LX/0luj;->EiC(LX/0RSH;)V

    iget-boolean v3, v10, LX/0HqI;->A02:Z

    :goto_7
    if-eqz v3, :cond_2b

    :cond_9
    iget-boolean v3, v6, LX/0TtA;->A0C:Z

    move/from16 v31, v3

    invoke-virtual {v9}, LX/0DSg;->A00()LX/0DRe;

    move-result-object v3

    if-eqz v3, :cond_29

    iget-object v4, v3, LX/0bNk;->A01:LX/06cp;

    const v3, -0x5a912234

    invoke-interface {v4, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v15

    :goto_8
    const/16 v30, 0x0

    if-eqz v15, :cond_28

    invoke-static {v8}, LX/09em;->A04(Lcom/instagram/common/session/UserSession;)LX/0A0W;

    move-result-object v5

    new-instance v4, LX/0AGu;

    move-object/from16 v3, v27

    invoke-direct {v4, v3}, LX/0AGu;-><init>(Lcom/instagram/user/model/User;)V

    invoke-virtual {v5, v4, v15, v1}, LX/0A0W;->A06(LX/0Fqm;Ljava/lang/String;Z)LX/0A6z;

    move-result-object v3

    :goto_9
    iget-object v13, v0, LX/0cAo;->A0W:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-static {v13, v1}, LX/0DgM;->A02(Landroid/view/View;I)V

    iget-object v12, v0, LX/0cAo;->A0W:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-virtual {v12}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A03()V

    if-eqz v3, :cond_d

    invoke-static {v8, v3}, LX/09fk;->A03(Lcom/instagram/common/session/UserSession;LX/0A6z;)Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-virtual {v3, v8, v1}, LX/0A6z;->A1J(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v4

    if-eqz v4, :cond_d

    iget-object v5, v0, LX/0cAo;->A0M:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v5, :cond_a

    iget-object v5, v0, LX/0cAo;->A02:Landroid/view/ViewGroup;

    const v4, 0x7f0b0bbc

    invoke-static {v5, v4}, LX/0091;->A0W(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v5

    iput-object v5, v0, LX/0cAo;->A0M:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    :cond_a
    if-eqz v5, :cond_b

    invoke-static {v8}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    sget-object v4, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v4}, LX/0VGK;->A00(Ljava/lang/Integer;)I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_b
    iget-object v5, v0, LX/0cAo;->A0M:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v5, :cond_c

    const v4, -0x62bae826

    invoke-static {v5, v1, v4}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_c
    const v5, -0x3f244196

    move/from16 v4, v24

    invoke-static {v12, v4, v5}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_d
    iget-object v4, v0, LX/0cAo;->A08:Landroid/widget/FrameLayout;

    invoke-virtual {v4, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v12, v0, LX/0cAo;->A0Q:LX/18zP;

    invoke-interface {v12, v1}, LX/18zP;->setVisibility(I)V

    iget-object v5, v0, LX/0cAo;->A00:Landroid/view/View;

    if-nez v5, :cond_e

    invoke-interface {v12}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v14

    const v5, 0x7f0b0398

    invoke-virtual {v14, v5}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, v0, LX/0cAo;->A00:Landroid/view/View;

    :cond_e
    iget-object v5, v0, LX/0cAo;->A0N:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v5, :cond_f

    invoke-interface {v12}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v14

    const v5, 0x7f0b039a

    invoke-static {v14, v5}, LX/0091;->A0W(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v5

    iput-object v5, v0, LX/0cAo;->A0N:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    :cond_f
    iget-object v5, v0, LX/0cAo;->A0F:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v5, :cond_10

    invoke-interface {v12}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v12

    const v5, 0x7f0b039b

    invoke-static {v12, v5}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v5

    iput-object v5, v0, LX/0cAo;->A0F:Lcom/instagram/common/ui/base/IgTextView;

    :cond_10
    if-eqz v3, :cond_23

    sget-object v14, LX/09fk;->A00:LX/09fk;

    invoke-virtual {v3}, LX/0A6z;->A0H()LX/06Mx;

    move-result-object v12

    iget-object v5, v3, LX/0A6z;->A0F:LX/043a;

    if-eqz v5, :cond_22

    iget-object v5, v5, LX/043a;->A01:Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;

    if-eqz v5, :cond_22

    invoke-interface {v5}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->CMr()Lcom/instagram/api/schemas/IGLiveInviteOnly;

    move-result-object v5

    if-eqz v5, :cond_22

    invoke-interface {v5}, Lcom/instagram/api/schemas/IGLiveInviteOnly;->EF5()Z

    move-result v5

    :goto_a
    invoke-virtual {v14, v8, v13, v12, v5}, LX/09fk;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;LX/06Mx;Z)V

    if-eqz v10, :cond_24

    sget-object v12, LX/0RSH;->A05:LX/0RSH;

    move-object/from16 v5, v51

    invoke-interface {v5, v12}, LX/0luj;->EiC(LX/0RSH;)V

    iget-boolean v5, v10, LX/0HqI;->A04:Z

    if-eqz v5, :cond_20

    sget-object v5, LX/07rR;->A01:LX/09aw;

    invoke-virtual {v3}, LX/0A6z;->A0H()LX/06Mx;

    move-result-object v14

    iget-object v13, v0, LX/0cAo;->A00:Landroid/view/View;

    iget-object v12, v0, LX/0cAo;->A0N:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v5, v0, LX/0cAo;->A0F:Lcom/instagram/common/ui/base/IgTextView;

    move/from16 v3, v29

    invoke-static {v13, v12, v5, v14, v3}, LX/09aw;->A01(Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;LX/06Mx;Z)V

    :goto_b
    iget-boolean v3, v10, LX/0HqI;->A04:Z

    if-nez v3, :cond_11

    iget-object v13, v0, LX/0cAo;->A0R:LX/18zP;

    invoke-interface {v13, v1}, LX/18zP;->setVisibility(I)V

    invoke-interface {v13}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/ui/widget/emitter/PulseEmitter;

    invoke-virtual {v3}, Lcom/instagram/ui/widget/emitter/PulseEmitter;->A01()V

    if-eqz v31, :cond_11

    invoke-interface {v13}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f070036

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v12, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-interface {v13}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-static {v2, v5}, LX/0130;->A0A(Landroid/content/Context;I)I

    move-result v5

    iput v5, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_11
    :goto_c
    iget-object v3, v0, LX/0cAo;->A0S:LX/18zP;

    invoke-interface {v3, v1}, LX/18zP;->setVisibility(I)V

    invoke-interface {v3}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;

    iget-object v3, v9, LX/0bNk;->A01:LX/06cp;

    invoke-static {v3}, LX/00Y8;->A0A(LX/06cp;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v5

    move-object/from16 v3, v55

    invoke-virtual {v12, v5, v3}, Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;->setAnimatingImageUrl(Lcom/instagram/common/typedurl/ImageUrl;LX/06fb;)V

    iget-object v5, v0, LX/0cAo;->A0L:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v3, 0x27504553

    invoke-static {v5, v7, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    new-instance v3, LX/0mYB;

    move-object/from16 v33, v3

    move-object/from16 v34, v51

    move-object/from16 v35, v53

    move-object/from16 v36, v27

    move-object/from16 v37, v52

    move-object/from16 v38, v8

    move-object/from16 v39, v0

    move-object/from16 v40, v15

    move/from16 v41, v32

    invoke-direct/range {v33 .. v41}, LX/0mYB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v4}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v4, v11}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setLongClickable(Z)V

    const v3, 0x7f136a7f

    invoke-static {v2, v4, v3}, LX/0091;->A17(Landroid/content/Context;Landroid/view/View;I)V

    :goto_d
    iget-object v3, v0, LX/0cAo;->A0W:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget-object v3, v0, LX/0cAo;->A0M:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v3, :cond_12

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_12
    iget-object v12, v0, LX/0cAo;->A0C:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v3, -0x14d3c69b

    invoke-static {v12, v7, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v5, v0, LX/0cAo;->A0H:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, -0x29512d7e

    invoke-static {v5, v7, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const/16 v34, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    move/from16 v3, v34

    invoke-virtual {v5, v3, v4}, Landroid/widget/TextView;->setLineSpacing(FF)V

    move/from16 v3, v29

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f070086

    invoke-static {v4, v5, v3, v1}, LX/0220;->A1G(Landroid/content/res/Resources;Landroid/widget/TextView;II)V

    iget-boolean v3, v6, LX/0TtA;->A0E:Z

    if-eqz v3, :cond_40

    iget-object v13, v0, LX/0cAo;->A0X:Lcom/instagram/user/follow/FollowButton;

    const v3, -0x7b037a8f

    invoke-static {v13, v1, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    move/from16 v3, v29

    iput-boolean v3, v13, Lcom/instagram/user/follow/FollowButtonBase;->A0M:Z

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f07003f

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v13, v3}, Landroid/widget/TextView;->setMaxWidth(I)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f070064

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v13, v3}, Landroid/widget/TextView;->setMinWidth(I)V

    invoke-virtual {v13, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    const/4 v15, -0x2

    if-eqz v10, :cond_1f

    sget-object v4, LX/0RSH;->A03:LX/0RSH;

    move-object/from16 v3, v51

    invoke-interface {v3, v4}, LX/0luj;->EiC(LX/0RSH;)V

    iget-boolean v3, v10, LX/0HqI;->A05:Z

    if-eqz v3, :cond_13

    invoke-static {v13, v15}, LX/06ga;->A0Z(Landroid/view/View;I)V

    :cond_13
    :goto_e
    iget-boolean v4, v6, LX/0TtA;->A09:Z

    const/16 v3, 0x3bf

    invoke-static {v3}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v3

    iput-boolean v4, v13, Lcom/instagram/user/follow/FollowButtonBase;->A0N:Z

    iput-object v3, v13, Lcom/instagram/user/follow/FollowButtonBase;->A0C:Lkotlin/jvm/functions/Function0;

    if-nez p3, :cond_1e

    iget-object v4, v13, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/0Nu2;

    move-object/from16 v3, v27

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v14, LX/01Mv;

    invoke-direct {v14, v3}, LX/01Mv;-><init>(LX/06cp;)V

    invoke-virtual {v4, v8, v14}, LX/0Nu2;->A03(Lcom/instagram/common/session/UserSession;LX/01Mv;)LX/0Rnt;

    move-result-object v4

    :goto_f
    iget-boolean v3, v6, LX/0TtA;->A07:Z

    move/from16 v33, v3

    move-object/from16 v3, v52

    iget-boolean v3, v3, LX/0PGW;->A07:Z

    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v33, :cond_15

    if-nez v3, :cond_14

    if-eqz p15, :cond_15

    :cond_14
    sget-object v3, LX/0Rnt;->A07:LX/0Rnt;

    if-ne v4, v3, :cond_15

    sget-object v4, LX/0Rnt;->A05:LX/0Rnt;

    :cond_15
    sget-object v32, LX/0Rnt;->A04:LX/0Rnt;

    move-object/from16 v3, v32

    if-ne v4, v3, :cond_1b

    const-string v14, "message"

    :goto_10
    move-object/from16 v3, v52

    iput-object v14, v3, LX/0eB2;->A04:Ljava/lang/String;

    new-instance v31, LX/0QY8;

    move-object/from16 v35, v31

    move-object/from16 v36, v55

    move-object/from16 v37, v8

    move-object/from16 v38, v53

    move-object/from16 v39, v3

    move-object/from16 v40, v51

    move-object/from16 v41, v0

    invoke-direct/range {v35 .. v41}, LX/0QY8;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0IjG;LX/0PGW;LX/0luj;LX/0cAo;)V

    iput-boolean v1, v13, Lcom/instagram/user/follow/FollowButtonBase;->A0L:Z

    sget-object v3, LX/0RRS;->A02:LX/0RRS;

    iput-object v3, v13, Lcom/instagram/user/follow/FollowButtonBase;->A09:LX/0RRS;

    iget-object v3, v13, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/0Nu2;

    move-object/from16 v49, v3

    iput-object v11, v3, LX/0Nu2;->A01:Landroid/view/View$OnClickListener;

    iput-boolean v1, v3, LX/0Nu2;->A0X:Z

    iput-boolean v1, v13, Lcom/instagram/ui/widget/textview/ImageWithTitleTextView;->A02:Z

    iput v1, v13, Lcom/instagram/ui/widget/textview/ImageWithTitleTextView;->A00:I

    move-object/from16 v3, v53

    iget-boolean v3, v3, LX/0IjG;->A0K:Z

    move-object/from16 v54, p6

    if-eqz v3, :cond_43

    move-object/from16 v3, v19

    instance-of v3, v3, LX/0cJi;

    if-eqz v3, :cond_17

    if-eqz p9, :cond_17

    check-cast v19, LX/0cJi;

    move-object/from16 v3, v17

    iget-object v14, v3, LX/0PZO;->A00:LX/0IjG;

    move-object/from16 v3, v19

    iget-object v3, v3, LX/0cJi;->A0C:LX/0bDn;

    move-object/from16 v22, v3

    move-object/from16 v3, v17

    iget-object v3, v3, LX/0PZ9;->A00:LX/0PGW;

    invoke-virtual {v3}, LX/0eB2;->A0A()Ljava/lang/String;

    move-result-object v15

    iget-object v4, v14, LX/0IjG;->A09:Ljava/lang/String;

    if-nez v4, :cond_16

    move-object/from16 v3, v22

    iget-object v3, v3, LX/0bDn;->A00:LX/0liA;

    invoke-interface {v3}, LX/0liA;->G0o()Ljava/lang/String;

    move-result-object v4

    :cond_16
    invoke-static {v4, v15}, LX/012V;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v15, LX/0Xnb;

    move-object v4, v3

    move-object/from16 v3, v17

    invoke-direct {v15, v4, v3, v14}, LX/0Xnb;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, v19

    iget-object v3, v3, LX/0cJi;->A0H:LX/0bCm;

    move-object/from16 v14, v50

    move-object/from16 v4, v19

    invoke-static {v14, v3, v15, v4}, LX/0cJi;->A00(Landroid/view/View;LX/06ho;LX/0Xnb;LX/0cJi;)V

    :cond_17
    sget-object v3, LX/0Re8;->A0D:LX/0Re8;

    invoke-virtual {v13, v3}, Lcom/instagram/user/follow/FollowButtonBase;->setBaseStyle(LX/0Re8;)V

    invoke-static {v8, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    const-wide v3, 0x8114590004716dL

    invoke-static {v14, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v8, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    if-eqz v3, :cond_1a

    const-wide v3, 0x8114590003716cL

    :goto_11
    invoke-static {v14, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_18

    move/from16 v3, v29

    iput-boolean v3, v13, Lcom/instagram/user/follow/FollowButtonBase;->A0L:Z

    :cond_18
    move-object/from16 v4, v31

    move-object/from16 v3, v49

    invoke-virtual {v3, v4}, LX/0Nu2;->A09(LX/0XkN;)V

    iput-object v11, v3, LX/0Nu2;->A01:Landroid/view/View$OnClickListener;

    invoke-virtual {v9}, LX/0DSg;->A00()LX/0DRe;

    move-result-object v3

    if-eqz v3, :cond_19

    iget-object v4, v3, LX/0bNk;->A01:LX/06cp;

    const v3, -0x3114c923

    invoke-interface {v4, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_19

    const v4, 0x3f8ccccd    # 1.1f

    move/from16 v3, v34

    invoke-virtual {v5, v3, v4}, Landroid/widget/TextView;->setLineSpacing(FF)V

    invoke-static {v8}, LX/0NiJ;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    invoke-static {v3}, LX/0267;->A07(I)I

    move-result v3

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f07006a

    invoke-static {v4, v5, v3, v1}, LX/0220;->A1G(Landroid/content/res/Resources;Landroid/widget/TextView;II)V

    invoke-static {v2, v9}, LX/0aF9;->A02(Landroid/content/Context;LX/0DSg;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, 0xea0e7ba

    invoke-static {v5, v1, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_19
    move-object/from16 v3, v53

    iget-object v3, v3, LX/0IjG;->A0E:Ljava/util/List;

    if-eqz v3, :cond_47

    invoke-static {v2}, LX/04vg;->A04(Landroid/content/Context;)Z

    move-result v15

    invoke-static {v8}, LX/0NiJ;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v46

    invoke-static {}, LX/00S1;->A0d()LX/0N2l;

    move-result-object v34

    invoke-interface/range {v55 .. v55}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v13

    if-nez v15, :cond_39

    invoke-static {v3}, LX/0274;->A1B(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_12
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3a

    invoke-static {v14}, LX/0061;->A0f(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v3

    invoke-static {v3}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1a
    const-wide v3, 0x8103ee000110e4L

    goto/16 :goto_11

    :cond_1b
    sget-object v3, LX/0Rnt;->A06:LX/0Rnt;

    if-ne v4, v3, :cond_1c

    const-string v14, "requested"

    goto/16 :goto_10

    :cond_1c
    sget-object v3, LX/0Rnt;->A05:LX/0Rnt;

    if-ne v4, v3, :cond_1d

    const-string v14, "follow"

    goto/16 :goto_10

    :cond_1d
    const-string/jumbo v14, "unknown"

    goto/16 :goto_10

    :cond_1e
    move-object/from16 v4, v18

    goto/16 :goto_f

    :cond_1f
    invoke-static {v8}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v31, 0x810801001f2c42L

    move-object v14, v3

    move-wide/from16 v3, v31

    invoke-static {v14, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-static {v13, v15}, LX/06ga;->A0Z(Landroid/view/View;I)V

    goto/16 :goto_e

    :cond_20
    sget-object v33, LX/07rR;->A01:LX/09aw;

    invoke-virtual {v3}, LX/0A6z;->A0H()LX/06Mx;

    move-result-object v37

    invoke-virtual {v3}, LX/0A6z;->A0p()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v38

    iget-object v3, v3, LX/0A6z;->A0F:LX/043a;

    if-eqz v3, :cond_21

    iget-object v3, v3, LX/043a;->A01:Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;

    if-eqz v3, :cond_21

    invoke-interface {v3}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->CMr()Lcom/instagram/api/schemas/IGLiveInviteOnly;

    move-result-object v3

    if-eqz v3, :cond_21

    invoke-interface {v3}, Lcom/instagram/api/schemas/IGLiveInviteOnly;->EF5()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v39

    :goto_13
    iget-object v12, v0, LX/0cAo;->A00:Landroid/view/View;

    iget-object v5, v0, LX/0cAo;->A0N:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v3, v0, LX/0cAo;->A0F:Lcom/instagram/common/ui/base/IgTextView;

    move-object/from16 v34, v12

    move-object/from16 v35, v5

    move-object/from16 v36, v3

    invoke-virtual/range {v33 .. v39}, LX/09aw;->A02(Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;LX/06Mx;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    goto/16 :goto_b

    :cond_21
    move-object/from16 v39, v11

    goto :goto_13

    :cond_22
    const/4 v5, 0x0

    goto/16 :goto_a

    :cond_23
    if-eqz v10, :cond_25

    goto/16 :goto_b

    :cond_24
    invoke-static {v8, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v12, 0x8111850007636cL

    invoke-static {v5, v12, v13}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_26

    sget-object v5, LX/07rR;->A01:LX/09aw;

    invoke-virtual {v3}, LX/0A6z;->A0H()LX/06Mx;

    move-result-object v14

    iget-object v13, v0, LX/0cAo;->A00:Landroid/view/View;

    iget-object v12, v0, LX/0cAo;->A0N:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v5, v0, LX/0cAo;->A0F:Lcom/instagram/common/ui/base/IgTextView;

    move/from16 v3, v29

    invoke-static {v13, v12, v5, v14, v3}, LX/09aw;->A01(Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;LX/06Mx;Z)V

    :cond_25
    :goto_14
    invoke-static {v8}, LX/09gd;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_11

    iget-object v13, v0, LX/0cAo;->A0R:LX/18zP;

    invoke-interface {v13, v1}, LX/18zP;->setVisibility(I)V

    invoke-interface {v13}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/ui/widget/emitter/PulseEmitter;

    invoke-virtual {v3}, Lcom/instagram/ui/widget/emitter/PulseEmitter;->A01()V

    if-eqz v31, :cond_11

    invoke-interface {v13}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f070036

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v12, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-interface {v13}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-static {v2, v5}, LX/0130;->A0A(Landroid/content/Context;I)I

    move-result v5

    iput v5, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto/16 :goto_c

    :cond_26
    sget-object v33, LX/07rR;->A01:LX/09aw;

    invoke-virtual {v3}, LX/0A6z;->A0H()LX/06Mx;

    move-result-object v37

    invoke-virtual {v3}, LX/0A6z;->A0p()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v38

    iget-object v3, v3, LX/0A6z;->A0F:LX/043a;

    if-eqz v3, :cond_27

    iget-object v3, v3, LX/043a;->A01:Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;

    if-eqz v3, :cond_27

    invoke-interface {v3}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->CMr()Lcom/instagram/api/schemas/IGLiveInviteOnly;

    move-result-object v3

    if-eqz v3, :cond_27

    invoke-interface {v3}, Lcom/instagram/api/schemas/IGLiveInviteOnly;->EF5()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v39

    :goto_15
    iget-object v12, v0, LX/0cAo;->A00:Landroid/view/View;

    iget-object v5, v0, LX/0cAo;->A0N:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v3, v0, LX/0cAo;->A0F:Lcom/instagram/common/ui/base/IgTextView;

    move-object/from16 v34, v12

    move-object/from16 v35, v5

    move-object/from16 v36, v3

    invoke-virtual/range {v33 .. v39}, LX/09aw;->A02(Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;LX/06Mx;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    goto :goto_14

    :cond_27
    move-object/from16 v39, v11

    goto :goto_15

    :cond_28
    move-object v3, v11

    goto/16 :goto_9

    :cond_29
    const/4 v15, 0x0

    goto/16 :goto_8

    :cond_2a
    if-eqz v5, :cond_2b

    iget-object v3, v6, LX/0TtA;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-eqz v3, :cond_2b

    move-object/from16 v3, v53

    iget-boolean v3, v3, LX/0IjG;->A0I:Z

    if-eqz v3, :cond_9

    iget-object v4, v6, LX/0TtA;->A05:LX/07xo;

    move-object/from16 v3, v27

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v14, -0x53e7b4bf

    const-string v13, "itas-android"

    invoke-static {v3, v13, v14}, LX/0898;->A0B(Lcom/instagram/user/model/User;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5, v4}, LX/001K;->A1Y(Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)Z

    move-result v3

    goto/16 :goto_7

    :cond_2b
    if-eqz v12, :cond_2c

    invoke-static/range {v27 .. v27}, LX/0eCH;->A00(Lcom/instagram/user/model/User;)V

    :cond_2c
    iget-object v3, v0, LX/0cAo;->A0Q:LX/18zP;

    invoke-interface {v3, v7}, LX/18zP;->setVisibility(I)V

    iget-object v3, v0, LX/0cAo;->A0R:LX/18zP;

    invoke-interface {v3, v7}, LX/18zP;->setVisibility(I)V

    iget-object v3, v0, LX/0cAo;->A0S:LX/18zP;

    invoke-interface {v3, v7}, LX/18zP;->setVisibility(I)V

    iget-object v4, v0, LX/0cAo;->A08:Landroid/widget/FrameLayout;

    move-object/from16 v3, v26

    invoke-static {v3, v4}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/16 v30, 0x0

    invoke-virtual {v4, v11}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setLongClickable(Z)V

    move-object/from16 v3, v25

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v5, v0, LX/0cAo;->A0W:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    move/from16 v3, v24

    invoke-static {v5, v3}, LX/0DgM;->A02(Landroid/view/View;I)V

    iget-object v5, v0, LX/0cAo;->A0M:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v5, :cond_2d

    invoke-static {v5, v3}, LX/0DgM;->A02(Landroid/view/View;I)V

    :cond_2d
    move/from16 v3, v32

    invoke-virtual {v4, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto/16 :goto_d

    :cond_2e
    const/4 v5, 0x0

    goto/16 :goto_6

    :cond_2f
    invoke-static {v9}, LX/0aF9;->A00(LX/0DSg;)I

    move-result v5

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f1101c3

    goto :goto_16

    :cond_30
    invoke-static {v9}, LX/0aF9;->A00(LX/0DSg;)I

    move-result v5

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f1101c2

    :goto_16
    invoke-static {v4, v5, v3}, LX/00V9;->A0j(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget-object v4, LX/0GHh;->A05:LX/0GHh;

    goto/16 :goto_4

    :cond_31
    const/16 v16, 0x0

    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_32
    invoke-static {v8, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v3, 0x8114250000702eL

    invoke-static {v12, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v21

    goto/16 :goto_3

    :cond_33
    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_34
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_35
    const/4 v10, 0x0

    :cond_36
    move-object/from16 v3, v52

    iget-boolean v3, v3, LX/0PGW;->A07:Z

    if-eqz v3, :cond_37

    invoke-static {v8, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v3, 0x810b09001f3f47L

    invoke-static {v6, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_37
    if-eqz p9, :cond_38

    move-object/from16 v3, v17

    iget-object v3, v3, LX/0blt;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v3, :cond_38

    iget-object v4, v3, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :goto_17
    move-object/from16 v3, v51

    invoke-interface {v3, v4}, LX/0luj;->Fpu(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_38
    const/4 v4, 0x0

    goto :goto_17

    :cond_39
    invoke-static {v3}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_18
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3a

    invoke-static {v14}, LX/0061;->A0f(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v3

    invoke-static {v3}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_3a
    const/16 v3, 0x12

    if-eqz v46, :cond_3b

    const/16 v3, 0x14

    :cond_3b
    invoke-static {v2, v3}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v45

    if-eqz v46, :cond_3e

    sget-object v37, LX/0009;->A00:Ljava/lang/Integer;

    const v3, 0x3e99999a    # 0.3f

    :goto_19
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v36

    if-eqz v46, :cond_3d

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    :goto_1a
    move/from16 v3, v29

    invoke-static {v2, v3}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    invoke-static {v2, v13, v4}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v35, v2

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move-object/from16 v42, v11

    move-object/from16 v43, v13

    move-object/from16 v44, v4

    move/from16 v47, v29

    move/from16 v48, v29

    invoke-virtual/range {v34 .. v48}, LX/0N2l;->A03(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZZ)LX/0FSW;

    move-result-object v3

    invoke-virtual {v12, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v46, :cond_3c

    move/from16 v3, v24

    invoke-static {v2, v3}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v3

    invoke-static {v12, v3}, LX/06ga;->A0f(Landroid/view/View;I)V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    instance-of v3, v13, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v3, :cond_3c

    move-object v4, v13

    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v3, 0x10

    iput v3, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v5, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3c
    const v3, 0x5c15ce22

    invoke-static {v12, v1, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto/16 :goto_23

    :cond_3d
    const/16 v38, 0x0

    goto :goto_1a

    :cond_3e
    if-nez v15, :cond_3f

    sget-object v37, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_1b
    const v3, 0x3f2b851f    # 0.67f

    goto :goto_19

    :cond_3f
    sget-object v37, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1b

    :cond_40
    invoke-virtual {v9}, LX/0DSg;->A00()LX/0DRe;

    move-result-object v3

    if-eqz v3, :cond_42

    iget-object v4, v3, LX/0bNk;->A01:LX/06cp;

    const v3, -0xf8062e7

    invoke-interface {v4, v3}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_42

    invoke-static {v4}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_41

    invoke-static {v3, v4}, LX/0896;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1c

    :cond_41
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_42

    const v4, -0x10b7de03

    invoke-static {v12, v1, v4}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-static {}, LX/00S1;->A0d()LX/0N2l;

    move-result-object v30

    invoke-interface/range {v55 .. v55}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v36

    const/16 v4, 0x12

    invoke-static {v2, v4}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v38

    sget-object v33, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v31, v2

    move-object/from16 v32, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v37, v3

    move/from16 v39, v1

    move/from16 v40, v1

    invoke-virtual/range {v30 .. v40}, LX/0N2l;->A04(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZ)LX/0FSW;

    move-result-object v3

    invoke-virtual {v12, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_42
    iget-object v4, v0, LX/0cAo;->A0X:Lcom/instagram/user/follow/FollowButton;

    const v3, 0x280043f

    invoke-static {v4, v7, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto/16 :goto_29

    :cond_43
    if-eqz p9, :cond_9e

    move-object/from16 v3, v17

    iget-object v12, v3, LX/0PZ9;->A01:LX/0HYf;

    :goto_1d
    invoke-static/range {v18 .. v18}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v3, v52

    iget-boolean v3, v3, LX/0PGW;->A07:Z

    if-eqz v3, :cond_44

    if-nez p15, :cond_44

    const/4 v14, 0x1

    move-object/from16 v3, v32

    if-eq v4, v3, :cond_45

    :cond_44
    const/4 v14, 0x0

    :cond_45
    if-eqz v12, :cond_9d

    iget-boolean v3, v12, LX/0HYf;->A01:Z

    :goto_1e
    if-eqz v3, :cond_98

    invoke-virtual/range {v52 .. v52}, LX/0PGW;->A0F()LX/0DSg;

    move-result-object v3

    invoke-virtual {v3}, LX/0DSg;->A00()LX/0DRe;

    move-result-object v3

    if-eqz v3, :cond_46

    iget-object v3, v3, LX/0bNk;->A01:LX/06cp;

    invoke-static {v3}, LX/0091;->A0J(LX/06cp;)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_46

    const v3, 0x32aea8da

    invoke-interface {v4, v3}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v30

    :cond_46
    invoke-static/range {v30 .. v30}, LX/0VZp;->A00(Ljava/lang/Integer;)Z

    move-result v3

    if-eqz v3, :cond_98

    if-eqz v12, :cond_97

    iget-boolean v3, v12, LX/0HYf;->A02:Z

    :goto_1f
    if-eqz v3, :cond_98

    sget-object v4, LX/0YiB;->A00:LX/0YiB;

    :goto_20
    sget-object v3, LX/0Yi1;->A00:LX/0Yi1;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_94

    iget-object v12, v0, LX/0cAo;->A0X:Lcom/instagram/user/follow/FollowButton;

    sget-object v3, LX/0Re8;->A0F:LX/0Re8;

    invoke-virtual {v12, v3}, Lcom/instagram/user/follow/FollowButtonBase;->setBaseStyle(LX/0Re8;)V

    sget-object v3, LX/0RRS;->A03:LX/0RRS;

    iput-object v3, v12, Lcom/instagram/user/follow/FollowButtonBase;->A09:LX/0RRS;

    move-object/from16 v3, v53

    iget-object v13, v3, LX/0IjG;->A08:Ljava/lang/String;

    const/4 v4, 0x0

    :goto_21
    move-object/from16 v14, v27

    move/from16 v3, v22

    invoke-static {v14, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v14, v12, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/0Nu2;

    iput-object v13, v14, LX/0Nu2;->A0O:Ljava/lang/String;

    iput-boolean v4, v14, LX/0Nu2;->A0X:Z

    new-instance v15, LX/0aOX;

    move-object/from16 v35, p1

    move-object/from16 v34, v15

    move-object/from16 v36, v2

    move-object/from16 v37, v55

    move-object/from16 v38, v8

    move-object/from16 v39, v54

    move-object/from16 v40, v12

    move-object/from16 v41, v31

    move-object/from16 v42, v14

    move-object/from16 v43, v27

    move/from16 v44, v4

    move/from16 v45, v4

    invoke-direct/range {v34 .. v45}, LX/0aOX;-><init>(Landroid/app/Activity;Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;Lcom/instagram/user/follow/FollowButton;LX/0XkN;LX/0Nu2;Lcom/instagram/user/model/User;ZZ)V

    :goto_22
    iput-object v15, v14, LX/0Nu2;->A01:Landroid/view/View$OnClickListener;

    :cond_47
    :goto_23
    iget-object v4, v6, LX/0TtA;->A02:Ljava/lang/String;

    move-object/from16 v3, v49

    iput-object v4, v3, LX/0Nu2;->A0L:Ljava/lang/String;

    move-object/from16 v3, v53

    iget-object v4, v3, LX/0IjG;->A08:Ljava/lang/String;

    move-object/from16 v3, v49

    iput-object v4, v3, LX/0Nu2;->A0O:Ljava/lang/String;

    iget-object v3, v6, LX/0TtA;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-eqz v3, :cond_48

    move-object/from16 v4, v54

    move-object/from16 v3, v49

    iput-object v4, v3, LX/0Nu2;->A08:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-interface/range {v55 .. v55}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v4

    const-string v3, "serp_top"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_93

    invoke-interface/range {v55 .. v55}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v4

    :goto_24
    move-object/from16 v3, v49

    iput-object v4, v3, LX/0Nu2;->A0P:Ljava/lang/String;

    :cond_48
    invoke-static {v9}, LX/0aF9;->A03(LX/0DSg;)Ljava/lang/String;

    move-result-object v36

    invoke-virtual {v9}, LX/0DSg;->A00()LX/0DRe;

    move-result-object v3

    if-eqz v3, :cond_92

    iget-object v4, v3, LX/0bNk;->A01:LX/06cp;

    const v3, 0x46ae0f6e

    invoke-interface {v4, v3}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v3

    :goto_25
    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_90

    sget-object v35, LX/02eA;->A02:LX/02eA;

    :goto_26
    if-nez p3, :cond_49

    invoke-virtual/range {v27 .. v27}, Lcom/instagram/user/model/User;->A08()LX/0Rnt;

    move-result-object v18

    :cond_49
    move-object/from16 v3, v52

    iget-boolean v3, v3, LX/0PGW;->A07:Z

    if-eqz v33, :cond_4b

    if-nez v3, :cond_4a

    if-eqz p15, :cond_4b

    :cond_4a
    sget-object v12, LX/0Rnt;->A07:LX/0Rnt;

    move-object/from16 v3, v18

    if-ne v3, v12, :cond_4b

    sget-object v18, LX/0Rnt;->A05:LX/0Rnt;

    :cond_4b
    invoke-virtual {v9}, LX/0DSg;->A00()LX/0DRe;

    move-result-object v3

    if-eqz v3, :cond_8f

    iget-object v3, v3, LX/0bNk;->A01:LX/06cp;

    invoke-static {v3}, LX/0091;->A0J(LX/06cp;)LX/06cp;

    move-result-object v12

    if-eqz v12, :cond_8f

    const v3, -0x279c93cb    # -1.00021554E15f

    invoke-static {v12, v4, v3}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v38

    :goto_27
    invoke-static {v9}, LX/0aF9;->A06(LX/0DSg;)Z

    move-result v39

    iget-object v4, v9, LX/0bNk;->A01:LX/06cp;

    const v3, -0x63f7adc5

    invoke-interface {v4, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_8e

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    if-eqz v12, :cond_8e

    invoke-static {v4}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    :goto_28
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v37

    move-object/from16 v3, v27

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/01Mv;

    invoke-direct {v4, v3}, LX/01Mv;-><init>(LX/06cp;)V

    move-object/from16 v30, v49

    move-object/from16 v31, v18

    move-object/from16 v32, v55

    move-object/from16 v33, v8

    move-object/from16 v34, v4

    invoke-virtual/range {v30 .. v39}, LX/0Nu2;->A06(LX/0Rnt;LX/06fb;Lcom/instagram/common/session/UserSession;LX/01Mv;LX/02eA;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :goto_29
    move-object/from16 v3, v53

    invoke-static {v2, v3, v9, v6}, LX/0aH2;->A01(Landroid/content/Context;LX/0IjG;LX/0DSg;LX/0TtA;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_8d

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_8d

    iget-object v3, v0, LX/0cAo;->A0J:Lcom/instagram/common/ui/base/IgTextView;

    move-object/from16 v19, v3

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v4, 0x6d6f3306

    invoke-static {v3, v1, v4}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :goto_2a
    iget-object v15, v0, LX/0cAo;->A0K:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v12, v9, LX/0bNk;->A01:LX/06cp;

    const v24, -0xfd6772a

    move/from16 v3, v24

    invoke-static {v15, v12, v3}, LX/0211;->A1L(Landroid/widget/TextView;LX/06cp;I)V

    if-eqz p9, :cond_8c

    move-object/from16 v3, v17

    iget-object v3, v3, LX/0PZ9;->A04:LX/0GyF;

    if-eqz v3, :cond_8c

    invoke-interface/range {v51 .. v51}, LX/0lie;->FaG()V

    iget-boolean v4, v3, LX/0GyF;->A01:Z

    move/from16 v3, v29

    invoke-static {v15, v4, v3}, LX/0YMZ;->A01(Landroid/widget/TextView;ZZ)V

    :goto_2b
    const v3, 0x5d50723d

    invoke-interface {v12, v3}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    move-object/from16 v3, v23

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v17

    invoke-static {v2}, LX/001B;->A04(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v13

    sget-object v3, LX/06ga;->A03:LX/06ga;

    const/high16 v4, 0x3f800000    # 1.0f

    move/from16 v3, v29

    invoke-static {v3, v4, v13}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3

    float-to-int v3, v3

    move/from16 v18, v3

    const v3, 0x7f040705

    invoke-static {v2, v3}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v14

    move/from16 v13, v28

    move/from16 v4, v17

    move/from16 v3, v18

    invoke-static {v15, v3, v13, v14, v4}, LX/0Nk7;->A07(Landroid/widget/TextView;IIIZ)V

    iget-object v13, v0, LX/0cAo;->A06:Landroid/view/ViewStub;

    invoke-static/range {v27 .. v27}, LX/0Jg3;->A00(Lcom/instagram/user/model/User;)LX/0B24;

    move-result-object v3

    invoke-static {v3}, LX/0Gz2;->A00(LX/0B24;)Z

    move-result v3

    invoke-static {v3}, LX/00M0;->A00(I)I

    move-result v4

    const v3, 0x30aa5674

    invoke-static {v13, v4, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v4, v0, LX/0cAo;->A01:Landroid/view/ViewGroup;

    move-object/from16 v3, v26

    invoke-static {v3, v4}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    move-object/from16 v3, v25

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    sget-object v3, LX/0aQj;->A00:LX/0aQj;

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    invoke-static {v4}, LX/0061;->A1N(Landroid/view/View;)V

    iget-object v4, v0, LX/0cAo;->A0B:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-nez v4, :cond_4c

    iget-object v3, v0, LX/0cAo;->A03:Landroid/view/ViewStub;

    invoke-static {v3}, LX/0881;->A0I(Landroid/view/ViewStub;)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v4

    iput-object v4, v0, LX/0cAo;->A0B:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v4, :cond_4f

    :cond_4c
    iget-boolean v3, v6, LX/0TtA;->A0D:Z

    if-nez v3, :cond_4d

    move-object/from16 v3, v53

    iget-boolean v3, v3, LX/0IjG;->A0N:Z

    const/16 v35, 0x0

    if-eqz v3, :cond_4e

    :cond_4d
    const/16 v35, 0x1

    :cond_4e
    move-object/from16 v30, v55

    move-object/from16 v31, v4

    move-object/from16 v32, v52

    move-object/from16 v33, v53

    move-object/from16 v34, v51

    invoke-static/range {v30 .. v35}, LX/0VJx;->A00(LX/06fb;Lcom/instagram/common/ui/base/IgSimpleImageView;LX/0eB2;LX/0IjG;LX/0lid;Z)V

    :cond_4f
    move-object/from16 v3, v53

    iget-boolean v3, v3, LX/0IjG;->A0K:Z

    move/from16 v22, v3

    if-eqz v3, :cond_51

    invoke-static {v8}, LX/0NiJ;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_51

    if-eqz v4, :cond_51

    const/16 v3, 0x28

    invoke-static {v2, v3}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v3

    invoke-static {v4, v3}, LX/0896;->A0n(Landroid/view/View;I)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    instance-of v3, v13, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_50

    check-cast v13, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v13, :cond_50

    invoke-virtual {v13, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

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

    move-result v14

    invoke-virtual {v15}, Landroid/view/View;->getPaddingTop()I

    move-result v13

    move/from16 v3, v28

    invoke-static {v2, v3}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v15}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-virtual {v15, v14, v13, v4, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_51
    iget-object v4, v0, LX/0cAo;->A0G:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v4, :cond_52

    iget-object v3, v0, LX/0cAo;->A07:Landroid/view/ViewStub;

    invoke-virtual {v3}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v4

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v4, v0, LX/0cAo;->A0G:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v4, :cond_53

    :cond_52
    const v3, 0x43f42bff

    invoke-static {v4, v7, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v4, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_53
    move-object/from16 v3, v19

    invoke-virtual {v3, v11, v11, v11, v11}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5, v11, v11, v11, v11}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-boolean v3, v6, LX/0TtA;->A0C:Z

    if-eqz v3, :cond_80

    move-object/from16 v3, v52

    iget-boolean v14, v3, LX/0PGW;->A07:Z

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v13

    move-object/from16 v3, v53

    invoke-static {v2, v3, v9, v6}, LX/0aH2;->A01(Landroid/content/Context;LX/0IjG;LX/0DSg;LX/0TtA;)Ljava/lang/String;

    move-result-object v5

    const-string v4, ""

    if-nez v5, :cond_54

    move-object v5, v4

    :cond_54
    iget-boolean v3, v6, LX/0TtA;->A06:Z

    const/16 v19, 0x0

    if-nez v3, :cond_56

    if-nez v22, :cond_56

    if-eqz v16, :cond_7e

    if-eqz v10, :cond_7d

    iget-boolean v3, v10, LX/0HqI;->A00:Z

    :goto_2c
    if-nez v3, :cond_55

    iget-object v14, v0, LX/0cAo;->A0J:Lcom/instagram/common/ui/base/IgTextView;

    iget-boolean v4, v0, LX/0cAo;->A0Y:Z

    move-object/from16 v3, v53

    invoke-static {v2, v14, v3, v4}, LX/0aH2;->A02(Landroid/content/Context;Lcom/instagram/common/ui/base/IgTextView;LX/0IjG;Z)V

    :cond_55
    move-object/from16 v3, v16

    iget-object v3, v3, LX/0SqZ;->A00:Ljava/lang/String;

    :goto_2d
    move-object v4, v3

    :cond_56
    :goto_2e
    iget-boolean v14, v0, LX/0cAo;->A0Y:Z

    const-string v3, " \u2022 "

    if-eqz v14, :cond_7b

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v14

    if-eqz v14, :cond_57

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5, v3}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_57
    iget-object v3, v0, LX/0cAo;->A0I:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_58
    :goto_2f
    iget-object v4, v0, LX/0cAo;->A0J:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-nez v22, :cond_59

    iget-object v5, v0, LX/0cAo;->A0H:Lcom/instagram/common/ui/base/IgTextView;

    const v3, -0x7e41d73f

    invoke-static {v5, v7, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_59
    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_7a

    const v3, 0x6aac6f06

    invoke-static {v4, v7, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :goto_30
    iget-object v5, v0, LX/0cAo;->A0I:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_5a

    const/16 v19, 0x8

    :cond_5a
    const v13, -0x1fd81c48

    move/from16 v3, v19

    invoke-static {v5, v3, v13}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v3, 0x7f14025a

    invoke-static {v4, v3, v1}, LX/0Nf9;->A04(Landroid/widget/TextView;IZ)V

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setTextAppearance(I)V

    iget-object v3, v0, LX/0cAo;->A01:Landroid/view/ViewGroup;

    invoke-static {v3}, LX/0a9j;->A02(Landroid/view/View;)V

    iget-object v3, v0, LX/0cAo;->A08:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f0700d0

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v13, v0, LX/0cAo;->A0L:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f070036

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-static {v2, v5}, LX/0130;->A0A(Landroid/content/Context;I)I

    move-result v3

    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v13, v0, LX/0cAo;->A0W:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f070047

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-static {v2, v5}, LX/0130;->A0A(Landroid/content/Context;I)I

    move-result v3

    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v3, v0, LX/0cAo;->A0M:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v3, :cond_5b

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_5b

    invoke-static {v2, v5}, LX/0130;->A0A(Landroid/content/Context;I)I

    move-result v3

    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_5b
    iget-object v3, v0, LX/0cAo;->A0M:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v3, :cond_5c

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_5c

    invoke-static {v2, v5}, LX/0130;->A0A(Landroid/content/Context;I)I

    move-result v3

    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_5c
    :goto_31
    if-eqz v20, :cond_76

    move-object/from16 v3, v20

    iget-boolean v3, v3, LX/0HUT;->A01:Z

    if-eqz v3, :cond_5d

    invoke-static {v2, v0}, LX/0aH2;->A04(Landroid/content/Context;LX/0cAo;)V

    :cond_5d
    move-object/from16 v3, v20

    iget-boolean v3, v3, LX/0HUT;->A03:Z

    if-eqz v3, :cond_75

    move-object/from16 v3, v53

    invoke-static {v2, v3, v9, v0, v6}, LX/0aH2;->A03(Landroid/content/Context;LX/0IjG;LX/0DSg;LX/0cAo;LX/0TtA;)V

    :goto_32
    move-object/from16 v3, v20

    iget-boolean v3, v3, LX/0HUT;->A02:Z

    if-eqz v3, :cond_74

    invoke-static {v9, v0}, LX/0aH2;->A05(LX/0DSg;LX/0cAo;)V

    :goto_33
    const-string v5, ""

    if-eqz v10, :cond_70

    iget-boolean v3, v10, LX/0HqI;->A03:Z

    if-eqz v3, :cond_6f

    invoke-static {v8}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v4

    move/from16 v3, v24

    invoke-interface {v12, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5e

    move-object v5, v3

    :cond_5e
    invoke-virtual {v4, v5}, Lcom/instagram/user/model/UserCache;->A07(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v3

    if-eqz v3, :cond_6e

    invoke-static {v3}, LX/0ckp;->A00(Lcom/instagram/user/model/User;)LX/0K2K;

    move-result-object v10

    :goto_34
    move-object/from16 v3, v51

    invoke-interface {v3, v10}, LX/0luj;->Ejw(LX/0K2K;)V

    iget-object v3, v0, LX/0cAo;->A0D:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v2, v10}, LX/0a4w;->A00(Landroid/content/Context;LX/0K2K;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x7f14025a

    invoke-static {v3, v2, v1}, LX/0Nf9;->A04(Landroid/widget/TextView;IZ)V

    const v2, -0x14485477

    invoke-static {v3, v1, v2}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const/16 v4, 0x25

    new-instance v5, LX/0aQ1;

    move-object/from16 v2, v51

    invoke-direct {v5, v4, v2, v10}, LX/0aQ1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_35
    invoke-static {v5, v3}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_36
    iget-object v4, v0, LX/0cAo;->A0U:LX/18zP;

    iget-object v2, v6, LX/0TtA;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_6d

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_6c

    const/4 v2, 0x1

    if-eq v3, v2, :cond_6b

    const/4 v2, 0x2

    if-ne v3, v2, :cond_6d

    invoke-static {v8, v9}, LX/0aH2;->A07(Lcom/instagram/common/session/UserSession;LX/0DSg;)Z

    move-result v2

    if-eqz v2, :cond_60

    invoke-virtual {v9}, LX/0DSg;->A00()LX/0DRe;

    move-result-object v2

    if-eqz v2, :cond_5f

    iget-object v3, v2, LX/0bNk;->A01:LX/06cp;

    const v2, 0x748033f1

    invoke-interface {v3, v2}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v11

    :cond_5f
    move-object/from16 v2, v23

    invoke-virtual {v2, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    :goto_37
    if-nez v2, :cond_6d

    :cond_60
    const/4 v2, 0x0

    :goto_38
    invoke-interface {v4, v2}, LX/18zP;->setVisibility(I)V

    iget-object v3, v0, LX/0cAo;->A0E:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v3, :cond_61

    iget-object v2, v0, LX/0cAo;->A05:Landroid/view/ViewStub;

    invoke-virtual {v2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v3

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v3, v0, LX/0cAo;->A0E:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_62

    :cond_61
    const v2, -0x34855b45    # -1.6426171E7f

    invoke-static {v3, v7, v2}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_62
    iget-object v3, v0, LX/0cAo;->A0V:Lcom/instagram/igds/components/button/IgdsButton;

    if-nez v3, :cond_63

    iget-object v2, v0, LX/0cAo;->A04:Landroid/view/ViewStub;

    invoke-virtual {v2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v3

    const-string v2, "null cannot be cast to non-null type com.instagram.igds.components.button.IgdsButton"

    invoke-static {v3, v2}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v3, v0, LX/0cAo;->A0V:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v3, :cond_64

    :cond_63
    const v2, 0x6d2676fd

    invoke-static {v3, v7, v2}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_64
    iget-object v2, v0, LX/0cAo;->A0T:LX/18zP;

    invoke-interface {v2, v7}, LX/18zP;->setVisibility(I)V

    const v4, 0x33e4f81d

    move-object/from16 v3, v50

    move/from16 v2, v29

    invoke-static {v3, v4, v2}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0TtA;->A00:Lcom/instagram/user/model/User;

    if-eqz v4, :cond_6a

    const v3, -0x53e7b4bf

    const-string v2, "itas-android"

    invoke-static {v4, v2, v3}, LX/0898;->A0B(Lcom/instagram/user/model/User;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9}, LX/0aF9;->A03(LX/0DSg;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_65

    invoke-static {v4}, Lcom/instagram/user/model/UserExtKt;->A04(Lcom/instagram/user/model/User;)LX/02eA;

    move-result-object v3

    :goto_39
    sget-object v2, LX/02eA;->A02:LX/02eA;

    if-ne v3, v2, :cond_65

    invoke-static {v9}, LX/0aF9;->A06(LX/0DSg;)Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_66

    :cond_65
    const/4 v4, 0x0

    :cond_66
    iget-boolean v2, v6, LX/0TtA;->A0G:Z

    if-eqz v2, :cond_69

    invoke-virtual {v9}, LX/0DSg;->A00()LX/0DRe;

    move-result-object v2

    if-eqz v2, :cond_67

    iget-object v3, v2, LX/0bNk;->A01:LX/06cp;

    const v2, -0x58eeb1a4

    invoke-static {v3, v2, v1}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_68

    :cond_67
    if-eqz v4, :cond_69

    :cond_68
    const v3, 0x3ecccccd    # 0.4f

    :goto_3a
    iget-object v2, v0, LX/0cAo;->A0L:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v1, 0x7a6fb124

    invoke-static {v2, v3, v1}, LX/0EOE;->A05(Landroid/view/View;FI)V

    iget-object v2, v0, LX/0cAo;->A0K:Lcom/instagram/common/ui/base/IgTextView;

    const v1, 0x3131faa4

    invoke-static {v2, v3, v1}, LX/0EOE;->A05(Landroid/view/View;FI)V

    iget-object v2, v0, LX/0cAo;->A0J:Lcom/instagram/common/ui/base/IgTextView;

    const v1, 0x74c026ba

    invoke-static {v2, v3, v1}, LX/0EOE;->A05(Landroid/view/View;FI)V

    iget-object v1, v0, LX/0cAo;->A0H:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x5fb5b134

    invoke-static {v1, v3, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    return-void

    :cond_69
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_3a

    :cond_6a
    const/4 v3, 0x0

    goto :goto_39

    :cond_6b
    invoke-static {v8, v9}, LX/0aH2;->A07(Lcom/instagram/common/session/UserSession;LX/0DSg;)Z

    move-result v2

    goto/16 :goto_37

    :cond_6c
    invoke-virtual {v9}, LX/0DSg;->A00()LX/0DRe;

    move-result-object v2

    if-eqz v2, :cond_6d

    iget-object v3, v2, LX/0bNk;->A01:LX/06cp;

    const v2, -0x58625551

    invoke-static {v3, v2, v1}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    goto/16 :goto_37

    :cond_6d
    const/16 v2, 0x8

    goto/16 :goto_38

    :cond_6e
    move-object v10, v11

    goto/16 :goto_34

    :cond_6f
    iget-object v3, v0, LX/0cAo;->A0D:Lcom/instagram/common/ui/base/IgTextView;

    const v2, -0x524ac74a

    goto :goto_3c

    :cond_70
    invoke-virtual {v9}, LX/0DSg;->A00()LX/0DRe;

    move-result-object v3

    if-eqz v3, :cond_73

    iget-object v3, v3, LX/0bNk;->A01:LX/06cp;

    const v10, -0x5dee0f05

    invoke-interface {v3, v10}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    const-string v3, "itas-android"

    invoke-static {v4, v3, v10, v1}, LX/0211;->A0a(LX/06cp;Ljava/lang/String;II)LX/06cp;

    move-result-object v3

    invoke-static {v3, v8}, LX/0lnD;->A02(LX/06cp;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_73

    invoke-static {v8}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v4

    move/from16 v3, v24

    invoke-interface {v12, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_71

    move-object v5, v3

    :cond_71
    invoke-virtual {v4, v5}, Lcom/instagram/user/model/UserCache;->A07(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v3

    if-eqz v3, :cond_72

    invoke-static {v3}, LX/0ckp;->A00(Lcom/instagram/user/model/User;)LX/0K2K;

    move-result-object v4

    :goto_3b
    sget-object v3, LX/0a3V;->A06:LX/0a3V;

    invoke-static {v3, v4, v8}, LX/0a9u;->A01(LX/0a3V;LX/0K2K;Lcom/instagram/common/session/UserSession;)V

    iget-object v3, v0, LX/0cAo;->A0D:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v2, v4}, LX/0a4w;->A00(Landroid/content/Context;LX/0K2K;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x7f14025a

    invoke-static {v3, v2, v1}, LX/0Nf9;->A04(Landroid/widget/TextView;IZ)V

    const v2, -0x81865e0

    invoke-static {v3, v1, v2}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const/16 v2, 0x26

    new-instance v5, LX/0aQ1;

    invoke-direct {v5, v2, v4, v8}, LX/0aQ1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_35

    :cond_72
    move-object v4, v11

    goto :goto_3b

    :cond_73
    iget-object v3, v0, LX/0cAo;->A0D:Lcom/instagram/common/ui/base/IgTextView;

    const v2, 0x708d0883

    :goto_3c
    invoke-static {v3, v7, v2}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto/16 :goto_36

    :cond_74
    iget-object v3, v0, LX/0cAo;->A0O:LX/18zP;

    invoke-interface {v3, v7}, LX/18zP;->setVisibility(I)V

    goto/16 :goto_33

    :cond_75
    iget-object v3, v0, LX/0cAo;->A0P:LX/18zP;

    invoke-interface {v3, v7}, LX/18zP;->setVisibility(I)V

    goto/16 :goto_32

    :cond_76
    move-object/from16 v3, v52

    iget-boolean v3, v3, LX/0PGW;->A07:Z

    if-eqz v3, :cond_77

    invoke-static {v8, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x8112b00007688bL

    invoke-static {v5, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_77

    invoke-static {v2, v0}, LX/0aH2;->A04(Landroid/content/Context;LX/0cAo;)V

    :cond_77
    move-object/from16 v3, v52

    iget-boolean v3, v3, LX/0PGW;->A07:Z

    if-eqz v3, :cond_78

    invoke-static {v8, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x8112b0000e6891L

    invoke-static {v5, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_78

    move-object/from16 v3, v53

    invoke-static {v2, v3, v9, v0, v6}, LX/0aH2;->A03(Landroid/content/Context;LX/0IjG;LX/0DSg;LX/0cAo;LX/0TtA;)V

    :goto_3d
    move-object/from16 v3, v52

    iget-boolean v3, v3, LX/0PGW;->A07:Z

    if-eqz v3, :cond_79

    invoke-static {v8, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x8112b0000d6890L

    invoke-static {v5, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_79

    invoke-static {v9, v0}, LX/0aH2;->A05(LX/0DSg;LX/0cAo;)V

    goto/16 :goto_33

    :cond_78
    iget-object v3, v0, LX/0cAo;->A0P:LX/18zP;

    invoke-interface {v3, v7}, LX/18zP;->setVisibility(I)V

    goto :goto_3d

    :cond_79
    iget-object v3, v0, LX/0cAo;->A0O:LX/18zP;

    invoke-interface {v3, v7}, LX/18zP;->setVisibility(I)V

    goto/16 :goto_33

    :cond_7a
    const v3, -0x47a8d14c

    invoke-static {v4, v1, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    move/from16 v3, v29

    invoke-static {v9, v0, v3}, LX/0aH2;->A06(LX/0DSg;LX/0cAo;Z)V

    goto/16 :goto_30

    :cond_7b
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v14

    if-eqz v14, :cond_58

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_7c

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7c
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_2f

    :cond_7d
    invoke-static {v8, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    const-wide v3, 0x8114250000702eL

    invoke-static {v14, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    goto/16 :goto_2c

    :cond_7e
    iget-boolean v3, v6, LX/0TtA;->A0B:Z

    if-eqz v3, :cond_56

    if-eqz v14, :cond_7f

    const v3, -0x7d9c3a52

    invoke-interface {v12, v3}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_56

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v18

    const v17, 0x7f1100be

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v16

    invoke-static {v2}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v4

    move/from16 v14, v29

    invoke-static {v4, v3, v11, v14}, LX/0Zej;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v14, v18

    move/from16 v4, v17

    move/from16 v3, v16

    invoke-static {v14, v15, v4, v3}, LX/0179;->A0o(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_2e

    :cond_7f
    invoke-static {v2, v9}, LX/0aF9;->A02(Landroid/content/Context;LX/0DSg;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_56

    goto/16 :goto_2d

    :cond_80
    iget-boolean v3, v6, LX/0TtA;->A06:Z

    if-eqz v3, :cond_83

    const v3, 0x5307ed0d

    invoke-static {v5, v7, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :goto_3e
    iget-boolean v3, v0, LX/0cAo;->A0Z:Z

    if-eqz v3, :cond_5c

    iget-object v5, v0, LX/0cAo;->A08:Landroid/widget/FrameLayout;

    invoke-static {v5}, LX/0881;->A0s(Landroid/view/View;)V

    invoke-static {v2}, LX/0137;->A0O(Landroid/content/Context;)I

    move-result v4

    iget-object v3, v0, LX/0cAo;->A0L:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v3, v4}, LX/0896;->A0n(Landroid/view/View;I)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f070018

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iget-object v3, v0, LX/0cAo;->A0W:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-static {v3, v4}, LX/0896;->A0n(Landroid/view/View;I)V

    iget-object v3, v0, LX/0cAo;->A0M:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v3, :cond_81

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_81

    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_81
    iget-object v3, v0, LX/0cAo;->A0M:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v3, :cond_82

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_82

    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_82
    invoke-virtual {v5}, Landroid/view/View;->requestLayout()V

    iput-boolean v1, v0, LX/0cAo;->A0Z:Z

    goto/16 :goto_31

    :cond_83
    iget-boolean v3, v6, LX/0TtA;->A0B:Z

    if-eqz v3, :cond_8b

    move-object/from16 v3, v52

    iget-boolean v3, v3, LX/0PGW;->A07:Z

    if-eqz v10, :cond_87

    if-eqz v3, :cond_84

    sget-object v4, LX/0RSH;->A06:LX/0RSH;

    move-object/from16 v3, v51

    invoke-interface {v3, v4}, LX/0luj;->EiC(LX/0RSH;)V

    :cond_84
    move-object/from16 v3, v52

    iget-boolean v3, v3, LX/0PGW;->A07:Z

    if-eqz v3, :cond_86

    iget-boolean v3, v10, LX/0HqI;->A01:Z

    if-eqz v3, :cond_86

    :goto_3f
    move-object v3, v11

    :goto_40
    if-eqz v16, :cond_89

    if-nez v21, :cond_85

    iget-boolean v4, v0, LX/0cAo;->A0Y:Z

    move-object/from16 v3, v53

    invoke-static {v2, v5, v3, v4}, LX/0aH2;->A02(Landroid/content/Context;Lcom/instagram/common/ui/base/IgTextView;LX/0IjG;Z)V

    :cond_85
    const v3, -0x703e7bf2

    invoke-static {v5, v1, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    move-object/from16 v3, v16

    iget-object v3, v3, LX/0SqZ;->A00:Ljava/lang/String;

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3e

    :cond_86
    invoke-static {v2, v9}, LX/0aF9;->A02(Landroid/content/Context;LX/0DSg;)Ljava/lang/String;

    move-result-object v3

    goto :goto_40

    :cond_87
    if-eqz v3, :cond_88

    invoke-static {v8, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v3, 0x811655000078bdL

    invoke-static {v13, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_88

    goto :goto_3f

    :cond_88
    invoke-static {v2, v9}, LX/0aF9;->A02(Landroid/content/Context;LX/0DSg;)Ljava/lang/String;

    move-result-object v3

    goto :goto_40

    :cond_89
    if-eqz v3, :cond_8a

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_8a

    const v4, 0x4864c06e

    invoke-static {v5, v1, v4}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v9, v0, v1}, LX/0aH2;->A06(LX/0DSg;LX/0cAo;Z)V

    goto/16 :goto_3e

    :cond_8a
    const v3, 0x15bff81c

    invoke-static {v5, v7, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto/16 :goto_3e

    :cond_8b
    const v3, 0x1f395533

    invoke-static {v5, v7, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto/16 :goto_3e

    :cond_8c
    move/from16 v3, v29

    invoke-static {v15, v8, v3}, LX/0YMZ;->A00(Landroid/widget/TextView;Lcom/instagram/common/session/UserSession;Z)V

    goto/16 :goto_2b

    :cond_8d
    iget-object v3, v0, LX/0cAo;->A0J:Lcom/instagram/common/ui/base/IgTextView;

    move-object/from16 v19, v3

    const v4, 0x6c3a53a4

    invoke-static {v3, v7, v4}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto/16 :goto_2a

    :cond_8e
    invoke-interface {v4, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_28

    :cond_8f
    const/16 v38, 0x0

    goto/16 :goto_27

    :cond_90
    invoke-static {v3, v1}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v12

    if-eqz v12, :cond_91

    sget-object v35, LX/02eA;->A03:LX/02eA;

    goto/16 :goto_26

    :cond_91
    if-nez v3, :cond_9f

    sget-object v35, LX/02eA;->A04:LX/02eA;

    goto/16 :goto_26

    :cond_92
    const/4 v3, 0x0

    goto/16 :goto_25

    :cond_93
    const/4 v4, 0x0

    goto/16 :goto_24

    :cond_94
    sget-object v3, LX/0YiB;->A00:LX/0YiB;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_95

    iget-object v12, v0, LX/0cAo;->A0X:Lcom/instagram/user/follow/FollowButton;

    sget-object v3, LX/0Re8;->A0F:LX/0Re8;

    invoke-virtual {v12, v3}, Lcom/instagram/user/follow/FollowButtonBase;->setBaseStyle(LX/0Re8;)V

    sget-object v3, LX/0RRS;->A03:LX/0RRS;

    iput-object v3, v12, Lcom/instagram/user/follow/FollowButtonBase;->A09:LX/0RRS;

    move-object/from16 v3, v53

    iget-object v13, v3, LX/0IjG;->A08:Ljava/lang/String;

    const/4 v4, 0x1

    goto/16 :goto_21

    :cond_95
    sget-object v3, LX/0Yhv;->A00:LX/0Yhv;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_96

    iget-object v4, v0, LX/0cAo;->A0X:Lcom/instagram/user/follow/FollowButton;

    sget-object v3, LX/0Re8;->A07:LX/0Re8;

    invoke-virtual {v4, v3}, Lcom/instagram/user/follow/FollowButtonBase;->setBaseStyle(LX/0Re8;)V

    move/from16 v3, v29

    iput-boolean v3, v4, Lcom/instagram/ui/widget/textview/ImageWithTitleTextView;->A02:Z

    move/from16 v3, v24

    invoke-static {v2, v3}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v3

    iput v3, v4, Lcom/instagram/ui/widget/textview/ImageWithTitleTextView;->A00:I

    iget-object v14, v4, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/0Nu2;

    move-object/from16 v3, v31

    invoke-virtual {v14, v3}, LX/0Nu2;->A09(LX/0XkN;)V

    const/16 v3, 0x13

    new-instance v15, LX/0aQ0;

    move-object/from16 v13, v51

    move-object/from16 v12, v27

    move-object/from16 v4, v55

    invoke-direct {v15, v3, v13, v12, v4}, LX/0aQ0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_22

    :cond_96
    sget-object v3, LX/0YiZ;->A00:LX/0YiZ;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a0

    iget-object v4, v0, LX/0cAo;->A0X:Lcom/instagram/user/follow/FollowButton;

    sget-object v3, LX/0Re8;->A0D:LX/0Re8;

    invoke-virtual {v4, v3}, Lcom/instagram/user/follow/FollowButtonBase;->setBaseStyle(LX/0Re8;)V

    iget-object v4, v4, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/0Nu2;

    move-object/from16 v3, v31

    invoke-virtual {v4, v3}, LX/0Nu2;->A09(LX/0XkN;)V

    goto/16 :goto_23

    :cond_97
    invoke-static {v8, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v3, 0x8114480003711aL

    invoke-static {v13, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    goto/16 :goto_1f

    :cond_98
    if-eqz v14, :cond_9c

    if-nez v15, :cond_9a

    if-eqz v12, :cond_99

    iget-boolean v3, v12, LX/0HYf;->A03:Z

    :goto_41
    if-eqz v3, :cond_9a

    sget-object v4, LX/0Yi1;->A00:LX/0Yi1;

    goto/16 :goto_20

    :cond_99
    invoke-static {v8}, LX/0aFT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    goto :goto_41

    :cond_9a
    if-eqz v12, :cond_9b

    iget-boolean v3, v12, LX/0HYf;->A00:Z

    :goto_42
    if-eqz v3, :cond_9c

    sget-object v4, LX/0Yhv;->A00:LX/0Yhv;

    goto/16 :goto_20

    :cond_9b
    invoke-static {v8}, LX/0aFT;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    goto :goto_42

    :cond_9c
    sget-object v4, LX/0YiZ;->A00:LX/0YiZ;

    goto/16 :goto_20

    :cond_9d
    invoke-static {v8}, LX/0NiJ;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    goto/16 :goto_1e

    :cond_9e
    const/4 v12, 0x0

    goto/16 :goto_1d

    :cond_9f
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_a0
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_a1
    const-string v0, "_user"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
