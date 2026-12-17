.class public final LX/0Bkr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UAL;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Bkr;->$t:I

    iput-object p1, p0, LX/0Bkr;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure()V
    .locals 5

    iget v0, p0, LX/0Bkr;->$t:I

    sget-object v4, LX/0AGY;->A00:LX/0AGY;

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0Bkr;->A00:Ljava/lang/Object;

    check-cast v3, LX/054e;

    iget-object v0, v3, LX/054e;->A05:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v3, LX/054e;->A01:Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-static {}, LX/0061;->A1N()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v3, LX/054e;->A02:Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-static {}, LX/0101;->A10()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0Bkr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N6d;

    iget-object v2, v0, LX/0N6d;->A03:Lcom/instagram/common/session/UserSession;

    const-string v1, "inbox"

    const/4 v0, 0x0

    :cond_2
    invoke-virtual {v4, v2, v1, v0}, LX/0AGY;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 6

    iget v0, p0, LX/0Bkr;->$t:I

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/0Bkr;->A00:Ljava/lang/Object;

    check-cast v4, LX/054e;

    iget-object v0, v4, LX/054e;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v4}, LX/0CzS;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/007u;->A2v()V

    :cond_0
    sget-object v3, LX/0AGY;->A00:LX/0AGY;

    iget-object v0, v4, LX/054e;->A05:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v4, LX/054e;->A01:Ljava/lang/String;

    if-nez v1, :cond_1

    invoke-static {}, LX/0061;->A1N()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v4, LX/054e;->A02:Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-static {}, LX/0101;->A10()V

    goto :goto_0

    :cond_2
    invoke-virtual {v3, v2, v1, v0}, LX/0AGY;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v3, p0, LX/0Bkr;->A00:Ljava/lang/Object;

    check-cast v3, LX/0N6d;

    iget-object v5, v3, LX/0N6d;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/08iI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ucl;

    move-result-object v2

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0Ucl;->A03:Z

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0Ucl;->A04:Z

    iget-object v0, v3, LX/0N6d;->A04:LX/0RhB;

    invoke-virtual {v0, v1, v1}, LX/0RhB;->A0F(ZZ)V

    iget-object v4, v3, LX/0N6d;->A0B:LX/17zO;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "LOCKED_CHAT"

    const/4 v2, 0x0

    invoke-interface {v4, v0, v3, v1, v2}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0AGY;->A00:LX/0AGY;

    const-string v0, "inbox"

    invoke-virtual {v1, v5, v0, v2}, LX/0AGY;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
