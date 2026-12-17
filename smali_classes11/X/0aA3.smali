.class public final LX/0aA3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nhl;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0ngj;


# virtual methods
.method public final Fmb(LX/0nba;LX/0QwI;)V
    .locals 39

    move-object/from16 v7, p2

    const/4 v6, 0x0

    move-object/from16 v8, p1

    invoke-static {v6, v8, v7}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    instance-of v0, v8, LX/0aAG;

    if-nez v0, :cond_d

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0aA3;->A01:LX/0ngj;

    if-eqz v5, :cond_d

    iget-object v2, v0, LX/0aA3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0M8a;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0M8a;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xc

    new-instance v0, LX/0lDM;

    invoke-direct {v0, v3, v1}, LX/0lDM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v1

    iput-object v1, v3, LX/0M8a;->A01:LX/14dz;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v4, 0x0

    move-object v9, v7

    const-string v11, "result"

    instance-of v0, v7, LX/0Iw7;

    if-nez v0, :cond_0

    instance-of v0, v7, LX/0IvD;

    if-nez v0, :cond_0

    instance-of v0, v7, LX/0IvB;

    if-nez v0, :cond_0

    instance-of v0, v7, LX/0IvF;

    if-nez v0, :cond_0

    instance-of v0, v7, LX/0IvE;

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00hT;

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/00hT;->A00(Ljava/lang/Integer;)LX/00hU;

    move-result-object v3

    const-string v0, "Result.Dropped.Failure"

    invoke-virtual {v3, v11, v0}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v9, LX/0IvE;

    iget-object v1, v9, LX/0IvE;->A03:Ljava/lang/String;

    const-string v0, "reason"

    invoke-virtual {v3, v0, v1}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/0IvE;->A00:Ljava/lang/Exception;

    invoke-virtual {v3, v0}, LX/00hU;->A05(Ljava/lang/Throwable;)V

    invoke-virtual {v3}, LX/00hU;->A00()V

    :cond_0
    invoke-static {v2}, LX/0Rd1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, v8, LX/0naV;

    if-eqz v0, :cond_3

    move-object v0, v8

    check-cast v0, LX/0naV;

    invoke-interface {v0}, LX/0naV;->CdJ()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v0, 0x43

    invoke-static {v2, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0Hpn;

    move-result-object v1

    const-class v0, LX/0LWn;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LWn;

    iget-object v0, v0, LX/0LWn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0E(Lcom/instagram/common/session/UserSession;)LX/0RQA;

    move-result-object v1

    sget-object v0, LX/0IIt;->A00:LX/0IIt;

    invoke-virtual {v1, v0, v10, v6}, LX/0RQA;->A0L(LX/0RgH;IZ)V

    goto :goto_0

    :cond_2
    const/16 v0, 0x43

    invoke-static {v2, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0Hpn;

    move-result-object v1

    const-class v0, LX/0LWn;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LWn;

    iget-object v0, v0, LX/0LWn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0E(Lcom/instagram/common/session/UserSession;)LX/0RQA;

    move-result-object v0

    invoke-virtual {v0}, LX/0RQA;->A0F()V

    :cond_3
    :goto_0
    instance-of v0, v7, LX/0IvF;

    if-eqz v0, :cond_d

    check-cast v7, LX/0IvF;

    invoke-static {v7, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v7, LX/0IvF;->A00:Ljava/lang/Object;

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

    instance-of v0, v1, LX/0EIB;

    if-eqz v0, :cond_a

    check-cast v1, LX/0EIB;

    iget-object v2, v1, LX/0EIB;->A00:LX/0DIG;

    if-eqz v2, :cond_4

    const-string v21, "upsert_thread"

    iget-object v9, v2, LX/0DIG;->A06:Ljava/lang/String;

    iget-wide v0, v2, LX/0DIG;->A01:J

    iget v3, v2, LX/0DIG;->A00:I

    iget-object v12, v2, LX/0DIG;->A04:Ljava/lang/Object;

    iget-wide v14, v7, LX/0QwI;->A00:J

    :goto_2
    const-wide/16 v16, 0x0

    cmp-long v2, v0, v16

    if-gtz v2, :cond_4

    instance-of v2, v12, LX/0DR1;

    const/16 v26, 0x0

    if-eqz v2, :cond_9

    check-cast v12, LX/0DR1;

    :goto_3
    invoke-interface {v8}, LX/0nba;->DIl()Ljava/lang/String;

    move-result-object v2

    if-eqz v12, :cond_8

    iget-object v11, v12, LX/0DR1;->A1L:Ljava/lang/String;

    move-object/from16 v16, v11

    iget-object v11, v12, LX/0DR1;->A1C:Ljava/lang/String;

    move-object/from16 v24, v11

    iget-object v11, v12, LX/0DR1;->A1M:Ljava/lang/String;

    move-object/from16 v17, v11

    iget-object v11, v12, LX/0DR1;->A02:LX/0L8x;

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v26

    :cond_5
    :goto_4
    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v32, LX/06dv;->A01:LX/06dv;

    if-nez v16, :cond_6

    const-string v12, "raw timestamp unreadable"

    :goto_5
    const-string v11, "["

    invoke-static {v11, v2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v11, "] Wrote a thread with no usable last activity ("

    invoke-static {v11, v12, v13}, LX/0005;->A0m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v34

    sget-object v33, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v19, LX/0llk;

    move-wide/from16 v28, v0

    move-wide/from16 v30, v14

    move-object/from16 v20, v2

    move-object/from16 v22, v9

    move-object/from16 v23, v16

    move-object/from16 v25, v17

    move/from16 v27, v3

    invoke-direct/range {v19 .. v31}, LX/0llk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJ)V

    const v37, 0x1333be4

    move-object/from16 v35, v4

    move-object/from16 v36, v19

    move/from16 v38, v10

    invoke-virtual/range {v32 .. v38}, LX/06dv;->A0B(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_1

    :cond_6
    invoke-static/range {v16 .. v16}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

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
    instance-of v0, v1, LX/0EI5;

    if-eqz v0, :cond_b

    check-cast v1, LX/0EI5;

    const-string v21, "update_thread"

    iget-object v2, v1, LX/0EI5;->A00:LX/0DIG;

    iget-object v9, v2, LX/0DIG;->A06:Ljava/lang/String;

    iget-wide v0, v2, LX/0DIG;->A01:J

    iget v3, v2, LX/0DIG;->A00:I

    iget-object v12, v2, LX/0DIG;->A04:Ljava/lang/Object;

    :goto_6
    iget-wide v14, v7, LX/0QwI;->A00:J

    goto/16 :goto_2

    :cond_b
    instance-of v0, v1, LX/0EI8;

    if-eqz v0, :cond_4

    check-cast v1, LX/0EI8;

    const-string v21, "replace_thread_snapshot"

    iget-object v2, v1, LX/0EI8;->A00:LX/0CxB;

    iget-object v9, v2, LX/0CxB;->A07:Ljava/lang/String;

    iget-wide v0, v2, LX/0CxB;->A01:J

    iget v3, v2, LX/0CxB;->A00:I

    iget-object v12, v2, LX/0CxB;->A05:Ljava/lang/Object;

    goto :goto_6

    :cond_c
    iget-wide v0, v7, LX/0QwI;->A00:J

    new-instance v2, LX/0Xen;

    invoke-direct {v2, v4, v0, v1, v4}, LX/0Xen;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    check-cast v5, LX/0Xbd;

    sget-object v0, LX/0QBk;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, v5, LX/0Xbd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Nt6;->A00(Lcom/instagram/common/session/UserSession;)LX/0QBk;

    move-result-object v0

    invoke-virtual {v0}, LX/0QBk;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nra;

    invoke-interface {v0, v2}, LX/0nra;->FUb(LX/0oaP;)V

    goto :goto_7

    :cond_d
    return-void
.end method

.method public final synthetic Fmd(LX/0nba;)V
    .locals 0

    return-void
.end method
