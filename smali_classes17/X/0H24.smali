.class public final LX/0H24;
.super LX/00gv;
.source ""


# instance fields
.field public A00:LX/0R84;

.field public A01:LX/07tp;

.field public A02:LX/07ya;


# virtual methods
.method public final A0h()V
    .locals 5

    iget-object v4, p0, LX/0H24;->A02:LX/07ya;

    :cond_0
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0TLR;

    iget-object v1, v2, LX/0TLR;->A0E:Ljava/util/List;

    sget-object v0, LX/0pXg;->A00:LX/0pXg;

    invoke-static {v2, v0, v3, v1, v4}, LX/0TLR;->A00(LX/0TLR;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Collection;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
