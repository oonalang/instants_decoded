.class public final LX/0loq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Gcl;


# instance fields
.field public A00:Ljava/lang/Object;


# virtual methods
.method public final BYr()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, LX/0loq;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final BYz()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final EBe(LX/0TpW;LX/1Ba0;)V
    .locals 1

    iget-object v0, p0, LX/0loq;->A00:Ljava/lang/Object;

    invoke-interface {p2, v0}, LX/1Ba0;->Ehz(Ljava/lang/Object;)V

    return-void
.end method

.method public final cancel()V
    .locals 0

    return-void
.end method

.method public final cleanup()V
    .locals 0

    return-void
.end method
