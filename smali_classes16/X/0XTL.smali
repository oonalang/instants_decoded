.class public final LX/0XTL;
.super LX/0Xk5;
.source ""


# instance fields
.field public A00:Landroid/content/res/ColorStateList;

.field public A01:LX/0G6g;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0oaZ;

.field public A04:LX/0oaZ;

.field public A05:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

.field public A06:LX/0Oa5;

.field public A07:LX/0Q8Z;

.field public A08:LX/0lh2;

.field public A09:LX/0Sro;

.field public A0A:LX/0RWn;

.field public A0B:Ljava/lang/String;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/0XTL;)V
    .locals 3

    iget-object v0, p0, LX/0XTL;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f1000185531L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XTL;->A05:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v0, p0, LX/0Xk5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XNE;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0XNE;->A0K()V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0XTL;)V
    .locals 1

    iget-object v0, p0, LX/0XTL;->A01:LX/0G6g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0G6g;->stop()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0XTL;->A01:LX/0G6g;

    iget-object p0, p0, LX/0XTL;->A04:LX/0oaZ;

    invoke-interface {p0}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object p0

    const v0, -0x54ec332f

    invoke-static {p0, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_1
    return-void
.end method
