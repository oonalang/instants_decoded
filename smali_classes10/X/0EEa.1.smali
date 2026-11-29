.class public final LX/0EEa;
.super LX/0cn3;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A0T(LX/0FVH;LX/0Yb2;)V
    .locals 12

    check-cast p2, LX/0CIK;

    check-cast p1, LX/085p;

    const/4 v5, 0x0

    invoke-static {v5, p2, p1}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v3, p1, LX/085p;->A02:LX/0HUk;

    iget-object v4, p2, LX/0CIK;->A03:Ljava/lang/String;

    const/16 v6, 0x8

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v3, LX/0HUk;->A03:Landroid/widget/TextView;

    iget-object v1, p2, LX/0CIK;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x2ffa8ee2

    invoke-static {v2, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :goto_0
    invoke-static {v4}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    iget-boolean v0, p2, LX/0CIK;->A08:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0HUk;->A02:Landroid/widget/TextView;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, v11}, LX/0Nk7;->A05(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Z)V

    :cond_0
    iget-object v0, v3, LX/0HUk;->A02:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, p2, LX/0CIK;->A04:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v0, v3, LX/0HUk;->A01:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v2, v3, LX/0HUk;->A01:Landroid/widget/TextView;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v6, 0x0

    :cond_2
    const v0, 0x5865df40

    invoke-static {v2, v6, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v4, v3, LX/0HUk;->A04:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iget-object v6, p2, LX/0CIK;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    new-instance v2, LX/0Og3;

    invoke-direct {v2}, LX/0Og3;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v6, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0G(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;LX/0IG8;)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f070027

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v4, v2}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0C(I)V

    invoke-virtual {v4}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A08()V

    const/16 v0, 0x21

    invoke-static {v4, p2, v0}, LX/0Nx8;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const/4 v2, 0x2

    new-instance v0, LX/0EAX;

    invoke-direct {v0, p2, v2}, LX/0EAX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v4, v3, LX/0HUk;->A00:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f070033

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p1, LX/085p;->A01:LX/06kp;

    invoke-virtual {v0}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/CompoundButton;

    iget-boolean v0, p2, LX/0CIK;->A07:Z

    invoke-virtual {v2, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const/16 v0, 0x30

    invoke-static {v4, v0, v2, p2}, LX/0Nx6;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p2, LX/0CIK;->A02:LX/0LKP;

    iget v10, p2, LX/0CIK;->A00:I

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v9, v0, LX/0LKP;->A00:LX/0DE6;

    iget-object v0, v9, LX/0DE6;->A0a:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v9, LX/0DE6;->A0X:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00dG;

    if-eqz v2, :cond_6

    const v1, 0x4644ac5

    const-string v0, "itas-android"

    invoke-static {v2, v0, v1, v5}, LX/0091;->A0H(LX/00dG;Ljava/lang/String;II)LX/06ip;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v8, v9, LX/0DE6;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v7

    const v0, 0x36f3bb

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0xd70b46f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v9, LX/0DE6;->A0F:Ljava/lang/String;

    invoke-static {v7, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v2, "discover_people_nux_quick_friending"

    move-object v1, v8

    if-nez v8, :cond_3

    move-object v1, v2

    :cond_3
    new-instance v0, LX/0XpJ;

    invoke-direct {v0, v1, v7, v2}, LX/0XpJ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, LX/0XpJ;->A01(Ljava/lang/String;)V

    iput v10, v0, LX/0XpJ;->A00:I

    invoke-virtual {v0, v4}, LX/0XpJ;->A00(Ljava/lang/String;)V

    iput-object v3, v0, LX/0XpJ;->A0D:Ljava/lang/String;

    iput-object v8, v0, LX/0XpJ;->A0C:Ljava/lang/String;

    iget-object v2, v9, LX/0DE6;->A04:LX/0aDa;

    if-nez v2, :cond_5

    const-string v0, "friendingLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v4, p2, LX/0CIK;->A05:Ljava/lang/String;

    move-object v1, v4

    iget-object v2, v3, LX/0HUk;->A03:Landroid/widget/TextView;

    const v0, 0x397e1d33

    invoke-static {v2, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto/16 :goto_0

    :cond_5
    new-instance v1, LX/0aFX;

    invoke-direct {v1, v0}, LX/0aFX;-><init>(LX/0XpJ;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0aDa;->A09(LX/0aFX;Ljava/lang/Integer;)V

    :cond_6
    iget-object v0, p0, LX/0EEa;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8109e8000039beL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, p1, LX/0FVH;->A0I:Landroid/view/View;

    const/4 v1, 0x7

    new-instance v0, LX/0Dzc;

    invoke-direct {v0, p2, v1}, LX/0Dzc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    :cond_7
    return-void
.end method

.method public final bridge synthetic A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0FVH;
    .locals 2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0NRg;->A00(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/085p;

    invoke-direct {v0, v1}, LX/085p;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public final A0V()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0CIK;

    return-object v0
.end method
