.class public final LX/0A7s;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public A00:LX/00w9;


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 3

    iget-object v2, p0, LX/0A7s;->A00:LX/00w9;

    sget-object v1, LX/0tep;->A00:LX/0tep;

    invoke-static {v1, v2}, LX/0n2M;->A02(LX/11zG;LX/00w9;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1, v2}, LX/0n2M;->A01(Ljava/lang/Runnable;LX/11zG;LX/00w9;)V

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0A7s;->A00:LX/00w9;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
