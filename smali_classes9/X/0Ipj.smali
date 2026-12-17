.class public abstract LX/0Ipj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0DEn;LX/0Nar;Lcom/fbpay/w3c/W3CCardDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 31

    const/4 v1, 0x1

    move-object/from16 v14, p3

    invoke-static {v14, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    invoke-static {v9}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    invoke-static {v11, v14}, LX/0Nah;->A00(LX/0Nar;Ljava/lang/String;)Lcom/fbpay/w3c/CardDetails;

    move-result-object v6

    sget-object v0, LX/0Gwf;->A07:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v5, p4

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0Gwf;

    invoke-static {v0, v5}, LX/01Z1;->A1X(Ljava/lang/Enum;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v10, LX/0Gwf;

    if-nez v10, :cond_1

    sget-object v10, LX/0Gwf;->A0A:LX/0Gwf;

    :cond_1
    new-instance v0, LX/05Q6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, LX/05Q6;->A00:LX/0Nar;

    new-instance v3, LX/0DuV;

    invoke-direct {v3}, LX/0aEs;-><init>()V

    iput-object v11, v3, LX/0DuV;->A01:LX/0Nar;

    iput-object v10, v3, LX/0DuV;->A00:LX/0Gwf;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v0, LX/05Q6;->A01:LX/0aEs;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v19, LX/0009;->A0U:Ljava/lang/Integer;

    iget-object v2, v11, LX/0Nar;->A0G:LX/0MWe;

    iget-object v4, v2, LX/0MWe;->A0A:LX/0DBq;

    iget-object v7, v4, LX/0DBq;->A0C:Ljava/lang/String;

    if-eqz v6, :cond_3

    iget-object v3, v6, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v2, v6, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    :goto_1
    const/16 v22, 0x0

    sget-object v20, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v16, v11

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object/from16 v21, v5

    move-object/from16 v23, v22

    move-object/from16 v24, v7

    move-object/from16 v25, v22

    invoke-static/range {v16 .. v25}, LX/0Lr1;->A00(LX/0Nar;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0MlK;

    move-result-object v2

    invoke-static {v11, v2}, LX/0Nar;->A0A(LX/0Nar;LX/0MlK;)V

    invoke-static {v11, v0}, LX/0Ls1;->A01(LX/0Nar;LX/0Ikq;)LX/0IeQ;

    move-result-object v2

    if-nez v2, :cond_5

    iget-object v2, v4, LX/0DBq;->A0C:Ljava/lang/String;

    if-eqz v6, :cond_2

    iget-object v1, v6, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v0, v6, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    :goto_2
    move-object v6, v11

    move-object v7, v1

    move-object v8, v0

    move-object/from16 v9, v19

    move-object v10, v5

    move-object/from16 v11, v22

    move-object v12, v11

    move-object v13, v2

    move-object v14, v11

    invoke-static/range {v6 .. v14}, LX/0Lr1;->A01(LX/0Nar;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    const/4 v10, 0x0

    goto :goto_0

    :cond_5
    invoke-static {v9, v11, v2}, LX/0N0A;->A03(LX/0DEn;LX/0Nar;LX/0IeQ;)V

    iget-object v4, v4, LX/0DBq;->A0C:Ljava/lang/String;

    if-eqz v6, :cond_e

    iget-object v3, v6, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v2, v6, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    :goto_3
    sget-object v27, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v23, v11

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    move-object/from16 v26, v19

    move-object/from16 v28, v5

    move-object/from16 v29, v22

    move-object/from16 v30, v22

    move-object/from16 p0, v4

    move-object/from16 p1, v22

    invoke-static/range {v23 .. v32}, LX/0Lr1;->A00(LX/0Nar;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0MlK;

    move-result-object v2

    invoke-static {v11, v2}, LX/0Nar;->A0A(LX/0Nar;LX/0MlK;)V

    const/16 p0, 0x0

    invoke-static {v11, v14}, LX/0Nah;->A00(LX/0Nar;Ljava/lang/String;)Lcom/fbpay/w3c/CardDetails;

    move-result-object v12

    sget-object v28, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v29

    const/4 v2, 0x0

    if-eqz v12, :cond_d

    iget-object v4, v12, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v3, v12, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    :goto_4
    move-object/from16 v24, v4

    move-object/from16 v25, v3

    move-object/from16 v27, v20

    invoke-static/range {v23 .. v30}, LX/0Lr2;->A00(LX/0Nar;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0MlK;

    move-result-object v3

    invoke-static {v11, v3}, LX/0Nar;->A0A(LX/0Nar;LX/0MlK;)V

    sget-object v3, LX/0MUb;->A04:LX/0MWy;

    invoke-virtual {v3}, LX/0MWy;->A01()LX/0Iiu;

    move-result-object v3

    invoke-virtual {v3}, LX/0Iiu;->A02()Ljava/lang/String;

    move-result-object v5

    invoke-static {v11}, LX/0DHL;->A00(LX/0Nar;)Ljava/lang/String;

    move-result-object v6

    iget-object v4, v11, LX/0Nar;->A0U:LX/0Udp;

    if-eqz v4, :cond_6

    check-cast v4, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v2, v4, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0s:Ljava/lang/String;

    :cond_6
    const-string v26, ""

    if-nez v2, :cond_7

    move-object/from16 v2, v26

    :cond_7
    if-nez v6, :cond_8

    move-object/from16 v6, v26

    :cond_8
    new-instance v4, LX/06ie;

    invoke-direct {v4, v2, v6}, LX/06ie;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v11, LX/0Nar;->A0E:LX/0IOM;

    iget-object v6, v2, LX/0IOM;->A0C:LX/0Cve;

    iget-object v7, v6, LX/0Cve;->A00:Ljava/util/List;

    instance-of v6, v7, Ljava/util/Collection;

    if-eqz v6, :cond_b

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_b

    :cond_9
    const/16 v21, 0x0

    :goto_5
    move-object/from16 v13, p2

    if-eqz p2, :cond_a

    if-nez v21, :cond_a

    iget-object v2, v2, LX/0IOM;->A04:LX/0CkG;

    iget-object v8, v2, LX/0CkG;->A06:Ljava/lang/String;

    iget-object v2, v3, LX/0Iiu;->A02:LX/0pip;

    invoke-interface {v2}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v3, LX/0Ief;

    iget-object v2, v13, Lcom/fbpay/w3c/W3CCardDetail;->A00:Lcom/fbpay/w3c/CardDetails;

    iget-object v7, v2, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v6, v3, LX/0Ief;->A07:LX/0NIf;

    new-instance v3, LX/0Okw;

    invoke-direct {v3}, LX/0Okw;-><init>()V

    invoke-virtual {v6, v5}, LX/0NIf;->A05(Ljava/lang/String;)LX/0Fh6;

    move-result-object v23

    sget-object v2, Lcom/fbpay/w3c/security/SecurityProviderEphemeral;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Ifg;

    new-instance v2, LX/0TAH;

    move-object/from16 v22, v2

    move-object/from16 v24, v3

    move-object/from16 v25, v6

    move-object/from16 v26, v5

    move-object/from16 v27, v4

    move-object/from16 v28, v8

    move-object/from16 v29, v7

    move/from16 v30, v1

    invoke-direct/range {v22 .. v30}, LX/0TAH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v5, v2}, LX/0Ifg;->A01(Lkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x5

    new-instance v2, LX/0lPl;

    invoke-direct {v2, v13, v1}, LX/0lPl;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Ll6;

    invoke-direct {v1, v3, v2}, LX/0Ll6;-><init>(LX/0UAH;Lkotlin/jvm/functions/Function1;)V

    filled-new-array {v1}, [LX/0Ll6;

    move-result-object v2

    new-instance v1, LX/0Fh2;

    invoke-direct {v1, v2}, LX/0Fh2;-><init>([LX/0Ll6;)V

    new-instance v8, LX/034s;

    invoke-direct {v8, v1}, LX/034s;-><init>(LX/0UAH;)V

    :goto_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v19

    new-instance v7, LX/0Nkj;

    move-object/from16 v15, p5

    move-object/from16 v16, p6

    move-object/from16 v17, p7

    move-object/from16 v18, p8

    invoke-direct/range {v7 .. v21}, LX/0Nkj;-><init>(LX/00ks;LX/0DEn;LX/0Gwf;LX/0Nar;Lcom/fbpay/w3c/CardDetails;Lcom/fbpay/w3c/W3CCardDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-virtual {v8, v7}, LX/00ks;->A09(LX/00ew;)V

    new-instance v3, LX/0HkZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0HkZ;->A00:LX/00ks;

    iput-object v7, v3, LX/0HkZ;->A01:LX/00ew;

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x5

    new-instance v1, LX/0Src;

    invoke-direct {v1, v2, v11, v3}, LX/0Src;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v0, LX/05Q6;->A02:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_a
    iget-object v2, v2, LX/0IOM;->A04:LX/0CkG;

    iget-object v2, v2, LX/0CkG;->A06:Ljava/lang/String;

    move-object/from16 v23, v3

    move-object/from16 v24, v4

    move-object/from16 v25, v14

    move-object/from16 v27, v5

    move-object/from16 v28, v22

    move-object/from16 v29, v2

    move/from16 v30, v1

    move/from16 p1, p0

    invoke-virtual/range {v23 .. v32}, LX/0Iiu;->A00(LX/06ie;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/034s;

    move-result-object v8

    goto :goto_6

    :cond_b
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/fbpay/w3c/W3CCardDetail;

    iget-object v6, v6, Lcom/fbpay/w3c/W3CCardDetail;->A00:Lcom/fbpay/w3c/CardDetails;

    iget-object v6, v6, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    invoke-virtual {v14, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    const/16 v21, 0x1

    goto/16 :goto_5

    :cond_d
    move-object v4, v2

    move-object v3, v2

    goto/16 :goto_4

    :cond_e
    const/4 v3, 0x0

    const/4 v2, 0x0

    goto/16 :goto_3
.end method
