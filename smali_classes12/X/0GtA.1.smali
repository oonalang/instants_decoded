.class public final LX/0GtA;
.super LX/00gv;
.source ""


# instance fields
.field public A00:LX/07tp;

.field public A01:LX/07ya;


# virtual methods
.method public final A0h()V
    .locals 7

    iget-object v6, p0, LX/0GtA;->A01:LX/07ya;

    :cond_0
    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0IT2;

    iget-object v1, v4, LX/0IT2;->A02:Ljava/util/List;

    sget-object v0, LX/0YIL;->A00:LX/0YIL;

    invoke-static {v0, v1}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v4, LX/0IT2;->A00:LX/0Ht9;

    iget-object v1, v4, LX/0IT2;->A01:LX/0Ht9;

    new-instance v0, LX/0IT2;

    invoke-direct {v0, v2, v1, v3}, LX/0IT2;-><init>(LX/0Ht9;LX/0Ht9;Ljava/util/List;)V

    invoke-interface {v6, v5, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
