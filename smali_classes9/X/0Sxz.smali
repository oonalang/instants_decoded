.class public final LX/0Sxz;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Sxz;->$t:I

    iput-object p2, p0, LX/0Sxz;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Sxz;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v3, v1, LX/0Sxz;->$t:I

    if-eqz v3, :cond_19

    const/4 v2, 0x1

    if-eq v3, v2, :cond_11

    const/4 v2, 0x2

    if-eq v3, v2, :cond_a

    const/4 v2, 0x3

    if-eq v3, v2, :cond_7

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v8, v1, LX/0Sxz;->A01:Ljava/lang/Object;

    check-cast v8, LX/0FBn;

    iget-boolean v0, v8, LX/0FBn;->A0J:Z

    if-eqz v0, :cond_1f

    iget-object v0, v8, LX/0FBn;->A08:LX/0Ubu;

    move-object/from16 v39, v0

    iget-object v15, v8, LX/0FBn;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0Sxz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v19

    iget-object v7, v8, LX/0FBn;->A09:LX/0Uek;

    instance-of v0, v7, LX/0Dpi;

    if-eqz v0, :cond_3

    move-object v0, v7

    check-cast v0, LX/0Dpi;

    iget-object v6, v0, LX/0Dpi;->A0B:Ljava/lang/Long;

    iget-object v5, v0, LX/0Dpi;->A0E:Ljava/util/List;

    :goto_0
    invoke-interface {v7}, LX/0Uek;->CLE()Ljava/lang/String;

    move-result-object v25

    iget-object v4, v8, LX/0FBn;->A0G:Ljava/util/List;

    invoke-interface {v7}, LX/0Uek;->BMD()Ljava/lang/String;

    move-result-object v26

    invoke-interface {v7}, LX/0Uek;->DuZ()Z

    move-result v38

    iget-object v14, v8, LX/0FBn;->A04:LX/0GuA;

    iget-object v13, v8, LX/0FBn;->A07:LX/099y;

    invoke-interface {v7}, LX/0Uek;->CPM()LX/0YOn;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v27

    iget-object v12, v8, LX/0FBn;->A0E:Ljava/lang/String;

    iget-object v11, v8, LX/0FBn;->A0C:Ljava/lang/String;

    iget-object v10, v8, LX/0FBn;->A0B:Ljava/lang/Boolean;

    iget-object v3, v8, LX/0FBn;->A0F:Ljava/lang/String;

    iget-object v2, v8, LX/0FBn;->A0D:Ljava/lang/String;

    sget-object v0, LX/0YOn;->A03:LX/0YOn;

    if-ne v1, v0, :cond_2

    const-string v32, "grid"

    :goto_1
    if-eqz v4, :cond_4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v9, 0x0

    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v16, v9, 0x1

    if-gez v9, :cond_0

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v17, Ljava/lang/String;

    iget-object v0, v8, LX/0FBn;->A0A:LX/0LGm;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0LGm;->A02:Ljava/util/Set;

    invoke-static {v0, v9}, LX/0136;->A1Y(Ljava/util/Set;I)Z

    move-result v9

    const/4 v0, 0x1

    if-ne v9, v0, :cond_1

    invoke-static/range {v17 .. v17}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    move/from16 v9, v16

    goto :goto_2

    :cond_2
    const-string v32, "mega_card"

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    const/4 v5, 0x0

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    :cond_5
    invoke-interface {v7}, LX/0Uek;->BIb()I

    move-result v37

    invoke-interface {v7}, LX/0Uek;->CPO()LX/0XvC;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v33

    :goto_3
    move-object/from16 v28, v12

    move-object/from16 v29, v11

    move-object/from16 v30, v3

    move-object/from16 v31, v2

    move-object/from16 v34, v5

    move-object/from16 v35, v4

    move-object/from16 v36, v1

    move-object/from16 v20, v14

    move-object/from16 v21, v15

    move-object/from16 v22, v13

    move-object/from16 v23, v10

    move-object/from16 v24, v6

    move-object/from16 v18, v39

    invoke-interface/range {v18 .. v38}, LX/0Ubu;->Dit(Landroid/content/Context;LX/0GuA;Lcom/instagram/common/session/UserSession;LX/099y;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZ)V

    goto/16 :goto_d

    :cond_6
    const/16 v33, 0x0

    goto :goto_3

    :cond_7
    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v1, LX/0Sxz;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Dvw;

    iget-object v0, v6, LX/0Dvw;->A01:LX/0UaT;

    invoke-interface {v0}, LX/0UaT;->CLE()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0026;->A0u(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_20

    const/4 v10, 0x0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v8

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    new-instance v4, Ljava/util/BitSet;

    invoke-direct {v4, v3}, Ljava/util/BitSet;-><init>(I)V

    const/16 v0, 0xa8

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v2}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v4, v2}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v3, :cond_9

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v15

    invoke-static {v8}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v7}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0Nll;->A00:Ljava/util/Set;

    invoke-static {v4, v15, v5, v0}, LX/00L4;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_4

    :cond_8
    invoke-static {v8}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v14

    const-wide/16 v18, 0x0

    const v17, 0x2aea1260

    const-string v11, "com.bloks.www.ig_shop_similar.IGShopSimilarEligibilityDebugScreenQuery"

    new-instance v8, LX/0VbB;

    move-object v12, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move/from16 v20, v3

    invoke-direct/range {v8 .. v20}, LX/0VbB;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    iget-object v0, v6, LX/0Dvw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0SBn;->A01(LX/06by;Z)LX/0QqW;

    move-result-object v4

    iget-object v0, v1, LX/0Sxz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    const-string v17, "Shop Similar Debug"

    new-instance v11, LX/0RNf;

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move/from16 v20, v2

    move/from16 v21, v2

    move/from16 v22, v2

    invoke-direct/range {v11 .. v22}, LX/0RNf;-><init>(LX/0GFY;LX/0aH1;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    new-instance v12, LX/0Vcd;

    move-object v13, v11

    move-object v15, v9

    move-object/from16 v17, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    invoke-direct/range {v12 .. v22}, LX/0Vcd;-><init>(LX/0RNf;LX/0Wmt;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    filled-new-array {v12}, [LX/0mby;

    move-result-object v0

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0mby;

    invoke-virtual {v8, v1, v4, v0}, LX/0VbB;->FgZ(Landroid/content/Context;LX/0QqW;[LX/0mby;)V

    goto/16 :goto_d

    :cond_9
    invoke-static {}, LX/00C1;->A0Z()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    check-cast v0, LX/0Tsa;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0Sxz;->A01:Ljava/lang/Object;

    check-cast v3, LX/0jCK;

    invoke-static {v3}, LX/0jCK;->A03(LX/0jCK;)Z

    move-result v2

    if-eqz v2, :cond_20

    iget-object v8, v3, LX/0jCK;->A01:LX/0osh;

    iget-object v1, v1, LX/0Sxz;->A00:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v7, v0, LX/0DPn;

    if-eqz v7, :cond_e

    const-string v9, "surface_resume"

    :goto_5
    invoke-interface {v0}, LX/0Tsa;->DIA()LX/0GTB;

    move-result-object v1

    iget-object v4, v1, LX/0GTB;->A00:Ljava/lang/String;

    iget-object v3, v1, LX/0GTB;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/0GTB;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/0GTB;->A03:Ljava/lang/String;

    move-object v11, v4

    move-object v12, v3

    move-object v13, v2

    move-object v14, v1

    invoke-static/range {v8 .. v14}, LX/0osh;->A01(LX/0osh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06fj;

    move-result-object v4

    instance-of v1, v0, LX/0DPo;

    const/4 v6, 0x3

    const-string v5, "total_time_spent_ms"

    if-eqz v1, :cond_c

    check-cast v0, LX/0DPo;

    iget-wide v0, v0, LX/0DPo;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v0, v6}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_b
    :goto_6
    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v3

    iget v2, v8, LX/0osh;->A00:I

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, 0x3a2d2c7e

    invoke-interface {v3, v0, v2, v9, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_c
    instance-of v1, v0, LX/0DPp;

    const-string v3, "next_container_module"

    if-eqz v1, :cond_d

    check-cast v0, LX/0DPp;

    iget-wide v1, v0, LX/0DPp;->A01:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v5, v1, v6}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    iget v1, v0, LX/0DPp;->A00:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "max_seen_position"

    invoke-virtual {v4, v1, v2}, LX/06fj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0DPp;->A03:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-virtual {v4, v3, v1}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "next_analytics_module"

    invoke-virtual {v4, v0, v1}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_d
    if-nez v7, :cond_b

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_e
    instance-of v1, v0, LX/0DPp;

    if-eqz v1, :cond_f

    const-string v9, "surface_leave"

    goto :goto_5

    :cond_f
    instance-of v1, v0, LX/0DPo;

    if-eqz v1, :cond_10

    const-string v9, "surface_pause"

    goto :goto_5

    :cond_10
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_11
    check-cast v0, LX/0P4T;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0Sxz;->A01:Ljava/lang/Object;

    check-cast v6, LX/0jCK;

    invoke-static {v6}, LX/0jCK;->A03(LX/0jCK;)Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v8, v6, LX/0jCK;->A01:LX/0osh;

    iget-object v2, v1, LX/0Sxz;->A00:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    iget-object v11, v0, LX/0P4T;->A03:Ljava/lang/String;

    iget-object v10, v0, LX/0P4T;->A06:Ljava/lang/String;

    iget-object v2, v0, LX/0P4T;->A01:LX/03ut;

    invoke-virtual {v2}, LX/03ut;->A00()Ljava/lang/String;

    move-result-object v2

    iget-wide v3, v0, LX/0P4T;->A00:J

    iget-object v9, v0, LX/0P4T;->A09:Ljava/lang/String;

    invoke-static {v12, v11}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    new-instance v7, LX/06fj;

    invoke-direct {v7}, LX/06fj;-><init>()V

    const-string v0, "stack_token"

    invoke-virtual {v7, v0, v12, v5}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "ad_id"

    invoke-virtual {v7, v0, v11, v5}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v10, :cond_12

    const-string v0, "analytics_module"

    invoke-virtual {v7, v0, v10, v5}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_12
    const-string v0, "surface"

    invoke-virtual {v7, v0, v2, v5}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x170

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v2, v0, v5}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v9, :cond_13

    const/16 v0, 0x1c9

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v9, v5}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_13
    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v5

    iget v4, v8, LX/0osh;->A00:I

    const-string v3, "ad_captured"

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const v0, 0x3a2d2c7e

    invoke-interface {v5, v0, v4, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v0, v6, LX/0jCK;->A02:Ljava/util/Map;

    iget-object v3, v1, LX/0Sxz;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_15

    invoke-static {v4, v1}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_7

    :cond_16
    invoke-static {v4}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :cond_17
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v6}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0pbN;

    :try_start_0
    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0pbN;->A04:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YKe;

    iget-object v0, v4, LX/0pbN;->A02:LX/0clr;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0YKe;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "CROSS_STACK_BROADCAST_FAILURE"

    invoke-virtual {v1, v0}, LX/06dv;->A03(Ljava/lang/String;)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_17

    const-string v1, "emitting_stack"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "receiving_stack"

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06dx;->report()V

    goto :goto_8

    :cond_19
    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1a
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DEg;

    iget-object v2, v1, LX/0Sxz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0LmS;

    iget-object v2, v2, LX/0LmS;->A03:LX/0KqT;

    if-eqz v2, :cond_1a

    iget-object v3, v3, LX/0DEg;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0KqT;->A00:LX/0MyZ;

    iput-object v3, v2, LX/0MyZ;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0MyZ;->A01(LX/0MyZ;)V

    goto :goto_a

    :cond_1b
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0DEg;

    iget-object v3, v2, LX/0DEg;->A00:Ljava/lang/String;

    const-string v2, "BLOKS"

    invoke-static {v3, v4, v2, v6}, LX/00J6;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_b

    :cond_1c
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1d

    iget-object v6, v1, LX/0Sxz;->A01:Ljava/lang/Object;

    check-cast v6, LX/0LmS;

    iget-object v5, v6, LX/0LmS;->A02:LX/0Idz;

    sget-object v4, LX/06cw;->A00:LX/06cw;

    iget-object v3, v1, LX/0Sxz;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    new-instance v1, LX/0loA;

    invoke-direct {v1, v2, v3, v6}, LX/0loA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0, v4, v1}, LX/0Idz;->A00(Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    goto :goto_d

    :cond_1d
    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v19

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v3, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DEg;

    iget-object v2, v1, LX/0Sxz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0LmS;

    iget-object v7, v2, LX/0LmS;->A01:LX/0MtF;

    iget-object v9, v2, LX/0LmS;->A05:Ljava/lang/String;

    iget-object v10, v5, LX/0DEg;->A01:Ljava/lang/String;

    iget-object v13, v5, LX/0DEg;->A02:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1e

    const-string v4, "CORE_HANDLER"

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    :cond_1e
    iget-object v11, v2, LX/0LmS;->A04:Ljava/lang/String;

    iget-object v12, v2, LX/0LmS;->A06:Ljava/lang/String;

    iget-object v8, v2, LX/0LmS;->A00:Landroid/os/Bundle;

    iget-object v4, v1, LX/0Sxz;->A00:Ljava/lang/Object;

    const/16 v16, 0x2

    new-instance v15, LX/0OTA;

    move-object/from16 v21, v5

    move-object/from16 v22, v2

    move-object/from16 v18, v4

    move-object/from16 v20, v3

    move-object/from16 v17, v0

    invoke-direct/range {v15 .. v22}, LX/0OTA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v18, 0x0

    new-instance v14, LX/0kb9;

    move-object/from16 v17, v14

    move-object/from16 v20, v4

    move-object/from16 v21, v2

    move-object/from16 v22, v3

    move-object/from16 v23, v0

    invoke-direct/range {v17 .. v23}, LX/0kb9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v7 .. v15}, LX/0MtF;->A02(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto :goto_c

    :cond_1f
    iget-object v0, v8, LX/0FBn;->A0H:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_20

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_20
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
