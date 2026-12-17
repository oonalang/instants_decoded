.class public final LX/0ZmA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lis;


# instance fields
.field public A00:LX/0daf;

.field public A01:LX/0IZR;

.field public A02:Ljava/lang/Object;


# virtual methods
.method public final DVZ()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0ZmA;->A02:Ljava/lang/Object;

    return-object v0
.end method

.method public final GVf(LX/0lis;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GkG()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final attach()V
    .locals 1

    iget-object v0, p0, LX/0ZmA;->A00:LX/0daf;

    iget-object v0, v0, LX/0daf;->A04:LX/0YCx;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final detach()V
    .locals 4

    iget-object v0, p0, LX/0ZmA;->A00:LX/0daf;

    iget-object v3, v0, LX/0daf;->A04:LX/0YCx;

    if-eqz v3, :cond_3

    :try_start_0
    iget-object v1, p0, LX/0ZmA;->A01:LX/0IZR;

    instance-of v0, v1, LX/0J2z;

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0aEs;->A0M(LX/0YCx;)LX/0dad;

    move-result-object v0

    check-cast v0, LX/0J5O;

    iget-object v2, v0, LX/0J5O;->A01:LX/0lkR;

    iget-object v1, v0, LX/0J5O;->A03:LX/0aHQ;

    sget-object v0, LX/0Sr1;->A01:LX/0lix;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v2}, LX/0lkR;->detach()V

    invoke-static {v1}, LX/0Yc2;->A08(LX/0jd1;)V

    goto :goto_1

    :cond_0
    instance-of v0, v1, LX/0J2y;

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0aEs;->A0M(LX/0YCx;)LX/0dad;

    move-result-object v0

    check-cast v0, LX/0J5P;

    iget-object v2, v0, LX/0J5P;->A05:LX/0lkR;

    iget-object v1, v0, LX/0J5P;->A07:LX/0aHQ;

    sget-object v0, LX/0SqJ;->A01:LX/0lix;

    goto :goto_0

    :goto_1
    return-void

    :cond_1
    instance-of v0, v1, LX/0J3i;

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/0YCx;->A07()LX/0daf;

    :cond_2
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v3, v0}, LX/0YRm;->A02(LX/0YCx;Ljava/lang/Exception;)V

    return-void

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
