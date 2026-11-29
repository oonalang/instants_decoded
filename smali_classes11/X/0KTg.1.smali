.class public final LX/0KTg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0NLG;

.field public A01:Ljava/lang/String;

.field public A02:LX/14ze;

.field public A03:LX/14ze;

.field public A04:LX/14ze;

.field public A05:LX/14ze;


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v0, p0, LX/0KTg;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0N1q;

    const/4 v0, 0x0

    iput v0, v1, LX/0N1q;->A00:I

    iget-object v0, p0, LX/0KTg;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N1q;

    invoke-virtual {v0}, LX/0N1q;->A0s()V

    return-void
.end method

.method public final A01()V
    .locals 2

    iget-object v0, p0, LX/0KTg;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0N1q;

    const/16 v0, 0xa

    iput v0, v1, LX/0N1q;->A00:I

    iget-object v0, p0, LX/0KTg;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N1q;

    invoke-virtual {v0}, LX/0N1q;->A0s()V

    return-void
.end method

.method public final A02()V
    .locals 1

    iget-object v0, p0, LX/0KTg;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cBp;

    invoke-virtual {v0}, LX/0cBp;->A02()V

    iget-object v0, p0, LX/0KTg;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N1q;

    invoke-virtual {v0}, LX/0N1q;->A0s()V

    return-void
.end method
