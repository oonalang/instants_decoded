.class public final LX/0AES;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/content/Context;LX/06cn;LX/08YA;Ljava/lang/String;Z)V
    .locals 7

    const/4 v3, 0x1

    invoke-static {p1}, LX/00C1;->A0i(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    const-string v4, ""

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, LX/00I2;->A1T(I)Z

    move-result v0

    const-string v2, " \u2022 "

    if-eqz v0, :cond_4

    if-eqz p4, :cond_4

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134d7b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v2, v5, v0}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_0
    :goto_1
    const/4 v1, 0x0

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p2, LX/08YA;->A07:Landroid/widget/TextView;

    const v0, 0x640f6649

    invoke-static {v2, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    const v0, -0x1e61420

    invoke-static {p1, v0, v1}, LX/0119;->A1V(LX/06cn;IZ)Z

    move-result v0

    iget-object v5, p2, LX/08YA;->A06:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    const v0, 0x746bb9ac

    invoke-static {v5, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v0, 0x7f140404

    invoke-virtual {v2, v6, v0}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    sget-object v4, LX/0YMy;->A08:LX/0YMy;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-virtual {v4, p0, v0, v1}, LX/0YMy;->A09(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v6, v2}, LX/0117;->A0z(Landroid/content/Context;Landroid/widget/TextView;)V

    :goto_3
    const v0, 0x5d50723d

    invoke-static {p1, v0, v3}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    invoke-static {v5, v0}, LX/0NaW;->A08(Landroid/widget/TextView;Z)V

    return-void

    :cond_1
    if-nez p3, :cond_2

    invoke-static {p1}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_2

    move-object p3, v4

    :cond_2
    invoke-virtual {v5, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v0, 0x7f140404

    invoke-virtual {v5, v6, v0}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    sget-object v4, LX/0YMy;->A08:LX/0YMy;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-virtual {v4, p0, v0, v1}, LX/0YMy;->A09(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v6, v5}, LX/0117;->A0z(Landroid/content/Context;Landroid/widget/TextView;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1403ff

    invoke-virtual {v2, v1, v0}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-virtual {v4, p0, v0, v1}, LX/0YMy;->A09(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_3

    :cond_3
    iget-object v2, p2, LX/08YA;->A07:Landroid/widget/TextView;

    const v0, -0x1910698c

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_2

    :cond_4
    if-eqz v1, :cond_0

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v5, v2, v4, v0}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    if-eqz p4, :cond_6

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134d7b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_1

    :cond_6
    move-object v5, v4

    goto/16 :goto_1
.end method

.method public static final A01(LX/08YA;)V
    .locals 2

    iget-object v1, p0, LX/08YA;->A0E:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v0, 0x15a2b3ff

    invoke-static {v1, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    iget-object v1, p0, LX/08YA;->A06:Landroid/widget/TextView;

    const v0, -0x2d512b54

    invoke-static {v1, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    iget-object v1, p0, LX/08YA;->A07:Landroid/widget/TextView;

    const v0, -0x59bdc917

    invoke-static {v1, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    iget-object v1, p0, LX/08YA;->A05:Landroid/widget/TextView;

    const v0, -0x61e89349

    invoke-static {v1, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    return-void
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/ViewGroup;
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1}, LX/00C1;->A0C(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0f37

    invoke-static {v1, p2, v0, v2}, LX/00I2;->A07(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/08YA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/08YA;->A01:Landroid/view/ViewGroup;

    const v0, 0x7f0b29a2

    invoke-static {v3, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/08YA;->A06:Landroid/widget/TextView;

    iget-object v1, v2, LX/08YA;->A01:Landroid/view/ViewGroup;

    const v0, 0x7f0b29a3

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/08YA;->A07:Landroid/widget/TextView;

    iget-object v1, v2, LX/08YA;->A01:Landroid/view/ViewGroup;

    const v0, 0x7f0b299f

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/08YA;->A05:Landroid/widget/TextView;

    iget-object v1, v2, LX/08YA;->A01:Landroid/view/ViewGroup;

    const v0, 0x7f0b2993

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/08YA;->A04:Landroid/widget/TextView;

    iget-object v1, v2, LX/08YA;->A01:Landroid/view/ViewGroup;

    const v0, 0x7f0b04e4

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/08YA;->A00:Landroid/view/View;

    iget-object v1, v2, LX/08YA;->A01:Landroid/view/ViewGroup;

    const v0, 0x7f0b2996

    invoke-static {v1, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v2, LX/08YA;->A03:Landroid/view/ViewGroup;

    iget-object v1, v2, LX/08YA;->A01:Landroid/view/ViewGroup;

    const v0, 0x7f0b299a

    invoke-static {v1, v0}, LX/0113;->A0e(Landroid/view/View;I)Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    move-result-object v0

    iput-object v0, v2, LX/08YA;->A0E:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iget-object v1, v2, LX/08YA;->A01:Landroid/view/ViewGroup;

    const v0, 0x7f0b29a7

    invoke-static {v1, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v2, LX/08YA;->A02:Landroid/view/ViewGroup;

    iget-object v1, v2, LX/08YA;->A01:Landroid/view/ViewGroup;

    const v0, 0x7f0b1222

    invoke-static {v1, v0}, LX/0119;->A0G(Landroid/view/View;I)LX/06kj;

    move-result-object v0

    iput-object v0, v2, LX/08YA;->A09:LX/06kj;

    iget-object v1, v2, LX/08YA;->A01:Landroid/view/ViewGroup;

    const v0, 0x7f0b272b

    invoke-static {v1, v0}, LX/0119;->A0G(Landroid/view/View;I)LX/06kj;

    move-result-object v0

    iput-object v0, v2, LX/08YA;->A0C:LX/06kj;

    iget-object v1, v2, LX/08YA;->A01:Landroid/view/ViewGroup;

    const v0, 0x7f0b2051

    invoke-static {v1, v0}, LX/0119;->A0G(Landroid/view/View;I)LX/06kj;

    move-result-object v0

    iput-object v0, v2, LX/08YA;->A0B:LX/06kj;

    iget-object v1, v2, LX/08YA;->A01:Landroid/view/ViewGroup;

    const v0, 0x7f0b342e

    invoke-static {v1, v0}, LX/0119;->A0G(Landroid/view/View;I)LX/06kj;

    move-result-object v0

    iput-object v0, v2, LX/08YA;->A0D:LX/06kj;

    iget-object v1, v2, LX/08YA;->A01:Landroid/view/ViewGroup;

    const v0, 0x7f0b3381

    invoke-static {v1, v0}, LX/0119;->A0G(Landroid/view/View;I)LX/06kj;

    move-result-object v0

    iput-object v0, v2, LX/08YA;->A0A:LX/06kj;

    iget-object v1, v2, LX/08YA;->A01:Landroid/view/ViewGroup;

    const v0, 0x7f0b3375

    invoke-static {v1, v0}, LX/0119;->A0G(Landroid/view/View;I)LX/06kj;

    move-result-object v0

    iput-object v0, v2, LX/08YA;->A08:LX/06kj;

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v3
.end method
