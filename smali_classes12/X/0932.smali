.class public final LX/0932;
.super LX/00he;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0NXO;

.field public A03:LX/0AmD;

.field public A04:LX/07qf;

.field public A05:LX/07qh;

.field public A06:Z


# virtual methods
.method public final A0j()V
    .locals 10

    iget-object v9, p0, LX/0932;->A04:LX/07qf;

    :cond_0
    invoke-interface {v9}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, LX/0GGB;

    const/4 v7, 0x0

    iget v6, v1, LX/0GGB;->A02:I

    iget v5, v1, LX/0GGB;->A03:I

    iget v4, v1, LX/0GGB;->A05:I

    iget v0, v1, LX/0GGB;->A04:I

    iget v3, v1, LX/0GGB;->A01:I

    iget-object v2, v1, LX/0GGB;->A06:LX/06af;

    iget-boolean v1, v1, LX/0GGB;->A07:Z

    invoke-static {v2}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v6, v5, v4, v0}, LX/0GGB;->A00(IIII)LX/0GGB;

    move-result-object v0

    iput v3, v0, LX/0GGB;->A01:I

    iput-object v2, v0, LX/0GGB;->A06:LX/06af;

    iput v7, v0, LX/0GGB;->A00:F

    iput-boolean v1, v0, LX/0GGB;->A07:Z

    invoke-static {v8, v0, v9}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
