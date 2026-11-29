.class public final LX/0KMP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/ViewGroup;

.field public A02:Landroid/view/ViewGroup;

.field public A03:Landroid/view/ViewGroup;

.field public A04:Landroid/widget/TextView;

.field public A05:Landroid/widget/TextView;

.field public A06:Landroid/widget/TextView;

.field public A07:Landroid/widget/TextView;

.field public A08:LX/06kp;

.field public A09:LX/06kp;

.field public A0A:LX/06kp;

.field public A0B:LX/06kp;

.field public A0C:LX/06kp;

.field public A0D:LX/06kp;

.field public A0E:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/0KMP;->A0C:LX/06kp;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/06kp;->A02(I)V

    invoke-virtual {v1}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A1N(Landroid/view/View;)V

    invoke-virtual {v1}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void
.end method
