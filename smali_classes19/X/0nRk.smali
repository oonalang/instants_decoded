.class public final LX/0nRk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rIa;


# instance fields
.field public A00:J

.field public A01:LX/0rIa;


# virtual methods
.method public final BAI()V
    .locals 1

    iget-object v0, p0, LX/0nRk;->A01:LX/0rIa;

    invoke-interface {v0}, LX/0rIa;->BAI()V

    return-void
.end method

.method public final GG7(LX/0rBU;)V
    .locals 2

    iget-object v1, p0, LX/0nRk;->A01:LX/0rIa;

    new-instance v0, LX/0nSr;

    invoke-direct {v0, p1, p1, p0}, LX/0nSr;-><init>(LX/0rBU;LX/0rBU;LX/0nRk;)V

    invoke-interface {v1, v0}, LX/0rIa;->GG7(LX/0rBU;)V

    return-void
.end method

.method public final Gr8(II)LX/0rJZ;
    .locals 1

    iget-object v0, p0, LX/0nRk;->A01:LX/0rIa;

    invoke-interface {v0, p1, p2}, LX/0rIa;->Gr8(II)LX/0rJZ;

    move-result-object v0

    return-object v0
.end method
