.class public final LX/0axb;
.super LX/0b22;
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

.field public A09:LX/06fb;

.field public A0A:LX/18zP;

.field public A0B:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

.field public A0C:LX/14ze;

.field public A0D:LX/14ze;


# direct methods
.method public static final A00(LX/0axb;)V
    .locals 6

    iget-object v4, p0, LX/0b22;->A00:Ljava/lang/Object;

    check-cast v4, LX/0DEI;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0axb;->A0B:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    invoke-static {v0}, LX/06ga;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v2

    iget-object v3, v4, LX/0DEI;->A00:LX/0K5W;

    if-eqz v3, :cond_0

    invoke-virtual {v4}, LX/0eAq;->A0D()LX/07to;

    move-result-object v0

    const/4 v5, 0x0

    const/16 p0, 0x9

    new-instance v1, LX/0gmp;

    invoke-direct/range {v1 .. v6}, LX/0gmp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_0
    return-void
.end method
