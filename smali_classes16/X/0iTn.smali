.class public final LX/0iTn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/Map;


# direct methods
.method public static final A00(LX/0poJ;LX/0iTn;Ljava/lang/Integer;)V
    .locals 5

    new-instance v4, LX/0a9X;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, LX/0a9X;->A00:LX/0poJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p1, LX/0iTn;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A14(Ljava/lang/Iterable;)LX/0JyQ;

    move-result-object v2

    const/16 v1, 0x94

    new-instance v0, LX/0Tci;

    invoke-direct {v0, p2, v1}, LX/0Tci;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/10Ze;->A0F(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/02dj;

    move-result-object v0

    new-instance v3, LX/02dk;

    invoke-direct {v3, v0}, LX/02dk;-><init>(LX/02dj;)V

    :cond_0
    :goto_0
    invoke-virtual {v3}, LX/02dk;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/02dk;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cV0;

    iget-object v0, p1, LX/0iTn;->A02:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Azw;

    if-nez v1, :cond_1

    iget-object v0, v2, LX/0cV0;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Azw;

    if-eqz v1, :cond_0

    :cond_1
    iget-object v0, p1, LX/0iTn;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v4}, LX/0Azw;->AVA(LX/0a9X;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final A01(LX/0iTn;)V
    .locals 3

    iget-object v0, p0, LX/0iTn;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0iTn;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0iTn;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method
