.class public final LX/0HOI;
.super LX/05SF;
.source ""


# instance fields
.field public A00:LX/0SnS;


# virtual methods
.method public final A09(LX/0aKc;Lcom/instagram/common/session/UserSession;)V
    .locals 4

    const v0, 0x62e23e44

    invoke-static {p1, v0}, LX/0026;->A04(Ljava/lang/Object;I)I

    move-result v3

    iget-object v0, p0, LX/0HOI;->A00:LX/0SnS;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0SnS;->A00:Landroidx/fragment/app/FragmentActivity;

    const-string/jumbo v1, "igtv_remove_from_series_error"

    const v0, 0x7f133857

    invoke-static {v2, v1, v0}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_0
    const v0, -0x46ea517c

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A0B(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    const v0, -0x3adf8b11

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, -0x32745d09

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V
    .locals 4

    const v0, 0x2a465bad

    invoke-static {p2, v0}, LX/0026;->A04(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, p0, LX/0HOI;->A00:LX/0SnS;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0SnS;->A02:Lcom/instagram/feed/media/Media;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/Media;->ABp(LX/04cJ;)V

    iget-object v0, v2, LX/0SnS;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    iget-object v0, v2, LX/0SnS;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0WdN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hi;->A00(LX/06hy;)V

    iget-object v1, v2, LX/0SnS;->A00:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f133858

    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    :cond_0
    const v0, -0x2473997b

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method
