.class public final LX/0aFC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Iam;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0aFC;->A00:LX/0Iam;

    check-cast v0, LX/0niu;

    iget-object v0, v0, LX/0niu;->A00:LX/0xcm;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZfU;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0aFC;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0ZfU;->A01:LX/0irP;

    check-cast v1, LX/0whO;

    invoke-virtual {v1, v0}, LX/0whO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
