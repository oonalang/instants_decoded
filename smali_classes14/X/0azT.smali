.class public final LX/0azT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mc2;


# instance fields
.field public A00:LX/0Wdc;

.field public A01:LX/0mc2;


# virtual methods
.method public final FCq(LX/0N2B;Ljava/lang/String;)V
    .locals 2

    sget-object v0, LX/0N2B;->A02:LX/0N2B;

    iget-object v1, p0, LX/0azT;->A00:LX/0Wdc;

    if-ne p1, v0, :cond_0

    const-string v0, "Invalid source: "

    invoke-static {v0, p2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Wdc;->A05(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, LX/0azT;->A01:LX/0mc2;

    invoke-interface {v0, p1, p2}, LX/0mc2;->FCq(LX/0N2B;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "Joined request failure: "

    invoke-static {v0, p2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Wdc;->A04(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final FCr()V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final FCs(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0azT;->A00:LX/0Wdc;

    invoke-virtual {v0}, LX/0Wdc;->A02()V

    iget-object v0, p0, LX/0azT;->A01:LX/0mc2;

    invoke-interface {v0, p1, p2}, LX/0mc2;->FCs(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FDV(F)V
    .locals 1

    iget-object v0, p0, LX/0azT;->A01:LX/0mc2;

    invoke-interface {v0, p1}, LX/0mc2;->FDV(F)V

    return-void
.end method
