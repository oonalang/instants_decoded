.class public final LX/0aib;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13zx;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final Fyj(LX/0lgM;Ljava/util/List;)LX/0AhB;
    .locals 4

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aib;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0AhB;

    invoke-direct {v0, v3, v2, v1}, LX/0AhB;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public final synthetic GzC(LX/0lgM;)LX/0AhB;
    .locals 4

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0AhB;

    invoke-direct {v0, v3, v2, v1}, LX/0AhB;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-object v0
.end method
