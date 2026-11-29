.class public final LX/0ufM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FaY;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:Landroid/content/res/Resources;

.field public A05:Landroid/graphics/drawable/Drawable;

.field public A06:Landroid/view/View;

.field public A07:Landroid/view/View;

.field public A08:Landroid/view/View;

.field public A09:Landroid/view/View;

.field public A0A:Landroid/view/View;

.field public A0B:Landroid/view/View;

.field public A0C:Landroid/view/View;

.field public A0D:Landroid/view/View;

.field public A0E:Landroid/view/View;

.field public A0F:Landroid/view/View;

.field public A0G:Landroid/view/ViewGroup;

.field public A0H:Landroid/view/ViewGroup;

.field public A0I:Landroid/view/ViewStub;

.field public A0J:Landroid/widget/TextView;

.field public A0K:Landroid/widget/TextView;

.field public A0L:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public A0M:LX/0hDx;

.field public A0N:Lcom/instagram/common/session/UserSession;

.field public A0O:LX/06kp;

.field public A0P:LX/06kp;

.field public A0Q:LX/06kp;

.field public A0R:LX/06kp;

.field public A0S:LX/06kp;

.field public A0T:LX/18zP;

.field public A0U:LX/18zP;

.field public A0V:LX/18zP;

.field public A0W:LX/18zP;

.field public A0X:LX/18zP;

.field public A0Y:LX/18zP;

.field public A0Z:LX/18zP;

.field public A0a:LX/18zP;

.field public A0b:LX/18zP;

.field public A0c:LX/18zP;

.field public A0d:LX/18zP;

.field public A0e:LX/18zP;

.field public A0f:LX/18zP;

.field public A0g:LX/18zP;

.field public A0h:LX/18zP;

.field public A0i:LX/18zP;

.field public A0j:LX/18zP;

.field public A0k:LX/18zP;

.field public A0l:LX/18zP;

.field public A0m:LX/18zP;

.field public A0n:LX/18zP;

.field public A0o:LX/18zP;

.field public A0p:LX/18zP;

.field public A0q:LX/18zP;

.field public A0r:LX/18zP;

.field public A0s:LX/18zP;

.field public A0t:LX/18zP;

.field public A0u:LX/18zP;

.field public A0v:LX/18zP;

.field public A0w:LX/18zP;

.field public A0x:LX/18zP;

.field public A0y:LX/18zP;

.field public A0z:LX/09gs;

.field public A10:LX/09eg;

.field public A11:LX/0ldK;

.field public A12:LX/0fTn;

.field public A13:LX/0egU;

.field public A14:LX/07Eg;

.field public A15:LX/09AM;

.field public A16:LX/09cA;

.field public A17:Z

.field public A18:Z

.field public A19:LX/0Fqn;


# virtual methods
.method public final A00()V
    .locals 3

    iget v2, p0, LX/0ufM;->A00:F

    const/high16 v1, 0x3f800000    # 1.0f

    iget v0, p0, LX/0ufM;->A01:F

    sub-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iget-object v1, p0, LX/0ufM;->A0F:Landroid/view/View;

    const v0, -0x67eee68b

    invoke-static {v1, v2, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    iget-object v1, p0, LX/0ufM;->A0C:Landroid/view/View;

    const v0, 0x4c36d543    # 4.7928588E7f

    invoke-static {v1, v2, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    iget-object v0, p0, LX/0ufM;->A14:LX/07Eg;

    invoke-virtual {v0, v2}, LX/07Eg;->A0F(F)V

    iget-object v0, p0, LX/0ufM;->A12:LX/0fTn;

    iget-object v1, v0, LX/0fTn;->A02:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const v0, 0x3a95465

    invoke-static {v1, v2, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    :cond_0
    iget-object v0, p0, LX/0ufM;->A0M:LX/0hDx;

    invoke-virtual {v0, v2}, LX/0hDx;->A03(F)V

    return-void
.end method

.method public final BYZ()LX/0Fqn;
    .locals 2

    iget-object v1, p0, LX/0ufM;->A19:LX/0Fqn;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0ufM;->A14:LX/07Eg;

    new-instance v1, LX/0Apo;

    invoke-direct {v1, v0}, LX/0Apo;-><init>(LX/07Eg;)V

    iput-object v1, p0, LX/0ufM;->A19:LX/0Fqn;

    :cond_0
    iget-object v0, p0, LX/0ufM;->A10:LX/09eg;

    invoke-interface {v1, v0}, LX/0Fqn;->Ga2(LX/09eg;)V

    return-object v1
.end method
