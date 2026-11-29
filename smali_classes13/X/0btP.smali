.class public final LX/0btP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ho;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final BBY(LX/0ZFo;LX/06kr;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-interface {p2, p1}, LX/06kr;->DrF(LX/0ZFo;)LX/0ZLj;

    move-result-object v1

    sget-object v0, LX/0ZLj;->A02:LX/0ZLj;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0btP;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0ZFo;->A04:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
