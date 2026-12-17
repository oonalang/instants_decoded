.class public final LX/0Xag;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0naS;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0oaV;


# virtual methods
.method public final A00(LX/0oaP;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/10AB;)LX/0LQC;
    .locals 8

    invoke-static {p4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v6, 0x1

    invoke-static {p6}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {p4, p1, p6}, LX/0255;->A0T(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)LX/0oaU;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v1, LX/0IN0;->A00:LX/0IN0;

    return-object v1

    :cond_1
    iget-object v1, p0, LX/0Xag;->A01:LX/0oaV;

    invoke-interface {v0}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-interface {v1, v0, p5}, LX/0oaV;->CNm(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0IJh;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v7, v0, LX/0Rq0;->A11:Ljava/lang/String;

    if-eqz v7, :cond_2

    iget-object v0, p0, LX/0Xag;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NTq;->A00(Lcom/instagram/common/session/UserSession;)LX/0NPr;

    move-result-object v5

    iget-object v4, v5, LX/0NPr;->A01:Ljava/util/Map;

    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CGT;

    if-eqz v0, :cond_2

    iget-object v3, v5, LX/0NPr;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v0, LX/0CGT;->A02:I

    const-string v0, "skipped_by_kai"

    const v1, 0x30893985

    invoke-interface {v3, v1, v2, v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const/4 v0, 0x2

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    invoke-interface {v4, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0NPr;->A02:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/0NPr;->A03:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_2
    sget-object v0, LX/0Ic6;->A00:LX/0Ic6;

    new-instance v1, LX/0INd;

    invoke-direct {v1, v0}, LX/0INd;-><init>(LX/0RTj;)V

    return-object v1
.end method

.method public final Flr(LX/0oaP;LX/0RYh;Ljava/util/List;Ljava/util/Map;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;Z)LX/0LQC;
    .locals 11

    move-object v5, p1

    move-object/from16 v10, p5

    invoke-static {p4, p1, p2, v10}, LX/025N;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "direct_v2_thread_id"

    invoke-static {v0, p4}, LX/00C1;->A0o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    const-string v0, "direct_v2_item_id"

    invoke-static {v0, p4}, LX/00C1;->A0o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-static {p2}, LX/0RYh;->A02(LX/0RYh;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0GYq;->A00:LX/0GYq;

    sget-object v2, LX/05oj;->A04:LX/001J;

    move-object v4, p0

    iget-object v1, p0, LX/0Xag;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p2, LX/0RYh;->A02:Ljava/lang/String;

    invoke-static {v3, v1, v2, v0}, LX/0258;->A0e(LX/0Fdj;Lcom/instagram/common/session/UserSession;LX/001J;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PQb;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/0PQb;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-boolean v0, v1, LX/0PQb;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual/range {v4 .. v10}, LX/0Xag;->A00(LX/0oaP;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/10AB;)LX/0LQC;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0INu;->A00:LX/0INu;

    return-object v0
.end method
