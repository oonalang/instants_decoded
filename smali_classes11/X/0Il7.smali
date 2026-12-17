.class public final LX/0Il7;
.super LX/04ve;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/10AB;

.field public A03:LX/07qf;


# direct methods
.method public static final A00(LX/0Il7;Ljava/lang/Integer;)V
    .locals 4

    iget-object p0, p0, LX/0Il7;->A03:LX/07qf;

    :cond_0
    invoke-interface {p0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/06H9;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne p1, v0, :cond_2

    iget-object v0, v1, LX/06H9;->A00:LX/0CHb;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0CHb;->A00:LX/06af;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v2, v1, LX/06H9;->A01:Ljava/lang/Integer;

    :goto_0
    iget-object v1, v1, LX/06H9;->A00:LX/0CHb;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/06H9;

    invoke-direct {v0, v1, v2}, LX/06H9;-><init>(LX/0CHb;Ljava/lang/Integer;)V

    invoke-interface {p0, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_2
    move-object v2, p1

    goto :goto_0
.end method
