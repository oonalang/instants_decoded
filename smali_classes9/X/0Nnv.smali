.class public final LX/0Nnv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Uec;


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/0LZb;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/086Y;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Landroid/widget/LinearLayout;


# virtual methods
.method public final synthetic AmD()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final BsO()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0Nnv;->A06:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final Eip()V
    .locals 0

    return-void
.end method

.method public final EuZ()V
    .locals 0

    return-void
.end method

.method public final F8a()V
    .locals 0

    return-void
.end method

.method public final F8e()V
    .locals 0

    return-void
.end method

.method public final Fa9(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final synthetic FaA(Ljava/util/Map;)V
    .locals 0

    invoke-static {p0, p1}, LX/0Imb;->A00(LX/0Uec;Ljava/util/Map;)V

    return-void
.end method

.method public final Fue(Landroid/view/View;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f0b15ad

    invoke-static {p1, v0}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0e0620

    invoke-static {v1, v0}, LX/01T4;->A0G(Landroid/view/ViewStub;I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b04d8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/0Nnv;->A06:Landroid/widget/LinearLayout;

    const v0, 0x7f0b04bf

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/014X;

    iget-object v1, p0, LX/0Nnv;->A03:LX/086Y;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Nnv;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    const v0, -0x5e958fca

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x247fbcc6

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0Nnv;->A00:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f130de0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0NfP;

    invoke-direct {v0, p0, v4, v3, v1}, LX/0NfP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v4, v2, v0}, LX/014X;->setPrimaryAction(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method
