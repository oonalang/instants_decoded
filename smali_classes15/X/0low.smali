.class public final LX/0low;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Gcl;


# instance fields
.field public A00:LX/1Bbm;

.field public A01:[B


# virtual methods
.method public final BYr()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, LX/0low;->A00:LX/1Bbm;

    invoke-interface {v0}, LX/1Bbm;->BYr()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final BYz()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final EBe(LX/0TpW;LX/1Ba0;)V
    .locals 2

    iget-object v1, p0, LX/0low;->A00:LX/1Bbm;

    iget-object v0, p0, LX/0low;->A01:[B

    invoke-interface {v1, v0}, LX/1Bbm;->Adm([B)Ljava/lang/Object;

    move-result-object v0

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
