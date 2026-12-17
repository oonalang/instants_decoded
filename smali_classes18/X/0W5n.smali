.class public final LX/0W5n;
.super LX/06aR;
.source ""


# instance fields
.field public A00:LX/06aR;

.field public A01:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final getInnerRunnable()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0W5n;->A00:LX/06aR;

    invoke-virtual {v0}, LX/06aR;->getInnerRunnable()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getRunnableName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0W5n;->A00:LX/06aR;

    invoke-virtual {v0}, LX/06aR;->getRunnableName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0W5n;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0W5n;->A00:LX/06aR;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0W5n;->A00:LX/06aR;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
