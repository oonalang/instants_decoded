.class public final LX/0Xa2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0naS;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0oaV;


# virtual methods
.method public final Flr(LX/0oaP;LX/0RYh;Ljava/util/List;Ljava/util/Map;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;Z)LX/0LQC;
    .locals 7

    invoke-static {p4, p1, p2, p3}, LX/0210;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/0996;->A0e(Ljava/lang/Object;)V

    const-string v0, "direct_v2_thread_id"

    invoke-static {v0, p4}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-static {p2}, LX/0RYh;->A01(LX/0RYh;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5, p1, p5}, LX/0255;->A0T(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)LX/0oaU;

    move-result-object v6

    if-nez v6, :cond_0

    sget-object v0, LX/0IN0;->A00:LX/0IN0;

    return-object v0

    :cond_0
    :try_start_0
    sget-object v2, LX/05oj;->A04:LX/001J;

    iget-object v1, p0, LX/0Xa2;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p2, LX/0RYh;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/001J;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05oj;

    move-result-object v1

    invoke-interface {v6}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, LX/0IJh;->A05(Lcom/instagram/model/direct/DirectThreadKey;LX/05oj;Z)LX/0IJh;

    move-result-object v4

    if-nez v4, :cond_1

    const-string v1, "Invalid DirectMessage format"

    const-string v0, "Failed to parse value as DirectMessage"

    invoke-static {v0, v1}, LX/0INK;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0INK;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/0IJh;->A2C(Ljava/lang/Integer;)Z

    iget-object v1, p0, LX/0Xa2;->A01:LX/0oaV;

    invoke-interface {v6}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-interface {v1, v4, v0, v2}, LX/0oaV;->ANu(LX/0IJh;Lcom/instagram/model/direct/DirectThreadKey;Z)V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nra;

    invoke-interface {v6}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    invoke-interface {p1}, LX/0oaP;->E4w()Z

    move-result v0

    invoke-interface {v2, v4, v6, v1, v0}, LX/0nra;->EjL(LX/0IJh;LX/0oaU;Lcom/instagram/model/direct/DirectThreadKey;Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0RTj;->A02(Ljava/lang/String;Ljava/lang/String;)LX/0INd;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "BatchedPollsMessageDeltaProcessor"

    const-string v0, "Invalid DirectMessage format"

    invoke-static {v2, v1, v0}, LX/0INt;->A00(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)LX/0INe;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, LX/0INu;->A00:LX/0INu;

    return-object v0
.end method
