.class public final LX/0jAA;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0jAA;->$t:I

    iput-object p1, p0, LX/0jAA;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v2, p0

    move-object/from16 v6, p1

    iget v1, v2, LX/0jAA;->$t:I

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    invoke-static {v6}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-object v7, v2, LX/0jAA;->A00:Ljava/lang/Object;

    check-cast v7, LX/09Ip;

    iget-object v8, v7, LX/09Ip;->A03:LX/14ze;

    invoke-interface {v8}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0219;

    iget-object v6, v0, LX/0219;->A01:LX/07ya;

    :cond_0
    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/08LR;

    iget-object v3, v0, LX/08LR;->A01:LX/06ah;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v1, v11

    check-cast v1, LX/0IQS;

    iget-object v1, v1, LX/0IQS;->A02:Ljava/lang/String;

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    check-cast v11, LX/0IQS;

    if-eqz v11, :cond_3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0IQS;

    iget-object v1, v1, LX/0IQS;->A02:Ljava/lang/String;

    invoke-static {v1, v2, v9, v4}, LX/00S1;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v4

    iget-object v10, v11, LX/0IQS;->A02:Ljava/lang/String;

    iget-object v3, v11, LX/0IQS;->A01:Ljava/lang/String;

    iget-object v1, v11, LX/0IQS;->A00:Ljava/lang/String;

    invoke-static {v10, v3, v1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0I6J;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0I6J;->A02:Ljava/lang/String;

    iput-object v3, v2, LX/0I6J;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0I6J;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/08LR;->A00:LX/06ah;

    invoke-static {v2, v1}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    const/16 v2, 0x25

    new-instance v1, LX/0Pei;

    invoke-direct {v1, v2}, LX/0Pei;-><init>(I)V

    invoke-static {v3, v1}, LX/0274;->A1Q(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v2

    iget-boolean v1, v0, LX/08LR;->A02:Z

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/08LR;

    invoke-direct {v0, v4, v2, v1}, LX/08LR;-><init>(LX/06ah;LX/06ah;Z)V

    :cond_3
    invoke-interface {v6, v5, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0219;

    iget-object v0, v0, LX/0219;->A02:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08LR;

    iget-object v0, v0, LX/08LR;->A01:LX/06ah;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IQS;

    iget-object v0, v0, LX/0IQS;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_5
    const-string v1, "remove_language"

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v7, v0, v1, v2}, LX/09Ip;->A09(LX/09Ip;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_b

    :cond_6
    check-cast v6, Ljava/util/Set;

    const/4 v9, 0x0

    invoke-static {v6, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/0jAA;->A00:Ljava/lang/Object;

    check-cast v4, LX/09Ip;

    iget-object v8, v4, LX/09Ip;->A03:LX/14ze;

    invoke-interface {v8}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0219;

    iget-object v7, v0, LX/0219;->A01:LX/07ya;

    :cond_7
    invoke-interface {v7}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, LX/08LR;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v1, v11, LX/08LR;->A01:LX/06ah;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IQS;

    iget-object v0, v0, LX/0IQS;->A02:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_3

    :cond_b
    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v5}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0lxf;->A00:LX/0lxf;

    invoke-virtual {v0, v3}, LX/0lxf;->A0Y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/0lxf;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0IQS;

    invoke-direct {v0, v3, v2, v1, v9}, LX/0IQS;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    iget-object v0, v11, LX/08LR;->A01:LX/06ah;

    invoke-static {v12, v0}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v5

    iget-object v0, v11, LX/08LR;->A00:LX/06ah;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0I6J;

    iget-object v0, v0, LX/0I6J;->A02:Ljava/lang/String;

    invoke-static {v0, v1, v3, v6}, LX/001K;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_5

    :cond_d
    invoke-static {v3}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v2

    iget-boolean v1, v11, LX/08LR;->A02:Z

    invoke-static {v5, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/08LR;

    invoke-direct {v0, v5, v2, v1}, LX/08LR;-><init>(LX/06ah;LX/06ah;Z)V

    invoke-interface {v7, v10, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-interface {v8}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0219;

    iget-object v0, v0, LX/0219;->A02:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08LR;

    iget-object v0, v0, LX/08LR;->A01:LX/06ah;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IQS;

    iget-object v0, v0, LX/0IQS;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    check-cast v6, LX/06ng;

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0jAA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0578;

    invoke-static {v0}, LX/0578;->A0F(LX/0578;)LX/0QHo;

    move-result-object v5

    iget-object v7, v5, LX/0QHo;->A01:LX/0QMu;

    iget-object v0, v5, LX/0QHo;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0O()I

    move-result v11

    const/4 v2, 0x0

    const/16 v16, 0x0

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v4

    invoke-virtual {v7, v6}, LX/0QMu;->A0N(LX/06ng;)LX/0bvn;

    move-result-object v8

    move-object v9, v2

    move-object v10, v6

    move v12, v1

    invoke-static/range {v7 .. v12}, LX/0QMu;->A02(LX/0QMu;LX/0bvn;LX/0Bqb;LX/06ng;IZ)LX/0DP6;

    move-result-object v14

    if-nez v14, :cond_f

    sget-object v0, LX/0284;->A00:LX/0284;

    :goto_7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v1}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-virtual {v5, v0}, LX/0QHo;->A09(I)V

    goto :goto_8

    :cond_f
    iget v9, v14, LX/0DP6;->A07:I

    iget v8, v14, LX/0DP6;->A04:I

    iget-object v13, v7, LX/0QMu;->A0D:LX/07ya;

    const/16 v21, 0x0

    :cond_10
    invoke-interface {v13}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v15

    move-object v12, v15

    check-cast v12, Ljava/util/AbstractList;

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/4 v11, 0x0

    :goto_9
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v19, v11, 0x1

    if-ltz v11, :cond_17

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v10, 0x0

    :goto_a
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v17, v10, 0x1

    if-ltz v10, :cond_17

    check-cast v3, LX/0DP6;

    iget-object v1, v3, LX/0DP6;->A0D:LX/0Hur;

    sget-object v0, LX/0Hur;->A0F:LX/0Hur;

    if-ne v1, v0, :cond_11

    iget-object v1, v3, LX/0DP6;->A0F:Ljava/lang/String;

    iget-object v0, v6, LX/06ng;->A1G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v12, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractList;

    iget-boolean v0, v3, LX/0DP6;->A0N:Z

    invoke-virtual {v14, v0}, LX/0DP6;->A07(Z)LX/0DP6;

    move-result-object v0

    invoke-virtual {v1, v10, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v21, 0x1

    :cond_11
    move/from16 v10, v17

    goto :goto_a

    :cond_12
    move/from16 v11, v19

    goto :goto_9

    :cond_13
    invoke-interface {v13, v15, v12}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v21, :cond_14

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v7, v1, v0, v9, v8}, LX/0QMu;->A0G(LX/0QMu;IIII)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v7, v1, v0, v9, v8}, LX/0QMu;->A03(LX/0QMu;IIII)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_14
    invoke-static {v4}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_7

    :cond_15
    const-string v0, "add_languages_confirmed"

    invoke-static {v4, v3, v0, v2}, LX/09Ip;->A09(LX/09Ip;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    :cond_16
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_17
    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
