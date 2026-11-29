.class public final LX/0PAp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0WnN;


# instance fields
.field public A00:LX/0OOg;


# virtual methods
.method public final En8(LX/0HoV;)V
    .locals 4

    iget-object v3, p0, LX/0PAp;->A00:LX/0OOg;

    iget-object v0, v3, LX/0OOg;->A1k:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0LjC;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0220;->A0f(LX/0OOg;)LX/0LST;

    move-result-object v0

    iget-object v0, v0, LX/0LST;->A07:LX/0HgV;

    iget-object v1, v0, LX/0HgV;->A07:LX/0WM2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0WM5;->accept(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/0OOg;->A1k:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0KAo;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, LX/0OOg;->A1k:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Lk0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, LX/0OOg;->A0J:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v2

    invoke-virtual {v3}, LX/0OOg;->A04()LX/0MCW;

    move-result-object v1

    iget-object v0, v1, LX/0MCW;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0LjC;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0MCW;->A07:LX/0NQm;

    invoke-static {v0}, LX/0NQm;->A03(LX/0NQm;)LX/0Jt1;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0Jt1;->A01(IZ)V

    return-void

    :cond_2
    invoke-virtual {v3}, LX/0OOg;->A04()LX/0MCW;

    move-result-object v1

    iget-object v0, v3, LX/0OOg;->A0J:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0MCW;->A05(I)V

    return-void
.end method
