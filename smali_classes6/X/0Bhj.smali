.class public final LX/0Bhj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ivl;


# instance fields
.field public A00:Landroid/os/Bundle;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/036m;


# virtual methods
.method public final E17()Z
    .locals 6

    iget-object v0, p0, LX/0Bhj;->A00:Landroid/os/Bundle;

    invoke-static {v0}, LX/09wD;->A01(Landroid/os/Bundle;)LX/07RZ;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A05(Ljava/lang/Enum;)I

    move-result v1

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    if-ne v1, v3, :cond_2

    iget-object v0, p0, LX/0Bhj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08hF;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    invoke-static {v0}, LX/03yY;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    iget-object v0, p0, LX/0Bhj;->A02:LX/036m;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x5e375b9a

    invoke-static {v1, v0, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v0, 0x58342dcf

    invoke-static {v1, v0, v3}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    :goto_0
    if-eqz v4, :cond_2

    if-nez v5, :cond_2

    if-nez v0, :cond_2

    return v3

    :cond_0
    iget-object v0, p0, LX/0Bhj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08hE;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    invoke-static {v0}, LX/03yY;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    iget-object v0, p0, LX/0Bhj;->A02:LX/036m;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x5e375b9a

    invoke-static {v1, v0, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v0, 0x6f8e9278

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    return v2
.end method

.method public final EAe(Landroidx/fragment/app/FragmentActivity;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Bhj;->A00:Landroid/os/Bundle;

    invoke-static {v0}, LX/09wD;->A01(Landroid/os/Bundle;)LX/07RZ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const v2, 0x7f135fd2

    :goto_0
    invoke-static {p1}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v1

    invoke-virtual {v1}, LX/0AME;->A05()V

    const v0, 0x7f135fd3

    invoke-virtual {v1, v0}, LX/0AME;->A08(I)V

    invoke-virtual {v1, v2}, LX/0AME;->A07(I)V

    invoke-static {v1}, LX/0026;->A1N(LX/0AME;)V

    return-void

    :cond_0
    const v2, 0x7f135fc9

    goto :goto_0

    :cond_1
    const v2, 0x7f135dd9

    goto :goto_0
.end method
