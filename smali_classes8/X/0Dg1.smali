.class public final LX/0Dg1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/os/Handler;

.field public A02:LX/0Amg;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/util/List;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:LX/0CjF;

.field public A07:Z


# direct methods
.method public static final A00(LX/0Dg1;)V
    .locals 9

    iget-object v3, p0, LX/0Dg1;->A06:LX/0CjF;

    if-eqz v3, :cond_0

    iget v1, p0, LX/0Dg1;->A00:I

    iget-object v0, p0, LX/0Dg1;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_1

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, p0, LX/0Dg1;->A03:Ljava/lang/Boolean;

    iget-object v1, p0, LX/0Dg1;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Dg1;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0Dg1;->A04:Ljava/util/List;

    iget v0, p0, LX/0Dg1;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/identity/ConsumerIdentityModel;

    iput-object v2, v3, LX/0CjF;->A01:Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/identity/ConsumerIdentityModel;

    iget-object v6, p0, LX/0Dg1;->A02:LX/0Amg;

    const/4 v0, 0x0

    new-instance v5, LX/0ObM;

    invoke-direct {v5, v0, v3, p0}, LX/0ObM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x17

    new-instance v4, LX/0wjN;

    invoke-direct {v4, p0, v0}, LX/0wjN;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    if-nez v2, :cond_2

    const-string v2, "REQUEST_CREATION_FAILED"

    const-string v1, "No consumer identity"

    new-instance v0, LX/0Cwa;

    invoke-direct {v0, v2, v1}, LX/0Cwa;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/0wjN;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    :try_start_0
    const-class v1, LX/0Dj8;

    const-string v0, "create"

    const/4 p0, 0x0

    invoke-virtual {v1, v0, p0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, p0, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const-string v0, "null cannot be cast to non-null type com.facebook.browser.lite.extensions.thirdpartygateway.query.graphql.SrcIdentityLookupMutation.BuilderForRequest"

    invoke-static {v7, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/0FqQ;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v2, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/identity/ConsumerIdentityModel;->A01:Ljava/lang/String;

    iget-object v3, v2, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/identity/ConsumerIdentityModel;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v0, "identity_type"

    invoke-static {v2, v1, v0}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v1

    const-string v0, "identity_value"

    invoke-static {v1, v3, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "identity_provider"

    invoke-static {v1, p0, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "consumer_identity"

    invoke-virtual {v2}, LX/01js;->A02()LX/01jw;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, LX/01jw;->A0E(LX/01kb;Ljava/lang/String;)V

    iget-object v1, v7, LX/0FqQ;->A01:LX/06ic;

    const-string v0, "request"

    invoke-static {v2, v1, v0}, LX/0114;->A1G(LX/01kb;LX/06ic;Ljava/lang/String;)V

    iput-boolean v8, v7, LX/0FqQ;->A00:Z

    invoke-virtual {v7}, LX/0FqQ;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    iget-object v0, v6, LX/0Amg;->A00:LX/06bz;

    invoke-static {v0}, LX/0JqS;->A00(LX/06bz;)LX/06gu;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/0FnV;

    invoke-direct {v1, v6, v5, v4, v0}, LX/0FnV;-><init>(LX/0Amg;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    const/4 v0, 0x7

    invoke-static {v1, v2, v3, v4, v0}, LX/0Fm2;->A00(LX/04nz;LX/06gu;LX/06eA;Ljava/lang/Object;I)V

    return-void

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_3

    throw v1

    :cond_3
    invoke-static {v1}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0Dg1;->A03:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final A02(LX/0CjF;)V
    .locals 0

    iput-object p1, p0, LX/0Dg1;->A06:LX/0CjF;

    return-void
.end method

.method public final A03(LX/0CjF;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 21

    move-object/from16 v4, p1

    iget-object v2, v4, LX/0CjF;->A08:Ljava/lang/String;

    move-object/from16 v3, p4

    if-nez v2, :cond_0

    const-string v2, "CREDENTIAL_ID_MISSING"

    const-string v1, "Missing srcDigitalCardId"

    new-instance v0, LX/0Cwa;

    invoke-direct {v0, v2, v1}, LX/0Cwa;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    move-object/from16 v8, p0

    iget-object v6, v8, LX/0Dg1;->A02:LX/0Amg;

    iget-object v14, v4, LX/0CjF;->A0B:Ljava/lang/String;

    :try_start_0
    invoke-static {}, Lcom/instagram/fbpay/deviceinfo/diinterfaces/IGDeviceInfoProvider;->A00()LX/0BFu;

    move-result-object v0

    invoke-virtual {v0}, LX/0BFu;->A00()Ljava/lang/String;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0qMx;

    const/4 v13, 0x0

    if-eqz v0, :cond_1

    move-object v1, v13

    :cond_1
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    move-object v13, v1

    :cond_2
    iget-object v12, v4, LX/0CjF;->A07:Ljava/lang/String;

    iget-object v0, v4, LX/0CjF;->A00:Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;

    iget-object v11, v0, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A0I:Ljava/lang/String;

    const/4 v5, 0x0

    new-instance v15, LX/0OQz;

    move-object/from16 v18, p3

    move-object/from16 v17, v4

    move-object/from16 v19, v3

    move/from16 v20, v5

    move-object/from16 v16, v8

    invoke-direct/range {v15 .. v20}, LX/0OQz;-><init>(LX/0Dg1;LX/0CjF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    const/4 v7, 0x1

    new-instance v4, LX/0pBK;

    invoke-direct {v4, v7, v3, v8}, LX/0pBK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v0, "src_digital_card_id"

    invoke-static {v1, v2, v0}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v3

    const-string v9, "family_device_id"

    invoke-static {v3, v10, v9}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "payload_type_indicator_checkout"

    invoke-static {v3, v10, v8}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "platform_trust_token"

    invoke-static {v3, v10, v2}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "src_correlation_id"

    invoke-static {v3, v10, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "src_dpa_id"

    invoke-static {v3, v10, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "srci_transaction_id"

    invoke-static {v3, v10, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v14, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v13, v9}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v12, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v11, v8}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p2

    invoke-static {v3, v0, v2}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_1
    const-class v1, LX/0Dj5;

    const-string v0, "create"

    invoke-virtual {v1, v0, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v10, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.facebook.browser.lite.extensions.thirdpartygateway.query.graphql.SrcCheckoutMutation.BuilderForRequest"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0Fq1;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v1, v2, LX/0Fq1;->A01:LX/06ic;

    const-string v0, "request"

    invoke-static {v3, v1, v0}, LX/0114;->A1G(LX/01kb;LX/06ic;Ljava/lang/String;)V

    iput-boolean v7, v2, LX/0Fq1;->A00:Z

    invoke-virtual {v2}, LX/0Fq1;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    iget-object v0, v6, LX/0Amg;->A00:LX/06bz;

    invoke-static {v0}, LX/0JqS;->A00(LX/06bz;)LX/06gu;

    move-result-object v2

    new-instance v1, LX/0FnV;

    invoke-direct {v1, v6, v15, v4, v5}, LX/0FnV;-><init>(LX/0Amg;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    const/4 v0, 0x5

    invoke-static {v1, v2, v3, v4, v0}, LX/0Fm2;->A00(LX/04nz;LX/06gu;LX/06eA;Ljava/lang/Object;I)V

    return-void

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_3

    throw v1

    :cond_3
    invoke-static {v1}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final A04(LX/0CjF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 9

    iget-object v2, p1, LX/0CjF;->A04:Ljava/lang/String;

    iget-object v8, p1, LX/0CjF;->A0C:Ljava/lang/String;

    if-eqz v2, :cond_1

    if-eqz v8, :cond_1

    iget-object v5, p0, LX/0Dg1;->A02:LX/0Amg;

    const/4 v0, 0x2

    new-instance v4, LX/0oyo;

    invoke-direct {v4, v0, p2, p1, p0}, LX/0oyo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0pBK;

    invoke-direct {v6, v0, p3, p0}, LX/0pBK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x1

    :try_start_0
    const-class v0, LX/0Dj7;

    invoke-static {v0}, LX/01J3;->A0Q(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type com.facebook.browser.lite.extensions.thirdpartygateway.query.graphql.SrcCompleteIdentityValidationMutation.BuilderForRequest"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0FqL;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v0, "id_validation_session_id"

    invoke-static {v1, v2, v0}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v2

    const-string v0, "validation_data"

    invoke-static {v2, v8, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, LX/0FqL;->A01:LX/06ic;

    const-string v0, "request"

    invoke-static {v2, v1, v0}, LX/0114;->A1G(LX/01kb;LX/06ic;Ljava/lang/String;)V

    iput-boolean v7, v3, LX/0FqL;->A00:Z

    invoke-virtual {v3}, LX/0FqL;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    iget-object v0, v5, LX/0Amg;->A00:LX/06bz;

    invoke-static {v0}, LX/0JqS;->A00(LX/06bz;)LX/06gu;

    move-result-object v2

    new-instance v1, LX/0FnV;

    invoke-direct {v1, v5, v4, v6, v7}, LX/0FnV;-><init>(LX/0Amg;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    const/4 v0, 0x6

    invoke-static {v1, v2, v3, v6, v0}, LX/0Fm2;->A00(LX/04nz;LX/06gu;LX/06eA;Ljava/lang/Object;I)V

    return-void

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_0

    throw v1

    :cond_0
    invoke-static {v1}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v2, "REQUEST_CREATION_FAILED"

    const-string v1, "Missing idValidationSessionId or validationData"

    new-instance v0, LX/0Cwa;

    invoke-direct {v0, v2, v1}, LX/0Cwa;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A05(LX/0CjF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 15

    move-object/from16 v11, p1

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v11, LX/0CjF;->A0D:Ljava/util/List;

    move-object/from16 v12, p3

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    move-object v10, p0

    iget-object v5, p0, LX/0Dg1;->A02:LX/0Amg;

    const/4 v14, 0x1

    new-instance v9, LX/0OQz;

    move-object/from16 v13, p2

    invoke-direct/range {v9 .. v14}, LX/0OQz;-><init>(LX/0Dg1;LX/0CjF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    const/4 v0, 0x3

    new-instance v4, LX/0pBK;

    invoke-direct {v4, v0, v12, p0}, LX/0pBK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x2

    :try_start_0
    const-class v0, LX/0DjK;

    invoke-static {v0}, LX/01J3;->A0Q(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const-string v0, "null cannot be cast to non-null type com.facebook.browser.lite.extensions.thirdpartygateway.query.graphql.SrcPrepareSrcProfileMutation.BuilderForRequest"

    invoke-static {v7, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/0Fr1;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x36

    new-instance v0, LX/06ie;

    invoke-direct {v0, v2, v1}, LX/06ie;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/16 v0, 0x11e

    new-instance v2, LX/06ie;

    invoke-direct {v2, v6, v8, v0}, LX/06ie;-><init>(Ljava/util/List;II)V

    iget-object v1, v7, LX/0Fr1;->A01:LX/06ic;

    const-string v0, "request"

    invoke-virtual {v1, v2, v0}, LX/06ic;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iput-boolean v14, v7, LX/0Fr1;->A00:Z

    invoke-virtual {v7}, LX/0Fr1;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    iget-object v0, v5, LX/0Amg;->A00:LX/06bz;

    invoke-static {v0}, LX/0JqS;->A00(LX/06bz;)LX/06gu;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/0FnV;

    invoke-direct {v1, v5, v9, v4, v0}, LX/0FnV;-><init>(LX/0Amg;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    const/16 v0, 0x9

    invoke-static {v1, v2, v3, v4, v0}, LX/0Fm2;->A00(LX/04nz;LX/06gu;LX/06eA;Ljava/lang/Object;I)V

    return-void

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_1

    throw v1

    :cond_1
    invoke-static {v1}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v2, "ID_TOKEN_EMPTY"

    const-string v1, "Missing idTokens"

    new-instance v0, LX/0Cwa;

    invoke-direct {v0, v2, v1}, LX/0Cwa;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v12, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A06(LX/0CjF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 13

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0CjF;->A03:Ljava/lang/String;

    move-object/from16 v3, p3

    if-nez v2, :cond_0

    const-string v2, "REQUEST_CREATION_FAILED"

    const-string v1, "Missing idLookupSessionId"

    new-instance v0, LX/0Cwa;

    invoke-direct {v0, v2, v1}, LX/0Cwa;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v6, p0, LX/0Dg1;->A02:LX/0Amg;

    iget-object v1, p1, LX/0CjF;->A01:Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/identity/ConsumerIdentityModel;

    const/4 v5, 0x3

    new-instance v4, LX/0oyo;

    invoke-direct {v4, v5, p2, p1, p0}, LX/0oyo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    new-instance v7, LX/0pBK;

    invoke-direct {v7, v0, v3, p0}, LX/0pBK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x0

    const/4 v3, 0x0

    :try_start_0
    const-class v8, LX/0Dj9;

    const-string v0, "create"

    const/4 v12, 0x0

    invoke-virtual {v8, v0, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v9, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    const-string v0, "null cannot be cast to non-null type com.facebook.browser.lite.extensions.thirdpartygateway.query.graphql.SrcInitiateIdentityValidationMutation.BuilderForRequest"

    invoke-static {v8, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/0Fr0;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v10, 0x0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    iget-object v11, v1, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/identity/ConsumerIdentityModel;->A01:Ljava/lang/String;

    iget-object v1, v1, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/identity/ConsumerIdentityModel;->A02:Ljava/lang/String;

    const/4 v10, 0x1

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v9, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v0, "identity_type"

    invoke-virtual {v9}, LX/01js;->A02()LX/01jw;

    move-result-object v3

    invoke-static {v3, v11, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "identity_value"

    invoke-static {v3, v1, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "identity_provider"

    invoke-static {v3, v12, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v0, "id_lookup_session_id"

    invoke-static {v1, v2, v0}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v2

    const-string v0, "consumer_identity"

    if-eqz v10, :cond_3

    if-nez v3, :cond_2

    invoke-virtual {v9}, LX/01js;->A02()LX/01jw;

    move-result-object v3

    :cond_2
    invoke-virtual {v2, v3, v0}, LX/01jw;->A0E(LX/01kb;Ljava/lang/String;)V

    :cond_3
    iget-object v1, v8, LX/0Fr0;->A01:LX/06ic;

    const-string v0, "request"

    invoke-static {v2, v1, v0}, LX/0114;->A1G(LX/01kb;LX/06ic;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/0Fr0;->A00:Z

    invoke-virtual {v8}, LX/0Fr0;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    iget-object v0, v6, LX/0Amg;->A00:LX/06bz;

    invoke-static {v0}, LX/0JqS;->A00(LX/06bz;)LX/06gu;

    move-result-object v2

    new-instance v1, LX/0FnV;

    invoke-direct {v1, v6, v7, v4, v5}, LX/0FnV;-><init>(LX/0Amg;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    const/16 v0, 0x8

    invoke-static {v1, v2, v3, v7, v0}, LX/0Fm2;->A00(LX/04nz;LX/06gu;LX/06eA;Ljava/lang/Object;I)V

    return-void

    :catch_0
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
.end method

.method public final A07(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LX/0Dg1;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    if-eqz p2, :cond_2

    iput-object p2, p0, LX/0Dg1;->A05:Lkotlin/jvm/functions/Function1;

    :cond_2
    iget-boolean v0, p0, LX/0Dg1;->A07:Z

    if-nez v0, :cond_0

    iput-boolean v1, p0, LX/0Dg1;->A07:Z

    iput-object p1, p0, LX/0Dg1;->A04:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, LX/0Dg1;->A00:I

    invoke-static {p0}, LX/0Dg1;->A00(LX/0Dg1;)V

    return-void
.end method
