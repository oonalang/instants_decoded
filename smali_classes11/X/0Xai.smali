.class public final LX/0Xai;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0naS;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0oaV;


# virtual methods
.method public final A00(LX/0oaP;LX/0RYh;Ljava/lang/String;LX/10AB;Z)LX/0LQC;
    .locals 7

    const/4 v5, 0x0

    invoke-static {p3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p4}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {p3, p1, p4}, LX/0255;->A0T(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)LX/0oaU;

    move-result-object v4

    if-nez v4, :cond_0

    sget-object v0, LX/0IN0;->A00:LX/0IN0;

    return-object v0

    :cond_0
    :try_start_0
    iget-object v3, p2, LX/0RYh;->A02:Ljava/lang/String;

    move v6, p5

    if-eqz v3, :cond_2

    const-string v1, "remove"

    iget-object v0, p2, LX/0RYh;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v2, LX/0Gv8;->A00:LX/0Gv8;

    sget-object v1, LX/05oj;->A04:LX/001J;

    iget-object v0, p0, LX/0Xai;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0, v1, v3}, LX/0258;->A0e(LX/0Fdj;Lcom/instagram/common/session/UserSession;LX/001J;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PVf;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Xai;->A01:LX/0oaV;

    invoke-interface {v4}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    iget-object v3, v0, LX/0PVf;->A01:Ljava/lang/String;

    iget-object v4, v0, LX/0PVf;->A00:Ljava/lang/String;

    iget-boolean v5, v0, LX/0PVf;->A02:Z

    :goto_0
    invoke-interface/range {v1 .. v6}, LX/0oaV;->GS4(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_1
    invoke-static {p3}, LX/0RTj;->A01(Ljava/lang/String;)LX/0INd;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v1, p0, LX/0Xai;->A01:LX/0oaV;

    invoke-interface {v4}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    const/4 v3, 0x0

    move-object v4, v3

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v0, LX/0YdW;->A01:LX/0YdW;

    const-string v2, "video_call_iris_sync_message_error"

    const-string v1, "Invalid DirectThreadVideoCallInfo format"

    invoke-virtual {v0, v2, v1}, LX/0YdW;->GYH(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0INe;

    invoke-direct {v0, v3, v2, v1}, LX/0INe;-><init>(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final Flr(LX/0oaP;LX/0RYh;Ljava/util/List;Ljava/util/Map;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;Z)LX/0LQC;
    .locals 6

    move-object v1, p1

    move-object v2, p2

    move-object v4, p5

    invoke-static {p1, p2, p5, p4}, LX/0263;->A0I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    move-object v0, p0

    move v5, p8

    invoke-virtual/range {v0 .. v5}, LX/0Xai;->A00(LX/0oaP;LX/0RYh;Ljava/lang/String;LX/10AB;Z)LX/0LQC;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v2, LX/0YdW;->A01:LX/0YdW;

    const-string v1, "video_call_iris_sync_message_error"

    const-string v0, "Thread id is missing from iris sync message video call info"

    invoke-virtual {v2, v1, v0}, LX/0YdW;->GYH(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0INu;->A00:LX/0INu;

    return-object v0
.end method
