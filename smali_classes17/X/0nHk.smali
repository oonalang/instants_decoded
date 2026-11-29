.class public final LX/0nHk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13Zb;


# instance fields
.field public A00:LX/10ey;

.field public A01:[B


# virtual methods
.method public final Brp()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, LX/0nHk;->A00:LX/10ey;

    invoke-interface {v0}, LX/10ey;->Brp()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final Bry()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final ER3(LX/0ZLK;LX/0Yfm;)V
    .locals 2

    iget-object v1, p0, LX/0nHk;->A00:LX/10ey;

    iget-object v0, p0, LX/0nHk;->A01:[B

    invoke-interface {v1, v0}, LX/10ey;->Acq([B)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0}, LX/0Yfm;->Ex9(Ljava/lang/Object;)V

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
