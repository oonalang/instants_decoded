.class public final LX/0XSO;
.super LX/0Xk5;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Landroid/content/Context;

.field public A07:Landroid/content/res/Resources;

.field public A08:Landroid/view/View;

.field public A09:LX/06ey;

.field public A0A:LX/0oaZ;

.field public A0B:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

.field public A0C:LX/14dz;

.field public A0D:LX/14dz;


# direct methods
.method public static final A00(LX/0XSO;)V
    .locals 7

    iget-object v4, p0, LX/0Xk5;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Sxs;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0XSO;->A0B:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    invoke-static {v0}, LX/06fw;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v3

    iget-object v5, v4, LX/0Sxs;->A00:LX/0HEB;

    if-eqz v5, :cond_0

    invoke-virtual {v4}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v1

    const/4 v6, 0x0

    const/16 p0, 0x17

    new-instance v2, LX/0fzm;

    invoke-direct/range {v2 .. v7}, LX/0fzm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v2, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_0
    return-void
.end method
