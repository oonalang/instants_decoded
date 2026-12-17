.class public final LX/0Out;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nay;


# instance fields
.field public A00:LX/0Igq;


# virtual methods
.method public final FIA()V
    .locals 2

    iget-object v1, p0, LX/0Out;->A00:LX/0Igq;

    sget-object v0, LX/0Gna;->A04:LX/0Gna;

    iput-object v0, v1, LX/0Igq;->A00:LX/0Gna;

    return-void
.end method

.method public final FNo(Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 1

    iget-object v0, p0, LX/0Out;->A00:LX/0Igq;

    invoke-virtual {v0}, LX/0Igq;->A00()V

    return-void
.end method

.method public final FNr(Ljava/util/List;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Out;->A00:LX/0Igq;

    invoke-virtual {v0}, LX/0Igq;->A00()V

    :cond_0
    return-void
.end method
