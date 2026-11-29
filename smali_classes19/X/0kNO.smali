.class public abstract synthetic LX/0kNO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static synthetic A00(Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x17

    instance-of v0, p3, LX/0pf9;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0pf9;

    iget v0, v4, LX/0pf9;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0pf9;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0pf9;->A00:I

    :goto_0
    iget-object v3, v4, LX/0pf9;->A01:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0pf9;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0pf9;

    invoke-direct {v4, p0, p3, v3}, LX/0pf9;-><init>(Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput-object p4, v4, LX/0pf9;->A03:Ljava/lang/Object;

    iput v0, v4, LX/0pf9;->A00:I

    invoke-interface {p0, p1, p2, v4}, Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;->ERV(Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_2
    iget-object p4, v4, LX/0pf9;->A03:Ljava/lang/Object;

    check-cast p4, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    if-nez v3, :cond_4

    sget-object v2, LX/0009;->A0j:Ljava/lang/Integer;

    const-string/jumbo v1, "default_wrapper"

    new-instance v0, LX/08HN;

    invoke-direct {v0, v1, v2}, LX/08HN;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object v3
.end method

.method public static synthetic A01(Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;Ljava/util/List;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x18

    instance-of v0, p2, LX/0pf9;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0pf9;

    iget v0, v4, LX/0pf9;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0pf9;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0pf9;->A00:I

    :goto_0
    iget-object v3, v4, LX/0pf9;->A02:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0pf9;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0pf9;

    invoke-direct {v4, p0, p2, v3}, LX/0pf9;-><init>(Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput-object p3, v4, LX/0pf9;->A03:Ljava/lang/Object;

    iput v0, v4, LX/0pf9;->A00:I

    invoke-interface {p0, p1, v4}, Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;->ERW(Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_2
    iget-object p3, v4, LX/0pf9;->A03:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    if-nez v3, :cond_4

    sget-object v2, LX/0009;->A0j:Ljava/lang/Integer;

    const-string/jumbo v1, "default_wrapper"

    new-instance v0, LX/08HN;

    invoke-direct {v0, v1, v2}, LX/08HN;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object v3
.end method
