.class public final LX/02E7;
.super LX/00he;
.source ""


# instance fields
.field public A00:LX/02J8;

.field public A01:LX/07mp;

.field public A02:LX/07qf;

.field public A03:LX/07qf;

.field public A04:LX/07qf;

.field public A05:LX/07qf;


# virtual methods
.method public final A0j(LX/0Mfv;)LX/00ks;
    .locals 9

    check-cast p1, LX/0GpM;

    iget-object v0, p1, LX/0GpM;->A00:LX/0Cxk;

    invoke-static {v0}, LX/0BtL;->A01(LX/0Cxk;)LX/07mp;

    move-result-object v1

    const/4 v0, 0x5

    new-instance v8, LX/0qe2;

    invoke-direct {v8, v1, v0}, LX/0qe2;-><init>(LX/07mp;I)V

    iget-object v7, p0, LX/02E7;->A01:LX/07mp;

    iget-object v6, p0, LX/02E7;->A04:LX/07qf;

    iget-object v5, p0, LX/02E7;->A02:LX/07qf;

    iget-object v4, p0, LX/02E7;->A05:LX/07qf;

    const/4 v1, 0x0

    const/4 v0, 0x1

    new-instance v3, LX/0kAs;

    invoke-direct {v3, v0, v1}, LX/0kAs;-><init>(ILX/07nn;)V

    const/4 v2, 0x4

    filled-new-array {v8, v7, v6, v5, v4}, [LX/07mp;

    move-result-object v1

    new-instance v0, LX/06ug;

    invoke-direct {v0, v2, v1, v3}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A09(LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    return-object v0
.end method
