.class public final LX/0Vet;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fjl;


# instance fields
.field public A00:LX/0ZOl;

.field public A01:LX/0Ij9;

.field public A02:Ljava/lang/Object;


# virtual methods
.method public final DlY()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Vet;->A02:Ljava/lang/Object;

    return-object v0
.end method

.method public final GjR(LX/0fjl;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Gxu()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final attach()V
    .locals 1

    iget-object v0, p0, LX/0Vet;->A00:LX/0ZOl;

    iget-object v0, v0, LX/0ZOl;->A04:LX/0THM;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final detach()V
    .locals 4

    iget-object v0, p0, LX/0Vet;->A00:LX/0ZOl;

    iget-object v3, v0, LX/0ZOl;->A04:LX/0THM;

    if-eqz v3, :cond_3

    :try_start_0
    iget-object v1, p0, LX/0Vet;->A01:LX/0Ij9;

    instance-of v0, v1, LX/0IxF;

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0WCB;->A0X(LX/0THM;)LX/0ZNm;

    move-result-object v0

    check-cast v0, LX/0IyB;

    iget-object v2, v0, LX/0IyB;->A01:LX/0frn;

    iget-object v1, v0, LX/0IyB;->A03:LX/0WDK;

    sget-object v0, LX/0Q1h;->A01:LX/0fkk;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v2}, LX/0frn;->detach()V

    invoke-static {v1}, LX/0TdS;->A08(LX/0das;)V

    goto :goto_1

    :cond_0
    instance-of v0, v1, LX/0IxD;

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0WCB;->A0X(LX/0THM;)LX/0ZNm;

    move-result-object v0

    check-cast v0, LX/0IyC;

    iget-object v2, v0, LX/0IyC;->A05:LX/0frn;

    iget-object v1, v0, LX/0IyC;->A07:LX/0WDK;

    sget-object v0, LX/0Q1e;->A01:LX/0fkk;

    goto :goto_0

    :goto_1
    return-void

    :cond_1
    instance-of v0, v1, LX/0Ixf;

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/0THM;->A07()LX/0ZOl;

    :cond_2
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v3, v0}, LX/0TYN;->A02(LX/0THM;Ljava/lang/Exception;)V

    return-void

    :cond_3
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
