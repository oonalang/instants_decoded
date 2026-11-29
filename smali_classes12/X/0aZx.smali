.class public final LX/0aZx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public A00:LX/0DXY;


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 3

    iget-object v2, p0, LX/0aZx;->A00:LX/0DXY;

    sget-object v1, LX/0acO;->A00:LX/0acO;

    invoke-static {v1, v2}, LX/0T0k;->A02(LX/0fhm;LX/0DXY;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1, v2}, LX/0T0k;->A01(Ljava/lang/Runnable;LX/0fhm;LX/0DXY;)V

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0aZx;->A00:LX/0DXY;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
