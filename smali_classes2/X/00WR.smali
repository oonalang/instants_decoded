.class public final LX/00WR;
.super LX/0P7S;
.source ""


# instance fields
.field public A00:LX/07nn;


# virtual methods
.method public final A06(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/00WR;->A00:LX/07nn;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final A07()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
