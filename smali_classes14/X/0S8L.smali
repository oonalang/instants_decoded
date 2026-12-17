.class public abstract LX/0S8L;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/05qg;Lkotlin/jvm/functions/Function1;)LX/0P0x;
    .locals 4

    invoke-static {p0, p1}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/05qg;->A00:LX/00EF;

    instance-of v0, v2, LX/079a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/079a;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/079a;->A01:Z

    if-ne v0, v3, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/05qg;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1, p1}, LX/0117;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    new-instance v1, LX/0P0x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0P0x;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
