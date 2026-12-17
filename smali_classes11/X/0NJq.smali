.class public final LX/0NJq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/04hX;

.field public A03:LX/0nnA;

.field public A04:LX/0PMk;

.field public A05:Ljava/util/List;


# virtual methods
.method public final A00(Landroid/app/Activity;)V
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v7

    iget-object v6, p0, LX/0NJq;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0NJq;->A02:LX/04hX;

    iget-object v4, v5, LX/04hX;->A01:Ljava/lang/String;

    iget-object v3, v5, LX/04hX;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0NJq;->A05:Ljava/util/List;

    iget-object v1, p0, LX/0NJq;->A00:LX/06ey;

    invoke-static {v6, v4, v3, v2, v1}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "thread_reply_tap"

    invoke-static {v1, v0, v4, v3}, LX/0SAt;->A00(LX/06ey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06fg;

    move-result-object v1

    const-string v0, "recipient_ids"

    invoke-virtual {v1, v0, v2}, LX/06fg;->A0E(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v1, v6}, LX/00C1;->A1J(LX/06fg;LX/08fd;)V

    invoke-virtual {v5, v7}, LX/04hX;->A00(Landroid/os/Bundle;)V

    invoke-static {v7, v6}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    new-instance v0, LX/0Uzy;

    invoke-direct {v0, p1, p0}, LX/0Uzy;-><init>(Landroid/app/Activity;LX/0NJq;)V

    new-instance v3, LX/02e8;

    invoke-direct {v3}, LX/06lg;-><init>()V

    iput-object v0, v3, LX/02e8;->A02:LX/07lp;

    invoke-static {v7, v3, v6}, LX/0113;->A0U(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/06by;)LX/0TPz;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0061;->A1a(LX/0TPz;Z)V

    const v0, 0x3f19999a    # 0.6f

    iput v0, v2, LX/0TPz;->A02:F

    const/4 v1, 0x2

    new-instance v0, LX/0ZaK;

    invoke-direct {v0, v1, v3, p0}, LX/0ZaK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0TPz;->A0X:LX/0Jbp;

    invoke-static {p1, v3, v2}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    iget-object v0, p0, LX/0NJq;->A04:LX/0PMk;

    iget-object v0, v0, LX/0PMk;->A00:LX/0N5y;

    iget-object v0, v0, LX/0N5y;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
