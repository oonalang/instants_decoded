.class public final LX/05KI;
.super LX/02O3;
.source ""


# instance fields
.field public A00:LX/07qf;

.field public A01:LX/07qh;


# virtual methods
.method public final A0j(Z)V
    .locals 5

    iget-object v4, p0, LX/05KI;->A00:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04QC;

    iget-object v3, v0, LX/04QC;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/04QC;->A00:Ljava/lang/String;

    iget-boolean v1, v0, LX/04QC;->A03:Z

    new-instance v0, LX/04QC;

    invoke-direct {v0, p1, v3, v2, v1}, LX/04QC;-><init>(ZLjava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v4, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method
