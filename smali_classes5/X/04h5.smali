.class public final LX/04h5;
.super LX/07bx;
.source ""


# direct methods
.method public constructor <init>(LX/0BAN;)V
    .locals 11

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/07nT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/07nT;->A00:LX/0BAN;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p1}, LX/0BAN;->DY2()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    sget-object v0, LX/05Nc;->A06:LX/05Nc;

    invoke-static {v3, v0}, LX/07nT;->A00(LX/07nT;LX/05Nc;)LX/07eJ;

    move-result-object v2

    invoke-interface {p1}, LX/0BAN;->E67()Z

    move-result v0

    const/4 v10, 0x1

    if-eqz v0, :cond_7

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v6

    const-wide v0, 0x41126e00086791L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v9, 0x1

    sget-object v0, LX/05Nc;->A0N:LX/05Nc;

    invoke-static {v3, v0, v5}, LX/00C1;->A1L(LX/07nT;LX/05Nc;Ljava/util/AbstractCollection;)V

    :goto_0
    invoke-interface {p1}, LX/0BAN;->E0H()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v8

    sget-object v6, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x4115ca000d77dbL

    invoke-static {v6, v8, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/05Nc;->A03:LX/05Nc;

    invoke-static {v3, v0, v5}, LX/00C1;->A1L(LX/07nT;LX/05Nc;Ljava/util/AbstractCollection;)V

    sget-object v0, LX/05Nc;->A0Q:LX/05Nc;

    invoke-static {v3, v0, v5}, LX/00C1;->A1L(LX/07nT;LX/05Nc;Ljava/util/AbstractCollection;)V

    sget-object v0, LX/05Nc;->A0O:LX/05Nc;

    invoke-static {v3, v0, v5}, LX/00C1;->A1L(LX/07nT;LX/05Nc;Ljava/util/AbstractCollection;)V

    :goto_1
    if-eqz v4, :cond_0

    invoke-static {v4, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    sget-object v6, LX/06ev;->A03:LX/06ev;

    const-wide v0, 0x8106f4000024b5L

    invoke-static {v6, v8, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/05Nc;->A0E:LX/05Nc;

    invoke-static {v3, v0, v5}, LX/00C1;->A1L(LX/07nT;LX/05Nc;Ljava/util/AbstractCollection;)V

    :cond_0
    sget-object v0, LX/05Nc;->A0J:LX/05Nc;

    invoke-static {v3, v0, v5}, LX/00C1;->A1L(LX/07nT;LX/05Nc;Ljava/util/AbstractCollection;)V

    sget-object v0, LX/05Nc;->A0T:LX/05Nc;

    invoke-static {v3, v0, v5}, LX/00C1;->A1L(LX/07nT;LX/05Nc;Ljava/util/AbstractCollection;)V

    if-eqz v10, :cond_1

    sget-object v0, LX/05Nc;->A0P:LX/05Nc;

    invoke-static {v3, v0, v5}, LX/00C1;->A1L(LX/07nT;LX/05Nc;Ljava/util/AbstractCollection;)V

    :cond_1
    sget-object v6, LX/05Nc;->A0K:LX/05Nc;

    invoke-static {v3, v6}, LX/07nT;->A00(LX/07nT;LX/05Nc;)LX/07eJ;

    move-result-object v1

    if-nez v9, :cond_3

    invoke-interface {p1}, LX/0BAN;->Bz6()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v4, :cond_5

    invoke-virtual {v1}, LX/07eJ;->A01()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5, v7, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_2
    :goto_2
    invoke-interface {p1}, LX/0BAN;->Bz6()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v5, v7, v2}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_3
    if-eqz v4, :cond_4

    invoke-static {v4, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ec40004537bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/05Nc;->A0F:LX/05Nc;

    invoke-static {v3, v0, v5}, LX/00C1;->A1L(LX/07nT;LX/05Nc;Ljava/util/AbstractCollection;)V

    :cond_4
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/07eJ;

    iget-object v0, v0, LX/07eJ;->A00:LX/0Aji;

    invoke-static {v0, v1, v4, v3}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_7
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/07eJ;

    iget-object v1, v0, LX/07eJ;->A00:LX/0Aji;

    sget-object v0, LX/05Nc;->A0U:LX/05Nc;

    if-eq v1, v0, :cond_9

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/07eJ;

    invoke-interface {p1}, LX/0BAN;->D8a()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/07gR;->A00()Ljava/util/Set;

    move-result-object v2

    sget-object v1, LX/05Nc;->A0H:LX/05Nc;

    sget-object v0, LX/05Nc;->A0N:LX/05Nc;

    filled-new-array {v6, v1, v0}, [LX/05Nc;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v2}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    iget-object v0, v3, LX/07eJ;->A00:LX/0Aji;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_c
    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-direct {p0, v5}, LX/07bx;-><init>(Ljava/util/Collection;)V

    return-void
.end method
