.class public final LX/0JJq;
.super LX/0YbI;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0AHW;->A00(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/01VR;

    invoke-direct {v0, v1}, LX/01VR;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0GOG;

    return-object v0
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 12

    check-cast p2, LX/0GOG;

    check-cast p1, LX/01VR;

    const/4 v5, 0x0

    invoke-static {v5, p2, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v3, p1, LX/01VR;->A02:LX/08Ha;

    iget-object v4, p2, LX/0GOG;->A03:Ljava/lang/String;

    const/16 v6, 0x8

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v3, LX/08Ha;->A03:Landroid/widget/TextView;

    iget-object v1, p2, LX/0GOG;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x2ffa8ee2

    invoke-static {v2, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_0
    invoke-static {v4}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    iget-boolean v0, p2, LX/0GOG;->A08:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/08Ha;->A02:Landroid/widget/TextView;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, v11}, LX/0NaW;->A05(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Z)V

    :cond_0
    iget-object v0, v3, LX/08Ha;->A02:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, p2, LX/0GOG;->A04:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v0, v3, LX/08Ha;->A01:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v2, v3, LX/08Ha;->A01:Landroid/widget/TextView;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v6, 0x0

    :cond_2
    const v0, 0x5865df40

    invoke-static {v2, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v4, v3, LX/08Ha;->A04:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iget-object v6, p2, LX/0GOG;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    new-instance v2, LX/0WJz;

    invoke-direct {v2}, LX/0WJz;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v6, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0G(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0CKd;)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, LX/0117;->A03(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v4, v2}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0C(I)V

    invoke-virtual {v4}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A08()V

    const/16 v0, 0x8

    invoke-static {v4, p2, v0}, LX/0UnQ;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const/4 v6, 0x2

    new-instance v0, LX/0UpN;

    invoke-direct {v0, p2, v6}, LX/0UpN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v4, v3, LX/08Ha;->A00:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f070033

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p1, LX/01VR;->A01:LX/06kj;

    invoke-virtual {v0}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/CompoundButton;

    iget-boolean v0, p2, LX/0GOG;->A07:Z

    invoke-virtual {v2, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-static {v4, v6, v2, p2}, LX/0UnZ;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p2, LX/0GOG;->A02:LX/0RHt;

    iget v10, p2, LX/0GOG;->A00:I

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v9, v0, LX/0RHt;->A00:LX/0Hy3;

    iget-object v0, v9, LX/0Hy3;->A0a:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v9, LX/0Hy3;->A0X:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00dP;

    if-eqz v1, :cond_6

    const v0, 0x4644ac5

    invoke-static {v1, v0, v5}, LX/0114;->A0E(LX/00dP;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v8, v9, LX/0Hy3;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    const v0, 0x36f3bb

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0xd70b46f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v9, LX/0Hy3;->A0F:Ljava/lang/String;

    invoke-static {v7, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v2, "discover_people_nux_quick_friending"

    move-object v1, v8

    if-nez v8, :cond_3

    move-object v1, v2

    :cond_3
    new-instance v0, LX/0Rg9;

    invoke-direct {v0, v1, v7, v2}, LX/0Rg9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, LX/0Rg9;->A01(Ljava/lang/String;)V

    iput v10, v0, LX/0Rg9;->A00:I

    invoke-virtual {v0, v4}, LX/0Rg9;->A00(Ljava/lang/String;)V

    iput-object v3, v0, LX/0Rg9;->A0D:Ljava/lang/String;

    iput-object v8, v0, LX/0Rg9;->A0C:Ljava/lang/String;

    iget-object v2, v9, LX/0Hy3;->A04:LX/0UIi;

    if-nez v2, :cond_5

    const-string v0, "friendingLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v4, p2, LX/0GOG;->A05:Ljava/lang/String;

    move-object v1, v4

    iget-object v2, v3, LX/08Ha;->A03:Landroid/widget/TextView;

    const v0, 0x397e1d33

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_0

    :cond_5
    invoke-static {v0}, LX/0UNA;->A00(LX/0Rg9;)LX/0UNA;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0UIi;->A0A(LX/0UNA;Ljava/lang/Integer;)V

    :cond_6
    iget-object v0, p0, LX/0JJq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8109dd00003942L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, p1, LX/0894;->A0I:Landroid/view/View;

    const/4 v1, 0x3

    new-instance v0, LX/0UoN;

    invoke-direct {v0, p2, v1}, LX/0UoN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    :cond_7
    return-void
.end method
