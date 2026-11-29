.class public final LX/0iaM;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 1

    iput p7, p0, LX/0iaM;->$t:I

    iput-object p1, p0, LX/0iaM;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0iaM;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0iaM;->A01:Ljava/lang/Object;

    iput-boolean p8, p0, LX/0iaM;->A06:Z

    iput-object p6, p0, LX/0iaM;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0iaM;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0iaM;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget v2, v0, LX/0iaM;->$t:I

    if-eqz v2, :cond_29

    const/4 v1, 0x1

    if-eq v2, v1, :cond_21

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1c

    const/4 v1, 0x3

    if-eq v2, v1, :cond_18

    const/4 v1, 0x4

    if-eq v2, v1, :cond_16

    const/4 v1, 0x5

    if-eq v2, v1, :cond_2a

    iget-object v6, v0, LX/0iaM;->A04:Ljava/lang/Object;

    check-cast v6, LX/0A0S;

    iget-object v8, v0, LX/0iaM;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v10, v0, LX/0iaM;->A01:Ljava/lang/Object;

    check-cast v10, LX/0FA6;

    iget-object v5, v0, LX/0iaM;->A05:Ljava/lang/String;

    iget-object v14, v0, LX/0iaM;->A03:Ljava/lang/Object;

    check-cast v14, LX/06Qt;

    iget-boolean v4, v0, LX/0iaM;->A06:Z

    iget-object v3, v0, LX/0iaM;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x5bfa5ce9    # 1.409418E17f

    const-string v0, "ReelsMediaPreloader.preloadReelsInternal"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v9, v6, LX/0A0S;->A03:LX/08jh;

    const/16 v1, 0x1c

    new-instance v0, LX/0vqm;

    invoke-direct {v0, v6, v1}, LX/0vqm;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/07As;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/07As;->A05:LX/0FA6;

    iput-object v9, v2, LX/07As;->A06:LX/08jh;

    iput-object v0, v2, LX/07As;->A08:Lkotlin/jvm/functions/Function1;

    sget v1, LX/07As;->A0A:I

    add-int/lit8 v0, v1, 0x1

    sput v0, LX/07As;->A0A:I

    iput v1, v2, LX/07As;->A00:I

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/07As;->A07:Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06l3;

    iget-object v1, v2, LX/07As;->A07:Ljava/util/Map;

    iget-object v0, v8, LX/06l3;->A01:Ljava/lang/String;

    invoke-interface {v1, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/07As;->A07:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    iput v0, v2, LX/07As;->A04:I

    iput v0, v2, LX/07As;->A02:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v0, v6, LX/0A0S;->A07:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-eqz v9, :cond_2

    iget v13, v2, LX/07As;->A00:I

    iget v12, v2, LX/07As;->A04:I

    const-string/jumbo v15, "source"

    const-string v11, "reason"

    iget-object v0, v9, LX/08jh;->A01:LX/03RI;

    iget-boolean v0, v0, LX/03RI;->A01:Z

    if-eqz v0, :cond_2

    iget-object v10, v9, LX/08jh;->A00:LX/02su;

    const-wide/16 v0, 0x7530

    const v8, 0x3ad1041

    invoke-virtual {v10, v8, v13, v0, v1}, LX/02su;->EaV(IIJ)V

    invoke-virtual {v10, v8, v13, v15, v5}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v8, v13, v11, v0}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "total_reels"

    invoke-virtual {v10, v8, v13, v0, v12}, LX/06fg;->markerAnnotate(IILjava/lang/String;I)V

    :cond_2
    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v8

    iget-object v0, v2, LX/07As;->A07:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v12, 0x0

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06l3;

    iget-object v1, v6, LX/0A0S;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/09em;->A04(Lcom/instagram/common/session/UserSession;)LX/0A0W;

    move-result-object v0

    iget-object v13, v10, LX/06l3;->A01:Ljava/lang/String;

    invoke-virtual {v0, v13}, LX/0A0W;->A07(Ljava/lang/String;)LX/0A6z;

    move-result-object v15

    if-eqz v15, :cond_6

    invoke-virtual {v15, v1}, LX/0A6z;->A1B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v11, 0x1

    if-ne v0, v11, :cond_6

    add-int/lit8 v12, v12, 0x1

    if-eqz v9, :cond_3

    iget v1, v2, LX/07As;->A00:I

    iget-object v0, v10, LX/06l3;->A00:LX/06Qt;

    move-object/from16 v17, v9

    move-object/from16 v18, v0

    move-object/from16 v19, v13

    move-object/from16 v20, v5

    move/from16 v21, v1

    move/from16 v22, v11

    invoke-virtual/range {v17 .. v22}, LX/08jh;->A01(LX/06Qt;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v0, v9, LX/08jh;->A01:LX/03RI;

    iget-boolean v0, v0, LX/03RI;->A00:Z

    if-eqz v0, :cond_3

    iget-object v14, v9, LX/08jh;->A00:LX/02su;

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v10

    const/16 v0, 0x42a

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x3ad35a8

    invoke-virtual {v14, v1, v10, v0}, LX/06fg;->markerPoint(IILjava/lang/String;)V

    :cond_3
    invoke-static {v15, v6, v5, v4}, LX/0A0S;->A04(LX/0A6z;LX/0A0S;Ljava/lang/String;Z)V

    if-eqz v9, :cond_5

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v9, LX/08jh;->A01:LX/03RI;

    iget-boolean v0, v0, LX/03RI;->A00:Z

    if-eqz v0, :cond_4

    iget-object v14, v9, LX/08jh;->A00:LX/02su;

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v10

    const/16 v0, 0x429

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x3ad35a8

    invoke-virtual {v14, v1, v10, v0}, LX/06fg;->markerPoint(IILjava/lang/String;)V

    :cond_4
    iget-object v0, v9, LX/08jh;->A01:LX/03RI;

    iget-boolean v0, v0, LX/03RI;->A00:Z

    if-eqz v0, :cond_5

    iget-object v10, v9, LX/08jh;->A00:LX/02su;

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x3ad35a8

    invoke-virtual {v10, v0, v1}, LX/06fg;->A0W(II)V

    :cond_5
    invoke-virtual {v2, v11}, LX/07As;->A00(Z)V

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v8, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_7
    if-eqz v9, :cond_8

    iget v13, v2, LX/07As;->A00:I

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    iget-object v0, v9, LX/08jh;->A01:LX/03RI;

    iget-boolean v0, v0, LX/03RI;->A01:Z

    if-eqz v0, :cond_8

    iget-object v10, v9, LX/08jh;->A00:LX/02su;

    const-string v0, "hydrated_count"

    const v1, 0x3ad1041

    invoke-virtual {v10, v1, v13, v0, v12}, LX/06fg;->markerAnnotate(IILjava/lang/String;I)V

    const-string v0, "json_fetch_count"

    invoke-virtual {v10, v1, v13, v0, v11}, LX/06fg;->markerAnnotate(IILjava/lang/String;I)V

    :cond_8
    if-eqz v4, :cond_9

    iget-object v0, v6, LX/0A0S;->A0M:LX/09cg;

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_9
    iget-object v0, v6, LX/0A0S;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5, v7}, LX/07bv;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v6, LX/0A0S;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04bx;->A00(Lcom/instagram/common/session/UserSession;)LX/04by;

    move-result-object v0

    const-string v1, "reel_feed_timeline"

    iget-object v0, v0, LX/04by;->A0A:LX/04ct;

    invoke-virtual {v0, v1}, LX/04ct;->A02(Ljava/lang/String;)V

    :cond_a
    :goto_2
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    if-eqz v9, :cond_b

    iget v10, v2, LX/07As;->A00:I

    iget-object v0, v9, LX/08jh;->A01:LX/03RI;

    iget-boolean v0, v0, LX/03RI;->A01:Z

    if-eqz v0, :cond_b

    iget-object v9, v9, LX/08jh;->A00:LX/02su;

    const v1, 0x3ad1041

    const-string v0, "json_batch_start"

    invoke-virtual {v9, v1, v10, v0}, LX/06fg;->markerPoint(IILjava/lang/String;)V

    :cond_b
    new-instance v10, Ljava/util/LinkedHashSet;

    invoke-direct {v10, v8}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_c

    const v1, 0x2d212d10

    const-string v0, "ReelsMediaPreloader.fetchJson"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_c
    :try_start_2
    iget-boolean v0, v6, LX/0A0S;->A0K:Z

    if-nez v0, :cond_12

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v9

    invoke-static {v10}, LX/0274;->A0X(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06l3;

    iget-object v0, v0, LX/06l3;->A00:LX/06Qt;

    move-object/from16 v26, v0

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/06l3;

    iget-object v11, v12, LX/06l3;->A01:Ljava/lang/String;

    invoke-virtual {v9, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v23, 0x0

    if-eqz v4, :cond_d

    goto :goto_4

    :cond_d
    move-object/from16 v13, v23

    goto :goto_5

    :goto_4
    iget-object v13, v6, LX/0A0S;->A0M:LX/09cg;

    :goto_5
    iget-object v10, v6, LX/0A0S;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v7}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    const-wide v0, 0x8111e4001f6531L

    invoke-static {v14, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v24

    if-eqz v13, :cond_f

    invoke-static {v10}, LX/09em;->A04(Lcom/instagram/common/session/UserSession;)LX/0A0W;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/0A0W;->A07(Ljava/lang/String;)LX/0A6z;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0, v10}, LX/0A6z;->A0Q(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v23

    if-nez v23, :cond_f

    :cond_e
    sget-object v23, LX/0284;->A00:LX/0284;

    :cond_f
    new-instance v1, LX/0AJd;

    move/from16 v25, v4

    move-object/from16 v20, v12

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v17, v1

    move-object/from16 v18, v13

    move-object/from16 v19, v2

    invoke-direct/range {v17 .. v25}, LX/0AJd;-><init>(LX/09cg;LX/07As;LX/06l3;LX/0A0S;Ljava/lang/String;Ljava/util/List;ZZ)V

    iget-object v13, v6, LX/0A0S;->A03:LX/08jh;

    if-eqz v13, :cond_10

    iget v14, v2, LX/07As;->A00:I

    iget-object v0, v12, LX/06l3;->A00:LX/06Qt;

    move-object/from16 v17, v13

    move-object/from16 v18, v0

    move-object/from16 v19, v11

    move-object/from16 v20, v5

    move/from16 v21, v14

    move/from16 v22, v7

    invoke-virtual/range {v17 .. v22}, LX/08jh;->A01(LX/06Qt;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v0, v13, LX/08jh;->A01:LX/03RI;

    iget-boolean v0, v0, LX/03RI;->A00:Z

    if-eqz v0, :cond_10

    iget-object v15, v13, LX/08jh;->A00:LX/02su;

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v14

    const/16 v0, 0x406

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    const v13, 0x3ad35a8

    invoke-virtual {v15, v13, v14, v0}, LX/06fg;->markerPoint(IILjava/lang/String;)V

    :cond_10
    const/16 v13, 0x12

    new-instance v0, LX/0ja4;

    invoke-direct {v0, v12, v13}, LX/0ja4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/0A0S;->A0A(Lkotlin/jvm/functions/Function1;)V

    iget-object v12, v12, LX/06l3;->A00:LX/06Qt;

    sget-object v0, LX/06Qt;->A0G:LX/06Qt;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v12, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    :try_start_3
    iget-object v0, v6, LX/0A0S;->A09:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const v0, 0x2c04a

    invoke-static {v10, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Ee;

    invoke-virtual {v0, v1, v11, v12}, LX/07Ee;->A04(LX/0Fbi;Ljava/lang/String;Z)V

    goto/16 :goto_3

    :cond_11
    const-string v0, ","

    invoke-static {v0, v9}, LX/03aC;->A04(Ljava/lang/String;Ljava/util/Collection;)Ljava/lang/String;

    const v1, 0x2c04a

    iget-object v0, v6, LX/0A0S;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Ee;

    move-object/from16 v0, v26

    invoke-virtual {v1, v0, v5, v3, v9}, LX/07Ee;->A01(LX/06Qt;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x60edcabf

    goto :goto_6

    :cond_12
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x16ad8855

    :goto_6
    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_13
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->clear()V

    goto :goto_7

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x7bbc32d8

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_14
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_15
    :goto_7
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, 0x749f0475

    goto/16 :goto_e

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, -0x6ff7e01e

    goto/16 :goto_f

    :cond_16
    iget-object v8, v0, LX/0iaM;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v10, v0, LX/0iaM;->A05:Ljava/lang/String;

    iget-object v4, v0, LX/0iaM;->A02:Ljava/lang/Object;

    check-cast v4, LX/0bMz;

    iget-object v6, v4, LX/0bMz;->A01:LX/06cp;

    const/16 v5, 0xd1b

    invoke-interface {v6, v5}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v2

    iget-object v7, v0, LX/0iaM;->A00:Ljava/lang/Object;

    check-cast v7, LX/06fb;

    invoke-static {v8, v10, v2, v7}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v12

    const-string v1, "nonprofit_id"

    invoke-virtual {v12, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "fundraiser_creation_nudge"

    const/4 v11, 0x0

    invoke-static/range {v7 .. v12}, LX/0NZb;->A04(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-boolean v1, v0, LX/0iaM;->A06:Z

    if-eqz v1, :cond_17

    iget-object v3, v0, LX/0iaM;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const v0, 0x52f3bb98

    invoke-static {v6, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x3a9bb52b

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0FW6;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_10

    :cond_17
    iget-object v3, v0, LX/0iaM;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-interface {v6, v5}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v11

    iget-object v1, v0, LX/0iaM;->A03:Ljava/lang/Object;

    const/16 v0, 0x94

    new-instance v9, LX/0iqn;

    invoke-direct {v9, v0, v4, v1}, LX/0iqn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v8, v10, v11}, LX/0NZb;->A03(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0NOA;

    invoke-direct {v2, v3}, LX/0NOA;-><init>(Landroid/content/Context;)V

    const v0, 0x7f081ff7

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0NOA;->A0b(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f130431

    invoke-virtual {v2, v0}, LX/0NOA;->A07(I)V

    const v0, 0x7f130430

    invoke-virtual {v2, v0}, LX/0NOA;->A06(I)V

    const v1, 0x7f131b3f

    const/4 v12, 0x2

    new-instance v6, LX/0LlC;

    invoke-direct/range {v6 .. v12}, LX/0LlC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v6, v0, v1}, LX/0NOA;->A0M(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const/4 v9, 0x4

    new-instance v4, LX/0Np1;

    move-object v5, v7

    move-object v6, v8

    move-object v7, v11

    move-object v8, v10

    invoke-direct/range {v4 .. v9}, LX/0Np1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v4}, LX/0NOA;->A0A(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {v2}, LX/0091;->A1T(LX/0NOA;)V

    goto/16 :goto_10

    :cond_18
    new-instance v4, LX/0ieM;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v3, v0, LX/0iaM;->A04:Ljava/lang/Object;

    check-cast v3, LX/0pnx;

    iget-object v5, v0, LX/0iaM;->A03:Ljava/lang/Object;

    check-cast v5, LX/0NuT;

    iget-boolean v1, v0, LX/0iaM;->A06:Z

    if-eqz v1, :cond_1a

    const/16 v1, 0x2f8

    invoke-static {v1}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v2

    :goto_8
    iget-object v7, v0, LX/0iaM;->A01:Ljava/lang/Object;

    iget-object v6, v0, LX/0iaM;->A00:Ljava/lang/Object;

    iget-object v8, v0, LX/0iaM;->A05:Ljava/lang/String;

    iget-object v3, v3, LX/0pnx;->A09:LX/0nek;

    invoke-static {v3, v5}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    invoke-static {v1}, LX/00FL;->A0r(LX/01A2;)LX/00FL;

    move-result-object v5

    invoke-static {v5}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v1

    if-eqz v1, :cond_1b

    const-string v1, "organic_tap_action"

    invoke-virtual {v5, v1, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x105

    invoke-static {v1}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "organic_tap_action_source"

    invoke-virtual {v5, v1, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0nek;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/00FL;->A1y(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/00FL;->A1Q()V

    iget-object v3, v3, LX/0nek;->A0B:LX/01tQ;

    invoke-static {v3}, LX/04hR;->A02(LX/01tQ;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/00FL;->A2C(Ljava/lang/String;)V

    if-eqz v8, :cond_19

    invoke-static {v8}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_9
    invoke-static {v5, v1, v2}, LX/0879;->A19(LX/00FL;J)V

    invoke-static {v5, v3}, LX/04hR;->A08(LX/00FL;LX/01tQ;)V

    const/4 v3, 0x0

    const-string v1, "playlist_ids"

    invoke-virtual {v5, v1, v3}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "midcard_type"

    invoke-virtual {v5, v1, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_19
    const-wide/16 v1, 0x0

    goto :goto_9

    :cond_1a
    const-string v2, "midcard_secondary_cta_tap"

    goto :goto_8

    :goto_a
    :try_start_5
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    const-string v1, "midcard_subtype"

    invoke-virtual {v5, v1, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/00FL;->A1O()V

    :cond_1b
    iget-object v1, v0, LX/0iaM;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x322

    invoke-static {v1, v0}, LX/0ink;->A00(Lkotlin/jvm/functions/Function0;I)LX/0ink;

    move-result-object v2

    const-wide/16 v0, 0xfa0

    invoke-virtual {v4, v2, v0, v1}, LX/0ieM;->A00(Lkotlin/jvm/functions/Function0;J)V

    goto/16 :goto_10

    :cond_1c
    iget-object v4, v0, LX/0iaM;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    iget-object v7, v0, LX/0iaM;->A04:Ljava/lang/Object;

    check-cast v7, LX/06cA;

    iget-object v1, v0, LX/0iaM;->A01:Ljava/lang/Object;

    instance-of v11, v1, LX/0PjG;

    iget-boolean v10, v0, LX/0iaM;->A06:Z

    instance-of v9, v1, LX/0Pj8;

    iget-object v5, v0, LX/0iaM;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/0iaM;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v8, v0, LX/0iaM;->A03:Ljava/lang/Object;

    const/4 v6, 0x1

    invoke-static {v7}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81106e000b5d58L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v5, :cond_1d

    if-eqz v9, :cond_1d

    if-nez v1, :cond_1e

    :cond_1d
    move-object v5, v0

    :cond_1e
    if-eqz v3, :cond_1f

    if-nez v1, :cond_20

    :cond_1f
    move-object v3, v0

    :cond_20
    new-instance v2, Lcom/instagram/quicksnap/capture/archive/QuickSnapArchiveSharedWithScreenArgs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v2, Lcom/instagram/quicksnap/capture/archive/QuickSnapArchiveSharedWithScreenArgs;->A04:Z

    iput-boolean v10, v2, Lcom/instagram/quicksnap/capture/archive/QuickSnapArchiveSharedWithScreenArgs;->A02:Z

    iput-boolean v9, v2, Lcom/instagram/quicksnap/capture/archive/QuickSnapArchiveSharedWithScreenArgs;->A03:Z

    iput-object v5, v2, Lcom/instagram/quicksnap/capture/archive/QuickSnapArchiveSharedWithScreenArgs;->A01:Ljava/lang/String;

    iput-object v3, v2, Lcom/instagram/quicksnap/capture/archive/QuickSnapArchiveSharedWithScreenArgs;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/04RR;

    invoke-direct {v5}, LX/04RR;-><init>()V

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "screen_args"

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {v1, v7}, LX/0NUc;->A04(Landroid/os/Bundle;LX/06cA;)V

    invoke-virtual {v5, v1}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    const/16 v0, 0x348

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v9

    const/16 v0, 0x9b

    invoke-static {v5, v0}, LX/0017;->A1D(Ljava/lang/Object;I)LX/0uAY;

    move-result-object v1

    const/16 v0, 0x20f

    invoke-static {v1, v0}, LX/001B;->A10(Lkotlin/jvm/functions/Function0;I)LX/14ze;

    move-result-object v3

    const-class v0, LX/0695;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v2

    const/16 v0, 0xd1

    invoke-static {v3, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0wB4;

    move-result-object v1

    const/16 v0, 0x11b

    invoke-static {v3, v1, v9, v2, v0}, LX/001K;->A0J(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v3

    iget-object v2, v5, Landroidx/fragment/app/Fragment;->A0K:LX/00lw;

    const/4 v1, 0x2

    new-instance v0, LX/0acx;

    invoke-direct {v0, v1, v8, v3}, LX/0acx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/00ll;->A05(LX/000E;)V

    invoke-static {v7}, LX/0125;->A0u(LX/06cA;)LX/0lh1;

    move-result-object v2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0lh1;->A06(Ljava/lang/Integer;)V

    const v0, 0x7f135157

    invoke-static {v4, v2, v0}, LX/012B;->A1G(Landroid/content/Context;LX/0lh1;I)V

    iput-boolean v6, v2, LX/0lh1;->A1p:Z

    iput-boolean v6, v2, LX/0lh1;->A1n:Z

    const/4 v1, 0x0

    new-instance v0, LX/0PxK;

    invoke-direct {v0, v1}, LX/0PxK;-><init>(I)V

    iput-object v0, v2, LX/0lh1;->A0V:LX/1ACN;

    invoke-static {v4, v5, v2}, LX/0019;->A1A(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0lh1;)V

    goto/16 :goto_10

    :cond_21
    iget-boolean v1, v0, LX/0iaM;->A06:Z

    if-nez v1, :cond_22

    iget-object v1, v0, LX/0iaM;->A02:Ljava/lang/Object;

    check-cast v1, LX/09Av;

    iget-object v1, v1, LX/09Av;->A0C:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Jh2;

    iget-object v1, v0, LX/0iaM;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/banyan/BanyanCoordinator;

    iget-object v2, v1, Lcom/instagram/banyan/BanyanCoordinator;->A01:LX/0LfI;

    iget-object v1, v3, LX/0Jh2;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0LfI;->A07(Ljava/lang/String;)LX/0Jh2;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/0JyX;->A00(LX/0Jh2;LX/0Jh2;)V

    goto :goto_b

    :cond_22
    iget-object v6, v0, LX/0iaM;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/banyan/BanyanCoordinator;

    iget-object v7, v0, LX/0iaM;->A02:Ljava/lang/Object;

    check-cast v7, LX/09Av;

    iget-object v4, v0, LX/0iaM;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/0iaM;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v1

    if-eqz v1, :cond_23

    const v2, -0x3a1f902

    const-string v1, "BanyanCache::parseResponse"

    invoke-static {v1, v2}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_23
    :try_start_6
    iget-object v5, v6, Lcom/instagram/banyan/BanyanCoordinator;->A01:LX/0LfI;

    invoke-virtual {v5, v7, v3, v4}, LX/0LfI;->A08(LX/09Av;Ljava/lang/Integer;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v1

    if-eqz v1, :cond_24

    const v1, 0x2683d6e4

    invoke-static {v1}, LX/06lw;->A00(I)V

    :cond_24
    iget-object v4, v0, LX/0iaM;->A03:Ljava/lang/Object;

    check-cast v4, LX/0DEi;

    sget-object v7, LX/0DEi;->A03:LX/0DEi;

    if-ne v4, v7, :cond_25

    iget-object v0, v0, LX/0iaM;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mdx;

    iget-object v0, v5, LX/0LfI;->A02:LX/0Fdx;

    invoke-virtual {v0}, LX/0Fdx;->A02()V

    iget-object v0, v5, LX/0LfI;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v1, LX/0Mdx;->A00:LX/0Jfs;

    if-eqz v2, :cond_25

    const/4 v1, 0x0

    const-string v0, "disk_persist_gql_start"

    invoke-static {v1, v0, v3}, LX/0Mdx;->A02(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v2, LX/0Jfs;->A02:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_25
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_26

    const v1, -0x8de8fad

    const-string v0, "BanyanCache::saveToDisk"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_26
    :try_start_7
    sget-object v0, LX/0DEi;->A04:LX/0DEi;

    if-eq v4, v0, :cond_27

    new-instance v1, LX/0JBK;

    invoke-direct {v1, v6, v4}, LX/0JBK;-><init>(Lcom/instagram/banyan/BanyanCoordinator;LX/0DEi;)V

    :goto_c
    iget-object v0, v5, LX/0LfI;->A02:LX/0Fdx;

    invoke-virtual {v0}, LX/0Fdx;->A02()V

    invoke-static {v5, v1}, LX/0LfI;->A04(LX/0LfI;LX/0JBK;)V

    goto :goto_d

    :cond_27
    const/4 v1, 0x0

    goto :goto_c
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :goto_d
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, -0x1383b44

    :goto_e
    invoke-static {v0}, LX/06lw;->A00(I)V

    goto :goto_10

    :catchall_2
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, -0x5b2167e9

    goto :goto_f

    :catchall_3
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, 0x25799582

    :goto_f
    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_28
    throw v1

    :cond_29
    iget-object v2, v0, LX/0iaM;->A04:Ljava/lang/Object;

    check-cast v2, LX/0QIn;

    sget-object v1, LX/0QIn;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v3, v2, LX/0QIn;->A00:Landroid/content/Context;

    iget-object v6, v2, LX/0QIn;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0iaM;->A00:Ljava/lang/Object;

    check-cast v7, LX/0ckm;

    iget-object v8, v0, LX/0iaM;->A03:Ljava/lang/Object;

    check-cast v8, LX/0OFZ;

    iget-object v9, v0, LX/0iaM;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/0iaM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NVJ;

    iget-object v4, v1, LX/0NVJ;->A01:LX/0OGD;

    iget-object v5, v0, LX/0iaM;->A02:Ljava/lang/Object;

    check-cast v5, LX/0OMM;

    iget-boolean v10, v0, LX/0iaM;->A06:Z

    invoke-static/range {v3 .. v10}, LX/0LJ0;->A00(Landroid/content/Context;LX/0OGD;LX/0OMM;Lcom/instagram/common/session/UserSession;LX/0ckm;LX/0OFZ;Ljava/lang/String;Z)V

    goto :goto_10

    :cond_2a
    iget-boolean v1, v0, LX/0iaM;->A06:Z

    if-eqz v1, :cond_2c

    iget-object v3, v0, LX/0iaM;->A04:Ljava/lang/Object;

    check-cast v3, LX/0NBD;

    iget-object v2, v0, LX/0iaM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LZk;

    iget-object v1, v0, LX/0iaM;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v6, v0, LX/0iaM;->A05:Ljava/lang/String;

    iget-object v5, v0, LX/0iaM;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    iget-object v4, v0, LX/0iaM;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-static/range {v1 .. v6}, LX/0NBD;->A03(Lcom/instagram/feed/media/Media;LX/0LZk;LX/0NBD;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)Z

    :cond_2b
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2c
    iget-object v1, v0, LX/0iaM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LZk;

    new-instance v0, LX/0MxS;

    invoke-direct {v0, v1}, LX/0MxS;-><init>(LX/0LZk;)V

    invoke-virtual {v0}, LX/0MxS;->A04()Z

    goto :goto_10
.end method
