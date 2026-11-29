.class public final LX/0a2Y;
.super LX/0LfY;
.source ""


# instance fields
.field public A00:LX/0sdM;

.field public A01:LX/0mtx;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z


# virtual methods
.method public final A0B()V
    .locals 4

    iget-object v0, p0, LX/0a2Y;->A00:LX/0sdM;

    iget-boolean v3, v0, LX/0sdM;->A1G:Z

    iget-boolean v2, v0, LX/0sdM;->A19:Z

    iget-boolean v0, v0, LX/0sdM;->A1H:Z

    if-eqz v0, :cond_2

    if-eqz v3, :cond_0

    iget-boolean v0, p0, LX/0a2Y;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0LfY;->A0M:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JsX;

    invoke-virtual {v0}, LX/0JsX;->A01()V

    :cond_0
    iget-boolean v0, p0, LX/0a2Y;->A05:Z

    if-eqz v0, :cond_1

    if-nez v2, :cond_1

    const/16 v0, 0x44

    new-instance v1, LX/0izn;

    invoke-direct {v1, v0}, LX/0izn;-><init>(I)V

    const-string v0, "On Iris unsubscribe"

    invoke-virtual {p0, v0, v1}, LX/0LfY;->A0J(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {p0}, LX/0LfY;->A0C()V

    :cond_2
    iput-boolean v2, p0, LX/0a2Y;->A05:Z

    iput-boolean v3, p0, LX/0a2Y;->A03:Z

    return-void
.end method

.method public final A0D(LX/08KQ;LX/0Rwn;Ljava/lang/String;Z)V
    .locals 6

    iget-object v5, p0, LX/0a2Y;->A00:LX/0sdM;

    iget-object v0, v5, LX/0sdM;->A0r:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/0sdM;->A0Q:LX/0mOc;

    invoke-interface {p2}, LX/0Rwn;->DdA()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0mOc;->A00(Ljava/lang/String;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v4

    :goto_0
    invoke-interface {p2}, LX/0Rwn;->DdA()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2}, LX/0Rwn;->DJJ()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v2

    const-string v0, "Thread snapshot failure, threadId "

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", request "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", reason "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", seqId "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", numMessages "

    invoke-static {v0, v1, v2}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0sdM;->A0A(LX/0sdM;Ljava/lang/String;)V

    iget-object v1, v5, LX/0sdM;->A0A:LX/0NAK;

    invoke-static {v4}, LX/0mkF;->A01(Ljava/util/concurrent/CopyOnWriteArrayList;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, p1, v3, p3, v0}, LX/0NAK;->A00(LX/08KQ;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_0
    invoke-interface {p2}, LX/0Rwn;->Cuw()Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v4, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_0
.end method

.method public final A0E(LX/0Rxl;)V
    .locals 10

    const/4 v7, 0x0

    iget-object v0, p0, LX/0a2Y;->A00:LX/0sdM;

    invoke-interface {p1}, LX/0Rxl;->BvJ()LX/0LB6;

    move-result-object v1

    invoke-interface {p1}, LX/0Rxl;->C8t()LX/0Rav;

    move-result-object v3

    invoke-interface {p1}, LX/0Rxl;->C8M()Ljava/lang/String;

    move-result-object v6

    sget-object v2, LX/0Dii;->A05:LX/0Dii;

    const/4 v4, 0x0

    move-object v5, v4

    move v8, v7

    move v9, v7

    invoke-virtual/range {v0 .. v9}, LX/0sdM;->A0F(LX/0LB6;LX/0Dii;LX/0Rav;LX/0Qmw;LX/0lmx;Ljava/lang/String;ZZZ)LX/0BjW;

    return-void
.end method

.method public final A0F(LX/0Rxl;LX/07r1;)V
    .locals 23

    const/4 v12, 0x1

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0a2Y;->A00:LX/0sdM;

    const/4 v10, 0x0

    move-object/from16 v4, p2

    iget-object v2, v4, LX/07r1;->A04:LX/08Fr;

    iget-object v0, v2, LX/08Fr;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v2, LX/08Fr;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/012B;->A0N(Ljava/util/List;I)I

    move-result v0

    int-to-long v0, v0

    iget-object v9, v7, LX/0sdM;->A0C:LX/0sjj;

    move-object/from16 v13, p1

    invoke-interface {v13}, LX/0Rxl;->C8M()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v6, v0}, LX/0sjj;->EX1(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v13}, LX/0Rxl;->EDg()Z

    move-result v5

    iget-wide v0, v4, LX/07r1;->A01:J

    const-string v2, "Inbox snapshot success, isHeadLoad "

    invoke-static {v2, v5}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, ", fetchReason "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", seqId "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", request "

    invoke-static {v13, v2, v3}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, LX/0sdM;->A0A(LX/0sdM;Ljava/lang/String;)V

    if-eqz v5, :cond_c

    iput-object v6, v7, LX/0sdM;->A0Y:Ljava/lang/String;

    iget-object v11, v7, LX/0sdM;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/06cb;->A0C:LX/06cc;

    invoke-virtual {v2, v11}, LX/06cc;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v7, LX/0sdM;->A0S:LX/06dp;

    invoke-interface {v2, v11}, LX/06dp;->Guw(Lcom/instagram/common/session/UserSession;)V

    :cond_0
    const-wide/16 v15, -0x1

    const-string v8, "secondary_snapshot"

    cmp-long v2, v0, v15

    if-eqz v2, :cond_5

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-interface {v13}, LX/0Rxl;->EMh()Z

    move-result v14

    if-eqz v14, :cond_1

    iget-boolean v2, v7, LX/0sdM;->A19:Z

    if-eqz v2, :cond_1

    invoke-interface {v13}, LX/0Rxl;->C8M()Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x1b2

    invoke-static {v2}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-wide v2, v7, LX/0sdM;->A1J:J

    cmp-long v5, v2, v15

    if-eqz v5, :cond_1

    iget-wide v2, v7, LX/0sdM;->A1J:J

    cmp-long v5, v0, v2

    if-gez v5, :cond_1

    iget-object v2, v7, LX/0sdM;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v10}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v2, 0x811464000071a9L

    invoke-static {v5, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v7, v6}, LX/0sdM;->A0R(Ljava/lang/String;)V

    :cond_1
    iget-wide v4, v4, LX/07r1;->A02:J

    if-nez v14, :cond_2

    invoke-static {v11}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v11

    const-wide v2, 0x811464001871b2L    # 3.0402787756598E-306

    invoke-static {v11, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    iput-wide v4, v7, LX/0sdM;->A1M:J

    iget-object v2, v7, LX/0sdM;->A02:Landroid/content/Context;

    invoke-static {v2}, LX/06eo;->A04(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v7, LX/0sdM;->A0b:Ljava/lang/String;

    invoke-virtual {v7, v0, v1, v12}, LX/0sdM;->A0L(JZ)V

    :cond_3
    const-string v2, "resnapshot_exceeded_delta_threshold"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v9, v0, v1}, LX/0sjj;->EXl(J)V

    iget-object v2, v7, LX/0sdM;->A0M:LX/0I5W;

    if-eqz v2, :cond_4

    iget-wide v4, v2, LX/0I5W;->A02:J

    iget-wide v2, v2, LX/0I5W;->A00:J

    new-instance v9, LX/0I5W;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v9, LX/0I5W;->A02:J

    iput-wide v2, v9, LX/0I5W;->A00:J

    iput-wide v0, v9, LX/0I5W;->A01:J

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v7, LX/0sdM;->A0M:LX/0I5W;

    :cond_4
    invoke-static {v7}, LX/0BVG;->A0W(LX/0sdM;)LX/06hm;

    move-result-object v4

    new-instance v3, LX/0sbB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/0sbB;->A00:J

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3}, LX/06hm;->A00(LX/06ic;)V

    :cond_5
    iget-object v2, v7, LX/0sdM;->A12:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v13}, LX/0Rxl;->BvJ()LX/0LB6;

    move-result-object v3

    sget-object v2, LX/0BOK;->A00:LX/0BOK;

    if-ne v3, v2, :cond_6

    sget-object v3, LX/0BOy;->A00:LX/0BOy;

    :cond_6
    invoke-interface {v13}, LX/0Rxl;->C8t()LX/0Rav;

    move-result-object v2

    invoke-interface {v2}, LX/0Rav;->Dz6()Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v2, v7, LX/0sdM;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3}, LX/0LeH;->A05(Lcom/instagram/common/session/UserSession;LX/0LB6;)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v2, LX/0BOJ;->A00:LX/0BOJ;

    invoke-static {v2, v7}, LX/0sdM;->A01(LX/0LB6;LX/0sdM;)V

    :cond_7
    invoke-interface {v13}, LX/0Rxl;->BvJ()LX/0LB6;

    move-result-object v4

    iget-object v3, v4, LX/0LB6;->A03:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v3, v2, :cond_b

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    iget-object v2, v7, LX/0sdM;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0LjC;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v2, LX/0BNn;->A00:LX/0BNn;

    if-ne v4, v2, :cond_8

    iget-object v2, v7, LX/0sdM;->A0f:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0LB6;

    invoke-static {}, LX/08Sw;->A00()LX/08Sw;

    move-result-object v16

    sget-object v15, LX/0Dii;->A05:LX/0Dii;

    const/16 v17, 0x0

    const/16 v2, 0xe2

    invoke-static {v2}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v18, v17

    move/from16 v20, v10

    move/from16 v21, v10

    move/from16 v22, v10

    move-object v13, v7

    invoke-virtual/range {v13 .. v22}, LX/0sdM;->A0F(LX/0LB6;LX/0Dii;LX/0Rav;LX/0Qmw;LX/0lmx;Ljava/lang/String;ZZZ)LX/0BjW;

    goto :goto_0

    :cond_8
    iget-object v2, v7, LX/0sdM;->A0g:Ljava/util/List;

    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, v7, LX/0sdM;->A0f:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LB6;

    if-eq v2, v4, :cond_9

    invoke-static {v2, v7}, LX/0sdM;->A01(LX/0LB6;LX/0sdM;)V

    goto :goto_1

    :cond_a
    iget-object v2, v7, LX/0sdM;->A0c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_b

    iget-object v2, v7, LX/0sdM;->A0c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LB6;

    invoke-static {v2, v7}, LX/0sdM;->A01(LX/0LB6;LX/0sdM;)V

    goto :goto_2

    :cond_b
    new-instance v2, LX/0Oo4;

    move-object v13, v2

    move-object v14, v4

    move-object v15, v3

    move-object/from16 v16, v6

    move-wide/from16 v17, v0

    move/from16 v19, v12

    invoke-direct/range {v13 .. v19}, LX/0Oo4;-><init>(LX/0LB6;Ljava/lang/Integer;Ljava/lang/String;JZ)V

    invoke-static {v7}, LX/0BVG;->A0W(LX/0sdM;)LX/06hm;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/06hm;->A06(LX/06ic;)Z

    :cond_c
    invoke-static {v7}, LX/0sdM;->A05(LX/0sdM;)V

    return-void
.end method

.method public final A0G(LX/0Rxl;Z)V
    .locals 3

    iget-object v2, p0, LX/0a2Y;->A00:LX/0sdM;

    const-string v0, "IrisSyncManager onInboxSnapshotFailure, request "

    invoke-static {p1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", isTemporaryFailure: "

    invoke-static {v0, v1, p2}, LX/001K;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0sdM;->A0A(LX/0sdM;Ljava/lang/String;)V

    iget-object v1, v2, LX/0sdM;->A0C:LX/0sjj;

    invoke-interface {p1}, LX/0Rxl;->C8M()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0sjj;->EX2(Ljava/lang/String;)V

    if-nez p2, :cond_0

    iget-object v1, v2, LX/0sdM;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/06cb;->A0C:LX/06cc;

    invoke-virtual {v0, v1}, LX/06cc;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0sdM;->A0S:LX/06dp;

    invoke-interface {v0, v1}, LX/06dp;->Guw(Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void
.end method

.method public final A0H(LX/0Rwn;)V
    .locals 6

    iget-object v5, p0, LX/0a2Y;->A00:LX/0sdM;

    iget-object v0, v5, LX/0sdM;->A0r:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v5, LX/0sdM;->A0Q:LX/0mOc;

    invoke-interface {p1}, LX/0Rwn;->DdA()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0mOc;->A00(Ljava/lang/String;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v4

    :goto_0
    invoke-interface {p1}, LX/0Rwn;->DJJ()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v2

    const-string v0, "IrisSyncManager onThreadSnapshotSuccess, request "

    invoke-static {p1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", seqId "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", numMessages "

    invoke-static {v0, v1, v2}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0sdM;->A0A(LX/0sdM;Ljava/lang/String;)V

    iget-object v1, v5, LX/0sdM;->A0A:LX/0NAK;

    invoke-static {v4}, LX/0mkF;->A01(Ljava/util/concurrent/CopyOnWriteArrayList;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0NAK;->A03(Ljava/lang/Long;Ljava/util/List;)V

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5, v4}, LX/0sdM;->A0B(LX/0sdM;Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p1}, LX/0Rwn;->Cuw()Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v4, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_0
.end method

.method public final A0I(LX/0Rwn;Ljava/lang/String;)V
    .locals 8

    iget-object v2, p0, LX/0a2Y;->A00:LX/0sdM;

    const-string v0, "IrisSyncManager onThreadSnapshotCancel request "

    invoke-static {p1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", reason: "

    invoke-static {v0, p2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0sdM;->A0A(LX/0sdM;Ljava/lang/String;)V

    iget-object v0, v2, LX/0sdM;->A0r:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0sdM;->A0Q:LX/0mOc;

    invoke-interface {p1}, LX/0Rwn;->DdA()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0mOc;->A00(Ljava/lang/String;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    :goto_0
    iget-object v6, v2, LX/0sdM;->A0A:LX/0NAK;

    invoke-static {v0}, LX/0mkF;->A01(Ljava/util/concurrent/CopyOnWriteArrayList;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Raz;

    const-string v2, "thread_snapshot_cancel_reason"

    invoke-interface {v3}, LX/0Raz;->DJI()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0120;->A01(J)I

    move-result v0

    const/4 v5, 0x0

    invoke-static {v6, p2, v2, v5, v0}, LX/0nzI;->A01(LX/1a0l;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v4, "Thread snapshot cancel"

    const-string v2, "cancel_reason"

    invoke-interface {v3}, LX/0Raz;->DJI()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0120;->A01(J)I

    move-result v3

    invoke-static {v6, v4, v2, v5, v3}, LX/0nzI;->A01(LX/1a0l;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const v2, 0x2b2a2d89

    const/4 v1, 0x4

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v0

    invoke-interface {v0, v2, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto :goto_1

    :cond_0
    invoke-interface {p1}, LX/0Rwn;->Cuw()Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A0K()Z
    .locals 1

    iget-boolean v0, p0, LX/0a2Y;->A02:Z

    return v0
.end method

.method public final A0L()Z
    .locals 1

    iget-boolean v0, p0, LX/0a2Y;->A04:Z

    return v0
.end method
