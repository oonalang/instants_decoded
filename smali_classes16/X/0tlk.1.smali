.class public final LX/0tlk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1a1n;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0sdJ;


# virtual methods
.method public final G1F(LX/1VAA;LX/0ndQ;)V
    .locals 39

    move-object/from16 v7, p2

    const/4 v6, 0x0

    move-object/from16 v8, p1

    invoke-static {v6, v8, v7}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    instance-of v0, v8, LX/0Olj;

    if-nez v0, :cond_d

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0tlk;->A01:LX/0sdJ;

    if-eqz v5, :cond_d

    iget-object v2, v0, LX/0tlk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0eZo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0eZo;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xb

    new-instance v0, LX/0tdl;

    invoke-direct {v0, v3, v1}, LX/0tdl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v1

    iput-object v1, v3, LX/0eZo;->A01:LX/14ze;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v4, 0x0

    move-object v9, v7

    const-string v11, "result"

    instance-of v0, v7, LX/0aR9;

    if-nez v0, :cond_0

    instance-of v0, v7, LX/0aPg;

    if-nez v0, :cond_0

    instance-of v0, v7, LX/0aPe;

    if-nez v0, :cond_0

    instance-of v0, v7, LX/0aQ5;

    if-nez v0, :cond_0

    const-string v3, "reason"

    instance-of v0, v7, LX/0aPh;

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00hM;

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/00hM;->A00(Ljava/lang/Integer;)LX/00hN;

    move-result-object v1

    const/16 v0, 0x2d6

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v11, v0}, LX/00hN;->A03(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v9, LX/0aPh;

    iget-object v0, v9, LX/0aPh;->A03:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, LX/00hN;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/0aPh;->A00:Ljava/lang/Exception;

    invoke-virtual {v1, v0}, LX/00hN;->A05(Ljava/lang/Throwable;)V

    invoke-virtual {v1}, LX/00hN;->A00()V

    :cond_0
    invoke-static {v2}, LX/0LXe;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, v8, LX/1TAM;

    if-eqz v0, :cond_3

    move-object v0, v8

    check-cast v0, LX/1TAM;

    invoke-interface {v0}, LX/1TAM;->Cup()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v0, 0x4c

    new-instance v1, LX/0Qek;

    invoke-direct {v1, v2, v0}, LX/0Qek;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0ddY;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ddY;

    iget-object v0, v0, LX/0ddY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Lc0;->A02(Lcom/instagram/common/session/UserSession;)LX/0LXk;

    move-result-object v1

    sget-object v0, LX/0BPK;->A00:LX/0BPK;

    invoke-virtual {v1, v0, v10, v6}, LX/0LXk;->A0M(LX/0LB6;IZ)V

    goto :goto_0

    :cond_2
    const/16 v0, 0x4c

    new-instance v1, LX/0Qek;

    invoke-direct {v1, v2, v0}, LX/0Qek;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0ddY;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ddY;

    iget-object v0, v0, LX/0ddY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Lc0;->A02(Lcom/instagram/common/session/UserSession;)LX/0LXk;

    move-result-object v0

    invoke-virtual {v0}, LX/0LXk;->A0G()V

    :cond_3
    :goto_0
    instance-of v0, v7, LX/0aQ5;

    if-eqz v0, :cond_d

    check-cast v7, LX/0aQ5;

    invoke-static {v7, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v7, LX/0aQ5;->A00:Ljava/lang/Object;

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_c

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_c

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_4
    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0K4R;

    if-eqz v0, :cond_a

    check-cast v1, LX/0K4R;

    iget-object v2, v1, LX/0K4R;->A00:LX/0K0t;

    if-eqz v2, :cond_4

    const-string v21, "upsert_thread"

    iget-object v9, v2, LX/0K0t;->A06:Ljava/lang/String;

    iget-wide v0, v2, LX/0K0t;->A01:J

    iget v3, v2, LX/0K0t;->A00:I

    iget-object v12, v2, LX/0K0t;->A04:Ljava/lang/Object;

    iget-wide v14, v7, LX/0ndQ;->A00:J

    :goto_2
    const-wide/16 v16, 0x0

    cmp-long v2, v0, v16

    if-gtz v2, :cond_4

    instance-of v2, v12, LX/0U0c;

    const/16 v26, 0x0

    if-eqz v2, :cond_9

    check-cast v12, LX/0U0c;

    :goto_3
    invoke-interface {v8}, LX/1VAA;->DZ8()Ljava/lang/String;

    move-result-object v2

    if-eqz v12, :cond_8

    iget-object v11, v12, LX/0U0c;->A1L:Ljava/lang/String;

    move-object/from16 v16, v11

    iget-object v11, v12, LX/0U0c;->A1C:Ljava/lang/String;

    move-object/from16 v24, v11

    iget-object v11, v12, LX/0U0c;->A1M:Ljava/lang/String;

    move-object/from16 v17, v11

    iget-object v11, v12, LX/0U0c;->A02:LX/0Djc;

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v26

    :cond_5
    :goto_4
    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v32, LX/06dz;->A01:LX/06dz;

    if-nez v16, :cond_6

    const-string v12, "raw timestamp unreadable"

    :goto_5
    const-string v11, "["

    invoke-static {v11, v2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v11, "] Wrote a thread with no usable last activity ("

    invoke-static {v11, v12, v13}, LX/0005;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v34

    sget-object v33, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v19, LX/1Gjm;

    move-wide/from16 v28, v0

    move-wide/from16 v30, v14

    move-object/from16 v20, v2

    move-object/from16 v22, v9

    move-object/from16 v23, v16

    move-object/from16 v25, v17

    move/from16 v27, v3

    invoke-direct/range {v19 .. v31}, LX/1Gjm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJ)V

    const v37, 0x1333be4

    move-object/from16 v35, v4

    move-object/from16 v36, v19

    move/from16 v38, v10

    invoke-virtual/range {v32 .. v38}, LX/06dz;->A0B(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_1

    :cond_6
    invoke-static/range {v16 .. v16}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    if-eqz v11, :cond_7

    const-string v12, "raw timestamp numeric"

    goto :goto_5

    :cond_7
    const-string v12, "raw timestamp unparseable"

    goto :goto_5

    :cond_8
    move-object/from16 v16, v4

    move-object/from16 v24, v4

    move-object/from16 v17, v4

    goto :goto_4

    :cond_9
    move-object v12, v4

    goto :goto_3

    :cond_a
    instance-of v0, v1, LX/0K3h;

    if-eqz v0, :cond_b

    check-cast v1, LX/0K3h;

    const-string v21, "update_thread"

    iget-object v2, v1, LX/0K3h;->A00:LX/0K0t;

    iget-object v9, v2, LX/0K0t;->A06:Ljava/lang/String;

    iget-wide v0, v2, LX/0K0t;->A01:J

    iget v3, v2, LX/0K0t;->A00:I

    iget-object v12, v2, LX/0K0t;->A04:Ljava/lang/Object;

    :goto_6
    iget-wide v14, v7, LX/0ndQ;->A00:J

    goto/16 :goto_2

    :cond_b
    instance-of v0, v1, LX/0K3s;

    if-eqz v0, :cond_4

    check-cast v1, LX/0K3s;

    const-string v21, "replace_thread_snapshot"

    iget-object v2, v1, LX/0K3s;->A00:LX/0K0H;

    iget-object v9, v2, LX/0K0H;->A07:Ljava/lang/String;

    iget-wide v0, v2, LX/0K0H;->A01:J

    iget v3, v2, LX/0K0H;->A00:I

    iget-object v12, v2, LX/0K0H;->A05:Ljava/lang/Object;

    goto :goto_6

    :cond_c
    iget-wide v0, v7, LX/0ndQ;->A00:J

    new-instance v2, LX/0Ndk;

    invoke-direct {v2, v4, v0, v1, v4}, LX/0Ndk;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    sget-object v0, LX/0JuS;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, v5, LX/0sdJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0dGz;->A00(Lcom/instagram/common/session/UserSession;)LX/0JuS;

    move-result-object v0

    invoke-virtual {v0}, LX/0JuS;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rae;

    invoke-interface {v0, v2}, LX/0Rae;->FjI(LX/0Raz;)V

    goto :goto_7

    :cond_d
    return-void
.end method

.method public final synthetic G1H(LX/1VAA;)V
    .locals 0

    return-void
.end method
