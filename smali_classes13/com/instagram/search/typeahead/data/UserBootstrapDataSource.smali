.class public final Lcom/instagram/search/typeahead/data/UserBootstrapDataSource;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lhM;


# instance fields
.field public A00:LX/0P7k;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:LX/04us;

.field public volatile A07:LX/0QDW;


# virtual methods
.method public final A00(LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0xa

    instance-of v0, p1, LX/0gd1;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0gd1;

    iget v0, v6, LX/0gd1;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0gd1;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0gd1;->A00:I

    :goto_0
    iget-object v5, v6, LX/0gd1;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0gd1;->A00:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v6, LX/0gd1;

    invoke-direct {v6, p0, p1, v3, v0}, LX/0gd1;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    iget-object v1, v6, LX/0gd1;->A01:Ljava/lang/Object;

    check-cast v1, LX/04us;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/search/typeahead/data/UserBootstrapDataSource;->A07:LX/0QDW;

    if-eqz v0, :cond_3

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_3
    iget-object v1, p0, Lcom/instagram/search/typeahead/data/UserBootstrapDataSource;->A06:LX/04us;

    iput-object v1, v6, LX/0gd1;->A01:Ljava/lang/Object;

    iput v2, v6, LX/0gd1;->A00:I

    invoke-interface {v1, v3, v6}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_4
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/instagram/search/typeahead/data/UserBootstrapDataSource;->A07:LX/0QDW;

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/instagram/search/typeahead/data/UserBootstrapDataSource;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wkj;

    invoke-virtual {v0}, LX/0Wkj;->A01()LX/0QDW;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/search/typeahead/data/UserBootstrapDataSource;->A07:LX/0QDW;

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method

.method public final CBN()LX/0P7k;
    .locals 1

    iget-object v0, p0, Lcom/instagram/search/typeahead/data/UserBootstrapDataSource;->A00:LX/0P7k;

    return-object v0
.end method

.method public final DsT()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Fo3(LX/0WwO;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lcom/instagram/search/typeahead/data/UserBootstrapDataSource;->A07:LX/0QDW;

    if-eqz v4, :cond_0

    invoke-virtual {p1}, LX/0WwO;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/search/typeahead/data/UserBootstrapDataSource;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/search/typeahead/data/UserBootstrapDataSource;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    const/16 v0, 0xc

    new-instance v3, LX/0Taw;

    invoke-direct {v3, v0, v4, v1}, LX/0Taw;-><init>(ILjava/lang/Object;Z)V

    iget-object v2, p0, Lcom/instagram/search/typeahead/data/UserBootstrapDataSource;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lcom/instagram/search/typeahead/data/UserBootstrapDataSource;->A01:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x3d

    invoke-static {v4, v0}, LX/0397;->A1D(Ljava/lang/Object;I)LX/0gxO;

    move-result-object v0

    invoke-static {p1, v2, v1, v3, v0}, LX/0SHP;->A00(LX/0WwO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dbD;

    iget-object v0, p0, Lcom/instagram/search/typeahead/data/UserBootstrapDataSource;->A00:LX/0P7k;

    invoke-static {v1, v0, v3}, LX/0I3P;->A01(LX/0dbD;LX/0P7k;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    return-object v3
.end method
