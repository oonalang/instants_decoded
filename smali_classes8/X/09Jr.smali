.class public final LX/09Jr;
.super LX/0AdW;
.source ""


# instance fields
.field public A00:LX/0Ndl;

.field public A01:LX/0Nag;

.field public A02:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A00(LX/115z;)V
    .locals 3

    iget-object v2, p0, LX/09Jr;->A00:LX/0Ndl;

    invoke-interface {v2}, LX/0Ndl;->D2Z()LX/06fi;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0QKf;->A00(LX/06fi;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/09Jr;->A01:LX/0Nag;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Nag;->FSL(LX/115z;)V

    :cond_0
    iget-object v0, p0, LX/09Jr;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/0Ndl;->F5T(LX/06R5;Ljava/lang/String;)V

    return-void
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Throwable;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p0, LX/09Jr;->A00:LX/0Ndl;

    invoke-interface {v2}, LX/0Ndl;->BnM()LX/06fi;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0SAt;->A0c(LX/06fi;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/09Jr;->A01:LX/0Nag;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Nag;->EqV()V

    :cond_0
    sget-object v1, LX/0Eza;->A00:LX/0Eza;

    const-string v0, "graphql"

    invoke-virtual {v1, p1, v0, p2}, LX/0Eza;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/Throwable;)LX/06R5;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Ndl;->F5T(LX/06R5;Ljava/lang/String;)V

    return-void
.end method
