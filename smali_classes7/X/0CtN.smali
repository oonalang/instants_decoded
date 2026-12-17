.class public final LX/0CtN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/000W;

.field public A02:LX/0mBn;

.field public A03:LX/0QWT;

.field public A04:LX/0Ezj;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/02M8;

.field public A07:LX/0Mdq;

.field public A08:LX/05ow;

.field public A09:LX/0Bbw;

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static final A00(LX/0CtN;I)V
    .locals 1

    iget-object v0, p0, LX/0CtN;->A04:LX/0Ezj;

    invoke-virtual {v0}, LX/0Ezj;->A0A()I

    move-result v0

    if-eq p1, v0, :cond_1

    iget-object v0, p0, LX/0CtN;->A08:LX/05ow;

    iget-object p0, p0, LX/0CtN;->A03:LX/0QWT;

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v0, LX/05ow;->A05:LX/0Ezj;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Ezj;->A04(LX/0Ezj;)LX/0XPz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0XPz;->A0S:LX/0mkM;

    invoke-interface {v0, p0, p1}, LX/0mkM;->GFq(LX/0QWT;I)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0CtN;->A0A:Z

    invoke-static {p0, v0}, LX/0CtN;->A01(LX/0CtN;Z)V

    return-void
.end method

.method public static final A01(LX/0CtN;Z)V
    .locals 6

    iget-object v0, p0, LX/0CtN;->A04:LX/0Ezj;

    invoke-virtual {v0}, LX/0Ezj;->A0A()I

    move-result v5

    const/4 v4, 0x1

    if-eq v5, v4, :cond_0

    const/4 v0, 0x2

    const/4 v3, 0x0

    if-ne v5, v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    iget-object v0, p0, LX/0CtN;->A08:LX/05ow;

    iget-object v0, v0, LX/05ow;->A0A:LX/07qf;

    invoke-static {v0, v5}, LX/012O;->A1U(LX/07qf;I)V

    iget-object v2, p0, LX/0CtN;->A07:LX/0Mdq;

    iget-object v1, p0, LX/0CtN;->A00:Landroid/content/Context;

    const v0, 0x7f080f21

    if-eqz v3, :cond_2

    const v0, 0x7f080f20

    :cond_2
    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Mdq;->GCC(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f133f9a

    if-ne v3, v4, :cond_3

    const v0, 0x7f133f9b

    :cond_3
    invoke-static {v1, v0}, LX/010p;->A0l(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0GAX;->A00(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    if-eq v5, v4, :cond_4

    if-nez p1, :cond_4

    iget-object v0, p0, LX/0CtN;->A09:LX/0Bbw;

    invoke-virtual {v0}, LX/0Bbw;->A00()LX/0Mhz;

    move-result-object v0

    invoke-interface {v0}, LX/0Mhz;->Dmo()V

    return-void

    :cond_4
    iget-object v0, p0, LX/0CtN;->A09:LX/0Bbw;

    invoke-virtual {v0}, LX/0Bbw;->A00()LX/0Mhz;

    move-result-object v0

    invoke-interface {v0}, LX/0Mhz;->GWu()V

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 3

    iget-object v0, p0, LX/0CtN;->A04:LX/0Ezj;

    iget-object v2, p0, LX/0CtN;->A02:LX/0mBn;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Ezj;->A04(LX/0Ezj;)LX/0XPz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0XPz;->A0S:LX/0mkM;

    invoke-interface {v0, v2}, LX/0mkM;->FtN(LX/0mBn;)V

    :cond_0
    iget-object v0, p0, LX/0CtN;->A09:LX/0Bbw;

    invoke-virtual {v0}, LX/0Bbw;->A00()LX/0Mhz;

    move-result-object v0

    invoke-interface {v0}, LX/0Mhz;->Dmo()V

    iget-object v0, p0, LX/0CtN;->A08:LX/05ow;

    iget-object v0, v0, LX/05ow;->A0A:LX/07qf;

    invoke-static {v0, v1}, LX/012O;->A1U(LX/07qf;I)V

    return-void
.end method

.method public final A03()Z
    .locals 3

    iget-object v1, p0, LX/0CtN;->A04:LX/0Ezj;

    invoke-virtual {v1}, LX/0Ezj;->A0A()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    invoke-virtual {v1}, LX/0Ezj;->A0A()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2
.end method
