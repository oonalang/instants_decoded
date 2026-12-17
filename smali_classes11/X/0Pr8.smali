.class public final LX/0Pr8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(LX/0DJ1;LX/0Pr8;)LX/0LKO;
    .locals 2

    iget-object v1, p0, LX/0DJ1;->A05:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget v0, p0, LX/0DJ1;->A03:I

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0Pr8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0OEE;->A00(Lcom/instagram/common/session/UserSession;)LX/0Xtn;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Xtn;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0LKO;->A07:LX/0LKO;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0DJ1;->A07:Ljava/lang/String;

    if-nez v0, :cond_1

    sget-object v0, LX/0LKO;->A06:LX/0LKO;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0DJ1;->A04:LX/0LKO;

    return-object v0
.end method


# virtual methods
.method public final A01(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    const/4 v5, 0x5

    move-object/from16 v8, p4

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "ODNC_PIPELINE: handleFailure, stage="

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    move-object/from16 v3, p1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v0, 0x1

    if-eq v4, v0, :cond_a

    const/4 v0, 0x2

    if-eq v4, v0, :cond_9

    const-string v0, "ABORT_FAILOPEN"

    :goto_0
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xbd

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, p2

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/16 v0, 0x8

    if-eq v1, v0, :cond_5

    const-string v0, "INFERENCE_DEADLINE_EXCEEDED"

    :goto_1
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mediaURI="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p3

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-static {v0, v8, v7}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Odnc.ResultHandler"

    invoke-static {v0, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, p0, LX/0Pr8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/0ODw;->A00(Lcom/instagram/common/session/UserSession;)LX/0UcT;

    move-result-object v0

    invoke-virtual {v0, v3, v6, v2}, LX/0UcT;->A0B(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v12}, LX/0OEE;->A00(Lcom/instagram/common/session/UserSession;)LX/0Xtn;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0Xtn;->CQR(Ljava/lang/String;)LX/0DJ1;

    move-result-object v3

    if-eqz v3, :cond_b

    iget v6, v3, LX/0DJ1;->A02:I

    const/4 v0, 0x1

    if-ne v6, v0, :cond_4

    sget-object v8, LX/0LFS;->A03:LX/0LFS;

    :goto_2
    invoke-static {v3, p0}, LX/0Pr8;->A00(LX/0DJ1;LX/0Pr8;)LX/0LKO;

    move-result-object v7

    iget v6, v3, LX/0DJ1;->A03:I

    if-eqz v6, :cond_3

    if-eq v6, v0, :cond_2

    const/4 v11, 0x0

    :goto_3
    iget-object v13, v3, LX/0DJ1;->A07:Ljava/lang/String;

    iget-object v14, v3, LX/0DJ1;->A06:Ljava/lang/String;

    if-eq v4, v5, :cond_1

    sget-object v10, LX/0LMB;->A05:LX/0LMB;

    :goto_4
    sget-object v9, LX/0LLS;->A04:LX/0LLS;

    const/4 v5, 0x0

    invoke-static/range {v7 .. v14}, LX/0Rc4;->A00(LX/0LKO;LX/0LFS;LX/0LLS;LX/0LMB;LX/0LFT;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v3, LX/0DJ1;->A00:LX/0pQz;

    if-eqz v6, :cond_0

    iget-object v0, p0, LX/0Pr8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v4

    iget-object v3, v3, LX/0DJ1;->A05:Ljava/lang/String;

    new-instance v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-direct {v0, v5, v13, v3}, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;-><init>(LX/0L9j;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0133;->A0y()Ljava/lang/Integer;

    move-result-object v8

    move-object v7, v0

    move-object v9, v14

    invoke-interface/range {v4 .. v9}, LX/0oaV;->GGD(LX/0IJh;LX/0pQz;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0Pr8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0OEE;->A00(Lcom/instagram/common/session/UserSession;)LX/0Xtn;

    move-result-object v1

    monitor-enter v1

    goto :goto_5

    :cond_1
    sget-object v10, LX/0LMB;->A02:LX/0LMB;

    goto :goto_4

    :cond_2
    sget-object v11, LX/0LFT;->A02:LX/0LFT;

    goto :goto_3

    :cond_3
    sget-object v11, LX/0LFT;->A03:LX/0LFT;

    goto :goto_3

    :cond_4
    sget-object v8, LX/0LFS;->A02:LX/0LFS;

    goto :goto_2

    :cond_5
    const-string v0, "INFERENCE_NOT_STARTED"

    goto :goto_1

    :cond_6
    const-string v0, "MODEL_UNAVAILABLE"

    goto/16 :goto_1

    :cond_7
    const-string v0, "MODEL_FAILURE"

    goto/16 :goto_1

    :cond_8
    const-string v0, "EMPTY_INPUT"

    goto/16 :goto_1

    :cond_9
    const-string v0, "MODEL_INFERENCE"

    goto/16 :goto_0

    :cond_a
    const-string v0, "INPUT_PREPARE"

    goto/16 :goto_0

    :goto_5
    :try_start_0
    iget-object v0, v1, LX/0Xtn;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_6
    monitor-exit v1

    :cond_b
    return-void
.end method
