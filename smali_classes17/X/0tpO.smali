.class public LX/0tpO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Bay;


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0tpO;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public final GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V
    .locals 2

    iget-object v1, p0, LX/0tpO;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_0

    if-eq v1, p2, :cond_0

    iget-object v0, p0, LX/0tpO;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-object p2, p0, LX/0tpO;->A00:Ljava/lang/Object;

    return-void
.end method
