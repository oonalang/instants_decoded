.class public abstract LX/0fjW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0mZl;

.field public A01:Z


# virtual methods
.method public A02()V
    .locals 0

    return-void
.end method

.method public final A03()V
    .locals 5

    iget-object v1, p0, LX/0fjW;->A00:LX/0mZl;

    if-eqz v1, :cond_4

    iget-boolean v0, p0, LX/0fjW;->A01:Z

    const/4 v4, -0x1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0mZl;->A00(LX/0SCu;LX/0fjW;)V

    :cond_0
    iget-boolean v0, v1, LX/0mZl;->A00:Z

    if-eqz v0, :cond_3

    iget-object v3, v1, LX/0mZl;->A01:LX/0mZH;

    const/4 v2, 0x0

    iget-object v0, v3, LX/0mZH;->A02:LX/0fjW;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, v3, LX/0mZH;->A00:I

    if-ne v4, v0, :cond_3

    iget-object v1, v3, LX/0mZH;->A01:LX/0fjY;

    if-nez v1, :cond_1

    invoke-static {v3, v4}, LX/0mZH;->A00(LX/0mZH;I)LX/0fjY;

    move-result-object v1

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v3, LX/0mZH;->A01:LX/0fjY;

    iput v2, v3, LX/0mZH;->A00:I

    iput-object v0, v3, LX/0mZH;->A02:LX/0fjW;

    if-eqz v1, :cond_2

    sget-object v0, LX/0Rvz;->A00:LX/0Rvz;

    iput-object v0, v1, LX/0fjY;->A02:LX/0dpj;

    invoke-virtual {v1}, LX/0fjY;->A01()V

    :cond_2
    iget-object v1, v3, LX/0mZH;->A0B:LX/07ya;

    sget-object v0, LX/0Rvz;->A00:LX/0Rvz;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0fjW;->A01:Z

    return-void

    :cond_4
    const-string/jumbo v0, "This input is not added to any dispatcher."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A04()V
    .locals 6

    iget-object v1, p0, LX/0fjW;->A00:LX/0mZl;

    if-eqz v1, :cond_5

    iget-boolean v0, p0, LX/0fjW;->A01:Z

    const/4 v5, -0x1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0mZl;->A00(LX/0SCu;LX/0fjW;)V

    :cond_0
    iget-boolean v0, v1, LX/0mZl;->A00:Z

    if-eqz v0, :cond_3

    iget-object v4, v1, LX/0mZl;->A01:LX/0mZH;

    iget-object v3, v1, LX/0mZl;->A02:LX/0ql1;

    const/4 v2, 0x0

    iget-object v0, v4, LX/0mZH;->A02:LX/0fjW;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, v4, LX/0mZH;->A00:I

    if-ne v5, v0, :cond_3

    iget-object v1, v4, LX/0mZH;->A01:LX/0fjY;

    if-nez v1, :cond_1

    invoke-static {v4, v5}, LX/0mZH;->A00(LX/0mZH;I)LX/0fjY;

    move-result-object v1

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v4, LX/0mZH;->A01:LX/0fjY;

    iput v2, v4, LX/0mZH;->A00:I

    iput-object v0, v4, LX/0mZH;->A02:LX/0fjW;

    if-nez v1, :cond_4

    if-eqz v3, :cond_2

    invoke-interface {v3}, LX/0ql1;->Ems()V

    :cond_2
    :goto_0
    iget-object v1, v4, LX/0mZH;->A0B:LX/07ya;

    sget-object v0, LX/0Rvz;->A00:LX/0Rvz;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0fjW;->A01:Z

    return-void

    :cond_4
    sget-object v0, LX/0Rvz;->A00:LX/0Rvz;

    iput-object v0, v1, LX/0fjY;->A02:LX/0dpj;

    invoke-virtual {v1}, LX/0fjY;->A02()V

    goto :goto_0

    :cond_5
    const-string/jumbo v0, "This input is not added to any dispatcher."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A05(LX/0SCu;)V
    .locals 4

    iget-object v1, p0, LX/0fjW;->A00:LX/0mZl;

    if-eqz v1, :cond_3

    iget-boolean v0, p0, LX/0fjW;->A01:Z

    if-eqz v0, :cond_2

    const/4 v3, -0x1

    iget-boolean v0, v1, LX/0mZl;->A00:Z

    if-eqz v0, :cond_2

    iget-object v2, v1, LX/0mZl;->A01:LX/0mZH;

    iget-object v0, v2, LX/0mZH;->A02:LX/0fjW;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v2, LX/0mZH;->A00:I

    if-ne v3, v0, :cond_2

    iget-object v1, v2, LX/0mZH;->A01:LX/0fjY;

    if-nez v1, :cond_0

    invoke-static {v2, v3}, LX/0mZH;->A00(LX/0mZH;I)LX/0fjY;

    move-result-object v1

    if-eqz v1, :cond_1

    :cond_0
    new-instance v0, LX/0Rvv;

    invoke-direct {v0, p1}, LX/0Rvv;-><init>(LX/0SCu;)V

    iput-object v0, v1, LX/0fjY;->A02:LX/0dpj;

    invoke-virtual {v1, p1}, LX/0fjY;->A03(LX/0SCu;)V

    :cond_1
    iget-object v1, v2, LX/0mZH;->A0B:LX/07ya;

    new-instance v0, LX/0Rvv;

    invoke-direct {v0, p1}, LX/0Rvv;-><init>(LX/0SCu;)V

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    const-string/jumbo v0, "This input is not added to any dispatcher."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A06(LX/0SCu;)V
    .locals 2

    iget-object v1, p0, LX/0fjW;->A00:LX/0mZl;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/0fjW;->A01:Z

    if-nez v0, :cond_0

    invoke-virtual {v1, p1, p0}, LX/0mZl;->A00(LX/0SCu;LX/0fjW;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0fjW;->A01:Z

    :cond_0
    return-void

    :cond_1
    const-string/jumbo v0, "This input is not added to any dispatcher."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A07()V
    .locals 0

    return-void
.end method

.method public A08(Z)V
    .locals 0

    return-void
.end method
