.class public abstract LX/0Ipq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Nar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/02fy;
    .locals 19

    move-object/from16 v5, p1

    move-object/from16 v2, p2

    invoke-static {v5, v2}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v6, p0

    invoke-static {v6, v5}, LX/0Nah;->A00(LX/0Nar;Ljava/lang/String;)Lcom/fbpay/w3c/CardDetails;

    move-result-object v7

    move-object/from16 v10, p4

    invoke-static {v10}, LX/0210;->A0P(Ljava/lang/Object;)LX/0GnA;

    move-result-object v0

    iget-object v12, v0, LX/0GnA;->A00:Ljava/lang/String;

    sget-object v17, LX/0009;->A0S:Ljava/lang/Integer;

    sget-object p0, LX/0009;->A0u:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-eqz v7, :cond_0

    iget-object v15, v7, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v0, v7, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    :goto_0
    sget-object v18, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v9, p5

    move-object v14, v6

    move-object/from16 p1, v9

    move-object/from16 p2, v12

    move-object/from16 v16, v0

    invoke-static/range {v14 .. v21}, LX/0Lr2;->A00(LX/0Nar;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0MlK;

    move-result-object v0

    invoke-static {v6, v0}, LX/0Nar;->A0A(LX/0Nar;LX/0MlK;)V

    invoke-static {v6}, LX/0Nar;->A07(LX/0Nar;)Ljava/lang/String;

    move-result-object v3

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v0, "client_reference_id"

    invoke-static {v1, v2, v0}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v2

    const-string v0, "credential_id"

    invoke-static {v2, v5, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "auto_send"

    invoke-static {v2, v4, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iab_session_id"

    invoke-static {v2, v3, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "step_up_id"

    move-object/from16 v11, p3

    invoke-static {v2, v11, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "step_up_type"

    invoke-static {v2, v10, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0Irv;->A00()LX/0OAE;

    move-result-object v1

    iget-object v0, v1, LX/0OAE;->A01:LX/06ic;

    invoke-static {v2, v0}, LX/0117;->A1H(LX/01kb;LX/06ic;)V

    iput-boolean v13, v1, LX/0OAE;->A00:Z

    invoke-virtual {v1}, LX/0OAE;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    iget-object v0, v6, LX/0Nar;->A0Z:LX/06bz;

    invoke-static {v0}, LX/0JqS;->A00(LX/06bz;)LX/06gu;

    move-result-object v2

    new-instance v4, LX/0Nzz;

    move-object/from16 v8, p6

    move-object/from16 v5, p7

    invoke-direct/range {v4 .. v13}, LX/0Nzz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v1, LX/0NzA;

    move-object v13, v1

    move-object v15, v7

    move-object/from16 v16, v9

    move-object/from16 v17, v12

    move-object/from16 v18, v8

    invoke-direct/range {v13 .. v18}, LX/0NzA;-><init>(LX/0Nar;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/04ur;->A01:LX/04ur;

    invoke-interface {v2, v1, v4, v3, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v15, v4

    move-object v0, v4

    goto :goto_0
.end method
