.class public final LX/0vNl;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    iput p4, p0, LX/0vNl;->$t:I

    iput-object p2, p0, LX/0vNl;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0vNl;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 4

    iget v0, p0, LX/0vNl;->$t:I

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0vNl;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0vNl;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v3, LX/0vNl;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0vNl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    return-object v3

    :cond_0
    iget-object v2, p0, LX/0vNl;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0vNl;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v3, LX/0vNl;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0vNl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0vNl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0vNl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0vNl;->$t:I

    if-eqz v0, :cond_7

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0vNl;->A01:I

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    iget v0, p0, LX/0vNl;->A00:I

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/util/List;

    iget-object v6, p0, LX/0vNl;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;

    const/4 v5, 0x0

    if-nez p1, :cond_1

    iput-boolean v2, v6, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0C:Z

    iget-object v0, p0, LX/0vNl;->A02:Ljava/lang/Object;

    check-cast v0, LX/0752;

    invoke-virtual {v0, v5}, LX/0752;->A0i(Z)V

    :goto_0
    iput-boolean v5, v6, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0B:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    iput v0, v6, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A00:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x8

    if-lt v1, v0, :cond_4

    iget v1, v6, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A00:I

    const/16 v0, 0x32

    if-gt v1, v0, :cond_4

    :goto_1
    iput-boolean v2, v6, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0A:Z

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0BvZ;

    invoke-static {v0}, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A08(LX/0BvZ;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v6, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0K:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    iget-object v0, v6, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0J:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0vNl;->A02:Ljava/lang/Object;

    check-cast v0, LX/0752;

    invoke-virtual {v0, v4, v5}, LX/0752;->A0h(Ljava/util/List;Z)V

    goto :goto_0

    :cond_6
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0vNl;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;

    iget v0, v1, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A00:I

    iput v0, p0, LX/0vNl;->A00:I

    iput v2, p0, LX/0vNl;->A01:I

    invoke-static {v1, p0, v0}, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A07(Lcom/instagram/commercepage/fragment/ProductPivotListFragment;LX/0faJ;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6

    :cond_7
    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0vNl;->A01:I

    const/4 v5, 0x1

    if-eqz v0, :cond_8

    iget v4, p0, LX/0vNl;->A00:I

    goto :goto_3

    :cond_8
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0vNl;->A02:Ljava/lang/Object;

    check-cast v0, LX/0cFO;

    iget v0, v0, LX/0cFO;->A00:I

    add-int/lit8 v4, v0, 0x1

    iget-object v3, p0, LX/0vNl;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    const/4 v1, 0x0

    const/16 v0, 0x8

    new-instance v2, LX/0GAP;

    invoke-direct {v2, v3, v1, v4, v0}, LX/0GAP;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    iput v4, p0, LX/0vNl;->A00:I

    iput v5, p0, LX/0vNl;->A01:I

    const-wide/16 v0, 0x1388

    invoke-static {p0, v2, v0, v1}, LX/0SdB;->A01(LX/0faJ;LX/07xo;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_9

    return-object v6

    :goto_3
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast p1, Ljava/lang/Iterable;

    iget-object v2, p0, LX/0vNl;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    invoke-static {p1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2, v3, v1, v5}, LX/0BW6;->A1G(Lcom/instagram/commercepage/fragment/CommercePageViewModel;Ljava/util/AbstractCollection;Ljava/util/Iterator;Z)V

    goto :goto_4

    :cond_a
    iget-object v2, p0, LX/0vNl;->A02:Ljava/lang/Object;

    check-cast v2, LX/0cFO;

    const/4 v0, 0x0

    iput v0, v2, LX/0cFO;->A01:I

    iput v4, v2, LX/0cFO;->A00:I

    iget-object v6, v2, LX/0cFO;->A09:Ljava/util/List;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BvZ;

    iget-object v0, v0, LX/0BvZ;->A0C:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0BvZ;

    iget-object v0, v0, LX/0BvZ;->A0C:Ljava/lang/String;

    invoke-static {v0, v1, v4, v5}, LX/001K;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_6

    :cond_c
    invoke-interface {v6, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v2, LX/0cFO;->A06:LX/0lHM;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v0, LX/0lHM;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v1, v0, :cond_d

    goto :goto_7

    :cond_d
    const/4 v0, 0x1

    goto :goto_8

    :cond_e
    :goto_7
    const/4 v0, 0x0

    :goto_8
    iput-boolean v0, v2, LX/0cFO;->A0A:Z

    goto :goto_9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_f

    instance-of v0, v1, LX/0arN;

    if-nez v0, :cond_f

    throw v1

    :cond_f
    iget-object v2, p0, LX/0vNl;->A02:Ljava/lang/Object;

    check-cast v2, LX/0cFO;

    iget v0, v2, LX/0cFO;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0cFO;->A01:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0cFO;->A02:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_9
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0cFO;->A0B:Z

    iget-object v0, p0, LX/0vNl;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    invoke-static {v2, v0}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0D(LX/0cFO;Lcom/instagram/commercepage/fragment/CommercePageViewModel;)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/0vNl;->A02:Ljava/lang/Object;

    check-cast v1, LX/0cFO;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0cFO;->A0B:Z

    iget-object v0, p0, LX/0vNl;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    invoke-static {v1, v0}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0D(LX/0cFO;Lcom/instagram/commercepage/fragment/CommercePageViewModel;)V

    throw v2
.end method
