.class public abstract LX/0EV0;
.super LX/0GkA;
.source ""


# direct methods
.method public constructor <init>(LX/0GIq;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GkA;->A00:LX/0GIq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public A03(LX/0HeA;)Ljava/util/List;
    .locals 11

    instance-of v0, p0, LX/0ER0;

    if-eqz v0, :cond_8

    move-object v6, p0

    check-cast v6, LX/0ER0;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0HeA;->A04:LX/0Rav;

    invoke-interface {v0}, LX/0Rav;->Dz6()Z

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0HeA;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v6, LX/0ER0;->A00:LX/0Zfn;

    const-wide v0, 0x810b3a000240e1L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v10

    :cond_1
    const v0, 0x3c1ce

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, p1, LX/0HeA;->A02:LX/0LB6;

    sget-object v7, LX/0BOJ;->A00:LX/0BOJ;

    invoke-static {v0, v7}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/0ER0;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v6, LX/0ER0;->A01:LX/0CHu;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/0ER0;->A04:Ljava/util/List;

    :goto_0
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_2
    return-object v5

    :cond_3
    iget-object v0, p1, LX/0HeA;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    iget-object v0, v6, LX/0ER0;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    int-to-long v2, v4

    iget-object v8, v6, LX/0ER0;->A00:LX/0Zfn;

    const-wide v0, 0x820d28000719dcL

    invoke-static {v8, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v8

    cmp-long v0, v2, v8

    if-ltz v0, :cond_4

    iget-object v0, v6, LX/0ER0;->A05:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v10

    :cond_4
    iget-object v0, v6, LX/0ER0;->A02:LX/0CHu;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/0ER0;->A04:Ljava/util/List;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_5
    iget-object v0, p1, LX/0HeA;->A02:LX/0LB6;

    invoke-static {v0, v7}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, LX/0HeA;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    int-to-long v3, v4

    iget-object v2, v6, LX/0ER0;->A00:LX/0Zfn;

    const-wide v0, 0x820d28000719dcL

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_6

    iget-object v0, v6, LX/0ER0;->A05:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-object v10

    :cond_6
    iget-object v0, v6, LX/0ER0;->A03:LX/0CHd;

    if-eqz v0, :cond_7

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v0, p1, LX/0HeA;->A06:Ljava/util/List;

    goto :goto_0

    :cond_8
    instance-of v0, p0, LX/0ER1;

    if-eqz v0, :cond_a

    move-object v6, p0

    check-cast v6, LX/0ER1;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0ER1;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_9

    iget-object v0, p1, LX/0HeA;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v4, v0

    iget-object v3, v6, LX/0ER1;->A00:LX/0Zfn;

    const-wide v0, 0x820d28000719dcL

    invoke-static {v3, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-ltz v0, :cond_b

    const-wide v0, 0x810775000d2934L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_9
    return-object v7

    :cond_a
    instance-of v0, p0, LX/0ERQ;

    if-eqz v0, :cond_f

    move-object v5, p0

    check-cast v5, LX/0ERQ;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0ERQ;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_9

    iget-object v0, p1, LX/0HeA;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v3, v0

    iget-object v2, v5, LX/0ERQ;->A01:LX/0Zfn;

    const-wide v0, 0x820d28000719dcL

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_d

    iget-object v0, v5, LX/0ERQ;->A08:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_d

    return-object v7

    :cond_b
    invoke-static {}, LX/0TNn;->A2S()LX/06aO;

    move-result-object v1

    iget-object v0, v6, LX/0ER1;->A02:LX/0CI2;

    if-eqz v0, :cond_c

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object v0, v6, LX/0ER1;->A04:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v0

    return-object v0

    :cond_d
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v5, LX/0ERQ;->A03:LX/0CI2;

    if-eqz v0, :cond_e

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    iget-object v0, v5, LX/0ERQ;->A06:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-object v1

    :cond_f
    instance-of v0, p0, LX/0ERi;

    if-eqz v0, :cond_11

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0HeA;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    const-string v0, "android_purge_26_q4_igd_PriorityRequestsSectionViewModelGenerator_getViewModels_priorityRequestsBranch"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0TNn;->A2S()LX/06aO;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CHP;

    iget-object v0, v1, LX/0CHP;->A01:LX/0CI2;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, LX/0CHP;->A02:Ljava/util/List;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_10
    invoke-static {v3}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v0

    return-object v0

    :cond_11
    instance-of v0, p0, LX/0EQq;

    if-eqz v0, :cond_13

    move-object v3, p0

    check-cast v3, LX/0EQq;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x3c1ce

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, p1, LX/0HeA;->A04:LX/0Rav;

    invoke-interface {v0}, LX/0Rav;->Dz6()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v2, v3, LX/0EQq;->A00:LX/0Zfn;

    const-wide v0, 0x8102ed00100b5cL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v3, LX/0EQq;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, p1, LX/0HeA;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    const-wide v0, 0x810b3a000240e1L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_14

    :cond_12
    iget-object v0, v3, LX/0EQq;->A01:LX/0CHu;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v3, LX/0EQq;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_13
    move-object v5, p0

    check-cast v5, LX/0ERP;

    iget-object v2, p1, LX/0HeA;->A04:LX/0Rav;

    iget-object v0, p1, LX/0HeA;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p1, LX/0HeA;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    iget-object v0, v5, LX/0ERP;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v8

    if-eqz v2, :cond_14

    invoke-interface {v2}, LX/0Rav;->Dz6()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v7, v5, LX/0ERP;->A00:Landroid/content/Context;

    invoke-static {v7}, LX/0141;->A1Y(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_14

    const/4 v6, 0x5

    if-ge v1, v6, :cond_14

    iget-object v1, v5, LX/0ERP;->A06:LX/0M2h;

    iget-object v0, v1, LX/0M2h;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v1, LX/0M2h;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nm2;

    invoke-virtual {v0}, LX/0Nm2;->A0c()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v1, LX/0M2h;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0141;->A0b(Lkotlin/jvm/functions/Function0;)LX/0Nd7;

    move-result-object v0

    invoke-static {v0}, LX/0Nd7;->A05(LX/0Nd7;)Z

    move-result v0

    if-nez v0, :cond_15

    :cond_14
    const/4 v0, 0x0

    return-object v0

    :cond_15
    iget-boolean v0, v5, LX/0ERP;->A08:Z

    if-eqz v0, :cond_14

    iget-object v4, v5, LX/0ERP;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v10, v5, LX/0ERP;->A04:LX/12yk;

    const/4 v0, 0x1

    invoke-static {v0, v4, v10}, LX/00M0;->A01(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    new-instance v2, LX/0QFd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0QFd;->A00:LX/12yk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0QFe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0QFe;->A00:LX/12yk;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v2, v1}, [LX/0XlN;

    move-result-object v0

    invoke-static {v0}, LX/0130;->A10([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XlN;

    invoke-interface {v0, v7, v4}, LX/0XlN;->Gix(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    add-int/2addr v1, v0

    goto :goto_2

    :cond_16
    if-lt v1, v3, :cond_14

    if-gt v9, v6, :cond_14

    if-gt v8, v6, :cond_14

    iget-object v0, v5, LX/0ERP;->A01:LX/0OlD;

    iget-object v0, v0, LX/0OlD;->A00:LX/00AF;

    invoke-interface {v0}, LX/00AF;->get()Ljava/lang/Object;

    iget-object v1, v5, LX/0ERP;->A03:LX/0CHd;

    iget-object v0, v5, LX/0ERP;->A05:LX/0E7l;

    filled-new-array {v1, v0}, [LX/0Yb2;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
