.class public final LX/0IKS;
.super LX/0pGI;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0RQc;


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 12

    const v0, -0x6f66f496

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    const/4 v7, 0x1

    invoke-static {p2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p3, LX/0Rm5;

    const/4 v6, 0x0

    if-eqz v0, :cond_1a

    check-cast p3, LX/0Rm5;

    if-eqz p3, :cond_1a

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/0BT9;

    if-eqz v0, :cond_19

    check-cast v4, LX/0BT9;

    if-eqz v4, :cond_19

    iget-object v1, p3, LX/0Rm5;->A04:Lcom/instagram/feed/media/Media;

    const/4 v3, 0x0

    const v0, -0x16c822fe

    invoke-static {v1, v0, v3}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v2

    iget-object v0, p3, LX/0Rm5;->A06:Ljava/lang/Integer;

    move-object v10, v0

    if-nez v0, :cond_0

    const v1, 0xbd851ca

    invoke-interface {v2, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, 0x659bf020

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_18

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    :goto_0
    iget-boolean v0, p3, LX/0Rm5;->A09:Z

    if-eqz v0, :cond_4

    if-lez v9, :cond_4

    iget-object v7, v4, LX/0BT9;->A05:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const/16 v0, 0xc

    invoke-virtual {v7, v0, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    const v0, -0x5ad9b54b

    invoke-static {v7, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x20077

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0NGa;

    const v0, -0x34b60b96

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0AsV;

    invoke-direct {v1, v0}, LX/0AsV;-><init>(LX/06cn;)V

    iget-object v0, p0, LX/0IKS;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v0, v1}, LX/0NGa;->A06(Lcom/instagram/common/session/UserSession;LX/0AsV;)Z

    move-result v0

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    if-eqz v0, :cond_3

    const v0, 0x7f130fb1

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0J(Ljava/lang/CharSequence;)V

    if-eqz v10, :cond_2

    iget-object v1, v4, LX/0BT9;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x6f50c276

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_1
    :goto_2
    iget-object v1, v4, LX/0BT9;->A06:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v0, 0x22983a0f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v4, LX/0BT9;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x648460bd

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v4, LX/0BT9;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x766d8c17

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v4, LX/0BT9;->A00:Landroid/view/View;

    const v0, 0x3a2e8d12

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v4, LX/0BT9;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x1ca725c3    # -4.0002224E21f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :goto_3
    const v0, -0x347eda94    # -1.6927448E7f

    :goto_4
    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void

    :cond_2
    const/16 v0, 0x1cb

    invoke-static {v2, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/0BT9;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x656d6c73

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x7f130fb2

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_3
    const v1, 0x7f110045

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v6, v9}, LX/01TN;->A0n(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v1, v9}, LX/0113;->A0p(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    iget-boolean v0, p3, LX/0Rm5;->A0B:Z

    if-eqz v0, :cond_a

    iget-object v8, p0, LX/0IKS;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0210;->A0j(LX/06cn;)LX/06J1;

    move-result-object v0

    invoke-static {v8, v0}, LX/0SEf;->A00(Lcom/instagram/common/session/UserSession;LX/06J1;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, v4, LX/0BT9;->A05:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const v0, 0x15c871b

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v4, LX/0BT9;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x4d3e4d78    # 1.9954675E8f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, 0x36cf47f2

    invoke-static {p2, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-eqz v10, :cond_6

    const v0, 0x20077

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0NGa;

    const v0, -0x34b60b96

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0AsV;

    invoke-direct {v0, v1}, LX/0AsV;-><init>(LX/06cn;)V

    invoke-virtual {v7, v8, v0}, LX/0NGa;->A06(Lcom/instagram/common/session/UserSession;LX/0AsV;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f130fb1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    iget-object v1, v4, LX/0BT9;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_5

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x11

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    const v0, 0x33d7f455

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_6
    iget-object v1, v4, LX/0BT9;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x32906913

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v4, LX/0BT9;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x3788c225

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v4, LX/0BT9;->A06:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v0, -0x56eecd5f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v4, LX/0BT9;->A00:Landroid/view/View;

    const v0, 0x77a6c83d

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    sget-object v1, LX/0THk;->A00:LX/0THk;

    iget-object v0, p0, LX/0IKS;->A00:LX/06ey;

    invoke-virtual {v1, v0, v8, p3}, LX/0THk;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Rm5;)V

    const v0, 0x45cec570

    goto/16 :goto_4

    :cond_5
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x788846f9

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_6

    :cond_6
    invoke-static {p2}, LX/0254;->A03(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v7

    const v0, -0x5303bc59

    invoke-static {v2, v0}, LX/013P;->A08(LX/06cn;I)I

    move-result v10

    const v1, 0x7f11022b

    invoke-static {v7, v10}, LX/01TN;->A0n(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v1, v10}, LX/0119;->A0Y(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f11022c

    invoke-static {v7, v9}, LX/01TN;->A0n(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v1, v9}, LX/0119;->A0Y(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    if-lez v9, :cond_8

    if-lez v10, :cond_7

    const v1, 0x7f1304a2

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_7
    invoke-virtual {v7, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_7
    const v1, 0x7f1304a3

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_7

    :cond_8
    if-lez v10, :cond_9

    const v1, 0x7f1304a3

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_7

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_a
    iget-object v1, v4, LX/0BT9;->A05:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const v0, 0x2032fdfd

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v4, LX/0BT9;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x50892f0f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, 0x3eec7db1

    invoke-static {p2, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135b47

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p3, v1, v10}, LX/0Rm5;->A02(Landroid/content/res/Resources;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    const/16 v0, 0x223

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    new-instance v0, LX/012o;

    invoke-direct {v0, v6, v1}, LX/012o;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    invoke-static {v2}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v8

    invoke-static {v8, v0, v10, v3}, LX/0ALY;->A01(Landroid/text/SpannableStringBuilder;Landroid/text/style/CharacterStyle;Ljava/lang/String;Z)V

    instance-of v2, p3, LX/0KV5;

    if-eqz v2, :cond_14

    move-object v0, p3

    check-cast v0, LX/0KV5;

    iget-object v0, v0, LX/0KV5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x810c7200034780L

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v11

    sget-object v10, LX/0Y9A;->A6j:LX/0Y9A;

    if-eqz v11, :cond_13

    sget-object v1, LX/07rZ;->A01:LX/07rZ;

    :goto_8
    sget-object v0, LX/0NJ2;->A03:LX/0NJ2;

    invoke-static {v9, v10, v0, v1}, LX/0ALW;->A01(Landroid/content/Context;LX/0Iqm;LX/0Iqn;LX/0Iqo;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_b

    if-eqz v11, :cond_12

    invoke-static {v7}, LX/01TN;->A0A(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    const/4 v0, -0x1

    invoke-virtual {v7, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const v0, 0x3cf5c28f    # 0.03f

    new-instance v6, Landroid/graphics/drawable/InsetDrawable;

    invoke-direct {v6, v7, v0}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;F)V

    const v0, 0x7f040764

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v9, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0, v1}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    invoke-static {v6, v1}, LX/0137;->A0T(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v6

    :cond_b
    :goto_9
    iget-object v1, v4, LX/0BT9;->A06:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    if-eqz v6, :cond_11

    invoke-virtual {v1, v6}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setAvatarViewDrawable(Landroid/graphics/drawable/Drawable;)V

    if-nez v2, :cond_10

    instance-of v0, p3, LX/0KV6;

    if-nez v0, :cond_10

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    :goto_a
    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const v0, -0x19aa5233

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v4, LX/0BT9;->A00:Landroid/view/View;

    const v0, -0x680d31d2

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_b
    iget-object v6, v4, LX/0BT9;->A03:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v9}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p3, v0}, LX/0Rm5;->A01(Landroid/content/res/Resources;)Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v1, v4, LX/0BT9;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x60c9ace6

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_c
    invoke-static {v9}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v2, :cond_e

    move-object v0, p3

    check-cast v0, LX/0KV5;

    iget-boolean v0, v0, LX/0KV5;->A03:Z

    if-eqz v0, :cond_e

    const v0, 0x7f136b8e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    :goto_d
    iget-object v1, v4, LX/0BT9;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_d

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x39f25730

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_e
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const-class v0, Landroid/text/style/ClickableSpan;

    invoke-virtual {v8, v3, v1, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/style/ClickableSpan;

    if-eqz v0, :cond_c

    array-length v0, v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0372;->A00:LX/0372;

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object v0, v4, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    :goto_f
    sget-object v2, LX/0THk;->A00:LX/0THk;

    iget-object v1, p0, LX/0IKS;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0IKS;->A00:LX/06ey;

    invoke-virtual {v2, v0, v1, p3}, LX/0THk;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Rm5;)V

    goto/16 :goto_3

    :cond_c
    iget-object v1, v4, LX/0894;->A0I:Landroid/view/View;

    const/16 v0, 0x17

    invoke-static {v1, v0, p3, p0}, LX/0UnZ;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_f

    :cond_d
    const v0, 0x6c5f3d5f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_e

    :cond_e
    const/4 v0, 0x0

    goto :goto_d

    :cond_f
    const v0, 0x9b318ac

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_c

    :cond_10
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    goto/16 :goto_a

    :cond_11
    const v0, -0x2994f59b

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v4, LX/0BT9;->A00:Landroid/view/View;

    const v0, 0x67eefa50

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_b

    :cond_12
    invoke-static {v9}, LX/06kh;->A03(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0, v1}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    move-object v6, v1

    goto/16 :goto_9

    :cond_13
    sget-object v1, LX/07rZ;->A02:LX/07rZ;

    goto/16 :goto_8

    :cond_14
    instance-of v0, p3, LX/0KV6;

    if-eqz v0, :cond_17

    move-object v1, p3

    check-cast v1, LX/0KV6;

    iget-boolean v0, v1, LX/0KV6;->A05:Z

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/0KV6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x810c7200034780L

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v11

    sget-object v10, LX/0Y9A;->A6j:LX/0Y9A;

    if-eqz v11, :cond_15

    sget-object v1, LX/07rZ;->A01:LX/07rZ;

    :goto_10
    sget-object v0, LX/0NJ2;->A02:LX/0NJ2;

    invoke-static {v9, v10, v0, v1}, LX/0ALW;->A01(Landroid/content/Context;LX/0Iqm;LX/0Iqn;LX/0Iqo;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_b

    if-eqz v11, :cond_16

    invoke-static {v7}, LX/01TN;->A0A(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    const/4 v0, -0x1

    invoke-virtual {v7, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const v0, 0x3cf5c28f    # 0.03f

    new-instance v6, Landroid/graphics/drawable/InsetDrawable;

    invoke-direct {v6, v7, v0}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;F)V

    const v0, 0x7f040764

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v9, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0, v1}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    invoke-static {v6, v1}, LX/0137;->A0T(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v6

    goto/16 :goto_9

    :cond_15
    sget-object v1, LX/07rZ;->A02:LX/07rZ;

    goto :goto_10

    :cond_16
    invoke-static {v9}, LX/06kh;->A03(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0, v1}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    move-object v6, v1

    goto/16 :goto_9

    :cond_17
    sget-object v7, LX/0Y9A;->A6k:LX/0Y9A;

    sget-object v1, LX/07rZ;->A01:LX/07rZ;

    sget-object v0, LX/0NJ2;->A03:LX/0NJ2;

    invoke-static {v9, v7, v0, v1}, LX/0ALW;->A01(Landroid/content/Context;LX/0Iqm;LX/0Iqn;LX/0Iqo;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_b

    const v0, 0x7f040764

    invoke-static {v9, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v9, v1, v0}, LX/0138;->A16(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    move-object v6, v1

    goto/16 :goto_9

    :cond_18
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_19
    const v0, 0x6ed8dbb5

    goto/16 :goto_4

    :cond_1a
    const v0, 0x62633ff3

    invoke-static {p2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, 0x525541b7

    goto/16 :goto_4
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0UAI;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p2, LX/0KV6;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-interface {p1, v0}, LX/0UAI;->ALX(I)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p2, LX/0KV2;

    if-nez v0, :cond_2

    instance-of v0, p2, LX/0KV3;

    if-nez v0, :cond_2

    instance-of v0, p2, LX/0KV5;

    if-eqz v0, :cond_0

    :cond_2
    invoke-interface {p1, v1}, LX/0UAI;->ALX(I)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, 0x4a3a69df    # 3054199.8f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {p2}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    if-ne p1, v0, :cond_0

    const v0, 0x7f0e04bd

    invoke-static {v1, p2, v0, v2}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0BT9;

    invoke-direct {v0, v1}, LX/0BT9;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, -0x3c6a9586

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-object v1

    :cond_0
    const v0, 0x7f0e04be

    invoke-static {v1, p2, v0, v2}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0BT9;

    invoke-direct {v0, v1}, LX/0BT9;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x56e07e9b

    goto :goto_0
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method
