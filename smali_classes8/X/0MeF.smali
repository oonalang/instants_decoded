.class public final LX/0MeF;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Z

.field public A02:Z

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0MeF;->$t:I

    iput-object p1, p0, LX/0MeF;->A03:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v4, p0, LX/0MeF;->$t:I

    if-eqz v4, :cond_1

    const/4 v2, 0x1

    invoke-static {p2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    check-cast p4, LX/07nn;

    iget-object v0, p0, LX/0MeF;->A03:Ljava/lang/Object;

    if-eq v4, v2, :cond_0

    const/4 v2, 0x2

    :cond_0
    new-instance v4, LX/0MeF;

    invoke-direct {v4, v0, p4, v2}, LX/0MeF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v4, LX/0MeF;->A00:Ljava/lang/Object;

    iput-boolean v1, v4, LX/0MeF;->A01:Z

    :goto_0
    iput-boolean v3, v4, LX/0MeF;->A02:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v4, v0}, LX/0MeF;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    check-cast p4, LX/07nn;

    iget-object v1, p0, LX/0MeF;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v4, LX/0MeF;

    invoke-direct {v4, v1, p4, v0}, LX/0MeF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-boolean v2, v4, LX/0MeF;->A01:Z

    iput-object p2, v4, LX/0MeF;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v5, p0

    iget v1, v5, LX/0MeF;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    iget-object v3, v5, LX/0MeF;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Wog;

    iget-boolean v0, v5, LX/0MeF;->A01:Z

    iget-boolean v2, v5, LX/0MeF;->A02:Z

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0MeF;->A03:Ljava/lang/Object;

    check-cast v1, LX/0TqS;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    if-nez v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v3, v1, v0}, LX/0TqS;->A03(LX/0Wog;LX/0TqS;Z)V

    :goto_0
    sget-object v22, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v22

    :cond_2
    iget-boolean v2, v5, LX/0MeF;->A01:Z

    iget-object v4, v5, LX/0MeF;->A00:Ljava/lang/Object;

    iget-boolean v1, v5, LX/0MeF;->A02:Z

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0MeF;->A03:Ljava/lang/Object;

    check-cast v0, LX/0C4f;

    iget-object v3, v0, LX/0C4f;->A00:LX/07qf;

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    :cond_3
    const/4 v2, 0x0

    :cond_4
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0EQR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0EQR;->A01:Z

    iput-object v0, v1, LX/0EQR;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    iget-object v8, v5, LX/0MeF;->A00:Ljava/lang/Object;

    check-cast v8, LX/06Ro;

    iget-boolean v1, v5, LX/0MeF;->A01:Z

    iget-boolean v2, v5, LX/0MeF;->A02:Z

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0MeF;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v3, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0U:LX/0Cx1;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0O:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/0Ndu;

    invoke-interface {v0}, LX/0Ndu;->BvE()Lcom/meta/hatch/api/HatchGatingConfig;

    move-result-object v0

    iget-boolean v11, v0, Lcom/meta/hatch/api/HatchGatingConfig;->A0L:Z

    const/4 v4, 0x0

    invoke-static {v8, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0Dnj;->A00(LX/06Ro;)Ljava/util/List;

    move-result-object v22

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v6, v9

    check-cast v6, LX/06S7;

    iget-object v5, v6, LX/06S7;->A03:LX/09XZ;

    sget-object v0, LX/09XZ;->A03:LX/09XZ;

    if-eq v5, v0, :cond_7

    iget-object v5, v8, LX/06Ro;->A05:Ljava/util/Set;

    iget-object v0, v6, LX/06S7;->A0C:Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6, v0, v11}, LX/0DoT;->A01(LX/06S7;ZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_7
    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    iget-boolean v6, v8, LX/06Ro;->A06:Z

    const/4 v10, 0x0

    if-nez v6, :cond_9

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    iput-boolean v4, v3, LX/0Cx1;->A08:Z

    iget-object v0, v3, LX/0Cx1;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iput-object v10, v3, LX/0Cx1;->A02:Ljava/lang/String;

    :cond_9
    iget-boolean v0, v8, LX/06Ro;->A08:Z

    move/from16 v21, v0

    if-eqz v0, :cond_18

    if-nez v6, :cond_a

    iget-object v0, v8, LX/06Ro;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v8, LX/06Ro;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    :cond_a
    if-eqz v1, :cond_18

    iget-object v1, v8, LX/06Ro;->A04:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v12, 0x1

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_b
    const/4 v9, 0x1

    :goto_2
    invoke-static {v7}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06S7;

    if-eqz v0, :cond_15

    iget-object v1, v0, LX/06S7;->A0C:Ljava/lang/String;

    :goto_3
    iget-boolean v0, v3, LX/0Cx1;->A07:Z

    if-eqz v0, :cond_e

    if-nez v9, :cond_e

    iget-object v0, v3, LX/0Cx1;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-boolean v0, v3, LX/0Cx1;->A09:Z

    if-nez v0, :cond_e

    :cond_c
    invoke-static {v7}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06S7;

    if-eqz v0, :cond_d

    iget-object v10, v0, LX/06S7;->A03:LX/09XZ;

    :cond_d
    sget-object v0, LX/09XZ;->A02:LX/09XZ;

    if-ne v10, v0, :cond_e

    iput-object v1, v3, LX/0Cx1;->A02:Ljava/lang/String;

    :cond_e
    iput-boolean v9, v3, LX/0Cx1;->A07:Z

    iput-object v1, v3, LX/0Cx1;->A03:Ljava/lang/String;

    invoke-static {v7}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06S7;

    const/16 v20, 0x1

    if-eqz v5, :cond_f

    iget-object v1, v8, LX/06Ro;->A05:Ljava/util/Set;

    iget-object v0, v5, LX/06S7;->A0C:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5, v0, v11}, LX/0DoT;->A01(LX/06S7;ZZ)Z

    move-result v5

    const/4 v1, 0x1

    if-eq v5, v1, :cond_10

    :cond_f
    const/4 v1, 0x0

    :cond_10
    iput-boolean v1, v3, LX/0Cx1;->A09:Z

    iget-boolean v0, v3, LX/0Cx1;->A08:Z

    if-eqz v0, :cond_19

    invoke-static {v7}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v5

    :cond_11
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06S7;

    iget-object v1, v3, LX/0Cx1;->A04:Ljava/util/Set;

    iget-object v0, v0, LX/06S7;->A0C:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v5}, Ljava/util/ListIterator;->nextIndex()I

    move-result v11

    if-gez v11, :cond_12

    :goto_4
    iget-object v0, v3, LX/0Cx1;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_12
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v10, 0x0

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v5, v10, 0x1

    if-ltz v10, :cond_26

    check-cast v1, LX/06S7;

    iget-object v0, v3, LX/0Cx1;->A04:Ljava/util/Set;

    iget-object v1, v1, LX/06S7;->A0C:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    if-le v10, v11, :cond_13

    iget-object v0, v3, LX/0Cx1;->A0B:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_13
    move v10, v5

    goto :goto_5

    :cond_14
    const/4 v11, -0x1

    goto :goto_4

    :cond_15
    move-object v1, v10

    goto/16 :goto_3

    :cond_16
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_17
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v9}, LX/0141;->A0I(Ljava/util/Iterator;)LX/06S7;

    move-result-object v5

    iget-object v1, v8, LX/06Ro;->A05:Ljava/util/Set;

    iget-object v0, v5, LX/06S7;->A0C:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v5, v12, v11}, LX/0DoT;->A01(LX/06S7;ZZ)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_18
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_19
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v1}, LX/0141;->A0I(Ljava/util/Iterator;)LX/06S7;

    move-result-object v0

    iget-object v0, v0, LX/06S7;->A0C:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_1a
    iput-object v5, v3, LX/0Cx1;->A04:Ljava/util/Set;

    iget-object v0, v3, LX/0Cx1;->A0B:Ljava/util/Set;

    move-object/from16 v23, v0

    invoke-interface {v0, v5}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    iput-boolean v6, v3, LX/0Cx1;->A08:Z

    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v10}, LX/0141;->A0I(Ljava/util/Iterator;)LX/06S7;

    move-result-object v0

    iget-object v5, v0, LX/06S7;->A0C:Ljava/lang/String;

    iget-wide v0, v0, LX/06S7;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v5, v0, v11}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_1b
    new-instance v14, LX/0ufA;

    invoke-direct {v14}, LX/0ufA;-><init>()V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v1, 0x0

    :goto_8
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static/range {v17 .. v17}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v5, v0, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v15

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long v12, v15, v0

    const-wide/32 v10, 0xdbba00

    cmp-long v0, v12, v10

    if-ltz v0, :cond_1d

    :cond_1c
    invoke-virtual {v14, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1d
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_8

    :cond_1e
    invoke-static {v14}, LX/0gGQ;->A00(Ljava/util/Set;)LX/0ufA;

    move-result-object v12

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v11

    iget-object v0, v8, LX/06Ro;->A02:Ljava/lang/Throwable;

    if-eqz v0, :cond_1f

    sget-object v0, LX/0Jgv;->A00:LX/0Jgv;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1f
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v15, 0x0

    :goto_9
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v10, v15, 0x1

    if-ltz v15, :cond_26

    check-cast v14, LX/06S7;

    iget-object v5, v14, LX/06S7;->A0C:Ljava/lang/String;

    invoke-virtual {v12, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-wide v0, v14, LX/06S7;->A00:J

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v13, LX/07P8;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v5, v13, LX/07P8;->A02:Ljava/lang/String;

    iput-wide v0, v13, LX/07P8;->A00:J

    const-string v0, "timestamp:"

    invoke-static {v0, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, LX/07P8;->A01:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_20
    iget-object v13, v8, LX/06Ro;->A05:Ljava/util/Set;

    invoke-interface {v13, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual {v12, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    add-int/lit8 v0, v15, -0x1

    invoke-static {v7, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06S7;

    invoke-static {v0, v14}, LX/0DoT;->A00(LX/06S7;LX/06S7;)Z

    move-result v0

    const/4 v15, 0x1

    if-nez v0, :cond_22

    :cond_21
    const/4 v15, 0x0

    :cond_22
    invoke-static {v7, v10}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06S7;

    if-eqz v0, :cond_25

    iget-object v0, v0, LX/06S7;->A0C:Ljava/lang/String;

    :goto_a
    invoke-static {v12, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    invoke-static {v7, v10}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06S7;

    invoke-static {v14, v0}, LX/0DoT;->A00(LX/06S7;LX/06S7;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_24

    :cond_23
    const/4 v0, 0x0

    :cond_24
    move-object/from16 v1, v23

    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v17

    iget-object v1, v3, LX/0Cx1;->A02:Ljava/lang/String;

    invoke-static {v5, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v13, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    const/16 v1, 0x3c

    invoke-static {v3, v1}, LX/0141;->A0s(Ljava/lang/Object;I)LX/0Mnp;

    move-result-object v1

    invoke-static {v14, v1, v13}, LX/0JkC;->A00(LX/06S7;Lkotlin/jvm/functions/Function1;Z)LX/08E6;

    move-result-object v13

    new-instance v1, LX/0Bw6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0Bw6;->A00:LX/06S7;

    move/from16 v14, v18

    iput-boolean v14, v1, LX/0Bw6;->A07:Z

    iput-boolean v15, v1, LX/0Bw6;->A05:Z

    iput-boolean v0, v1, LX/0Bw6;->A04:Z

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0Bw6;->A03:Z

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0Bw6;->A06:Z

    iput-object v13, v1, LX/0Bw6;->A01:LX/08E6;

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x5a

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Bw6;->A02:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v15, v10

    goto/16 :goto_9

    :cond_25
    const/4 v0, 0x0

    goto :goto_a

    :cond_26
    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_27
    if-eqz v9, :cond_28

    sget-object v0, LX/0Jh1;->A00:LX/0Jh1;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_28
    if-eqz v2, :cond_29

    sget-object v0, LX/0Jgq;->A00:LX/0Jgq;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_29
    invoke-static {v11}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v10

    invoke-static {v10}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_2a
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Bw6;

    if-eqz v0, :cond_2a

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v5

    :goto_b
    invoke-static {v10, v5}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, LX/0Bw6;

    if-eqz v0, :cond_2b

    check-cast v12, LX/0Bw6;

    if-eqz v12, :cond_2c

    iget-object v0, v12, LX/0Bw6;->A00:LX/06S7;

    if-eqz v0, :cond_2c

    iget-object v0, v0, LX/06S7;->A03:LX/09XZ;

    :goto_c
    sget-object v1, LX/09XZ;->A02:LX/09XZ;

    move v11, v5

    if-ne v0, v1, :cond_2e

    :goto_d
    if-lez v11, :cond_2e

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, LX/0Bw6;

    if-eqz v0, :cond_2e

    check-cast v9, LX/0Bw6;

    if-eqz v9, :cond_2e

    add-int/lit8 v0, v11, -0x1

    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, LX/0Bw6;

    if-eqz v0, :cond_2e

    check-cast v7, LX/0Bw6;

    if-eqz v7, :cond_2e

    iget-boolean v0, v9, LX/0Bw6;->A05:Z

    if-eqz v0, :cond_2e

    iget-object v0, v7, LX/0Bw6;->A00:LX/06S7;

    iget-object v0, v0, LX/06S7;->A03:LX/09XZ;

    if-ne v0, v1, :cond_2e

    add-int/lit8 v11, v11, -0x1

    goto :goto_d

    :cond_2b
    const/4 v12, 0x0

    :cond_2c
    const/4 v0, 0x0

    goto :goto_c

    :cond_2d
    const/4 v5, -0x1

    goto :goto_b

    :cond_2e
    iget-boolean v0, v3, LX/0Cx1;->A06:Z

    if-eqz v2, :cond_33

    if-nez v0, :cond_2f

    if-eqz v12, :cond_32

    iget-object v0, v12, LX/0Bw6;->A02:Ljava/lang/String;

    :goto_e
    iput-object v0, v3, LX/0Cx1;->A01:Ljava/lang/String;

    iput-boolean v4, v3, LX/0Cx1;->A05:Z

    :cond_2f
    :goto_f
    iput-boolean v2, v3, LX/0Cx1;->A06:Z

    iget-boolean v0, v3, LX/0Cx1;->A05:Z

    if-eqz v0, :cond_31

    if-eqz v12, :cond_30

    iget-object v0, v12, LX/0Bw6;->A00:LX/06S7;

    if-eqz v0, :cond_30

    iget-object v7, v0, LX/06S7;->A03:LX/09XZ;

    :goto_10
    sget-object v0, LX/09XZ;->A03:LX/09XZ;

    if-ne v7, v0, :cond_31

    iget-object v7, v12, LX/0Bw6;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/0Cx1;->A01:Ljava/lang/String;

    invoke-static {v7, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    iput-boolean v4, v3, LX/0Cx1;->A05:Z

    const/4 v0, 0x0

    iput-object v0, v3, LX/0Cx1;->A01:Ljava/lang/String;

    :goto_11
    iget-boolean v4, v3, LX/0Cx1;->A05:Z

    if-eqz v4, :cond_37

    iget-object v9, v3, LX/0Cx1;->A01:Ljava/lang/String;

    if-eqz v9, :cond_36

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v7, 0x0

    :goto_12
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_34

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0NaD;

    invoke-interface {v4}, LX/0NaD;->CBP()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_35

    add-int/lit8 v7, v7, 0x1

    goto :goto_12

    :cond_30
    const/4 v7, 0x0

    goto :goto_10

    :cond_31
    const/4 v0, 0x0

    goto :goto_11

    :cond_32
    const/4 v0, 0x0

    goto :goto_e

    :cond_33
    if-eqz v0, :cond_2f

    move/from16 v0, v20

    iput-boolean v0, v3, LX/0Cx1;->A05:Z

    goto :goto_f

    :cond_34
    const/4 v7, -0x1

    :cond_35
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_13

    :cond_36
    move-object v7, v0

    :goto_13
    iget-object v4, v3, LX/0Cx1;->A01:Ljava/lang/String;

    if-eqz v4, :cond_37

    if-eqz v7, :cond_3b

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-gt v11, v4, :cond_3a

    if-gt v4, v5, :cond_3a

    add-int/lit8 v11, v4, 0x1

    :cond_37
    :goto_14
    if-eqz v12, :cond_38

    iget-object v4, v12, LX/0Bw6;->A00:LX/06S7;

    if-eqz v4, :cond_38

    iget-object v4, v4, LX/06S7;->A03:LX/09XZ;

    if-ne v4, v1, :cond_38

    if-nez v2, :cond_38

    if-ltz v11, :cond_38

    if-gt v11, v5, :cond_38

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/0Bw6;

    const/4 v13, 0x1

    if-nez v1, :cond_39

    :cond_38
    const/4 v13, 0x0

    :cond_39
    iget-wide v1, v3, LX/0Cx1;->A00:J

    const-wide/16 v4, 0x1

    add-long/2addr v1, v4

    iput-wide v1, v3, LX/0Cx1;->A00:J

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v28

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v9, 0x0

    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3c

    invoke-static {v4}, LX/0141;->A0I(Ljava/util/Iterator;)LX/06S7;

    move-result-object v3

    iget-object v3, v3, LX/06S7;->A0P:Ljava/util/List;

    invoke-static {v3, v9}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v9

    goto :goto_15

    :cond_3a
    if-ltz v4, :cond_3b

    if-ge v4, v11, :cond_3b

    goto :goto_14

    :cond_3b
    const/4 v11, -0x1

    goto :goto_14

    :cond_3c
    invoke-static/range {v22 .. v22}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06S7;

    if-eqz v3, :cond_44

    iget-object v3, v3, LX/06S7;->A0A:Ljava/lang/String;

    if-eqz v3, :cond_44

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v30

    :goto_16
    iget-boolean v7, v8, LX/06Ro;->A07:Z

    iget-object v5, v8, LX/06Ro;->A00:Ljava/lang/Long;

    iget-boolean v4, v8, LX/06Ro;->A09:Z

    iget-boolean v3, v8, LX/06Ro;->A0A:Z

    invoke-static {v10, v11}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0NaD;

    if-eqz v11, :cond_43

    invoke-interface {v11}, LX/0NaD;->CBP()Ljava/lang/String;

    move-result-object v11

    :goto_17
    move-object/from16 v24, v0

    if-eqz v13, :cond_3d

    move-object/from16 v24, v11

    :cond_3d
    if-eqz v12, :cond_42

    iget-object v11, v12, LX/0Bw6;->A02:Ljava/lang/String;

    :goto_18
    move-object/from16 v25, v0

    if-eqz v13, :cond_3e

    move-object/from16 v25, v11

    :cond_3e
    invoke-static {v10}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v14

    :cond_3f
    invoke-interface {v14}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v11

    if-eqz v11, :cond_41

    invoke-interface {v14}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v13

    move-object v12, v13

    check-cast v12, LX/0NaD;

    instance-of v11, v12, LX/0Bw6;

    if-eqz v11, :cond_3f

    check-cast v12, LX/0Bw6;

    iget-object v11, v12, LX/0Bw6;->A00:LX/06S7;

    iget-object v12, v11, LX/06S7;->A03:LX/09XZ;

    sget-object v11, LX/09XZ;->A03:LX/09XZ;

    if-ne v12, v11, :cond_3f

    :goto_19
    check-cast v13, LX/0NaD;

    if-eqz v13, :cond_40

    invoke-interface {v13}, LX/0NaD;->CBP()Ljava/lang/String;

    move-result-object v0

    :cond_40
    iget-object v8, v8, LX/06Ro;->A05:Ljava/util/Set;

    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    move-result v8

    xor-int/lit8 v39, v8, 0x1

    new-instance v22, LX/0BF3;

    move/from16 v29, v9

    move-wide/from16 v31, v1

    move/from16 v33, v20

    move/from16 v34, v6

    move/from16 v35, v7

    move/from16 v36, v4

    move/from16 v37, v3

    move/from16 v38, v21

    move-object/from16 v27, v10

    move-object/from16 v23, v5

    move-object/from16 v26, v0

    invoke-direct/range {v22 .. v39}, LX/0BF3;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;IIIJZZZZZZZ)V

    return-object v22

    :cond_41
    move-object v13, v0

    goto :goto_19

    :cond_42
    move-object v11, v0

    goto :goto_18

    :cond_43
    move-object v11, v0

    goto :goto_17

    :cond_44
    const/16 v30, 0x0

    goto :goto_16
.end method
