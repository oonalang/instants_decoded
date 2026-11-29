.class public final LX/0PWD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/content/Context;LX/06cp;LX/0KMP;Ljava/lang/String;Z)V
    .locals 7

    const/4 v3, 0x1

    invoke-static {p1}, LX/0141;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v5

    const-string v4, ""

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, LX/00M0;->A1U(I)Z

    move-result v0

    const-string v2, " \u2022 "

    if-eqz v0, :cond_5

    if-eqz p4, :cond_5

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134bec

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v2, v5, v0}, LX/00M0;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_0
    :goto_1
    const/4 v1, 0x0

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p2, LX/0KMP;->A07:Landroid/widget/TextView;

    const v0, 0x640f6649

    invoke-static {v2, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    const v0, -0x1e61420

    invoke-interface {p1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_1
    iget-object v5, p2, LX/0KMP;->A06:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    const v0, 0x746bb9ac

    invoke-static {v5, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v0, 0x7f140402

    invoke-virtual {v2, v6, v0}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    sget-object v4, LX/0Nf9;->A08:LX/0Nf9;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-static {v0}, LX/0423;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v4, p0, v0, v1}, LX/0Nf9;->A08(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/06kn;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-static {v6, v2, v0}, LX/0091;->A19(Landroid/content/Context;Landroid/widget/TextView;I)V

    :goto_3
    const v0, 0x5d50723d

    invoke-static {p1, v0, v3}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    invoke-static {v5, v0}, LX/0Nk7;->A08(Landroid/widget/TextView;Z)V

    return-void

    :cond_2
    if-nez p3, :cond_3

    invoke-static {p1}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_3

    move-object p3, v4

    :cond_3
    invoke-virtual {v5, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v0, 0x7f140402

    invoke-virtual {v5, v6, v0}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    sget-object v4, LX/0Nf9;->A08:LX/0Nf9;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-static {v0}, LX/0423;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v4, p0, v0, v1}, LX/0Nf9;->A08(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/06kn;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-static {v6, v5, v0}, LX/0091;->A19(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1403fd

    invoke-virtual {v2, v1, v0}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v0}, LX/0423;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v4, p0, v0, v1}, LX/0Nf9;->A08(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_3

    :cond_4
    iget-object v2, p2, LX/0KMP;->A07:Landroid/widget/TextView;

    const v0, -0x1910698c

    invoke-static {v2, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto/16 :goto_2

    :cond_5
    if-eqz v1, :cond_0

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v5, v2, v4, v0}, LX/00M0;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    if-eqz p4, :cond_7

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134bec

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_1

    :cond_7
    move-object v5, v4

    goto/16 :goto_1
.end method

.method public static final A01(LX/0KMP;)V
    .locals 2

    iget-object v1, p0, LX/0KMP;->A0E:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v0, 0x15a2b3ff

    invoke-static {v1, v0}, LX/0EOE;->A0L(Landroid/view/View;I)V

    iget-object v1, p0, LX/0KMP;->A06:Landroid/widget/TextView;

    const v0, -0x2d512b54

    invoke-static {v1, v0}, LX/0EOE;->A0L(Landroid/view/View;I)V

    iget-object v1, p0, LX/0KMP;->A07:Landroid/widget/TextView;

    const v0, -0x59bdc917

    invoke-static {v1, v0}, LX/0EOE;->A0L(Landroid/view/View;I)V

    iget-object v1, p0, LX/0KMP;->A05:Landroid/widget/TextView;

    const v0, -0x61e89349

    invoke-static {v1, v0}, LX/0EOE;->A0L(Landroid/view/View;I)V

    return-void
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/ViewGroup;
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0f2d

    invoke-virtual {v1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const/16 v0, 0xa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewGroup;

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0KMP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0KMP;->A01:Landroid/view/ViewGroup;

    const v0, 0x7f0b298e

    invoke-static {v3, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0KMP;->A06:Landroid/widget/TextView;

    iget-object v1, v2, LX/0KMP;->A01:Landroid/view/ViewGroup;

    const v0, 0x7f0b298f

    invoke-static {v1, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0KMP;->A07:Landroid/widget/TextView;

    iget-object v1, v2, LX/0KMP;->A01:Landroid/view/ViewGroup;

    const v0, 0x7f0b298b

    invoke-static {v1, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0KMP;->A05:Landroid/widget/TextView;

    iget-object v1, v2, LX/0KMP;->A01:Landroid/view/ViewGroup;

    const v0, 0x7f0b297f

    invoke-static {v1, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0KMP;->A04:Landroid/widget/TextView;

    iget-object v1, v2, LX/0KMP;->A01:Landroid/view/ViewGroup;

    const v0, 0x7f0b04e3

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0KMP;->A00:Landroid/view/View;

    iget-object v1, v2, LX/0KMP;->A01:Landroid/view/ViewGroup;

    const v0, 0x7f0b2982

    invoke-static {v1, v0}, LX/012U;->A0i(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v2, LX/0KMP;->A03:Landroid/view/ViewGroup;

    iget-object v1, v2, LX/0KMP;->A01:Landroid/view/ViewGroup;

    const v0, 0x7f0b2986

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iput-object v0, v2, LX/0KMP;->A0E:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iget-object v1, v2, LX/0KMP;->A01:Landroid/view/ViewGroup;

    const v0, 0x7f0b2993

    invoke-static {v1, v0}, LX/012U;->A0i(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v2, LX/0KMP;->A02:Landroid/view/ViewGroup;

    iget-object v1, v2, LX/0KMP;->A01:Landroid/view/ViewGroup;

    const v0, 0x7f0b120f

    invoke-static {v1, v0}, LX/0258;->A0R(Landroid/view/View;I)LX/06kp;

    move-result-object v0

    iput-object v0, v2, LX/0KMP;->A09:LX/06kp;

    iget-object v1, v2, LX/0KMP;->A01:Landroid/view/ViewGroup;

    const v0, 0x7f0b2714

    invoke-static {v1, v0}, LX/0258;->A0R(Landroid/view/View;I)LX/06kp;

    move-result-object v0

    iput-object v0, v2, LX/0KMP;->A0C:LX/06kp;

    iget-object v1, v2, LX/0KMP;->A01:Landroid/view/ViewGroup;

    const v0, 0x7f0b203c

    invoke-static {v1, v0}, LX/0258;->A0R(Landroid/view/View;I)LX/06kp;

    move-result-object v0

    iput-object v0, v2, LX/0KMP;->A0B:LX/06kp;

    iget-object v1, v2, LX/0KMP;->A01:Landroid/view/ViewGroup;

    const v0, 0x7f0b3401

    invoke-static {v1, v0}, LX/0258;->A0R(Landroid/view/View;I)LX/06kp;

    move-result-object v0

    iput-object v0, v2, LX/0KMP;->A0D:LX/06kp;

    iget-object v1, v2, LX/0KMP;->A01:Landroid/view/ViewGroup;

    const v0, 0x7f0b3354

    invoke-static {v1, v0}, LX/0258;->A0R(Landroid/view/View;I)LX/06kp;

    move-result-object v0

    iput-object v0, v2, LX/0KMP;->A0A:LX/06kp;

    iget-object v1, v2, LX/0KMP;->A01:Landroid/view/ViewGroup;

    const v0, 0x7f0b3348

    invoke-static {v1, v0}, LX/0258;->A0R(Landroid/view/View;I)LX/06kp;

    move-result-object v0

    iput-object v0, v2, LX/0KMP;->A08:LX/06kp;

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v3
.end method
