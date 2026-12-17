.class public final LX/0lsa;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0lsa;->$t:I

    iput-object p1, p0, LX/0lsa;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    iget v1, v2, LX/0lsa;->$t:I

    if-eqz v1, :cond_16

    const/4 v0, 0x1

    if-eq v1, v0, :cond_15

    const/4 v0, 0x2

    if-eq v1, v0, :cond_14

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    check-cast v4, LX/0L5i;

    check-cast v3, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0lsa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vkk;

    invoke-virtual {v0, v4, v3}, LX/0Vkk;->Fgv(LX/0L5i;Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast v4, LX/0LWT;

    check-cast v3, LX/0QEb;

    const/4 v12, 0x0

    invoke-static {v12, v4, v3}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v0, v2, LX/0lsa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N9c;

    iget-object v10, v0, LX/0N9c;->A09:LX/0Pe1;

    iget-object v1, v4, LX/0LWT;->A00:LX/0LPV;

    invoke-static {v10, v3}, LX/0Pe1;->A00(LX/0Pe1;LX/0QEb;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v1, :cond_3

    iget-object v1, v10, LX/0Pe1;->A02:LX/0E2m;

    if-eqz v1, :cond_0

    :goto_1
    iget-object v0, v10, LX/0Pe1;->A01:LX/0RPx;

    invoke-virtual {v0, v1}, LX/0RPx;->A0M(LX/0ngA;)Z

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v10, LX/0Pe1;->A02:LX/0E2m;

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/0IFj;

    if-eqz v0, :cond_4

    check-cast v1, LX/0IFj;

    iget-object v4, v1, LX/0IFj;->A00:Ljava/util/List;

    invoke-static {v4, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10, v3}, LX/0Pe1;->A00(LX/0Pe1;LX/0QEb;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v5, v10, LX/0Pe1;->A04:Ljava/util/Map;

    invoke-static {v5}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0E2m;

    iget-object v1, v10, LX/0Pe1;->A01:LX/0RPx;

    invoke-static {v2, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/0RPx;->A00(LX/0RPx;LX/0ngA;)I

    move-result v0

    invoke-virtual {v1, v2}, LX/0RPx;->A0M(LX/0ngA;)Z

    invoke-virtual {v3, v0}, LX/0QEb;->A02(I)V

    goto :goto_2

    :cond_4
    instance-of v0, v1, LX/0IFi;

    if-eqz v0, :cond_29

    iget-object v1, v10, LX/0Pe1;->A02:LX/0E2m;

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_5
    invoke-interface {v5}, Ljava/util/Map;->clear()V

    goto :goto_0

    :cond_6
    iget-object v0, v10, LX/0Pe1;->A03:LX/0Xbn;

    iget-object v0, v0, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0pas;->Cpr()I

    move-result v5

    :goto_3
    iget-object v0, v10, LX/0Pe1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    if-eq v5, v11, :cond_7

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v5, :cond_8

    :cond_7
    const/4 v1, 0x0

    :cond_8
    invoke-static {v0}, LX/0OIn;->A00(Lcom/instagram/common/session/UserSession;)LX/04k7;

    move-result-object v0

    iget-object v0, v0, LX/04k7;->A01:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v2, :cond_9

    if-eqz v1, :cond_a

    if-eqz v0, :cond_a

    :cond_9
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    :cond_a
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MQP;

    iget-wide v0, v0, LX/0MQP;->A00:J

    invoke-static {v5, v0, v1}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_4

    :cond_b
    const/4 v5, 0x0

    goto :goto_3

    :cond_c
    iget-object v9, v10, LX/0Pe1;->A04:Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_d
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/00C1;->A0c(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v10, LX/0Pe1;->A04:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E2m;

    if-eqz v0, :cond_d

    iget-object v2, v10, LX/0Pe1;->A01:LX/0RPx;

    invoke-static {v2, v0}, LX/0RPx;->A00(LX/0RPx;LX/0ngA;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_d

    invoke-virtual {v2, v1}, LX/0RPx;->A0H(I)V

    invoke-virtual {v3, v1}, LX/0QEb;->A02(I)V

    goto :goto_5

    :cond_e
    iget-object v8, v10, LX/0Pe1;->A01:LX/0RPx;

    invoke-static {v8}, LX/0RPx;->A01(LX/0RPx;)LX/0ROl;

    move-result-object v0

    iget v2, v0, LX/0ROl;->A00:I

    :cond_f
    add-int/lit8 v2, v2, -0x1

    const/4 v7, -0x1

    if-ge v7, v2, :cond_13

    invoke-virtual {v8, v2}, LX/0RPx;->A0C(I)LX/0ngA;

    move-result-object v1

    instance-of v0, v1, LX/0WAG;

    if-eqz v0, :cond_f

    check-cast v1, LX/0WAG;

    invoke-static {v1}, LX/0IJh;->A01(LX/0WAG;)J

    move-result-wide v17

    :goto_6
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_10
    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MQP;

    iget-wide v4, v1, LX/0MQP;->A00:J

    cmp-long v0, v4, v17

    if-ltz v0, :cond_10

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v9, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0E2m;

    if-eqz v13, :cond_12

    iget-object v0, v13, LX/0E2m;->A06:Ljava/util/Set;

    iget-object v5, v1, LX/0MQP;->A02:Ljava/util/Set;

    invoke-static {v0, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v2, v13, LX/0E2m;->A07:Ljava/util/Set;

    iget-object v0, v1, LX/0MQP;->A03:Ljava/util/Set;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_7

    :cond_11
    invoke-static {v8}, LX/0RPx;->A01(LX/0RPx;)LX/0ROl;

    move-result-object v2

    const/4 v0, 0x4

    invoke-static {v2, v13, v0}, LX/0ROl;->A00(LX/0ROl;Ljava/lang/Object;I)I

    move-result v4

    if-eq v4, v7, :cond_10

    iget-object v14, v1, LX/0MQP;->A03:Ljava/util/Set;

    invoke-static {v5, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v14, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v13, LX/0E2m;->A0F:Z

    move/from16 v28, v0

    iget-boolean v0, v13, LX/0E2m;->A0B:Z

    move/from16 v29, v0

    iget-boolean v0, v13, LX/0E2m;->A0C:Z

    move/from16 v30, v0

    iget-boolean v0, v13, LX/0E2m;->A08:Z

    move/from16 v31, v0

    iget-object v0, v13, LX/0E2m;->A04:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-wide v0, v13, LX/0E2m;->A02:J

    iget-boolean v2, v13, LX/0E2m;->A0E:Z

    move/from16 v22, v2

    iget-boolean v2, v13, LX/0E2m;->A0D:Z

    move/from16 v21, v2

    iget v2, v13, LX/0E2m;->A01:I

    move/from16 v20, v2

    iget v2, v13, LX/0E2m;->A00:I

    move/from16 v19, v2

    iget-boolean v15, v13, LX/0E2m;->A09:Z

    iget-object v13, v13, LX/0E2m;->A03:LX/0DGv;

    new-instance v2, LX/0E2m;

    move-object/from16 v23, v14

    move/from16 v24, v20

    move/from16 v25, v19

    move-wide/from16 v26, v0

    move/from16 v32, v22

    move/from16 v33, v21

    move/from16 v34, v15

    move-object/from16 v19, v2

    move-object/from16 v20, v13

    move-object/from16 v21, v35

    move-object/from16 v22, v5

    invoke-direct/range {v19 .. v34}, LX/0E2m;-><init>(LX/0DGv;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IIJZZZZZZZ)V

    invoke-virtual {v8, v2, v4}, LX/0RPx;->A0L(LX/0ngA;I)V

    invoke-interface {v9, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v4}, LX/0QEb;->A01(I)V

    goto/16 :goto_7

    :cond_12
    iget-object v0, v1, LX/0MQP;->A02:Ljava/util/Set;

    move-object/from16 v22, v0

    iget-object v15, v1, LX/0MQP;->A03:Ljava/util/Set;

    iget-object v0, v10, LX/0Pe1;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0Q(Lkotlin/jvm/functions/Function0;)LX/0DQt;

    move-result-object v2

    iget-boolean v14, v2, LX/0DQt;->A0o:Z

    iget-object v13, v1, LX/0MQP;->A01:Ljava/lang/String;

    iget-object v1, v10, LX/0Pe1;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Q1z;

    iget v2, v2, LX/0Q1z;->A00:I

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q1z;

    invoke-virtual {v1}, LX/0Q1z;->A01()Z

    move-result v34

    invoke-static {v0}, LX/0255;->A0Q(Lkotlin/jvm/functions/Function0;)LX/0DQt;

    move-result-object v0

    iget-object v1, v0, LX/0DQt;->A0M:LX/0DGv;

    new-instance v0, LX/0E2m;

    move-object/from16 v23, v15

    move/from16 v24, v2

    move/from16 v25, v12

    move-wide/from16 v26, v4

    move/from16 v28, v12

    move/from16 v29, v12

    move/from16 v30, v14

    move/from16 v31, v12

    move/from16 v32, v11

    move/from16 v33, v12

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    move-object/from16 v21, v13

    invoke-direct/range {v19 .. v34}, LX/0E2m;-><init>(LX/0DGv;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IIJZZZZZZZ)V

    invoke-virtual {v8, v0}, LX/0RPx;->A06(LX/0ngA;)I

    move-result v1

    invoke-interface {v9, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v1}, LX/0QEb;->A00(I)V

    goto/16 :goto_7

    :cond_13
    const-wide v17, 0x7fffffffffffffffL

    goto/16 :goto_6

    :cond_14
    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    check-cast v3, LX/0E2N;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0lsa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WAL;

    iget-object v2, v0, LX/0WAL;->A0L:LX/0N3x;

    iget-object v7, v3, LX/0E2N;->A04:Ljava/lang/String;

    iget-object v6, v3, LX/0E2N;->A02:LX/0Jlm;

    iget-boolean v11, v3, LX/0E2N;->A08:Z

    iget-object v4, v3, LX/0E2N;->A00:LX/0QCd;

    iget-object v0, v2, LX/0N3x;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q1z;

    iget-object v5, v0, LX/0Q1z;->A08:LX/0N9h;

    iget-object v10, v3, LX/0E2N;->A07:Lkotlin/jvm/functions/Function3;

    iget-object v9, v3, LX/0E2N;->A06:Lkotlin/jvm/functions/Function1;

    iget-boolean v12, v3, LX/0E2N;->A09:Z

    iget-boolean v13, v3, LX/0E2N;->A0A:Z

    const/4 v8, 0x0

    new-instance v3, LX/0E2N;

    invoke-direct/range {v3 .. v13}, LX/0E2N;-><init>(LX/0QCd;LX/0N9h;LX/0Jlm;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;ZZZ)V

    iput-object v3, v2, LX/0N3x;->A02:LX/0E2N;

    iget-object v0, v2, LX/0N3x;->A01:LX/0NQD;

    invoke-virtual {v0, v3, v1}, LX/0NQD;->A04(LX/0ngA;I)V

    goto/16 :goto_0

    :cond_15
    check-cast v4, LX/0WAG;

    check-cast v3, LX/0L5i;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0lsa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N1g;

    iput-object v3, v4, LX/0WAG;->A0F:LX/0L5i;

    iget-object v2, v0, LX/0N1g;->A02:LX/0NQD;

    invoke-virtual {v2, v4}, LX/0NQD;->A01(LX/0ngA;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {v2, v4, v1}, LX/0NQD;->A04(LX/0ngA;I)V

    goto/16 :goto_0

    :cond_16
    invoke-static {v4}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v5

    check-cast v3, LX/0N6Q;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0lsa;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Q3N;

    iget-object v2, v4, LX/0Q3N;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v10, LX/0N6Q;->A04:LX/0N6Q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-object v1, v4, LX/0Q3N;->A04:Ljava/util/Map;

    if-ne v3, v10, :cond_17

    goto :goto_8

    :cond_17
    :try_start_1
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_9

    :goto_8
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :goto_9
    check-cast v8, LX/0P2B;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v2

    if-eqz v8, :cond_0

    iget-object v6, v4, LX/0Q3N;->A01:Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;

    iget-object v5, v6, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A05:Ljava/lang/Object;

    monitor-enter v5

    :try_start_2
    iget-boolean v0, v6, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A0A:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v5

    if-nez v0, :cond_28

    iget-object v0, v6, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/subs/freemium/FreemiumService;

    iget-object v2, v7, Lcom/instagram/subs/freemium/FreemiumService;->A03:LX/0XXn;

    iget-object v4, v2, LX/0XXn;->A01:Ljava/lang/Object;

    monitor-enter v4

    :try_start_3
    iget-boolean v0, v2, LX/0XXn;->A08:Z

    const/4 v9, 0x0

    if-nez v0, :cond_21

    iget-object v11, v8, LX/0P2B;->A00:LX/0E6v;

    iget-object v14, v2, LX/0XXn;->A04:Ljava/util/Map;

    invoke-interface {v14, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TLo;

    if-nez v1, :cond_18

    if-eq v3, v10, :cond_21

    goto :goto_b

    :cond_18
    invoke-static {v11, v2}, LX/0XXn;->A04(LX/0E6v;LX/0XXn;)V

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eqz v12, :cond_1d

    const/4 v0, 0x1

    if-eq v12, v0, :cond_19

    const/4 v0, 0x2

    if-eq v12, v0, :cond_1e

    goto/16 :goto_f

    :cond_19
    invoke-interface {v14, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v12, v2, LX/0XXn;->A03:Ljava/util/Map;

    invoke-interface {v12, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PI0;

    if-eqz v0, :cond_1f

    iget-wide v0, v0, LX/0PI0;->A01:J

    const-wide/16 v15, 0x0

    cmp-long v13, v0, v15

    if-nez v13, :cond_1f

    invoke-interface {v14}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_1a
    invoke-interface {v12, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_1b
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P2B;

    iget-object v0, v0, LX/0P2B;->A00:LX/0E6v;

    invoke-static {v0, v11}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    goto :goto_a

    :cond_1d
    invoke-interface {v14, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v8}, LX/0XXn;->A02(LX/0XXn;LX/0P2B;)LX/0P1l;

    move-result-object v9

    goto :goto_a

    :cond_1e
    iget-object v0, v1, LX/0TLo;->A00:Ljava/lang/Long;

    if-nez v0, :cond_1f

    iget-object v0, v2, LX/0XXn;->A00:Lcom/instagram/subs/freemium/FreemiumQuotaRepository;

    invoke-virtual {v0, v11}, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A06(LX/0E6v;)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0TLo;->A00:Ljava/lang/Long;

    :cond_1f
    :goto_a
    iget-object v0, v2, LX/0XXn;->A00:Lcom/instagram/subs/freemium/FreemiumQuotaRepository;

    invoke-virtual {v0}, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A0B()V

    goto :goto_c

    :goto_b
    iget-object v0, v2, LX/0XXn;->A06:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v11, v2}, LX/0XXn;->A04(LX/0E6v;LX/0XXn;)V

    sget-object v0, LX/0N6Q;->A03:LX/0N6Q;

    if-ne v3, v0, :cond_20

    invoke-static {v2, v8}, LX/0XXn;->A02(LX/0XXn;LX/0P2B;)LX/0P1l;

    move-result-object v9

    :cond_20
    :goto_c
    invoke-static {v2}, LX/0XXn;->A05(LX/0XXn;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_21
    monitor-exit v4

    const/4 v1, 0x0

    if-nez v9, :cond_24

    if-ne v3, v10, :cond_28

    iget-object v10, v8, LX/0P2B;->A00:LX/0E6v;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0XXn;->A01:Ljava/lang/Object;

    monitor-enter v4

    :try_start_4
    iget-object v2, v2, LX/0XXn;->A04:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_23

    invoke-static {v2}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_22
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P2B;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TLo;

    iget-object v0, v0, LX/0P2B;->A00:LX/0E6v;

    invoke-static {v0, v10}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v2, LX/0TLo;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_22

    const/4 v9, 0x1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_23
    monitor-exit v4

    if-eqz v9, :cond_28

    iget-object v4, v7, Lcom/instagram/subs/freemium/FreemiumService;->A04:Ljava/lang/Object;

    monitor-enter v4

    :try_start_5
    iget-boolean v0, v7, Lcom/instagram/subs/freemium/FreemiumService;->A09:Z

    goto :goto_d
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_24
    iget-object v4, v7, Lcom/instagram/subs/freemium/FreemiumService;->A04:Ljava/lang/Object;

    monitor-enter v4

    :try_start_6
    iget-boolean v0, v7, Lcom/instagram/subs/freemium/FreemiumService;->A09:Z

    if-eqz v0, :cond_25
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit v4

    goto :goto_e

    :cond_25
    :try_start_7
    iget-object v2, v7, Lcom/instagram/subs/freemium/FreemiumService;->A05:Ljava/util/Map;

    iget-object v10, v8, LX/0P2B;->A00:LX/0E6v;

    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_26

    new-instance v0, LX/06ge;

    invoke-direct {v0}, LX/06ge;-><init>()V

    invoke-interface {v2, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    check-cast v0, LX/06ge;

    invoke-virtual {v0, v9}, LX/06ge;->addLast(Ljava/lang/Object;)V

    iget-object v9, v7, Lcom/instagram/subs/freemium/FreemiumService;->A06:Ljava/util/Map;

    invoke-interface {v9, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v12

    iget-object v3, v7, Lcom/instagram/subs/freemium/FreemiumService;->A08:LX/07mo;

    sget-object v2, LX/01T6;->A04:LX/01T6;

    const/16 v16, 0x18

    new-instance v11, LX/0jsl;

    move-object v15, v1

    move-object v14, v7

    move-object v13, v8

    invoke-direct/range {v11 .. v16}, LX/0jsl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v11, v3, v2}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    new-instance v1, LX/0MC5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0MC5;->A00:Ljava/lang/Object;

    iput-object v0, v1, LX/0MC5;->A01:LX/17zb;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_8
    invoke-interface {v9, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_27
    monitor-exit v4

    if-eqz v1, :cond_28

    iget-object v0, v1, LX/0MC5;->A01:LX/17zb;

    if-eqz v0, :cond_28

    invoke-interface {v0}, LX/17zb;->GYp()V

    goto :goto_e

    :goto_d
    monitor-exit v4

    if-nez v0, :cond_28

    iget-object v3, v7, Lcom/instagram/subs/freemium/FreemiumService;->A08:LX/07mo;

    const/4 v2, 0x6

    new-instance v0, LX/0jtN;

    invoke-direct {v0, v8, v7, v1, v2}, LX/0jtN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_28
    :goto_e
    monitor-enter v5

    :try_start_9
    invoke-static {v6}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A03(Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    monitor-exit v5

    goto/16 :goto_0

    :cond_29
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :goto_f
    :try_start_a
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0
.end method
