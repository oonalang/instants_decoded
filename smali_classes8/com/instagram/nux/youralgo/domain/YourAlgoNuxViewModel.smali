.class public final Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;
.super LX/02O3;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/06aq;

.field public A02:Lcom/instagram/common/mvvm/MutableUiEffect;

.field public A03:LX/06uf;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0Aru;

.field public A06:LX/0BCu;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/List;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/Map;

.field public A0C:Ljava/util/Map;

.field public A0D:Ljava/util/Set;

.field public A0E:Ljava/util/Set;

.field public A0F:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:Lkotlin/jvm/functions/Function1;

.field public A0I:Lkotlin/jvm/functions/Function1;

.field public A0J:LX/10AB;

.field public A0K:LX/10AB;

.field public A0L:LX/0yAd;

.field public A0M:LX/07qf;

.field public A0N:LX/07qh;

.field public A0O:Z


# direct methods
.method public static final A00(Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;Ljava/util/List;LX/07nn;LX/18bz;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x17

    instance-of v0, p2, LX/0MAk;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0MAk;

    iget v0, v4, LX/0MAk;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0MAk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MAk;->A00:I

    :goto_0
    iget-object v1, v4, LX/0MAk;->A03:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0MAk;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0MAk;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAk;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz p3, :cond_5

    iput-object p1, v4, LX/0MAk;->A02:Ljava/lang/Object;

    iput v0, v4, LX/0MAk;->A00:I

    invoke-static {p3, v4}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    :cond_2
    return-object v3

    :cond_3
    iget-object p1, v4, LX/0MAk;->A02:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Ljava/lang/Iterable;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_5
    invoke-static {p1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/nux/youralgo/model/YourAlgoInitialInterest;

    iget-object v4, v0, Lcom/instagram/nux/youralgo/model/YourAlgoInitialInterest;->A02:Ljava/lang/String;

    iget-object v3, v0, Lcom/instagram/nux/youralgo/model/YourAlgoInitialInterest;->A01:Ljava/lang/String;

    iget-wide v0, v0, Lcom/instagram/nux/youralgo/model/YourAlgoInitialInterest;->A00:J

    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/075H;

    invoke-direct {v0, v2, v1, v4, v3}, LX/075H;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {p0}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x5

    instance-of v0, p1, LX/0MAf;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0MAf;

    iget v0, v5, LX/0MAf;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0MAf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MAf;->A00:I

    :goto_0
    iget-object v4, v5, LX/0MAf;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0MAf;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0MAf;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAf;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A0L:LX/0yAd;

    iput v1, v5, LX/0MAf;->A00:I

    invoke-virtual {v0, v5}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A0M:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/075E;

    if-eqz v0, :cond_9

    check-cast v4, LX/075E;

    if-eqz v4, :cond_9

    iget-object v0, v4, LX/075E;->A09:LX/05on;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Nap;

    instance-of v0, v2, LX/075G;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A0C:Ljava/util/Map;

    check-cast v2, LX/075G;

    iget-object v0, v2, LX/075G;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Nap;

    :cond_5
    if-eqz v2, :cond_4

    sget-object v0, LX/09XI;->A03:LX/09XI;

    invoke-static {p0, v2, v0}, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A07(Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;LX/0Nap;LX/09XI;)V

    goto :goto_1

    :cond_6
    iget-object v0, v4, LX/075E;->A07:LX/05on;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Nap;

    instance-of v0, v2, LX/075G;

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A0B:Ljava/util/Map;

    check-cast v2, LX/075G;

    iget-object v0, v2, LX/075G;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Nap;

    :cond_8
    if-eqz v2, :cond_7

    sget-object v0, LX/09XI;->A02:LX/09XI;

    invoke-static {p0, v2, v0}, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A07(Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;LX/0Nap;LX/09XI;)V

    goto :goto_2

    :cond_9
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static final A02(LX/09XI;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "disinterest"

    return-object v0

    :cond_1
    const-string v0, "interest"

    return-object v0
.end method

.method public static final A03(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "manual"

    return-object v0

    :cond_1
    const-string v0, "suggestion"

    return-object v0

    :cond_2
    const-string v0, "preselected"

    return-object v0

    :cond_3
    const-string v0, "prepopulated"

    return-object v0
.end method

.method public static final A04(LX/0BBv;Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;Ljava/util/List;)V
    .locals 5

    iget-object v0, p1, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0BBv;

    iget-boolean v0, v2, LX/0BBv;->A04:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0BBv;->A00:LX/09XI;

    iget-object v0, p0, LX/0BBv;->A00:LX/09XI;

    if-ne v1, v0, :cond_0

    iget-object v2, v2, LX/0BBv;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0BBv;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0BYH;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v3, LX/0BBv;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0BBv;->A03:Ljava/util/List;

    invoke-static {p2, v0}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0BBv;->A00:LX/09XI;

    invoke-static {p1, v0, p2}, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A0A(Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;LX/09XI;Ljava/util/List;)V

    return-void
.end method

.method public static final A05(LX/0Mwz;Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;)V
    .locals 2

    invoke-static {p1}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {p0, p1, v1, v0}, LX/01U9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method

.method public static final A06(Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;LX/0Nap;)V
    .locals 15

    move-object v14, p0

    iget-object v3, p0, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A0M:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/075E;

    const/4 v7, 0x0

    if-eqz v0, :cond_b

    check-cast v2, LX/075E;

    if-eqz v2, :cond_b

    iget-object v0, v2, LX/075E;->A09:LX/05on;

    move-object/from16 v13, p1

    invoke-interface {v0, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v12, LX/09XI;->A03:LX/09XI;

    :cond_0
    :goto_0
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LX/0Mxa;

    instance-of v0, v6, LX/075E;

    const/4 v11, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    check-cast v6, LX/075E;

    if-eq v0, v1, :cond_2

    iget-object v0, v6, LX/075E;->A07:LX/05on;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13, v4, v1}, LX/01J3;->A1C(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    invoke-static {v4}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v8

    const/16 v10, 0xff9

    move-object v9, v7

    invoke-static/range {v6 .. v11}, LX/075E;->A01(LX/075E;LX/05on;LX/05on;LX/05on;IZ)LX/075E;

    move-result-object v6

    goto :goto_3

    :cond_2
    iget-object v0, v6, LX/075E;->A09:LX/05on;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v13, v4, v1}, LX/01J3;->A1C(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_3
    invoke-static {v4}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v1

    const/16 v0, 0xffa

    invoke-static {v6, v1, v0, v11}, LX/075E;->A00(LX/075E;LX/05on;IZ)LX/075E;

    move-result-object v6

    :cond_4
    :goto_3
    invoke-interface {v3, v5, v6}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/075E;->A0B:Z

    if-nez v0, :cond_5

    sget-object v0, LX/0Hw1;->A00:LX/0Hw1;

    invoke-static {v0, p0}, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A05(LX/0Mwz;Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;)V

    :cond_5
    iget-object v1, p0, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A07:Ljava/lang/String;

    invoke-static {v12}, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A02(LX/09XI;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v13}, LX/0Nap;->DAP()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A03(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v13}, LX/0Nap;->DL0()Ljava/lang/String;

    move-result-object v6

    const-string v4, "remove"

    invoke-static/range {v1 .. v6}, LX/0FAu;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v13, LX/075G;

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A08:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0BBv;

    iget-object v1, v3, LX/0BBv;->A02:Ljava/lang/String;

    move-object v2, v13

    check-cast v2, LX/075G;

    iget-object v0, v2, LX/075G;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/0BBv;->A00:LX/09XI;

    if-ne v0, v12, :cond_6

    iget-object v1, v3, LX/0BBv;->A01:Ljava/lang/Integer;

    iget-object v0, v2, LX/075G;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    iget-object v0, v2, LX/075E;->A07:LX/05on;

    invoke-interface {v0, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v12, LX/09XI;->A02:LX/09XI;

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BBv;

    iput-boolean v11, v0, LX/0BBv;->A04:Z

    goto :goto_5

    :cond_9
    iget-object v0, p0, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A0L:LX/0yAd;

    invoke-virtual {v0}, LX/0P77;->Dsw()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/16 p1, 0x2b

    new-instance v11, LX/01T5;

    move-object p0, v7

    invoke-direct/range {v11 .. v16}, LX/01T5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v11, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_a
    invoke-static {p0, v13, v12}, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A07(Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;LX/0Nap;LX/09XI;)V

    :cond_b
    return-void
.end method

.method public static final A07(Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;LX/0Nap;LX/09XI;)V
    .locals 10

    move-object v2, p1

    instance-of v0, p1, LX/075H;

    if-eqz v0, :cond_0

    check-cast v2, LX/075H;

    if-eqz v2, :cond_0

    iget-object v5, v2, LX/075H;->A02:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v0, v2, LX/075H;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    move-object v4, p0

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v1, LX/0Mbo;

    move-object v3, p2

    invoke-direct/range {v1 .. v9}, LX/0Mbo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IJ)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void
.end method

.method public static final A08(Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;LX/09XI;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A0M:LX/07qf;

    :cond_0
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, LX/0Mxa;

    instance-of v0, v4, LX/075E;

    if-eqz v0, :cond_3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v9, 0x0

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v4, LX/075E;

    iget v0, v4, LX/075E;->A02:I

    add-int/lit8 v10, v0, 0x1

    const/16 v11, 0x7ff

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move v12, v9

    invoke-static/range {v4 .. v12}, LX/075E;->A02(LX/075E;LX/05on;LX/05on;LX/05on;LX/05on;IIIZ)LX/075E;

    move-result-object v4

    goto :goto_0

    :cond_2
    check-cast v4, LX/075E;

    iget v0, v4, LX/075E;->A03:I

    add-int/lit8 v15, v0, 0x1

    const/16 v17, 0xbff

    const/4 v11, 0x0

    move-object v10, v4

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move/from16 v16, v9

    move/from16 p0, v9

    invoke-static/range {v10 .. v18}, LX/075E;->A02(LX/075E;LX/05on;LX/05on;LX/05on;LX/05on;IIIZ)LX/075E;

    move-result-object v4

    :cond_3
    :goto_0
    invoke-interface {v3, v2, v4}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public static final A09(Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;LX/09XI;Ljava/lang/String;)V
    .locals 12

    iget-object v5, p0, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A0M:LX/07qf;

    :cond_0
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, LX/0Mxa;

    instance-of v0, v7, LX/075E;

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 p0, 0x0

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v7, LX/075E;

    iget-object v0, v7, LX/075E;->A07:LX/05on;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Nap;

    invoke-interface {v1}, LX/0Nap;->DL0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, v1, LX/075G;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v6}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v9

    const/16 v11, 0xffd

    const/4 v8, 0x0

    move-object v10, v8

    invoke-static/range {v7 .. v12}, LX/075E;->A01(LX/075E;LX/05on;LX/05on;LX/05on;IZ)LX/075E;

    move-result-object v7

    goto :goto_2

    :cond_4
    check-cast v7, LX/075E;

    iget-object v0, v7, LX/075E;->A09:LX/05on;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Nap;

    invoke-interface {v1}, LX/0Nap;->DL0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, v1, LX/075G;

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v6}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v1

    const/16 v0, 0xffe

    invoke-static {v7, v1, v0, p0}, LX/075E;->A00(LX/075E;LX/05on;IZ)LX/075E;

    move-result-object v7

    :cond_7
    :goto_2
    invoke-interface {v5, v4, v7}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public static final A0A(Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;LX/09XI;Ljava/util/List;)V
    .locals 6

    iget-object v0, p0, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A0M:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/075E;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/075E;

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    move-object v2, v0

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_3

    iget-object v0, v2, LX/075E;->A07:LX/05on;

    goto :goto_1

    :cond_2
    if-eqz v2, :cond_3

    iget-object v0, v2, LX/075E;->A09:LX/05on;

    :goto_1
    if-nez v0, :cond_4

    :cond_3
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_4
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nap;

    instance-of v0, v1, LX/075H;

    if-eqz v0, :cond_5

    check-cast v1, LX/075H;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/075H;->A02:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/09On;

    iget-object v0, v0, LX/09On;->A02:Ljava/lang/String;

    invoke-static {v0, v1, v4, v3}, LX/0137;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09On;

    iget-object v4, v0, LX/0Egf;->A06:Ljava/lang/String;

    iget-object v3, v0, LX/09On;->A02:Ljava/lang/String;

    iget-wide v0, v0, LX/09On;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v0, LX/075H;

    invoke-direct {v0, v2, v1, v4, v3}, LX/075H;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v0, p1}, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A07(Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;LX/0Nap;LX/09XI;)V

    goto :goto_4

    :cond_8
    return-void
.end method

.method private final A0B(LX/09XI;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/0BBv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p3, v2, LX/0BBv;->A02:Ljava/lang/String;

    iput-object p1, v2, LX/0BBv;->A00:LX/09XI;

    iput-object p2, v2, LX/0BBv;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0BBv;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A08:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x39

    invoke-static {v2, p0, v1, v0}, LX/01U9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method


# virtual methods
.method public final A0j(LX/0MxA;)V
    .locals 23

    move-object/from16 v3, p1

    const/4 v12, 0x0

    instance-of v1, v3, LX/074a;

    move-object/from16 v0, p0

    if-eqz v1, :cond_5

    check-cast v3, LX/074a;

    iget-object v2, v3, LX/074a;->A01:Ljava/lang/String;

    iget-object v3, v3, LX/074a;->A00:LX/09XI;

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2d

    iget-object v7, v0, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A0M:LX/07qf;

    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    instance-of v1, v6, LX/075E;

    if-eqz v1, :cond_2d

    check-cast v6, LX/075E;

    if-eqz v6, :cond_2d

    invoke-static {v2}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v5, LX/075G;

    invoke-direct {v5, v9, v2}, LX/075G;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, LX/0Mxa;

    instance-of v1, v10, LX/075E;

    if-eqz v1, :cond_3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v15, 0x1

    if-eqz v8, :cond_2

    if-eq v8, v15, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v10, LX/075E;

    iget-object v1, v10, LX/075E;->A07:LX/05on;

    invoke-static {v5, v1}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v12

    const/16 v14, 0xff9

    const/4 v11, 0x0

    move-object v13, v11

    invoke-static/range {v10 .. v15}, LX/075E;->A01(LX/075E;LX/05on;LX/05on;LX/05on;IZ)LX/075E;

    move-result-object v10

    goto :goto_0

    :cond_2
    check-cast v10, LX/075E;

    iget-object v1, v10, LX/075E;->A09:LX/05on;

    invoke-static {v5, v1}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v8

    const/16 v1, 0xffa

    invoke-static {v10, v8, v1, v15}, LX/075E;->A00(LX/075E;LX/05on;IZ)LX/075E;

    move-result-object v10

    :cond_3
    :goto_0
    invoke-interface {v7, v4, v10}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, LX/0Hw0;->A00:LX/0Hw0;

    invoke-static {v1, v0}, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A05(LX/0Mwz;Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;)V

    iget-boolean v1, v6, LX/075E;->A0B:Z

    if-nez v1, :cond_4

    sget-object v1, LX/0Hw1;->A00:LX/0Hw1;

    invoke-static {v1, v0}, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A05(LX/0Mwz;Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;)V

    :cond_4
    iget-object v4, v0, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A07:Ljava/lang/String;

    invoke-static {v3}, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A02(LX/09XI;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2}, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A03(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    const-string v7, "manual"

    invoke-static/range {v4 .. v9}, LX/0FAu;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v3, v2, v9}, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A0B(LX/09XI;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_5
    instance-of v1, v3, LX/074N;

    if-eqz v1, :cond_6

    check-cast v3, LX/074N;

    iget-object v1, v3, LX/074N;->A00:LX/0Nap;

    invoke-static {v0, v1}, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A06(Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;LX/0Nap;)V

    return-void

    :cond_6
    instance-of v1, v3, LX/074L;

    if-eqz v1, :cond_10

    check-cast v3, LX/074L;

    iget-object v7, v3, LX/074L;->A00:LX/0Nap;

    iget-object v11, v0, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A0M:LX/07qf;

    invoke-interface {v11}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v10

    instance-of v1, v10, LX/075E;

    const/4 v13, 0x0

    if-eqz v1, :cond_2d

    check-cast v10, LX/075E;

    if-eqz v10, :cond_2d

    iget-object v1, v10, LX/075E;->A09:LX/05on;

    invoke-interface {v1, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v6, LX/09XI;->A03:LX/09XI;

    :goto_1
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v12, :cond_e

    sget-object v5, LX/09XI;->A03:LX/09XI;

    :goto_2
    invoke-static {v10, v5}, LX/0Dn4;->A01(LX/075E;LX/09XI;)LX/05on;

    move-result-object v2

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_c

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_7
    invoke-interface {v7}, LX/0Nap;->DL0()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v7}, LX/0Nap;->DAP()Ljava/lang/Integer;

    move-result-object v3

    new-instance v9, LX/075G;

    invoke-direct {v9, v4, v3}, LX/075G;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_8
    invoke-interface {v11}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v14, v8

    check-cast v14, LX/0Mxa;

    instance-of v1, v14, LX/075E;

    if-eqz v1, :cond_26

    check-cast v14, LX/075E;

    invoke-static {v14, v6}, LX/0Dn4;->A01(LX/075E;LX/09XI;)LX/05on;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v7, v15, v2}, LX/01J3;->A1C(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_9
    invoke-static {v14, v6, v15}, LX/0Dn4;->A00(LX/075E;LX/09XI;Ljava/util/List;)LX/075E;

    move-result-object v2

    invoke-static {v14, v5}, LX/0Dn4;->A01(LX/075E;LX/09XI;)LX/05on;

    move-result-object v1

    invoke-static {v9, v1}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v2, v5, v1}, LX/0Dn4;->A00(LX/075E;LX/09XI;Ljava/util/List;)LX/075E;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    const/4 v1, 0x1

    if-eq v14, v12, :cond_a

    iget-object v14, v2, LX/075E;->A08:LX/05on;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_25

    invoke-static {v4, v15, v14}, LX/0Mtd;->A0C(Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_a
    iget-object v14, v2, LX/075E;->A0A:LX/05on;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_b

    invoke-static {v4, v15, v14}, LX/0Mtd;->A0C(Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_b
    invoke-static {v15}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v17

    const/16 v18, 0xff7

    move-object/from16 v16, v13

    move-object v14, v2

    move-object v15, v13

    move/from16 v19, v12

    invoke-static/range {v14 .. v19}, LX/075E;->A01(LX/075E;LX/05on;LX/05on;LX/05on;IZ)LX/075E;

    move-result-object v14

    goto/16 :goto_e

    :cond_c
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nap;

    invoke-interface {v1}, LX/0Nap;->DL0()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v7}, LX/0Nap;->DL0()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v3, v2, v1}, LX/0BYH;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v0, v7}, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A06(Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;LX/0Nap;)V

    return-void

    :cond_e
    sget-object v5, LX/09XI;->A02:LX/09XI;

    goto/16 :goto_2

    :cond_f
    iget-object v1, v10, LX/075E;->A07:LX/05on;

    invoke-interface {v1, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    sget-object v6, LX/09XI;->A02:LX/09XI;

    goto/16 :goto_1

    :cond_10
    instance-of v1, v3, LX/074l;

    if-eqz v1, :cond_19

    check-cast v3, LX/074l;

    iget-object v2, v3, LX/074l;->A01:Ljava/lang/String;

    iget-object v8, v3, LX/074l;->A00:LX/09XI;

    iget-object v7, v0, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A0M:LX/07qf;

    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, LX/075E;

    if-eqz v3, :cond_2d

    check-cast v1, LX/075E;

    if-eqz v1, :cond_2d

    iget-object v13, v0, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A07:Ljava/lang/String;

    invoke-static {v8}, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A02(LX/09XI;)Ljava/lang/String;

    move-result-object v15

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v6}, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A03(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v17

    const-string v16, "suggestion"

    move-object v14, v3

    move-object/from16 v18, v2

    invoke-static/range {v13 .. v18}, LX/0FAu;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/075G;

    invoke-direct {v5, v2, v6}, LX/075G;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_11
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0Mxa;

    instance-of v9, v3, LX/075E;

    if-eqz v9, :cond_17

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const/16 v21, 0x1

    if-eqz v10, :cond_15

    const/4 v9, 0x1

    if-eq v10, v9, :cond_12

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_12
    check-cast v3, LX/075E;

    iget-object v9, v3, LX/075E;->A07:LX/05on;

    invoke-static {v5, v9}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v9}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v15

    iget-object v9, v3, LX/075E;->A0A:LX/05on;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-static {v2, v11, v10}, LX/0Mtd;->A0C(Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_13
    invoke-static {v11}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v16

    iget-object v9, v3, LX/075E;->A08:LX/05on;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_14

    invoke-static {v2, v11, v10}, LX/01J3;->A1C(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_14
    invoke-static {v11}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v17

    const/16 v20, 0xfe1

    const/4 v14, 0x0

    move/from16 v19, v12

    move-object v13, v3

    move/from16 v18, v12

    invoke-static/range {v13 .. v21}, LX/075E;->A02(LX/075E;LX/05on;LX/05on;LX/05on;LX/05on;IIIZ)LX/075E;

    move-result-object v3

    goto :goto_9

    :cond_15
    check-cast v3, LX/075E;

    iget-object v9, v3, LX/075E;->A09:LX/05on;

    invoke-static {v5, v9}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v9}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v14

    iget-object v9, v3, LX/075E;->A0A:LX/05on;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_16

    invoke-static {v2, v11, v10}, LX/01J3;->A1C(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_16
    invoke-static {v11}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v16

    const/16 v17, 0xff2

    const/4 v15, 0x0

    move-object v13, v3

    move/from16 v18, v21

    invoke-static/range {v13 .. v18}, LX/075E;->A01(LX/075E;LX/05on;LX/05on;LX/05on;IZ)LX/075E;

    move-result-object v3

    :cond_17
    :goto_9
    invoke-interface {v7, v4, v3}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    iget-boolean v1, v1, LX/075E;->A0B:Z

    if-nez v1, :cond_18

    sget-object v1, LX/0Hw1;->A00:LX/0Hw1;

    invoke-static {v1, v0}, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A05(LX/0Mwz;Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;)V

    :cond_18
    invoke-direct {v0, v8, v6, v2}, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A0B(LX/09XI;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_19
    instance-of v1, v3, LX/074j;

    if-eqz v1, :cond_1a

    check-cast v3, LX/074j;

    iget-object v7, v3, LX/074j;->A01:Ljava/lang/String;

    iget-object v3, v3, LX/074j;->A00:LX/09XI;

    iget-object v2, v0, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A0E:Ljava/util/Set;

    invoke-static {v3, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    sget-object v2, LX/0FOl;->A00:LX/0FOl;

    iget-object v4, v0, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_28

    const/4 v0, 0x1

    if-eq v1, v0, :cond_29

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1a
    instance-of v1, v3, LX/074c;

    if-eqz v1, :cond_1c

    check-cast v3, LX/074c;

    iget-object v7, v3, LX/074c;->A00:LX/075H;

    iget-object v6, v3, LX/074c;->A01:LX/09XI;

    iget-object v1, v0, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A0M:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/075E;

    if-eqz v1, :cond_2d

    check-cast v2, LX/075E;

    if-eqz v2, :cond_2d

    sget-object v1, LX/09XI;->A03:LX/09XI;

    if-ne v6, v1, :cond_1b

    iget-object v1, v2, LX/075E;->A09:LX/05on;

    :goto_a
    invoke-interface {v1, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    iget-object v1, v7, LX/075H;->A02:Ljava/lang/String;

    if-eqz v1, :cond_2d

    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    if-eqz v11, :cond_2d

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    if-lez v1, :cond_2d

    iget-object v2, v0, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A0D:Ljava/util/Set;

    invoke-static {v6, v11}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    sget-object v8, LX/0FOl;->A00:LX/0FOl;

    iget-object v10, v0, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v13, v7, LX/075H;->A03:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2b

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1b
    iget-object v1, v2, LX/075E;->A07:LX/05on;

    goto :goto_a

    :cond_1c
    instance-of v1, v3, LX/074J;

    if-eqz v1, :cond_1d

    check-cast v3, LX/074J;

    iget-object v1, v3, LX/074J;->A00:LX/09XI;

    invoke-static {v1, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/074H;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/074H;->A00:LX/09XI;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    invoke-static {v2, v0}, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A05(LX/0Mwz;Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;)V

    return-void

    :cond_1d
    instance-of v1, v3, LX/0Hxk;

    if-eqz v1, :cond_24

    sget-object v1, LX/0FOl;->A01:Ljava/util/Set;

    iget-object v1, v0, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A04:Lcom/instagram/common/session/UserSession;

    const-string v2, "tune_your_algo"

    invoke-static {v1, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/01J3;->A0B(LX/08fd;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v3, v2}, LX/0101;->A1O(LX/01A8;Ljava/lang/String;)V

    sget-object v1, LX/0Aeh;->A0Q:LX/0Aeh;

    invoke-static {v1, v3}, LX/0141;->A1I(LX/01A4;LX/01A8;)V

    sget-object v2, LX/0Aeb;->A06:LX/0Aeb;

    const-string v1, "event_source"

    invoke-interface {v3, v2, v1}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v3}, LX/00J6;->A19(LX/01A8;)V

    :cond_1e
    iget-object v1, v0, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A0M:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/075E;

    if-eqz v1, :cond_21

    check-cast v2, LX/075E;

    if-eqz v2, :cond_21

    iget-object v1, v2, LX/075E;->A09:LX/05on;

    if-eqz v1, :cond_21

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1f
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0Nap;

    instance-of v1, v2, LX/075H;

    if-eqz v1, :cond_1f

    check-cast v2, LX/075H;

    iget-object v1, v2, LX/075H;->A02:Ljava/lang/String;

    if-nez v1, :cond_1f

    iget-object v2, v2, LX/075H;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_1f

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_20
    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nap;

    invoke-interface {v1}, LX/0Nap;->DL0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_21
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_22
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_23

    iget-object v1, v0, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A0G:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_23

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    sget-object v2, LX/0Hwp;->A00:LX/0Hwp;

    goto/16 :goto_b

    :cond_24
    instance-of v1, v3, LX/0Hx1;

    if-eqz v1, :cond_2e

    invoke-static {v0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v4

    const/4 v2, 0x0

    const/16 v1, 0x3c

    new-instance v3, LX/0MdN;

    invoke-direct {v3, v0, v2, v1}, LX/0MdN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_f

    :cond_25
    invoke-static {v15}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v18

    const/16 v21, 0xfef

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move/from16 v20, v12

    move/from16 v22, v12

    move/from16 v19, v12

    move-object v15, v13

    move-object v14, v2

    invoke-static/range {v14 .. v22}, LX/075E;->A02(LX/075E;LX/05on;LX/05on;LX/05on;LX/05on;IIIZ)LX/075E;

    move-result-object v14

    :goto_e
    const/16 v2, 0xffb

    invoke-static {v14, v13, v2, v1}, LX/075E;->A00(LX/075E;LX/05on;IZ)LX/075E;

    move-result-object v14

    :cond_26
    invoke-interface {v11, v8, v14}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-boolean v1, v10, LX/075E;->A0B:Z

    if-nez v1, :cond_27

    sget-object v1, LX/0Hw1;->A00:LX/0Hw1;

    invoke-static {v1, v0}, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A05(LX/0Mwz;Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;)V

    :cond_27
    iget-object v14, v0, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A07:Ljava/lang/String;

    invoke-static {v6}, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A02(LX/09XI;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v3}, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A03(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v18

    const-string v17, "move"

    move-object v15, v1

    move-object/from16 v19, v4

    invoke-static/range {v14 .. v19}, LX/0FAu;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    instance-of v1, v7, LX/075H;

    if-eqz v1, :cond_2c

    move-object v2, v7

    check-cast v2, LX/075H;

    if-eqz v2, :cond_2c

    iget-object v1, v2, LX/075H;->A02:Ljava/lang/String;

    if-eqz v1, :cond_2c

    invoke-static {v0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v4

    new-instance v3, LX/0McO;

    move-object v14, v3

    move-object v15, v6

    move-object/from16 v16, v2

    move-object/from16 v17, v7

    move-object/from16 v18, v5

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    move-object/from16 v21, v13

    move/from16 v22, v12

    invoke-direct/range {v14 .. v22}, LX/0McO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    :goto_f
    invoke-static {v3, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_28
    sget-object v3, LX/0AdD;->A04:LX/0AdD;

    goto :goto_10

    :cond_29
    sget-object v3, LX/0AdD;->A02:LX/0AdD;

    :goto_10
    const/4 v5, 0x0

    const-string v6, "tune_your_algo"

    invoke-virtual/range {v2 .. v7}, LX/0FOl;->A06(LX/0AdD;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2a
    sget-object v9, LX/0AdD;->A04:LX/0AdD;

    goto :goto_11

    :cond_2b
    sget-object v9, LX/0AdD;->A02:LX/0AdD;

    :goto_11
    const-string v12, "tune_your_algo"

    invoke-virtual/range {v8 .. v13}, LX/0FOl;->A06(LX/0AdD;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2c
    invoke-direct {v0, v5, v3, v4}, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A0B(LX/09XI;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_2d
    return-void

    :cond_2e
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
