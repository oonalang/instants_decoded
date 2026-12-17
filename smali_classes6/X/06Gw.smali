.class public final LX/06Gw;
.super LX/0YbI;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:LX/10AB;


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 2

    invoke-static {p2, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e032c

    invoke-static {p1, p2, v0, v1}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/01WI;

    invoke-direct {v0, v1}, LX/01WI;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;

    return-object v0
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 4

    check-cast p2, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;

    check-cast p1, LX/01WI;

    invoke-static {p2, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/06Gw;->A01:LX/10AB;

    iget-object v1, p1, LX/01WI;->A00:Landroid/view/ViewGroup;

    invoke-interface {v0, p2, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x13

    invoke-static {v1, v0, p2, p0}, LX/0AWY;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p1, LX/01WI;->A08:LX/0Ycp;

    iget-object v1, v0, LX/0Ycp;->A06:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v0, 0x5b6650ec

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v3, p1, LX/01WI;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x2ac4b756

    invoke-static {v3, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget v0, p2, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;->A02:I

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f04082d

    invoke-static {v1, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v1, p1, LX/01WI;->A07:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, p2, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, LX/01WI;->A04:Landroid/widget/TextView;

    iget-object v0, p2, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, LX/01WI;->A01:Landroid/widget/FrameLayout;

    const v0, -0x2e3a8b32

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, p1, LX/01WI;->A09:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x6aff36ce

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget v0, p2, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;->A01:I

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    const/16 v0, 0x14

    invoke-static {v1, v0, p2, p0}, LX/0AWY;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
