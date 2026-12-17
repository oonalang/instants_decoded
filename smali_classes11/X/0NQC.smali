.class public final LX/0NQC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0QEi;

.field public A01:LX/0NLQ;

.field public A02:LX/0oaR;

.field public A03:LX/0MSR;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00(LX/07Wf;LX/0PVa;LX/0RBd;LX/0D7N;LX/0DL8;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 29

    const-string v20, "none"

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0NQC;->A01:LX/0NLQ;

    move-object/from16 v1, p12

    invoke-virtual {v0, v1}, LX/0NLQ;->A00(Ljava/lang/String;)LX/0PUh;

    move-result-object v0

    iget-object v4, v0, LX/0PUh;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0PUh;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0PUh;->A01:Ljava/lang/String;

    const/4 v7, 0x1

    iget-object v8, v3, LX/0NQC;->A02:LX/0oaR;

    iget-object v0, v3, LX/0NQC;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0pQz;

    iget-object v0, v3, LX/0NQC;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v14, 0x0

    const-string v0, "_ctd"

    invoke-virtual {v4, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    move-object/from16 v5, p9

    if-eq v0, v7, :cond_0

    const-string v0, "ai_bot_quick_reply_payload"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v4, "ai_suggested_prompt_tray"

    :cond_0
    :goto_0
    iget-object v6, v3, LX/0NQC;->A03:LX/0MSR;

    if-eqz v6, :cond_2

    iget-boolean v0, v6, LX/0MSR;->A03:Z

    if-nez v0, :cond_1

    iget-object v14, v6, LX/0MSR;->A01:LX/0Ckh;

    :cond_1
    iput-boolean v7, v6, LX/0MSR;->A03:Z

    :cond_2
    sget-object v0, LX/0L9j;->A0A:Lkotlin/enums/EnumEntries;

    const/4 v15, 0x0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    move-object/from16 v17, p6

    move-object/from16 v18, p7

    move-object/from16 v19, p8

    move-object/from16 v23, p10

    move-object/from16 v24, p11

    move/from16 v27, p13

    move/from16 v28, p14

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    invoke-interface/range {v8 .. v28}, LX/0oaR;->G2j(LX/07Wf;LX/0PVa;LX/0RBd;LX/0D7N;LX/0DL8;LX/0Ckh;Lcom/instagram/model/direct/DirectShareTarget;LX/0pQz;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/0RPm;

    move-result-object v2

    iget-object v1, v3, LX/0NQC;->A00:LX/0QEi;

    const/16 v0, 0xb

    invoke-static {v2, v1, v3, v0}, LX/0QEi;->A00(LX/0RPm;LX/0QEi;Ljava/lang/Object;I)V

    return-void

    :cond_3
    const-string v0, "ai_bot_icebreaker"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v4, "ai_suggested_prompt_icebreaker"

    goto :goto_0
.end method

.method public final A01(LX/0RBd;LX/0DH2;Lcom/instagram/pendingmedia/model/ClipInfo;LX/00WW;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 26

    const/4 v3, 0x1

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0NQC;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v8, :cond_3

    iget-object v0, v6, LX/0NQC;->A01:LX/0NLQ;

    move-object/from16 v1, p8

    invoke-virtual {v0, v1}, LX/0NLQ;->A00(Ljava/lang/String;)LX/0PUh;

    move-result-object v2

    iget-object v4, v8, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    const/4 v11, 0x0

    move-object/from16 v1, p10

    if-eqz p10, :cond_0

    if-eqz v4, :cond_0

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "threadId_forLogging: "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " threadKeyProvider: "

    invoke-static {v0, v4, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "DirectSendController"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "video sent to wrong thread"

    invoke-static {v1, v0, v11}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :try_start_0
    iget-object v13, v6, LX/0NQC;->A02:LX/0oaR;

    iget-object v0, v6, LX/0NQC;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v4, v2, LX/0PUh;->A02:Ljava/lang/String;

    iget-object v1, v6, LX/0NQC;->A03:LX/0MSR;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/0MSR;->A03:Z

    if-nez v0, :cond_1

    iget-object v11, v1, LX/0MSR;->A01:LX/0Ckh;

    :cond_1
    iput-boolean v3, v1, LX/0MSR;->A03:Z

    :cond_2
    iget-object v3, v2, LX/0PUh;->A00:Ljava/lang/String;

    iget-object v2, v2, LX/0PUh;->A01:Ljava/lang/String;

    check-cast v13, LX/0Hfv;

    move-object/from16 v5, p5

    move-object/from16 v1, p7

    move-object/from16 v0, p9

    invoke-static {v13, v8, v5, v1, v0}, LX/0Hfv;->A00(LX/0Hfv;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0BBY;

    move-result-object v15

    iget-object v7, v8, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    sget-object v1, LX/0L9j;->A1A:LX/0L9j;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v9, p1

    invoke-static {v9}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    :try_start_1
    invoke-static {v13, v1, v7, v0}, LX/0Hfv;->A01(LX/0Hfv;LX/0L9j;Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v14

    iget-object v1, v15, LX/0BBY;->A01:Ljava/lang/String;

    iget-object v0, v15, LX/0BBY;->A00:Ljava/lang/String;

    const/16 v21, 0x0

    new-instance v7, LX/0laq;

    move-object/from16 v12, p2

    move-object/from16 v10, p3

    move-object/from16 v16, p4

    move-object/from16 v17, p6

    move/from16 v22, p11

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v18, v2

    invoke-direct/range {v7 .. v22}, LX/0laq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    move-object v14, v9

    move-object v15, v13

    move-object/from16 v16, v12

    move-object/from16 v17, v11

    move-object/from16 v18, v8

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move-object/from16 v25, v7

    invoke-static/range {v14 .. v25}, LX/0Hfv;->A02(LX/0RBd;LX/0Hfv;LX/0DH2;LX/0Ckh;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-object v0, v6, LX/0NQC;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    return-void
.end method

.method public final A02(LX/0RBd;LX/0DH2;LX/00WW;LX/0DpO;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 28

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0NQC;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v12, :cond_2

    iget-object v0, v7, LX/0NQC;->A01:LX/0NLQ;

    move-object/from16 v1, p7

    invoke-virtual {v0, v1}, LX/0NLQ;->A00(Ljava/lang/String;)LX/0PUh;

    move-result-object v2

    :try_start_0
    iget-object v5, v7, LX/0NQC;->A02:LX/0oaR;

    iget-object v0, v7, LX/0NQC;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v4, v2, LX/0PUh;->A02:Ljava/lang/String;

    iget-object v1, v7, LX/0NQC;->A03:LX/0MSR;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0MSR;->A03:Z

    if-eqz v0, :cond_1

    const/4 v15, 0x0

    goto :goto_0

    :cond_0
    const/4 v15, 0x0

    goto :goto_1

    :cond_1
    iget-object v15, v1, LX/0MSR;->A01:LX/0Ckh;

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0MSR;->A03:Z

    :goto_1
    iget-object v3, v2, LX/0PUh;->A00:Ljava/lang/String;

    iget-object v2, v2, LX/0PUh;->A01:Ljava/lang/String;

    check-cast v5, LX/0Hfv;

    move-object/from16 v6, p5

    move-object/from16 v1, p6

    move-object/from16 v0, p8

    invoke-static {v5, v12, v6, v1, v0}, LX/0Hfv;->A00(LX/0Hfv;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0BBY;

    move-result-object v14

    iget-object v8, v12, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    sget-object v1, LX/0L9j;->A1A:LX/0L9j;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v11, p1

    invoke-static {v11}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    :try_start_1
    invoke-static {v5, v1, v8, v0}, LX/0Hfv;->A01(LX/0Hfv;LX/0L9j;Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-object v1, v14, LX/0BBY;->A01:Ljava/lang/String;

    iget-object v0, v14, LX/0BBY;->A00:Ljava/lang/String;

    const/16 v21, 0x0

    new-instance v8, LX/0lam;

    move-object/from16 v9, p2

    move-object/from16 v16, p3

    move-object/from16 v13, p4

    move-object/from16 v20, v2

    move-object/from16 v19, v3

    move-object/from16 v18, v4

    move-object/from16 v17, v5

    invoke-direct/range {v8 .. v21}, LX/0lam;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v16, v11

    move-object/from16 v18, v9

    move-object/from16 v19, v15

    move-object/from16 v20, v12

    move-object/from16 v21, v6

    move-object/from16 v22, v4

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move-object/from16 v27, v8

    invoke-static/range {v16 .. v27}, LX/0Hfv;->A02(LX/0RBd;LX/0Hfv;LX/0DH2;LX/0Ckh;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-object v0, v7, LX/0NQC;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    return-void
.end method

.method public final A03(LX/0RBd;LX/0DH2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 17

    const/4 v4, 0x1

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0NQC;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v9, :cond_2

    iget-object v0, v3, LX/0NQC;->A01:LX/0NLQ;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, LX/0NLQ;->A00(Ljava/lang/String;)LX/0PUh;

    move-result-object v2

    iget-object v6, v3, LX/0NQC;->A02:LX/0oaR;

    iget-object v13, v2, LX/0PUh;->A02:Ljava/lang/String;

    iget-object v1, v3, LX/0NQC;->A03:LX/0MSR;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0MSR;->A03:Z

    if-nez v0, :cond_0

    iget-object v8, v1, LX/0MSR;->A01:LX/0Ckh;

    :cond_0
    iput-boolean v4, v1, LX/0MSR;->A03:Z

    :cond_1
    iget-object v14, v2, LX/0PUh;->A00:Ljava/lang/String;

    iget-object v15, v2, LX/0PUh;->A01:Ljava/lang/String;

    check-cast v6, LX/0Hfv;

    new-instance v4, LX/0UEk;

    move-object/from16 v5, p1

    move-object/from16 v7, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 v16, p6

    invoke-direct/range {v4 .. v16}, LX/0UEk;-><init>(LX/0RBd;LX/0Hfv;LX/0DH2;LX/0Ckh;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v4}, LX/0RhT;->A01(LX/0mkc;)LX/0RPm;

    move-result-object v2

    iget-object v1, v3, LX/0NQC;->A00:LX/0QEi;

    const/16 v0, 0xa

    invoke-static {v2, v1, v3, v0}, LX/0QEi;->A00(LX/0RPm;LX/0QEi;Ljava/lang/Object;I)V

    :cond_2
    return-void
.end method

.method public final A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    const/4 v1, 0x0

    const/4 v13, 0x0

    move-object v0, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v12, p3

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v10, v1

    move-object v11, v1

    move v14, v13

    invoke-virtual/range {v0 .. v14}, LX/0NQC;->A00(LX/07Wf;LX/0PVa;LX/0RBd;LX/0D7N;LX/0DL8;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void
.end method
