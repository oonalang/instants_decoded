.class public final LX/0onQ;
.super LX/0BX7;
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

    iput p7, p0, LX/0onQ;->$t:I

    iput-object p1, p0, LX/0onQ;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0onQ;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0onQ;->A01:Ljava/lang/Object;

    iput-boolean p8, p0, LX/0onQ;->A06:Z

    iput-object p6, p0, LX/0onQ;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0onQ;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0onQ;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 27

    move-object/from16 v1, p0

    iget v2, v1, LX/0onQ;->$t:I

    if-eqz v2, :cond_22

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1d

    const/4 v0, 0x2

    if-eq v2, v0, :cond_19

    const/4 v0, 0x3

    if-eq v2, v0, :cond_17

    const/4 v0, 0x4

    if-eq v2, v0, :cond_29

    iget-object v6, v1, LX/0onQ;->A04:Ljava/lang/Object;

    check-cast v6, LX/0mVf;

    iget-object v3, v1, LX/0onQ;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v10, v1, LX/0onQ;->A01:Ljava/lang/Object;

    check-cast v10, LX/0pgO;

    iget-object v5, v1, LX/0onQ;->A05:Ljava/lang/String;

    iget-object v14, v1, LX/0onQ;->A03:Ljava/lang/Object;

    check-cast v14, LX/0YUz;

    iget-boolean v8, v1, LX/0onQ;->A06:Z

    iget-object v4, v1, LX/0onQ;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    sget-boolean v0, LX/03uk;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x5bfa5ce9    # 1.409418E17f

    const-string v0, "ReelsMediaPreloader.preloadReelsInternal"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v2, v6, LX/0mVf;->A03:LX/0dOp;

    const/16 v1, 0x34

    new-instance v0, LX/0ovl;

    invoke-direct {v0, v6, v1}, LX/0ovl;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    invoke-static {v3, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/0aJE;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, LX/0aJE;->A05:LX/0pgO;

    iput-object v2, v7, LX/0aJE;->A06:LX/0dOp;

    iput-object v0, v7, LX/0aJE;->A08:Lkotlin/jvm/functions/Function1;

    sget v1, LX/0aJE;->A0A:I

    add-int/lit8 v0, v1, 0x1

    sput v0, LX/0aJE;->A0A:I

    iput v1, v7, LX/0aJE;->A00:I

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v7, LX/0aJE;->A07:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ZZk;

    iget-object v1, v7, LX/0aJE;->A07:Ljava/util/Map;

    iget-object v0, v3, LX/0ZZk;->A01:Ljava/lang/String;

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, v7, LX/0aJE;->A07:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    iput v0, v7, LX/0aJE;->A04:I

    iput v0, v7, LX/0aJE;->A02:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v0, v6, LX/0mVf;->A07:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_2

    iget v13, v7, LX/0aJE;->A00:I

    iget v12, v7, LX/0aJE;->A04:I

    const-string/jumbo v15, "source"

    const-string/jumbo v11, "reason"

    iget-object v0, v2, LX/0dOp;->A01:LX/0Q4U;

    iget-boolean v0, v0, LX/0Q4U;->A01:Z

    if-eqz v0, :cond_2

    iget-object v10, v2, LX/0dOp;->A00:LX/02st;

    const-wide/16 v0, 0x7530

    const v3, 0x3ad1041

    invoke-virtual {v10, v3, v13, v0, v1}, LX/02st;->EL7(IIJ)V

    invoke-virtual {v10, v3, v13, v15, v5}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v3, v13, v11, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "total_reels"

    invoke-virtual {v10, v3, v13, v0, v12}, LX/06fb;->markerAnnotate(IILjava/lang/String;I)V

    :cond_2
    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v0, v7, LX/0aJE;->A07:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v13, 0x0

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0ZZk;

    iget-object v1, v6, LX/0mVf;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04rT;->A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v0

    iget-object v14, v10, LX/0ZZk;->A01:Ljava/lang/String;

    invoke-virtual {v0, v14}, LX/05Sz;->A07(Ljava/lang/String;)LX/0mnS;

    move-result-object v15

    if-eqz v15, :cond_6

    invoke-virtual {v15, v1}, LX/0mnS;->A1B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v12, 0x1

    if-ne v0, v12, :cond_6

    add-int/lit8 v13, v13, 0x1

    if-eqz v2, :cond_3

    iget v1, v7, LX/0aJE;->A00:I

    iget-object v0, v10, LX/0ZZk;->A00:LX/0YUz;

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    move-object/from16 v19, v14

    move-object/from16 v20, v5

    move/from16 v21, v1

    move/from16 v22, v12

    invoke-virtual/range {v17 .. v22}, LX/0dOp;->A01(LX/0YUz;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v0, v2, LX/0dOp;->A01:LX/0Q4U;

    iget-boolean v0, v0, LX/0Q4U;->A00:Z

    if-eqz v0, :cond_3

    iget-object v11, v2, LX/0dOp;->A00:LX/02st;

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v10

    const-string v1, "media_prefetch_start"

    const v0, 0x3ad35a8

    invoke-virtual {v11, v0, v10, v1}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    :cond_3
    invoke-static {v15, v6, v5, v8}, LX/0mVf;->A03(LX/0mnS;LX/0mVf;Ljava/lang/String;Z)V

    if-eqz v2, :cond_5

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0dOp;->A01:LX/0Q4U;

    iget-boolean v0, v0, LX/0Q4U;->A00:Z

    if-eqz v0, :cond_4

    iget-object v11, v2, LX/0dOp;->A00:LX/02st;

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v10

    const-string v1, "media_prefetch_end"

    const v0, 0x3ad35a8

    invoke-virtual {v11, v0, v10, v1}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    :cond_4
    iget-object v0, v2, LX/0dOp;->A01:LX/0Q4U;

    iget-boolean v0, v0, LX/0Q4U;->A00:Z

    if-eqz v0, :cond_5

    iget-object v10, v2, LX/0dOp;->A00:LX/02st;

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x3ad35a8

    invoke-virtual {v10, v0, v1}, LX/06fb;->A0W(II)V

    :cond_5
    invoke-virtual {v7, v12}, LX/0aJE;->A00(Z)V

    goto :goto_1

    :cond_6
    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_7
    if-eqz v2, :cond_8

    iget v12, v7, LX/0aJE;->A00:I

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    iget-object v0, v2, LX/0dOp;->A01:LX/0Q4U;

    iget-boolean v0, v0, LX/0Q4U;->A01:Z

    if-eqz v0, :cond_8

    iget-object v10, v2, LX/0dOp;->A00:LX/02st;

    const-string v0, "hydrated_count"

    const v1, 0x3ad1041

    invoke-virtual {v10, v1, v12, v0, v13}, LX/06fb;->markerAnnotate(IILjava/lang/String;I)V

    const-string v0, "json_fetch_count"

    invoke-virtual {v10, v1, v12, v0, v11}, LX/06fb;->markerAnnotate(IILjava/lang/String;I)V

    :cond_8
    if-eqz v8, :cond_9

    iget-object v0, v6, LX/0mVf;->A0M:LX/04sj;

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_9
    iget-object v0, v6, LX/0mVf;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5, v9}, LX/0b7z;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v6, LX/0mVf;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04bw;->A00(Lcom/instagram/common/session/UserSession;)LX/04bx;

    move-result-object v0

    const-string/jumbo v1, "reel_feed_timeline"

    iget-object v0, v0, LX/04bx;->A0A:LX/04cs;

    invoke-virtual {v0, v1}, LX/04cs;->A02(Ljava/lang/String;)V

    :cond_a
    :goto_2
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    if-eqz v2, :cond_b

    iget v10, v7, LX/0aJE;->A00:I

    iget-object v0, v2, LX/0dOp;->A01:LX/0Q4U;

    iget-boolean v0, v0, LX/0Q4U;->A01:Z

    if-eqz v0, :cond_b

    iget-object v2, v2, LX/0dOp;->A00:LX/02st;

    const v1, 0x3ad1041

    const-string v0, "json_batch_start"

    invoke-virtual {v2, v1, v10, v0}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    :cond_b
    new-instance v10, Ljava/util/LinkedHashSet;

    invoke-direct {v10, v3}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_c

    const v1, 0x2d212d10

    const-string v0, "ReelsMediaPreloader.fetchJson"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_c
    :try_start_2
    iget-boolean v0, v6, LX/0mVf;->A0K:Z

    if-nez v0, :cond_13

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v10}, LX/0S06;->A1B(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZZk;

    iget-object v0, v0, LX/0ZZk;->A00:LX/0YUz;

    move-object/from16 v26, v0

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0ZZk;

    iget-object v11, v12, LX/0ZZk;->A01:Ljava/lang/String;

    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v23, 0x0

    if-eqz v8, :cond_d

    goto :goto_4

    :cond_d
    move-object/from16 v13, v23

    goto :goto_5

    :goto_4
    iget-object v13, v6, LX/0mVf;->A0M:LX/04sj;

    :goto_5
    iget-object v10, v6, LX/0mVf;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v0, 0x8111bf001f6499L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v24

    if-eqz v13, :cond_f

    invoke-static {v10}, LX/04rT;->A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/05Sz;->A07(Ljava/lang/String;)LX/0mnS;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0, v10}, LX/0mnS;->A0Q(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v23

    if-nez v23, :cond_f

    :cond_e
    sget-object v23, LX/0BUD;->A00:LX/0BUD;

    :cond_f
    new-instance v1, LX/0n6A;

    move/from16 v25, v8

    move-object/from16 v20, v12

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v17, v1

    move-object/from16 v18, v13

    move-object/from16 v19, v7

    invoke-direct/range {v17 .. v25}, LX/0n6A;-><init>(LX/04sj;LX/0aJE;LX/0ZZk;LX/0mVf;Ljava/lang/String;Ljava/util/List;ZZ)V

    iget-object v13, v6, LX/0mVf;->A03:LX/0dOp;

    if-eqz v13, :cond_10

    iget v14, v7, LX/0aJE;->A00:I

    iget-object v0, v12, LX/0ZZk;->A00:LX/0YUz;

    move-object/from16 v17, v13

    move-object/from16 v18, v0

    move-object/from16 v19, v11

    move-object/from16 v20, v5

    move/from16 v21, v14

    move/from16 v22, v9

    invoke-virtual/range {v17 .. v22}, LX/0dOp;->A01(LX/0YUz;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v0, v13, LX/0dOp;->A01:LX/0Q4U;

    iget-boolean v0, v0, LX/0Q4U;->A00:Z

    if-eqz v0, :cond_10

    iget-object v15, v13, LX/0dOp;->A00:LX/02st;

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v14

    const/16 v0, 0x90c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const v13, 0x3ad35a8

    invoke-virtual {v15, v13, v14, v0}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    :cond_10
    const/16 v13, 0x77

    new-instance v0, LX/0ovJ;

    invoke-direct {v0, v12, v13}, LX/0ovJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/0mVf;->A09(Lkotlin/jvm/functions/Function1;)V

    iget-object v13, v12, LX/0ZZk;->A00:LX/0YUz;

    sget-object v0, LX/0YUz;->A0G:LX/0YUz;

    const/4 v12, 0x0

    if-ne v13, v0, :cond_11

    const/4 v12, 0x1

    :cond_11
    iget-object v0, v6, LX/0mVf;->A09:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const v0, 0xc01d

    invoke-static {v10, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03vZ;

    invoke-virtual {v0, v1, v11, v12}, LX/03vZ;->A04(LX/07nd;Ljava/lang/String;Z)V

    goto/16 :goto_3

    :cond_12
    const-string v0, ","

    invoke-static {v0, v2}, LX/03aA;->A04(Ljava/lang/String;Ljava/util/Collection;)Ljava/lang/String;

    const v1, 0xc01d

    iget-object v0, v6, LX/0mVf;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03vZ;

    move-object/from16 v0, v26

    invoke-virtual {v1, v0, v5, v4, v2}, LX/03vZ;->A01(LX/0YUz;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x60edcabf

    goto :goto_6

    :cond_13
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x16ad8855

    :goto_6
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_14
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    goto :goto_7

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x7bbc32d8

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_15
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_16
    :goto_7
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, 0x749f0475

    goto/16 :goto_e

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, -0x6ff7e01e

    goto/16 :goto_10

    :cond_17
    iget-object v7, v1, LX/0onQ;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v9, v1, LX/0onQ;->A05:Ljava/lang/String;

    iget-object v2, v1, LX/0onQ;->A02:Ljava/lang/Object;

    check-cast v2, LX/04yQ;

    iget-object v4, v2, LX/04yQ;->A01:LX/06cn;

    const/16 v5, 0xd1b

    invoke-interface {v4, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    iget-object v6, v1, LX/0onQ;->A00:Ljava/lang/Object;

    check-cast v6, LX/06ey;

    invoke-static {v7, v9, v3, v6}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    const/16 v0, 0xdd

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x444

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    invoke-static/range {v6 .. v11}, LX/0AKS;->A04(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-boolean v0, v1, LX/0onQ;->A06:Z

    if-eqz v0, :cond_18

    iget-object v5, v1, LX/0onQ;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    const v0, 0x52f3bb98

    invoke-interface {v4, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v3, "itas-android"

    const v2, 0x3a9bb52b

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, LX/0UmD;

    invoke-direct {v1, v0, v2, v3}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/035i;

    invoke-direct {v0, v1, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_f

    :cond_18
    iget-object v3, v1, LX/0onQ;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-interface {v4, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v1, LX/0onQ;->A03:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v8, LX/0NtG;

    invoke-direct {v8, v0, v2, v1}, LX/0NtG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v7, v9, v10}, LX/0AKS;->A02(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0AME;

    invoke-direct {v2, v3}, LX/0AME;-><init>(Landroid/content/Context;)V

    const v0, 0x7f080977

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0AME;->A0c(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f130420

    invoke-virtual {v2, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f13041f

    invoke-virtual {v2, v0}, LX/0AME;->A07(I)V

    const v1, 0x7f131b52

    const/4 v11, 0x2

    new-instance v5, LX/0SBK;

    invoke-direct/range {v5 .. v11}, LX/0SBK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v5, v0, v1}, LX/0AME;->A0N(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const/4 v8, 0x3

    new-instance v3, LX/0SBI;

    move-object v4, v6

    move-object v5, v7

    move-object v6, v10

    move-object v7, v9

    invoke-direct/range {v3 .. v8}, LX/0SBI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v3}, LX/0AME;->A0B(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v2}, LX/0AME;->A03()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    goto/16 :goto_f

    :cond_19
    new-instance v4, LX/0LXb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v5, v1, LX/0onQ;->A04:Ljava/lang/Object;

    check-cast v5, LX/0Qtl;

    iget-object v6, v1, LX/0onQ;->A03:Ljava/lang/Object;

    check-cast v6, LX/08fd;

    iget-boolean v0, v1, LX/0onQ;->A06:Z

    if-eqz v0, :cond_1b

    const/16 v0, 0x193

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    :goto_8
    iget-object v8, v1, LX/0onQ;->A01:Ljava/lang/Object;

    iget-object v7, v1, LX/0onQ;->A00:Ljava/lang/Object;

    iget-object v3, v1, LX/0onQ;->A05:Ljava/lang/String;

    iget-object v5, v5, LX/0Qtl;->A09:LX/0mrx;

    invoke-static {v5, v6}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A0q(LX/01A6;)LX/00FJ;

    move-result-object v6

    iget-object v0, v6, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1c

    const-string/jumbo v0, "organic_tap_action"

    invoke-virtual {v6, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "clips_immersive_midcard"

    const-string/jumbo v0, "organic_tap_action_source"

    invoke-virtual {v6, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0mrx;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/00FJ;->A21(Ljava/lang/String;)V

    invoke-virtual {v6}, LX/00FJ;->A1Q()V

    iget-object v5, v5, LX/0mrx;->A0A:LX/03Zy;

    invoke-virtual {v5}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v0

    iget-object v0, v0, LX/0ZNt;->A01:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/00FJ;->A2F(Ljava/lang/String;)V

    if-eqz v3, :cond_1a

    invoke-static {v3}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_9
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    invoke-static {v6, v5}, LX/01Z1;->A1A(LX/00FJ;LX/03Zy;)V

    const/4 v3, 0x0

    const/16 v0, 0xa5

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v3}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "midcard_type"

    invoke-virtual {v6, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_1a
    const-wide/16 v2, 0x0

    goto :goto_9

    :cond_1b
    const-string v2, "midcard_secondary_cta_tap"

    goto :goto_8

    :goto_a
    :try_start_4
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    const-string v0, "midcard_subtype"

    invoke-virtual {v6, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/00FJ;->A1O()V

    :cond_1c
    iget-object v1, v1, LX/0onQ;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x329

    new-instance v2, LX/0ooU;

    invoke-direct {v2, v0, v1}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    const-wide/16 v0, 0xfa0

    invoke-virtual {v4, v2, v0, v1}, LX/0LXb;->A00(Lkotlin/jvm/functions/Function0;J)V

    goto/16 :goto_f

    :cond_1d
    iget-object v4, v1, LX/0onQ;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    iget-object v8, v1, LX/0onQ;->A04:Ljava/lang/Object;

    check-cast v8, LX/06by;

    iget-object v0, v1, LX/0onQ;->A01:Ljava/lang/Object;

    instance-of v11, v0, LX/09jm;

    iget-boolean v10, v1, LX/0onQ;->A06:Z

    instance-of v6, v0, LX/09jk;

    iget-object v5, v1, LX/0onQ;->A05:Ljava/lang/String;

    iget-object v3, v1, LX/0onQ;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v9, v1, LX/0onQ;->A03:Ljava/lang/Object;

    const/4 v7, 0x1

    invoke-static {v8}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81104a000b5c9dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v5, :cond_1e

    if-eqz v6, :cond_1e

    if-nez v1, :cond_1f

    :cond_1e
    move-object v5, v0

    :cond_1f
    if-eqz v3, :cond_20

    if-nez v1, :cond_21

    :cond_20
    move-object v3, v0

    :cond_21
    new-instance v2, Lcom/instagram/quicksnap/capture/archive/QuickSnapArchiveSharedWithScreenArgs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v2, Lcom/instagram/quicksnap/capture/archive/QuickSnapArchiveSharedWithScreenArgs;->A04:Z

    iput-boolean v10, v2, Lcom/instagram/quicksnap/capture/archive/QuickSnapArchiveSharedWithScreenArgs;->A02:Z

    iput-boolean v6, v2, Lcom/instagram/quicksnap/capture/archive/QuickSnapArchiveSharedWithScreenArgs;->A03:Z

    iput-object v5, v2, Lcom/instagram/quicksnap/capture/archive/QuickSnapArchiveSharedWithScreenArgs;->A01:Ljava/lang/String;

    iput-object v3, v2, Lcom/instagram/quicksnap/capture/archive/QuickSnapArchiveSharedWithScreenArgs;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0CIW;

    invoke-direct {v5}, LX/0CIW;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/16 v0, 0x219

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {v1, v8}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    invoke-virtual {v5, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    const/16 v0, 0x414

    new-instance v10, LX/0ino;

    invoke-direct {v10, v0}, LX/0ino;-><init>(I)V

    const/16 v0, 0x84

    new-instance v2, LX/0Suf;

    invoke-direct {v2, v5, v0}, LX/0Suf;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x213

    new-instance v0, LX/0ooU;

    invoke-direct {v0, v1, v2}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v3

    const-class v0, LX/0TYb;

    new-instance v6, LX/0vaM;

    invoke-direct {v6, v0}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0xcd

    new-instance v2, LX/0kav;

    invoke-direct {v2, v3, v0}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xf0

    new-instance v0, LX/0Sqj;

    invoke-direct {v0, v3, v1}, LX/0Sqj;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/00on;

    invoke-direct {v3, v2, v10, v0, v6}, LX/00on;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;)V

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    const/4 v2, 0x0

    new-instance v0, LX/0nxT;

    invoke-direct {v0, v2, v3, v9}, LX/0nxT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/00ma;->A05(LX/000E;)V

    new-instance v1, LX/0TPz;

    invoke-direct {v1, v8}, LX/0TPz;-><init>(LX/06by;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0TPz;->A07(Ljava/lang/Integer;)V

    const v0, 0x7f1352f5

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0TPz;->A0g:Ljava/lang/CharSequence;

    iput-boolean v7, v1, LX/0TPz;->A1q:Z

    iput-boolean v7, v1, LX/0TPz;->A1o:Z

    new-instance v0, LX/0Pzy;

    invoke-direct {v0, v2}, LX/0Pzy;-><init>(I)V

    iput-object v0, v1, LX/0TPz;->A0W:LX/0nAS;

    invoke-virtual {v1}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    goto/16 :goto_f

    :cond_22
    iget-boolean v0, v1, LX/0onQ;->A06:Z

    if-nez v0, :cond_23

    iget-object v0, v1, LX/0onQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/086g;

    iget-object v0, v0, LX/086g;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Cv0;

    iget-object v0, v1, LX/0onQ;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/banyan/BanyanCoordinator;

    iget-object v2, v0, Lcom/instagram/banyan/BanyanCoordinator;->A01:LX/0FNm;

    iget-object v0, v3, LX/0Cv0;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0FNm;->A06(Ljava/lang/String;)LX/0Cv0;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/0ekW;->A00(LX/0Cv0;LX/0Cv0;)V

    goto :goto_b

    :cond_23
    iget-object v6, v1, LX/0onQ;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/banyan/BanyanCoordinator;

    iget-object v7, v1, LX/0onQ;->A02:Ljava/lang/Object;

    check-cast v7, LX/086g;

    iget-object v4, v1, LX/0onQ;->A05:Ljava/lang/String;

    iget-object v3, v1, LX/0onQ;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    sget-boolean v0, LX/03uk;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_24

    const v2, -0x3a1f902

    const-string v0, "BanyanCache::parseResponse"

    invoke-static {v0, v2}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_24
    :try_start_5
    iget-object v5, v6, Lcom/instagram/banyan/BanyanCoordinator;->A01:LX/0FNm;

    invoke-virtual {v5, v7, v3, v4}, LX/0FNm;->A07(LX/086g;Ljava/lang/Integer;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, 0x2683d6e4

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_25
    iget-object v4, v1, LX/0onQ;->A03:Ljava/lang/Object;

    check-cast v4, LX/09ZG;

    sget-object v7, LX/09ZG;->A03:LX/09ZG;

    if-ne v4, v7, :cond_26

    iget-object v0, v1, LX/0onQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GjU;

    iget-object v0, v5, LX/0FNm;->A02:LX/0BLL;

    invoke-virtual {v0}, LX/0BLL;->A02()V

    iget-object v0, v5, LX/0FNm;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v2, v1, LX/0GjU;->A00:LX/0Csz;

    if-eqz v2, :cond_26

    const/4 v1, 0x0

    const-string v0, "disk_persist_gql_start"

    invoke-static {v1, v0, v3}, LX/0GjU;->A02(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v2, LX/0Csz;->A02:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_26
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_27

    const v1, -0x8de8fad

    const-string v0, "BanyanCache::saveToDisk"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_27
    :try_start_6
    sget-object v0, LX/09ZG;->A04:LX/09ZG;

    if-eq v4, v0, :cond_28

    new-instance v1, LX/0Ck7;

    invoke-direct {v1, v6, v4}, LX/0Ck7;-><init>(Lcom/instagram/banyan/BanyanCoordinator;LX/09ZG;)V

    :goto_c
    iget-object v0, v5, LX/0FNm;->A02:LX/0BLL;

    invoke-virtual {v0}, LX/0BLL;->A02()V

    invoke-static {v5, v1}, LX/0FNm;->A03(LX/0FNm;LX/0Ck7;)V

    goto :goto_d

    :cond_28
    const/4 v1, 0x0

    goto :goto_c
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :goto_d
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, -0x1383b44

    :goto_e
    invoke-static {v0}, LX/06lp;->A00(I)V

    goto :goto_f

    :cond_29
    iget-boolean v0, v1, LX/0onQ;->A06:Z

    if-eqz v0, :cond_2b

    iget-object v4, v1, LX/0onQ;->A04:Ljava/lang/Object;

    check-cast v4, LX/0NBc;

    iget-object v3, v1, LX/0onQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NBi;

    iget-object v2, v1, LX/0onQ;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget-object v7, v1, LX/0onQ;->A05:Ljava/lang/String;

    iget-object v6, v1, LX/0onQ;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    iget-object v5, v1, LX/0onQ;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-static/range {v2 .. v7}, LX/0NBc;->A03(Lcom/instagram/feed/media/Media;LX/0NBi;LX/0NBc;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)Z

    :cond_2a
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2b
    iget-object v1, v1, LX/0onQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NBi;

    new-instance v0, LX/0MzK;

    invoke-direct {v0, v1}, LX/0MzK;-><init>(LX/0NBi;)V

    invoke-virtual {v0}, LX/0MzK;->A04()Z

    goto :goto_f

    :catchall_2
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, -0x5b2167e9

    goto :goto_10

    :catchall_3
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, 0x25799582

    :goto_10
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2c
    throw v1
.end method
