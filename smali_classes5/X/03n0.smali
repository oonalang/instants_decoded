.class public final LX/03n0;
.super LX/06ml;
.source ""


# instance fields
.field public final synthetic A00:LX/05u2;


# direct methods
.method public constructor <init>(LX/05u2;)V
    .locals 0

    iput-object p1, p0, LX/03n0;->A00:LX/05u2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A05(LX/0aKc;)V
    .locals 3

    const v0, -0x5dac30cb

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/03n0;->A00:LX/05u2;

    iget-object v1, v0, LX/05u2;->A01:Lcom/instagram/base/activity/BaseFragmentActivity;

    const v0, 0x7f132cfd

    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    const v0, -0x424b64b5

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 8

    const v0, 0x4375cc02

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    check-cast p1, LX/0Bad;

    const v0, -0x4681e808

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/03n0;->A00:LX/05u2;

    iget-object v3, v7, LX/05u2;->A02:LX/06by;

    instance-of v0, v3, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    sget-object v0, LX/06dq;->A01:LX/06dp;

    move-object v2, v3

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v2}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ACS(Ljava/lang/Boolean;)V

    invoke-static {v2}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/UserCache;->A0A(Lcom/instagram/user/model/User;)V

    invoke-static {v3}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    new-instance v0, LX/08qw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hi;->A00(LX/06hy;)V

    :cond_0
    invoke-interface {p1}, LX/0Bad;->DPL()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1}, LX/0Bad;->BC2()Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/03Nn;

    invoke-direct {v2}, LX/086T;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "title"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "body"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iget-object v1, v7, LX/05u2;->A00:Landroid/os/Handler;

    if-nez v1, :cond_1

    const-string v0, "handler"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v0, LX/0A2b;

    invoke-direct {v0, v7, v2}, LX/0A2b;-><init>(LX/05u2;LX/03Nn;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, 0x5d6c7b38

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    const v0, -0x441c9885

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void
.end method
