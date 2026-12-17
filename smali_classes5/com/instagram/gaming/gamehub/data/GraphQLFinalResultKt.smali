.class public abstract Lcom/instagram/gaming/gamehub/data/GraphQLFinalResultKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06le;)LX/115z;
    .locals 3

    instance-of v0, p0, LX/06ld;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LX/06ld;

    iget-object v1, p0, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v1, LX/115z;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/115z;->DHZ()Lcom/facebook/pando/Summary;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/pando/Summary;->isFinal()Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_0
    instance-of v0, p0, LX/00CK;

    if-nez v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    return-object v2
.end method

.method public static final A01(LX/07nn;LX/07mp;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0xa

    instance-of v0, p0, LX/0ADt;

    if-eqz v0, :cond_0

    move-object v6, p0

    check-cast v6, LX/0ADt;

    iget v0, v6, LX/0ADt;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0ADt;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0ADt;->A00:I

    :goto_0
    iget-object v1, v6, LX/0ADt;->A01:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v4, v6, LX/0ADt;->A00:I

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v4, :cond_1

    if-eq v4, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0ADt;

    invoke-direct {v6, v3, p0}, LX/0ADt;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v1, 0x5

    new-instance v0, LX/0AIt;

    invoke-direct {v0, v1, v2}, LX/0AIt;-><init>(ILX/07nn;)V

    invoke-static {v0, p1}, LX/05xv;->A01(Lkotlin/jvm/functions/Function3;LX/07mp;)LX/01U5;

    move-result-object v1

    iput v3, v6, LX/0ADt;->A00:I

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v6, v1}, LX/06sT;->A00(Ljava/util/Collection;LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06le;

    instance-of v0, v3, LX/06ld;

    if-eqz v0, :cond_4

    move-object v0, v3

    check-cast v0, LX/06ld;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v2, LX/115z;

    if-eqz v2, :cond_4

    invoke-interface {v2}, LX/115z;->DHZ()Lcom/facebook/pando/Summary;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/facebook/pando/Summary;->isFinal()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/06ny;

    invoke-direct {v0, v1}, LX/06ny;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, LX/0BVC;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06le;

    invoke-static {v0}, Lcom/instagram/gaming/gamehub/data/GraphQLFinalResultKt;->A00(LX/06le;)LX/115z;

    move-result-object v2

    if-eqz v2, :cond_5

    :cond_6
    invoke-static {v2}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v0

    return-object v0

    :cond_7
    instance-of v0, v3, LX/00CK;

    if-eqz v0, :cond_8

    check-cast v3, LX/00CK;

    if-eqz v3, :cond_8

    iget-object v0, v3, LX/00CK;->A00:Ljava/lang/Object;

    if-nez v0, :cond_9

    :cond_8
    const-string v0, "Expected a non-null GraphQL result, but none arrived"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :cond_9
    invoke-static {v0}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v5

    return-object v5
.end method
