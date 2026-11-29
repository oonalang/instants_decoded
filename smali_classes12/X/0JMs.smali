.class public final LX/0JMs;
.super LX/09Rv;
.source ""


# instance fields
.field public A00:LX/0Rl2;


# virtual methods
.method public final A0A(LX/0HnX;Lcom/instagram/common/session/UserSession;)V
    .locals 4

    const v0, 0x62e23e44

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JMs;->A00:LX/0Rl2;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0Rl2;->A00:Landroidx/fragment/app/FragmentActivity;

    const-string v1, "igtv_remove_from_series_error"

    const v0, 0x7f13373d

    invoke-static {v2, v1, v0}, LX/0AsH;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_0
    const v0, -0x46ea517c

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final A0C(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    const v0, -0x3adf8b11

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const v0, -0x32745d09

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final A0D(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V
    .locals 4

    const v0, 0x2a465bad

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0JMs;->A00:LX/0Rl2;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0Rl2;->A02:Lcom/instagram/feed/media/Media;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/Media;->ACH(LX/05u0;)V

    iget-object v0, v2, LX/0Rl2;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    iget-object v0, v2, LX/0Rl2;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0Xd7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hm;->A00(LX/06ic;)V

    iget-object v1, v2, LX/0Rl2;->A00:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f13373e

    invoke-static {v1, v0}, LX/0AsH;->A05(Landroid/content/Context;I)V

    :cond_0
    const v0, -0x2473997b

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void
.end method
