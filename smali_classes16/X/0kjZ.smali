.class public final LX/0kjZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0aPr;

.field public A01:LX/0YWo;

.field public A02:LX/0O8R;

.field public A03:LX/0plE;

.field public A04:LX/0poM;

.field public A05:LX/0pnw;

.field public A06:LX/0qfj;

.field public A07:LX/0qfc;

.field public A08:LX/0qfh;

.field public A09:LX/0kvA;

.field public A0A:LX/0qfm;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/0kjZ;Ljava/lang/Iterable;Ljava/lang/String;)I
    .locals 6

    iget-object v1, p0, LX/0kjZ;->A0A:LX/0qfm;

    iget-object v0, p0, LX/0kjZ;->A07:LX/0qfc;

    invoke-interface {v0}, LX/0qfc;->CZ7()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0qfm;->AZI(Ljava/util/List;)LX/0j4l;

    move-result-object v5

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0poF;

    iget-object v0, p0, LX/0kjZ;->A08:LX/0qfh;

    invoke-interface {v0, v2, v5, p2}, LX/0qfh;->EE2(LX/0poF;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LX/0kjZ;->A03:LX/0plE;

    if-eqz v1, :cond_0

    invoke-interface {v2}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0, p2}, LX/0plE;->Eg5(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v3
.end method

.method public static final A01(LX/0kjZ;Ljava/lang/String;ZZZ)I
    .locals 17

    const/16 v16, 0x0

    move-object/from16 v5, p0

    if-eqz p3, :cond_0

    iget-object v0, v5, LX/0kjZ;->A02:LX/0O8R;

    iget-boolean v0, v0, LX/0O8R;->A0R:Z

    const/4 v15, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v15, 0x0

    :cond_1
    if-eqz p2, :cond_3

    if-nez p3, :cond_3

    iget-object v0, v5, LX/0kjZ;->A02:LX/0O8R;

    iget-boolean v0, v0, LX/0O8R;->A0Y:Z

    if-eqz v0, :cond_3

    if-eqz p4, :cond_2

    iget-object v0, v5, LX/0kjZ;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    return v16

    :cond_3
    iget-object v0, v5, LX/0kjZ;->A00:LX/0aPr;

    iget-object v0, v0, LX/0aPr;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iget-object v4, v5, LX/0kjZ;->A04:LX/0poM;

    iget-object v3, v5, LX/0kjZ;->A07:LX/0qfc;

    iget-object v0, v5, LX/0kjZ;->A09:LX/0kvA;

    invoke-virtual {v0}, LX/0kvA;->A0B()Ljava/util/Collection;

    move-result-object v14

    iget-object v0, v5, LX/0kjZ;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0S06;->A1z(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v13

    iget-object v0, v5, LX/0kjZ;->A02:LX/0O8R;

    iget-boolean v8, v0, LX/0O8R;->A04:Z

    iget-boolean v6, v0, LX/0O8R;->A08:Z

    const/16 v0, 0x25

    new-instance v2, LX/0oqi;

    move-object/from16 v7, p1

    invoke-direct {v2, v7, v5, v0}, LX/0oqi;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v1, v4, v3}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v9, 0x0

    invoke-interface {v3, v9}, LX/0qfc;->EOh(LX/0XuK;)LX/0poF;

    move-result-object v12

    const/4 v3, 0x0

    invoke-interface {v14}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    if-nez v12, :cond_d

    const/4 v11, 0x0

    :goto_0
    const/4 v10, 0x1

    if-eqz v7, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-ne v0, v5, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0poF;

    invoke-interface {v0}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0poF;

    invoke-interface {v0}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v3

    :cond_4
    move-object v9, v3

    move-object v3, v1

    :cond_5
    if-eqz p2, :cond_6

    if-eqz p3, :cond_6

    if-eqz v3, :cond_6

    invoke-interface {v4, v3}, LX/0poM;->B0m(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_6

    invoke-virtual {v2}, LX/0oqi;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    if-eqz v15, :cond_c

    if-nez v0, :cond_c

    :goto_1
    if-eqz p3, :cond_8

    const/4 v7, 0x1

    if-eqz v0, :cond_9

    :cond_8
    const/4 v7, 0x0

    :cond_9
    invoke-static {v14}, LX/0S06;->A10(Ljava/lang/Iterable;)I

    move-result v2

    invoke-interface {v13}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    if-nez v11, :cond_a

    if-eqz v3, :cond_a

    invoke-interface {v4, v3}, LX/0poM;->B0m(Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_a

    if-eqz v9, :cond_a

    invoke-interface {v4, v3, v9}, LX/0poM;->ARg(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_b

    :cond_a
    const/4 v0, 0x0

    :cond_b
    if-eqz v8, :cond_f

    if-eqz p2, :cond_f

    if-eqz v0, :cond_e

    if-eqz v7, :cond_e

    return v16

    :cond_c
    const/4 v10, 0x0

    goto :goto_1

    :cond_d
    invoke-interface {v12}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0YWo;->A01(Ljava/lang/String;Ljava/util/Map;)Z

    move-result v11

    goto :goto_0

    :cond_e
    if-eqz v10, :cond_10

    if-eqz v3, :cond_2

    invoke-interface {v4, v3}, LX/0poM;->CRY(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_10

    return v16

    :cond_f
    if-eqz v0, :cond_11

    if-nez v7, :cond_2

    const/4 v2, 0x2

    :cond_10
    return v2

    :cond_11
    if-eqz p2, :cond_13

    const/4 v2, 0x0

    if-eqz v11, :cond_12

    if-eqz v3, :cond_10

    if-eqz v12, :cond_12

    invoke-interface {v12}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v4, v0, v3}, LX/0poM;->ARg(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v2

    :cond_12
    if-eqz v10, :cond_17

    if-eqz v3, :cond_10

    invoke-interface {v4, v3}, LX/0poM;->CRY(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_17

    return v2

    :cond_13
    invoke-interface {v13}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    if-nez v11, :cond_14

    if-eqz v3, :cond_14

    invoke-interface {v4, v3}, LX/0poM;->B0m(Ljava/lang/Object;)I

    move-result v2

    const/4 v1, -0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_15

    :cond_14
    const/4 v0, 0x0

    :cond_15
    const/4 v2, 0x1

    if-nez v0, :cond_10

    invoke-interface {v13}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v11, :cond_16

    if-eqz v12, :cond_16

    invoke-interface {v12}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0poM;->B0m(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_16

    return v2

    :cond_16
    if-nez v6, :cond_2

    invoke-interface {v13}, Ljava/util/Set;->size()I

    move-result v0

    if-ne v0, v5, :cond_2

    if-nez v11, :cond_2

    if-eqz v3, :cond_2

    invoke-interface {v4, v3}, LX/0poM;->B0m(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, v5, :cond_2

    if-eqz v12, :cond_2

    invoke-interface {v12}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/0poM;->ARg(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_17
    const/4 v2, 0x1

    return v2
.end method

.method public static final A02(LX/0kjZ;Ljava/lang/String;ZZZ)Ljava/util/LinkedList;
    .locals 13

    move/from16 v1, p3

    move/from16 v0, p4

    invoke-static {p0, p1, p2, v1, v0}, LX/0kjZ;->A01(LX/0kjZ;Ljava/lang/String;ZZZ)I

    move-result v5

    iget-object v0, p0, LX/0kjZ;->A09:LX/0kvA;

    invoke-virtual {v0}, LX/0kvA;->A0C()Ljava/util/LinkedList;

    move-result-object v3

    iget-object v0, p0, LX/0kjZ;->A05:LX/0pnw;

    invoke-interface {v0}, LX/0pnw;->AaN()V

    const/4 v12, 0x0

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    if-lez v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0poF;

    iget-object v6, p0, LX/0kjZ;->A09:LX/0kvA;

    invoke-interface {v2}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v2}, LX/0poF;->Cu7()I

    move-result v11

    invoke-interface {v2}, LX/0poF;->DAL()LX/0Y6k;

    move-result-object v7

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v8, 0x0

    invoke-virtual/range {v6 .. v12}, LX/0kvA;->A0F(LX/0Y6k;LX/0Y2N;Ljava/lang/Integer;Ljava/util/Collection;IZ)V

    iget-object v0, p0, LX/0kjZ;->A05:LX/0pnw;

    invoke-interface {v0, v1}, LX/0pnw;->AOA(Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_2

    const-string/jumbo v0, "refresh_deletion_pre_request"

    invoke-static {p0, v3, v0}, LX/0kjZ;->A00(LX/0kjZ;Ljava/lang/Iterable;Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0kjZ;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ito;

    if-eqz v9, :cond_2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v9, LX/0ito;->A0S:Ljava/lang/Integer;

    invoke-static {v3}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0poF;

    const/4 v7, 0x0

    if-eqz v8, :cond_4

    invoke-interface {v8}, LX/0poF;->BgO()Ljava/lang/Double;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmpl-double v0, v4, v1

    if-lez v0, :cond_4

    :goto_1
    iput-object v6, v9, LX/0ito;->A0F:Ljava/lang/Double;

    if-eqz v8, :cond_3

    invoke-interface {v8}, LX/0poF;->DAL()LX/0Y6k;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Y6k;->A00:Ljava/lang/String;

    :goto_2
    iput-object v0, v9, LX/0ito;->A11:Ljava/lang/String;

    if-eqz v8, :cond_1

    invoke-interface {v8}, LX/0poF;->C7O()LX/0Y2N;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v7, v0, LX/0Y2N;->A00:Ljava/lang/String;

    :cond_1
    iput-object v7, v9, LX/0ito;->A10:Ljava/lang/String;

    :cond_2
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0poF;

    iget-object v2, p0, LX/0kjZ;->A00:LX/0aPr;

    iget-object v1, p0, LX/0kjZ;->A04:LX/0poM;

    invoke-interface {v0}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0aPr;->A04(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    move-object v0, v7

    goto :goto_2

    :cond_4
    move-object v6, v7

    goto :goto_1

    :cond_5
    return-object v3
.end method

.method public static final A03(LX/0kjZ;)V
    .locals 5

    iget-object v0, p0, LX/0kjZ;->A09:LX/0kvA;

    invoke-virtual {v0}, LX/0kvA;->A0E()V

    invoke-virtual {v0}, LX/0kvA;->A0B()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0poF;

    iget-object v0, p0, LX/0kjZ;->A04:LX/0poM;

    invoke-interface {v1}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v3}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0kjZ;->A00:LX/0aPr;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0aPr;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v3}, LX/0aPr;->A03(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kjZ;->A05:LX/0pnw;

    invoke-interface {v0, v3}, LX/0pnw;->AOA(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final A04()LX/0poF;
    .locals 12

    iget-object v0, p0, LX/0kjZ;->A07:LX/0qfc;

    const/4 v4, 0x0

    invoke-interface {v0, v4}, LX/0qfc;->EOh(LX/0XuK;)LX/0poF;

    move-result-object v11

    if-eqz v11, :cond_5

    invoke-interface {v11}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v9

    iget-object v1, p0, LX/0kjZ;->A00:LX/0aPr;

    iget-object v3, p0, LX/0kjZ;->A04:LX/0poM;

    invoke-interface {v3, v9}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0aPr;->A01(Ljava/lang/String;)LX/0ptO;

    move-result-object v10

    invoke-interface {v3, v9}, LX/0poM;->E6x(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3, v9}, LX/0poM;->E6y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v10, :cond_2

    invoke-interface {v10}, LX/0ptO;->DCu()LX/0Y7N;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0Y7N;->A03:LX/0Y7N;

    if-ne v1, v0, :cond_5

    invoke-interface {v10}, LX/0ptO;->D1D()J

    move-result-wide v7

    const-wide/16 v1, -0x1

    const-wide/16 v5, -0x1

    cmp-long v0, v7, v1

    if-nez v0, :cond_5

    invoke-interface {v10}, LX/0ptO;->C8E()I

    move-result v1

    iget-object v0, p0, LX/0kjZ;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    if-le v1, v0, :cond_5

    invoke-interface {v3, v9}, LX/0poM;->B0m(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    invoke-interface {v10}, LX/0ptO;->CRU()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    return-object v11

    :cond_2
    move-object v1, v4

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ptO;

    invoke-interface {v2}, LX/0ptO;->DCu()LX/0Y7N;

    move-result-object v1

    sget-object v0, LX/0Y7N;->A06:LX/0Y7N;

    if-eq v1, v0, :cond_5

    invoke-interface {v2}, LX/0ptO;->D1D()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-eqz v0, :cond_4

    :cond_5
    return-object v4
.end method

.method public final A05(ZZ)Ljava/util/List;
    .locals 12

    const/4 v6, 0x0

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0, v6, v6, v6}, LX/0kjZ;->A02(LX/0kjZ;Ljava/lang/String;ZZZ)Ljava/util/LinkedList;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0kjZ;->A02:LX/0O8R;

    iget-boolean v0, v0, LX/0O8R;->A0A:Z

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/0kjZ;->A09:LX/0kvA;

    invoke-virtual {v0}, LX/0kvA;->A0H()Z

    move-result v0

    if-nez p1, :cond_e

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0kjZ;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ito;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0ito;->A07:Ljava/lang/Boolean;

    const-string/jumbo v0, "pool_replacement"

    iput-object v0, v1, LX/0ito;->A15:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, LX/0kjZ;->A07:LX/0qfc;

    invoke-interface {v0}, LX/0qfc;->CZ7()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, LX/0kjZ;->A0A:LX/0qfm;

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0qfm;->AZI(Ljava/util/List;)LX/0j4l;

    move-result-object v7

    const/4 v11, 0x0

    const/4 v10, 0x0

    iget-object v5, p0, LX/0kjZ;->A09:LX/0kvA;

    iget-object v4, v5, LX/0kvA;->A0A:Ljava/util/LinkedList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v0, v5, LX/0kvA;->A0G:Z

    if-eqz v0, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0poF;

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-virtual {v5, v8, v0, v6}, LX/0kvA;->A0L(LX/0poF;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v10, :cond_3

    move-object v11, v8

    :cond_3
    add-int/lit8 v10, v10, 0x1

    iget-object v0, p0, LX/0kjZ;->A08:LX/0qfh;

    invoke-interface {v0, v8, v7, v2}, LX/0qfh;->EE2(LX/0poF;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LX/0kjZ;->A03:LX/0plE;

    if-eqz v1, :cond_4

    invoke-interface {v8}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0plE;->Eg5(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    iget-object v2, p0, LX/0kjZ;->A00:LX/0aPr;

    iget-object v0, p0, LX/0kjZ;->A04:LX/0poM;

    invoke-interface {v8}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0aPr;->A04(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_6
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v8, LX/0poF;

    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-virtual {v5, v8, v0, v6}, LX/0kvA;->A0L(LX/0poF;ZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez v10, :cond_7

    move-object v11, v8

    :cond_7
    add-int/lit8 v10, v10, 0x1

    iget-object v0, p0, LX/0kjZ;->A08:LX/0qfh;

    invoke-interface {v0, v8, v7, v2}, LX/0qfh;->EE2(LX/0poF;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LX/0kjZ;->A03:LX/0plE;

    if-eqz v1, :cond_8

    invoke-interface {v8}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0plE;->Eg5(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    iget-object v2, p0, LX/0kjZ;->A00:LX/0aPr;

    iget-object v0, p0, LX/0kjZ;->A04:LX/0poM;

    invoke-interface {v8}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0aPr;->A04(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v9}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_9
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    if-lez v10, :cond_f

    iget-object v0, p0, LX/0kjZ;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ito;

    if-eqz v7, :cond_f

    iget-object v0, v7, LX/0ito;->A0S:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    add-int/2addr v0, v10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/0ito;->A0S:Ljava/lang/Integer;

    iget-object v0, v7, LX/0ito;->A0F:Ljava/lang/Double;

    if-nez v0, :cond_f

    iget-object v0, v7, LX/0ito;->A11:Ljava/lang/String;

    if-nez v0, :cond_f

    const/4 v6, 0x0

    if-eqz v11, :cond_c

    invoke-interface {v11}, LX/0poF;->BgO()Ljava/lang/Double;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_c

    :goto_3
    iput-object v5, v7, LX/0ito;->A0F:Ljava/lang/Double;

    if-eqz v11, :cond_b

    invoke-interface {v11}, LX/0poF;->DAL()LX/0Y6k;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0Y6k;->A00:Ljava/lang/String;

    :goto_4
    iput-object v0, v7, LX/0ito;->A11:Ljava/lang/String;

    if-eqz v11, :cond_a

    invoke-interface {v11}, LX/0poF;->C7O()LX/0Y2N;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v6, v0, LX/0Y2N;->A00:Ljava/lang/String;

    :cond_a
    iput-object v6, v7, LX/0ito;->A10:Ljava/lang/String;

    goto :goto_5

    :cond_b
    move-object v0, v6

    goto :goto_4

    :cond_c
    move-object v5, v6

    goto :goto_3

    :cond_d
    const/4 v0, 0x0

    goto :goto_2

    :cond_e
    if-nez v0, :cond_10

    :cond_f
    :goto_5
    const/4 v2, 0x1

    iget-object v4, p0, LX/0kjZ;->A07:LX/0qfc;

    const/4 v0, 0x0

    invoke-interface {v4, v0}, LX/0qfc;->EOh(LX/0XuK;)LX/0poF;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v0, p0, LX/0kjZ;->A09:LX/0kvA;

    invoke-virtual {v0, v1, v2, p1}, LX/0kvA;->A0L(LX/0poF;ZZ)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/0kjZ;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ito;

    iget-object v2, p0, LX/0kjZ;->A01:LX/0YWo;

    invoke-interface {v1}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v8

    iget-object v5, p0, LX/0kjZ;->A08:LX/0qfh;

    iget-object v0, p0, LX/0kjZ;->A00:LX/0aPr;

    iget-object v0, v0, LX/0aPr;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    iget-object v3, p0, LX/0kjZ;->A04:LX/0poM;

    iget-object v6, p0, LX/0kjZ;->A0A:LX/0qfm;

    invoke-virtual/range {v2 .. v9}, LX/0YWo;->A03(LX/0poM;LX/0qfc;LX/0qfh;LX/0qfm;LX/0ito;Ljava/lang/Object;Ljava/util/Map;)Z

    iget-object v0, p0, LX/0kjZ;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0kjZ;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_10
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A06(LX/0poF;)Ljava/util/Set;
    .locals 6

    if-nez p1, :cond_0

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0kjZ;->A04:LX/0poM;

    invoke-interface {p1}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    iget-object v0, p0, LX/0kjZ;->A00:LX/0aPr;

    invoke-virtual {v0, v1}, LX/0aPr;->A01(Ljava/lang/String;)LX/0ptO;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0ptO;->CRU()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0ptO;

    invoke-interface {v0}, LX/0ptO;->DCu()LX/0Y7N;

    move-result-object v1

    sget-object v0, LX/0Y7N;->A03:LX/0Y7N;

    if-ne v1, v0, :cond_3

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {v4}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ptO;

    invoke-interface {v0}, LX/0ptO;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v2, v5}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    return-object v0
.end method

.method public final A07(Ljava/util/Set;)V
    .locals 3

    invoke-static {p0}, LX/0kjZ;->A03(LX/0kjZ;)V

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/0kjZ;->A00:LX/0aPr;

    invoke-virtual {v0, v1}, LX/0aPr;->A04(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0kjZ;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ito;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0ito;->A07:Ljava/lang/Boolean;

    const-string v0, "no_valid_refresh_item_delivered"

    iput-object v0, v1, LX/0ito;->A15:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public final A08(LX/0poF;)Z
    .locals 12

    const/4 v1, 0x0

    iget-object v4, p0, LX/0kjZ;->A01:LX/0YWo;

    invoke-interface {p1}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v10

    iget-object v7, p0, LX/0kjZ;->A08:LX/0qfh;

    iget-object v2, p0, LX/0kjZ;->A00:LX/0aPr;

    iget-object v0, v2, LX/0aPr;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v11

    iget-object v5, p0, LX/0kjZ;->A04:LX/0poM;

    iget-object v6, p0, LX/0kjZ;->A07:LX/0qfc;

    iget-object v8, p0, LX/0kjZ;->A0A:LX/0qfm;

    iget-object v0, p0, LX/0kjZ;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ito;

    invoke-virtual/range {v4 .. v11}, LX/0YWo;->A03(LX/0poM;LX/0qfc;LX/0qfh;LX/0qfm;LX/0ito;Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5, v10}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, LX/0aPr;->A04(Ljava/lang/String;)V

    iget-object v0, p0, LX/0kjZ;->A09:LX/0kvA;

    invoke-virtual {v0}, LX/0kvA;->A0B()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0poF;

    invoke-interface {v0}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0poF;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0aPr;->A02(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LX/0kjZ;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0kjZ;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v1, 0x1

    :cond_2
    return v1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
