.class public final LX/0NHR;
.super LX/0YbI;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/06il;

.field public A04:LX/0R1x;

.field public A05:LX/0R9A;

.field public A06:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final bridge synthetic A0i(LX/0894;)V
    .locals 3

    check-cast p1, LX/0F9A;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0F9A;->A0B:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    iget-object v0, p1, LX/0F9A;->A05:LX/06ey;

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A04(Lcom/instagram/common/typedurl/ImageUrl;LX/06ey;)V

    iget-object v0, p1, LX/0F9A;->A07:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, LX/0F9A;->A08:LX/06il;

    iget-object v0, p1, LX/0F9A;->A03:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/06il;->A05(Landroid/view/View;)V

    return-void
.end method
