.class public final LX/0FLY;
.super LX/04vf;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/07xo;

.field public A03:LX/07ya;


# direct methods
.method public static final A00(LX/0FLY;Ljava/lang/Integer;)V
    .locals 4

    iget-object p0, p0, LX/0FLY;->A03:LX/07ya;

    :cond_0
    invoke-interface {p0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0BzJ;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne p1, v0, :cond_2

    iget-object v0, v1, LX/0BzJ;->A00:LX/0B35;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0B35;->A00:LX/06ah;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v2, v1, LX/0BzJ;->A01:Ljava/lang/Integer;

    :goto_0
    iget-object v1, v1, LX/0BzJ;->A00:LX/0B35;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/0BzJ;

    invoke-direct {v0, v1, v2}, LX/0BzJ;-><init>(LX/0B35;Ljava/lang/Integer;)V

    invoke-interface {p0, v3, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_2
    move-object v2, p1

    goto :goto_0
.end method
