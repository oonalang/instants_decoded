.class public final LX/0XaJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0naS;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0oaV;


# virtual methods
.method public final Flr(LX/0oaP;LX/0RYh;Ljava/util/List;Ljava/util/Map;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;Z)LX/0LQC;
    .locals 9

    invoke-static {p4, p1, p2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v6, p7

    invoke-static {v6}, LX/0996;->A0g(Ljava/lang/Object;)V

    const-string v0, "direct_v2_thread_id"

    invoke-static {v0, p4}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-static {p2}, LX/0RYh;->A02(LX/0RYh;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v2, LX/0GYt;->A00:LX/0GYt;

    sget-object v1, LX/05oj;->A04:LX/001J;

    iget-object v4, p0, LX/0XaJ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p2, LX/0RYh;->A02:Ljava/lang/String;

    invoke-static {v2, v4, v1, v0}, LX/0258;->A0e(LX/0Fdj;Lcom/instagram/common/session/UserSession;LX/001J;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0PDx;

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0XaJ;->A01:LX/0oaV;

    invoke-interface {v5, v3}, LX/0oaV;->DMc(Ljava/lang/String;)LX/0Wjn;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v1, "MessageRefetchDeltaProcessor"

    const-string v0, "Unable to find thread"

    :goto_0
    invoke-static {v0, v1}, LX/0INK;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0INK;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0Rc1;->A00:LX/0Rc1;

    invoke-virtual {v0, v4, v2}, LX/0Rc1;->A04(Lcom/instagram/common/session/UserSession;LX/0oaU;)Z

    move-result v8

    if-eqz v8, :cond_1

    iget-object v0, v7, LX/0PDx;->A00:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-interface {v6, v3, v0, p1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0IJh;

    if-nez v6, :cond_7

    sget-object v0, LX/0IN2;->A00:LX/0IN2;

    return-object v0

    :cond_1
    invoke-virtual {v2}, LX/0Wjn;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    iget-object v0, v7, LX/0PDx;->A00:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-interface {v5, v1, v0}, LX/0oaV;->CNm(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0IJh;

    move-result-object v6

    if-nez v6, :cond_7

    invoke-virtual {v2}, LX/0Wjn;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    iget-object v7, v7, LX/0PDx;->A00:Ljava/lang/String;

    if-eqz v7, :cond_6

    const/4 v6, 0x0

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0XaJ;->A01:LX/0oaV;

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/0oaV;->Cq9(Lcom/instagram/model/direct/DirectThreadKey;Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Rq0;

    iget-object v0, v0, LX/0Rq0;->A0x:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v6, v1

    :cond_3
    check-cast v6, LX/0IJh;

    if-nez v6, :cond_7

    :cond_4
    const-string v1, "MessageRefetchDeltaProcessor"

    const-string v0, "Unable to find message"

    goto :goto_0

    :cond_5
    const-string v0, "messageId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "messageId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/0RDl;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Collection;)V

    if-eqz v8, :cond_8

    invoke-interface {v5, v6, v3}, LX/0oaV;->G0H(LX/0IJh;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v6}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0RTj;->A03(Ljava/lang/String;Ljava/lang/String;)LX/0INd;

    move-result-object v0

    return-object v0

    :cond_9
    const-string v0, "messageId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    sget-object v0, LX/0INu;->A00:LX/0INu;

    return-object v0
.end method
