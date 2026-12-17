.class public final LX/08xk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hj;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Z


# virtual methods
.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/08xk;->A02:Z

    if-eqz v0, :cond_0

    invoke-interface {p2, p1}, LX/06kl;->DbO(LX/0QyF;)LX/0Xp9;

    move-result-object v1

    sget-object v0, LX/0Xp9;->A02:LX/0Xp9;

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v0, LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/08xk;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/08xk;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/06Ud;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/07yp;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/07yp;->A06(Ljava/lang/String;)Z

    :cond_0
    return-void
.end method
