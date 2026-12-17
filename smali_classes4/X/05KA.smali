.class public abstract LX/05KA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AJm;


# instance fields
.field public A00:LX/06lg;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/04cW;


# virtual methods
.method public final FKf(J)V
    .locals 7

    iget-object v0, p0, LX/05KA;->A02:LX/04cW;

    iget-object v3, v0, LX/04cW;->A00:LX/0ml6;

    iget-object v0, v3, LX/0ml6;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0R12;

    if-eqz v2, :cond_3

    sget-object v0, LX/01eD;->A00:LX/05iY;

    invoke-static {v2, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    iget-object v6, v3, LX/0ml6;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x1

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x214

    invoke-static {v4, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-ne v0, v5, :cond_1

    invoke-static {v4}, LX/04yQ;->A06(LX/06cn;)LX/0BtZ;

    move-result-object v1

    sget-object v0, LX/01eG;->A00:LX/06eT;

    invoke-static {v6, v1, v0}, LX/0Nb1;->A07(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x1e61420

    invoke-static {v1, v0, v5}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    const v0, 0x5951d4b1

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const/16 v0, 0x1ae

    invoke-static {v4, v0}, LX/0036;->A0s(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x11a

    invoke-static {v4, v0}, LX/0036;->A0o(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    iget-object v0, v3, LX/0ml6;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/05KA;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fw;

    iget-object v0, v0, LX/00fw;->A00:LX/00fr;

    iget-object v1, v0, LX/00fr;->A03:LX/00gy;

    :cond_2
    iget-object v0, p0, LX/05KA;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07wu;->A01(Lcom/instagram/common/session/UserSession;)Z

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/00gy;->A0W()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    :cond_3
    return-void
.end method
