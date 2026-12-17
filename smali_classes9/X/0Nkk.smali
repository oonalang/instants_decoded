.class public final LX/0Nkk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ew;


# instance fields
.field public final synthetic A00:LX/0DEn;

.field public final synthetic A01:LX/0Nar;

.field public final synthetic A02:Lcom/fbpay/w3c/CardDetails;

.field public final synthetic A03:Lcom/fbpay/w3c/W3CCardDetail;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0E:LX/06lq;


# direct methods
.method public constructor <init>(LX/0DEn;LX/0Nar;Lcom/fbpay/w3c/CardDetails;Lcom/fbpay/w3c/W3CCardDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06lq;)V
    .locals 0

    iput-object p2, p0, LX/0Nkk;->A01:LX/0Nar;

    iput-object p5, p0, LX/0Nkk;->A09:Ljava/lang/String;

    iput-object p6, p0, LX/0Nkk;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/0Nkk;->A0B:Ljava/lang/String;

    iput-object p15, p0, LX/0Nkk;->A0E:LX/06lq;

    iput-object p8, p0, LX/0Nkk;->A07:Ljava/lang/String;

    iput-object p9, p0, LX/0Nkk;->A08:Ljava/lang/String;

    iput-object p3, p0, LX/0Nkk;->A02:Lcom/fbpay/w3c/CardDetails;

    iput-object p10, p0, LX/0Nkk;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0Nkk;->A00:LX/0DEn;

    iput-object p13, p0, LX/0Nkk;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/0Nkk;->A0A:Ljava/lang/String;

    iput-object p4, p0, LX/0Nkk;->A03:Lcom/fbpay/w3c/W3CCardDetail;

    iput-object p12, p0, LX/0Nkk;->A05:Ljava/lang/String;

    iput-object p14, p0, LX/0Nkk;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 29

    move-object/from16 v1, p1

    check-cast v1, LX/0NDg;

    const/16 v28, 0x0

    const/4 v10, 0x0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0NDg;->A05(LX/0NDg;)Z

    move-result v0

    const/16 v16, 0x0

    const/4 v2, 0x0

    move-object/from16 v9, p0

    if-eqz v0, :cond_5

    iget-object v14, v1, LX/0NDg;->A01:Ljava/lang/Object;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v14, Ljava/lang/String;

    iget-object v13, v9, LX/0Nkk;->A01:LX/0Nar;

    iget-object v0, v13, LX/0Nar;->A0Z:LX/06bz;

    const/4 v12, 0x1

    invoke-static {v0}, LX/0JqS;->A00(LX/06bz;)LX/06gu;

    move-result-object v11

    iget-object v3, v9, LX/0Nkk;->A09:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v2, v9, LX/0Nkk;->A06:Ljava/lang/String;

    iget-object v1, v9, LX/0Nkk;->A0B:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, "OTP_SMS"

    :cond_0
    const/16 v16, 0x1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v28, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v0, "client_reference_id"

    invoke-virtual/range {v28 .. v28}, LX/01js;->A02()LX/01jw;

    move-result-object v10

    invoke-static {v10, v2, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "step_up_id"

    invoke-static {v10, v3, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "step_up_type"

    invoke-static {v10, v1, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iget-object v8, v9, LX/0Nkk;->A0E:LX/06lq;

    iget-object v7, v9, LX/0Nkk;->A07:Ljava/lang/String;

    iget-object v6, v9, LX/0Nkk;->A08:Ljava/lang/String;

    :try_start_0
    invoke-static {}, LX/01TN;->A0m()Ljava/lang/String;

    move-result-object v5

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v5, "unknown"

    :goto_0
    invoke-static {v13}, LX/0Nar;->A07(LX/0Nar;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v9, LX/0Nkk;->A04:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v9, LX/0Nkk;->A02:Lcom/fbpay/w3c/CardDetails;

    move-object/from16 v21, v0

    iget-object v0, v9, LX/0Nkk;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v0

    iget-object v0, v9, LX/0Nkk;->A0A:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v15, v9, LX/0Nkk;->A00:LX/0DEn;

    iget-object v3, v9, LX/0Nkk;->A03:Lcom/fbpay/w3c/W3CCardDetail;

    iget-object v2, v9, LX/0Nkk;->A05:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/0Smn;

    move-object/from16 v22, v15

    move-object/from16 v23, v7

    move-object/from16 v24, v17

    move-object/from16 v25, v2

    move/from16 v27, v1

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    move-object/from16 v19, v13

    invoke-direct/range {v17 .. v27}, LX/0Smn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v3, v9, LX/0Nkk;->A0D:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0OjM;

    move-object/from16 v17, v2

    move-object/from16 v18, v13

    move-object/from16 v19, v15

    move-object/from16 v20, v21

    move-object/from16 v21, v3

    move-object/from16 v22, v26

    move/from16 v23, v1

    invoke-direct/range {v17 .. v23}, LX/0OjM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v12, v7, v14, v6, v5}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v9, "$e2ee"

    const/16 v3, 0x36

    new-instance v13, LX/06ie;

    invoke-direct {v13, v9, v3}, LX/06ie;-><init>(Ljava/lang/String;I)V

    new-instance v9, LX/02L3;

    invoke-direct {v9, v13, v7, v6}, LX/02L3;-><init>(LX/06ie;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "family_device_id"

    invoke-virtual {v9, v6, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/06ie;

    invoke-direct {v5, v14, v3}, LX/06ie;-><init>(Ljava/lang/String;I)V

    const-string v3, "platform_trust_token"

    invoke-virtual {v9, v5, v3}, LX/02L3;->A0D(LX/06ie;Ljava/lang/String;)V

    const-string v5, "tokenized_credential_binding_data"

    if-eqz v16, :cond_3

    invoke-virtual {v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/01jw;

    move-result-object v3

    if-nez v10, :cond_2

    invoke-virtual/range {v28 .. v28}, LX/01js;->A02()LX/01jw;

    move-result-object v10

    :cond_2
    invoke-virtual {v3, v10, v5}, LX/01jw;->A0E(LX/01kb;Ljava/lang/String;)V

    :cond_3
    const-string v3, "iab_session_id"

    invoke-virtual {v9, v3, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    const-class v3, LX/0Ls9;

    invoke-static {v3}, LX/01ZX;->A0s(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const-string v3, "null cannot be cast to non-null type com.facebook.browser.lite.extensions.autofill.base.query.graphql.AutofillBindCreditCardMutation.BuilderForInput"

    invoke-static {v5, v3}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0OAA;

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_4

    throw v1

    :cond_4
    invoke-static {v1}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v1}, LX/0NDg;->A04(LX/0NDg;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v24, LX/0009;->A0S:Ljava/lang/Integer;

    sget-object v25, LX/0009;->A0j:Ljava/lang/Integer;

    iget-object v6, v9, LX/0Nkk;->A02:Lcom/fbpay/w3c/CardDetails;

    if-eqz v6, :cond_6

    iget-object v3, v6, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v2, v6, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    :goto_1
    iget-object v1, v9, LX/0Nkk;->A01:LX/0Nar;

    iget-object v0, v9, LX/0Nkk;->A04:Ljava/lang/String;

    const-string v27, "ptt_generation_failed"

    move-object/from16 v21, v1

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v26, v0

    invoke-static/range {v21 .. v28}, LX/0Lr2;->A01(LX/0Nar;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0NIi;->A00:LX/0NIi;

    iget-object v3, v9, LX/0Nkk;->A00:LX/0DEn;

    invoke-static {v0}, LX/0NIi;->A00(Ljava/lang/String;)LX/0Gwf;

    move-result-object v4

    const v7, 0x7f130198

    const v8, 0x7f130151

    const/4 v9, 0x1

    move-object v5, v1

    invoke-virtual/range {v2 .. v9}, LX/0NIi;->A06(LX/0DEn;LX/0Gwf;LX/0Nar;Lcom/fbpay/w3c/CardDetails;IIZ)V

    return-void

    :cond_6
    move-object v3, v10

    goto :goto_1

    :goto_2
    iget-object v4, v5, LX/0OAA;->A01:LX/06ic;

    const-string v3, "input"

    invoke-virtual {v4, v9, v3}, LX/06ic;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iput-boolean v12, v5, LX/0OAA;->A00:Z

    invoke-virtual {v5}, LX/0OAA;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v4

    new-instance v3, LX/0Abs;

    invoke-direct {v3, v1, v4, v0, v2}, LX/0Abs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v1, LX/0Nyy;

    invoke-direct {v1, v0, v4, v2}, LX/0Nyy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/04ur;->A01:LX/04ur;

    invoke-interface {v11, v1, v3, v5, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    move-result-object v0

    iput-object v0, v8, LX/06lq;->A00:Ljava/lang/Object;

    :cond_7
    return-void
.end method
