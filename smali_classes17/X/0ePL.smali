.class public abstract LX/0ePL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0mWE;

.field public A01:Z


# virtual methods
.method public A02()V
    .locals 0

    return-void
.end method

.method public final A03()V
    .locals 5

    iget-object v1, p0, LX/0ePL;->A00:LX/0mWE;

    if-eqz v1, :cond_4

    iget-boolean v0, p0, LX/0ePL;->A01:Z

    const/4 v4, -0x1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0mWE;->A00(LX/0mUC;LX/0ePL;)V

    :cond_0
    iget-boolean v0, v1, LX/0mWE;->A00:Z

    if-eqz v0, :cond_3

    iget-object v3, v1, LX/0mWE;->A01:LX/0mVK;

    const/4 v2, 0x0

    iget-object v0, v3, LX/0mVK;->A02:LX/0ePL;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, v3, LX/0mVK;->A00:I

    if-ne v4, v0, :cond_3

    iget-object v1, v3, LX/0mVK;->A01:LX/0ePZ;

    if-nez v1, :cond_1

    invoke-static {v3, v4}, LX/0mVK;->A00(LX/0mVK;I)LX/0ePZ;

    move-result-object v1

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v3, LX/0mVK;->A01:LX/0ePZ;

    iput v2, v3, LX/0mVK;->A00:I

    iput-object v0, v3, LX/0mVK;->A02:LX/0ePL;

    if-eqz v1, :cond_2

    sget-object v0, LX/0TtD;->A00:LX/0TtD;

    iput-object v0, v1, LX/0ePZ;->A02:LX/0bTi;

    invoke-virtual {v1}, LX/0ePZ;->A00()V

    :cond_2
    iget-object v1, v3, LX/0mVK;->A0B:LX/07qf;

    sget-object v0, LX/0TtD;->A00:LX/0TtD;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ePL;->A01:Z

    return-void

    :cond_4
    const-string v0, "This input is not added to any dispatcher."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A04()V
    .locals 6

    iget-object v1, p0, LX/0ePL;->A00:LX/0mWE;

    if-eqz v1, :cond_5

    iget-boolean v0, p0, LX/0ePL;->A01:Z

    const/4 v5, -0x1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0mWE;->A00(LX/0mUC;LX/0ePL;)V

    :cond_0
    iget-boolean v0, v1, LX/0mWE;->A00:Z

    if-eqz v0, :cond_3

    iget-object v4, v1, LX/0mWE;->A01:LX/0mVK;

    iget-object v3, v1, LX/0mWE;->A02:LX/0zmM;

    const/4 v2, 0x0

    iget-object v0, v4, LX/0mVK;->A02:LX/0ePL;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, v4, LX/0mVK;->A00:I

    if-ne v5, v0, :cond_3

    iget-object v1, v4, LX/0mVK;->A01:LX/0ePZ;

    if-nez v1, :cond_1

    invoke-static {v4, v5}, LX/0mVK;->A00(LX/0mVK;I)LX/0ePZ;

    move-result-object v1

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v4, LX/0mVK;->A01:LX/0ePZ;

    iput v2, v4, LX/0mVK;->A00:I

    iput-object v0, v4, LX/0mVK;->A02:LX/0ePL;

    if-nez v1, :cond_4

    if-eqz v3, :cond_2

    invoke-interface {v3}, LX/0zmM;->EXd()V

    :cond_2
    :goto_0
    iget-object v1, v4, LX/0mVK;->A0B:LX/07qf;

    sget-object v0, LX/0TtD;->A00:LX/0TtD;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ePL;->A01:Z

    return-void

    :cond_4
    sget-object v0, LX/0TtD;->A00:LX/0TtD;

    iput-object v0, v1, LX/0ePZ;->A02:LX/0bTi;

    invoke-virtual {v1}, LX/0ePZ;->A01()V

    goto :goto_0

    :cond_5
    const-string v0, "This input is not added to any dispatcher."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A05(LX/0mUC;)V
    .locals 4

    iget-object v1, p0, LX/0ePL;->A00:LX/0mWE;

    if-eqz v1, :cond_3

    iget-boolean v0, p0, LX/0ePL;->A01:Z

    if-eqz v0, :cond_2

    const/4 v3, -0x1

    iget-boolean v0, v1, LX/0mWE;->A00:Z

    if-eqz v0, :cond_2

    iget-object v2, v1, LX/0mWE;->A01:LX/0mVK;

    iget-object v0, v2, LX/0mVK;->A02:LX/0ePL;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v2, LX/0mVK;->A00:I

    if-ne v3, v0, :cond_2

    iget-object v1, v2, LX/0mVK;->A01:LX/0ePZ;

    if-nez v1, :cond_0

    invoke-static {v2, v3}, LX/0mVK;->A00(LX/0mVK;I)LX/0ePZ;

    move-result-object v1

    if-eqz v1, :cond_1

    :cond_0
    new-instance v0, LX/0TtC;

    invoke-direct {v0, p1}, LX/0TtC;-><init>(LX/0mUC;)V

    iput-object v0, v1, LX/0ePZ;->A02:LX/0bTi;

    invoke-virtual {v1, p1}, LX/0ePZ;->A03(LX/0mUC;)V

    :cond_1
    iget-object v1, v2, LX/0mVK;->A0B:LX/07qf;

    new-instance v0, LX/0TtC;

    invoke-direct {v0, p1}, LX/0TtC;-><init>(LX/0mUC;)V

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    const-string v0, "This input is not added to any dispatcher."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A06(LX/0mUC;)V
    .locals 2

    iget-object v1, p0, LX/0ePL;->A00:LX/0mWE;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/0ePL;->A01:Z

    if-nez v0, :cond_0

    invoke-virtual {v1, p1, p0}, LX/0mWE;->A00(LX/0mUC;LX/0ePL;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ePL;->A01:Z

    :cond_0
    return-void

    :cond_1
    const-string v0, "This input is not added to any dispatcher."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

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
