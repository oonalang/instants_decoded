.class public final LX/0uwm;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0TuD;Lcom/instagram/commercepage/fragment/AllReviewsFragment;LX/07nn;II)V
    .locals 1

    iput p5, p0, LX/0uwm;->$t:I

    iput-object p2, p0, LX/0uwm;->A03:Ljava/lang/Object;

    iput p4, p0, LX/0uwm;->A00:I

    iput-object p1, p0, LX/0uwm;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0uwm;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0uwm;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0uwm;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget v1, p0, LX/0uwm;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0uwm;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0uwm;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v3, LX/0uwm;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0uwm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :cond_0
    iget-object v2, p0, LX/0uwm;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0uwm;->A03:Ljava/lang/Object;

    new-instance v3, LX/0uwm;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0uwm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :cond_1
    iget-object v5, p0, LX/0uwm;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/commercepage/fragment/AllReviewsFragment;

    iget v7, p0, LX/0uwm;->A00:I

    iget-object v4, p0, LX/0uwm;->A02:Ljava/lang/Object;

    check-cast v4, LX/0TuD;

    const/4 v8, 0x0

    goto :goto_0

    :cond_2
    iget-object v5, p0, LX/0uwm;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/commercepage/fragment/AllReviewsFragment;

    iget v7, p0, LX/0uwm;->A00:I

    iget-object v4, p0, LX/0uwm;->A02:Ljava/lang/Object;

    check-cast v4, LX/0TuD;

    const/4 v8, 0x1

    :goto_0
    new-instance v3, LX/0uwm;

    invoke-direct/range {v3 .. v8}, LX/0uwm;-><init>(LX/0TuD;Lcom/instagram/commercepage/fragment/AllReviewsFragment;LX/07nn;II)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0uwm;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0uwm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0uwm;->$t:I

    if-eqz v1, :cond_18

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0uwm;->A01:I

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    iget v0, p0, LX/0uwm;->A00:I

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/util/List;

    iget-object v6, p0, LX/0uwm;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;

    const/4 v5, 0x0

    if-nez p1, :cond_1

    iput-boolean v2, v6, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0C:Z

    iget-object v0, p0, LX/0uwm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0TuX;

    invoke-virtual {v0, v5}, LX/0TuX;->A0i(Z)V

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

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    check-cast v0, LX/0XKD;

    invoke-static {v0}, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A08(LX/0XKD;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v6, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0M:Ljava/util/Set;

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
    iget-object v0, v6, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0L:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0uwm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0TuX;

    invoke-virtual {v0, v4, v5}, LX/0TuX;->A0h(Ljava/util/List;Z)V

    goto :goto_0

    :cond_6
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0uwm;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;

    iget v0, v1, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A00:I

    iput v0, p0, LX/0uwm;->A00:I

    iput v2, p0, LX/0uwm;->A01:I

    invoke-static {v1, p0, v0}, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A07(Lcom/instagram/commercepage/fragment/ProductPivotListFragment;LX/07nn;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_7
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0uwm;->A01:I

    const/4 v6, 0x1

    if-eqz v0, :cond_8

    iget v4, p0, LX/0uwm;->A00:I

    goto :goto_3

    :cond_8
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0uwm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0dGq;

    iget v0, v0, LX/0dGq;->A00:I

    add-int/lit8 v4, v0, 0x1

    iget-object v3, p0, LX/0uwm;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v2, LX/0Ga4;

    invoke-direct {v2, v3, v1, v4, v0}, LX/0Ga4;-><init>(Ljava/lang/Object;LX/07nn;II)V

    iput v4, p0, LX/0uwm;->A00:I

    iput v6, p0, LX/0uwm;->A01:I

    const-wide/16 v0, 0x1388

    invoke-static {p0, v2, v0, v1}, LX/0ml3;->A01(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_9

    return-object v5

    :goto_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast p1, Ljava/lang/Iterable;

    iget-object v2, p0, LX/0uwm;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    invoke-static {p1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2, v3, v1, v6}, LX/0C34;->A1D(Lcom/instagram/commercepage/fragment/CommercePageViewModel;Ljava/util/AbstractCollection;Ljava/util/Iterator;Z)V

    goto :goto_4

    :cond_a
    iget-object v2, p0, LX/0uwm;->A02:Ljava/lang/Object;

    check-cast v2, LX/0dGq;

    const/4 v0, 0x0

    iput v0, v2, LX/0dGq;->A01:I

    iput v4, v2, LX/0dGq;->A00:I

    iget-object v6, v2, LX/0dGq;->A09:Ljava/util/List;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XKD;

    iget-object v0, v0, LX/0XKD;->A0C:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    check-cast v0, LX/0XKD;

    iget-object v0, v0, LX/0XKD;->A0C:Ljava/lang/String;

    invoke-static {v0, v1, v4, v5}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_6

    :cond_c
    invoke-interface {v6, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v2, LX/0dGq;->A06:LX/0mMT;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v0, LX/0mMT;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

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
    iput-boolean v0, v2, LX/0dGq;->A0A:Z

    goto/16 :goto_e
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_f

    instance-of v0, v1, LX/0ucP;

    if-nez v0, :cond_f

    throw v1

    :cond_f
    iget-object v2, p0, LX/0uwm;->A02:Ljava/lang/Object;

    check-cast v2, LX/0dGq;

    iget v0, v2, LX/0dGq;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0dGq;->A01:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0dGq;->A02:J

    goto/16 :goto_e
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/0uwm;->A02:Ljava/lang/Object;

    check-cast v1, LX/0dGq;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0dGq;->A0B:Z

    iget-object v0, p0, LX/0uwm;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    invoke-static {v1, v0}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0D(LX/0dGq;Lcom/instagram/commercepage/fragment/CommercePageViewModel;)V

    throw v2

    :cond_10
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0uwm;->A01:I

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_11

    goto :goto_9

    :cond_11
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_2
    iget-object v0, p0, LX/0uwm;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/AllReviewsFragment;

    iput v6, p0, LX/0uwm;->A01:I

    invoke-static {v0, p0, v4}, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A06(Lcom/instagram/commercepage/fragment/AllReviewsFragment;LX/07nn;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_12

    return-object v5

    :goto_9
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_12
    check-cast p1, LX/0WJQ;

    iget v3, p0, LX/0uwm;->A00:I

    iget-object v2, p0, LX/0uwm;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/commercepage/fragment/AllReviewsFragment;

    iget v0, v2, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A00:I

    if-eq v3, v0, :cond_13

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_13
    iget-object v5, p0, LX/0uwm;->A02:Ljava/lang/Object;

    check-cast v5, LX/0TuD;

    invoke-virtual {v5, v4}, LX/0TuD;->A0i(Z)V

    if-nez p1, :cond_14

    goto :goto_a

    :cond_14
    iget-object v1, p1, LX/0WJQ;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v2, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A05:Ljava/lang/String;

    if-nez v0, :cond_15

    iput-boolean v6, v2, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0E:Z

    iget-object v1, v2, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A07:Ljava/util/List;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0TuD;->A04:Ljava/util/List;

    invoke-static {v5, v1, v0}, LX/0114;->A10(LX/091P;Ljava/util/Collection;Ljava/util/List;)V

    goto :goto_c

    :cond_15
    iget-object v0, v5, LX/0TuD;->A04:Ljava/util/List;

    invoke-static {v5, v1, v0}, LX/0114;->A10(LX/091P;Ljava/util/Collection;Ljava/util/List;)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-boolean v0, v2, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0C:Z

    if-eqz v0, :cond_16

    iput-boolean v6, v2, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0E:Z

    :cond_16
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x7f1319c9

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    goto :goto_b

    :goto_a
    iput-boolean v6, v2, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0E:Z

    const v0, 0x7f1319ca

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v2, v0}, LX/0C23;->A18(Ljava/lang/Object;I)LX/0E2b;

    move-result-object v0

    :goto_b
    invoke-virtual {v5, v1, v0}, LX/0TuD;->A0h(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_17
    :goto_c
    iget v0, v2, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A00:I

    if-ne v3, v0, :cond_1f

    iput-boolean v4, v2, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0D:Z

    goto :goto_f

    :cond_18
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0uwm;->A01:I

    const/4 v7, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_19

    goto :goto_d

    :cond_19
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_3
    iget-object v0, p0, LX/0uwm;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/AllReviewsFragment;

    iput v7, p0, LX/0uwm;->A01:I

    invoke-static {v0, p0, v4}, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A06(Lcom/instagram/commercepage/fragment/AllReviewsFragment;LX/07nn;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_1a

    return-object v5

    :goto_d
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1a
    check-cast p1, LX/0WJQ;

    iget v6, p0, LX/0uwm;->A00:I

    iget-object v5, p0, LX/0uwm;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/commercepage/fragment/AllReviewsFragment;

    iget v0, v5, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A00:I

    if-eq v6, v0, :cond_1b

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1b
    iget-object v3, p0, LX/0uwm;->A02:Ljava/lang/Object;

    check-cast v3, LX/0TuD;

    invoke-virtual {v3, v4}, LX/0TuD;->A0i(Z)V

    if-eqz p1, :cond_1d

    iget-object v2, p1, LX/0WJQ;->A00:Ljava/util/List;

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, v3, LX/0TuD;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v3, LX/0TuD;->A04:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/091P;->A0R(II)V

    :cond_1c
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-boolean v0, v5, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0C:Z

    if-eqz v0, :cond_1e

    :cond_1d
    iput-boolean v7, v5, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0E:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_1e
    iget v0, v5, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A00:I

    if-ne v6, v0, :cond_1f

    iput-boolean v4, v5, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0D:Z

    goto :goto_f

    :goto_e
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0dGq;->A0B:Z

    iget-object v0, p0, LX/0uwm;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    invoke-static {v2, v0}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0D(LX/0dGq;Lcom/instagram/commercepage/fragment/CommercePageViewModel;)V

    :cond_1f
    :goto_f
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :catchall_1
    move-exception v3

    iget v2, p0, LX/0uwm;->A00:I

    iget-object v1, p0, LX/0uwm;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/commercepage/fragment/AllReviewsFragment;

    iget v0, v1, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A00:I

    if-ne v2, v0, :cond_20

    iput-boolean v4, v1, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0D:Z

    :cond_20
    throw v3
.end method
