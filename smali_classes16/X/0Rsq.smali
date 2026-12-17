.class public final LX/0Rsq;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0cLx;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 4

    const-class v2, LX/0cLx;

    iget-object v1, p0, LX/0Rsq;->A00:LX/0cLx;

    new-instance v0, LX/0pge;

    invoke-direct {v0, v2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LX/0pge;

    move-result-object v3

    iget-object v0, p0, LX/0Rsq;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aEs;

    const/4 v1, 0x0

    new-instance v0, LX/0Ik9;

    invoke-direct {v0, v2, v3, v1}, LX/0Ik9;-><init>(LX/0aEs;[LX/0pge;[LX/0pge;)V

    return-object v0
.end method
