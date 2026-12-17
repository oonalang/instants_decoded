.class public final LX/0NMt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Z)LX/0M7c;
    .locals 18

    move-object/from16 v2, p0

    if-eqz p1, :cond_5

    iget-object v0, v2, LX/0NMt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x821166001f1e8aL

    invoke-static {v3, v4, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v5

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sub-long/2addr v3, v0

    invoke-virtual {v7, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v16

    :goto_0
    iget-object v8, v2, LX/0NMt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v15

    xor-int/lit8 v14, p1, 0x1

    invoke-static {v8}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0E(Lcom/instagram/common/session/UserSession;)LX/0RQA;

    move-result-object v1

    sget-object v0, LX/0IIJ;->A00:LX/0IIJ;

    invoke-static {v0, v1}, LX/0EDQ;->A01(LX/0RgH;LX/0RQA;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v3, 0x0

    const-wide/high16 v11, -0x8000000000000000L

    const/4 v5, 0x0

    :cond_0
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v13}, LX/0255;->A0V(Ljava/util/Iterator;)LX/0Jjm;

    move-result-object v7

    invoke-interface {v7, v8}, LX/0nxa;->E90(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, LX/0oaU;->isMuted()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v7}, LX/0nxa;->CD5()LX/0IJh;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Rq0;->A06:LX/0RId;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/0RId;->A0B:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v7}, LX/0nxa;->CCT()J

    move-result-wide v9

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    cmp-long v1, v9, v16

    if-ltz v1, :cond_2

    const/4 v14, 0x1

    :cond_2
    iget-object v1, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v7, v1}, LX/0oaU;->BXl(Ljava/lang/String;)LX/0IJc;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-interface {v7}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v4

    const v1, 0x7fffffff

    move-object v0, v15

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v0, v4}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0l(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v6, v1}, LX/0Ru0;->A07(LX/0IJc;I)I

    move-result v0

    :cond_3
    :goto_2
    add-int/2addr v3, v0

    cmp-long v0, v9, v11

    if-lez v0, :cond_0

    move-object v5, v7

    move-wide v11, v9

    goto :goto_1

    :cond_4
    const/4 v0, -0x1

    goto :goto_2

    :cond_5
    const-wide/16 v16, 0x0

    goto :goto_0

    :cond_6
    const/4 v1, 0x0

    if-eqz v14, :cond_8

    if-eqz v5, :cond_11

    invoke-interface {v5}, LX/0oaU;->Dy2()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_9

    invoke-static {v5}, LX/0RzP;->A05(LX/0Jjm;)LX/0Jlm;

    move-result-object v0

    :goto_3
    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0Jcp;->DY8()Ljava/lang/String;

    move-result-object v4

    :cond_7
    :goto_4
    new-instance v1, LX/0M7c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0M7c;->A00:I

    iput-object v4, v1, LX/0M7c;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8
    return-object v1

    :cond_9
    invoke-interface {v5}, LX/0nxa;->CD5()LX/0IJh;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/0Rq0;->A1E:Ljava/lang/String;

    :cond_a
    invoke-static {v5, v1}, LX/0Np2;->A00(LX/0pas;Ljava/lang/String;)LX/0NOc;

    move-result-object v0

    if-eqz v0, :cond_f

    move-object v0, v5

    check-cast v0, LX/0Wjn;

    iget-object v0, v0, LX/0Wjn;->A02:LX/0bqn;

    iget-object v0, v0, LX/0bqn;->A26:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NOc;

    iget-object v0, v0, LX/0NOc;->A00:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    sget-object v8, LX/0uA3;->A00:LX/0uA3;

    :cond_c
    iget-object v7, v2, LX/0NMt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v2

    invoke-interface {v5}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0oaV;->Cq9(Lcom/instagram/model/direct/DirectThreadKey;Z)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/06ny;

    invoke-direct {v0, v1}, LX/06ny;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, LX/0BVC;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Rq0;

    iget-object v0, v1, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-static {v7, v0}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v1, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v1, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-interface {v5, v0}, LX/0oaU;->DXN(Ljava/lang/String;)LX/0Jlm;

    move-result-object v0

    if-eqz v0, :cond_d

    :cond_e
    check-cast v2, LX/0Rq0;

    if-eqz v2, :cond_7

    iget-object v0, v2, LX/0Rq0;->A1E:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-interface {v5, v0}, LX/0oaU;->DXN(Ljava/lang/String;)LX/0Jlm;

    move-result-object v0

    goto/16 :goto_3

    :cond_f
    if-eqz v1, :cond_10

    invoke-interface {v5, v1}, LX/0oaU;->DXN(Ljava/lang/String;)LX/0Jlm;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0Jcp;->DY8()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    move-object v4, v0

    goto/16 :goto_4

    :cond_10
    invoke-interface {v5}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jcp;

    goto/16 :goto_3

    :cond_11
    move-object v4, v1

    goto/16 :goto_4
.end method

.method public final A01()Z
    .locals 9

    iget-object v6, p0, LX/0NMt;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x821166001f1e8aL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v0

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-virtual {v7, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v7

    invoke-static {v6}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0E(Lcom/instagram/common/session/UserSession;)LX/0RQA;

    move-result-object v1

    sget-object v0, LX/0IIJ;->A00:LX/0IIJ;

    invoke-static {v0, v1}, LX/0EDQ;->A01(LX/0RgH;LX/0RQA;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0255;->A0V(Ljava/util/Iterator;)LX/0Jjm;

    move-result-object v3

    invoke-interface {v3}, LX/0nxa;->CCT()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-ltz v0, :cond_2

    invoke-interface {v3, v6}, LX/0nxa;->E90(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, LX/0oaU;->isMuted()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v3}, LX/0nxa;->CD5()LX/0IJh;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Rq0;->A06:LX/0RId;

    if-eqz v0, :cond_3

    iget-boolean v1, v0, LX/0RId;->A0B:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v5, 0x1

    return v5
.end method
