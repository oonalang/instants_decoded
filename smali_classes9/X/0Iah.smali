.class public final LX/0Iah;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06bz;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00(LX/03rZ;Ljava/lang/String;)V
    .locals 5

    const-string v4, "SRC"

    :try_start_0
    const-class v0, LX/0Lt3;

    invoke-static {v0}, LX/01J3;->A0Q(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type com.facebook.browser.lite.extensions.thirdpartygateway.query.graphql.UpdateThirdPartySettingsMutation.BuilderForOperator"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0OAI;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, v3, LX/0OAI;->A02:LX/06ic;

    const-string v0, "operator"

    invoke-virtual {v2, v0, p2}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/0OAI;->A00:Z

    const-string v0, "wallet_type"

    invoke-virtual {v2, v0, v4}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, v3, LX/0OAI;->A01:Z

    invoke-virtual {v3}, LX/0OAI;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    iget-object v0, p0, LX/0Iah;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b21;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setOverrideRequestURL(LX/0b21;)LX/06eA;

    :cond_0
    iget-object v0, p0, LX/0Iah;->A00:LX/06bz;

    invoke-static {v0}, LX/0JqS;->A00(LX/06bz;)LX/06gu;

    move-result-object v3

    const/4 v0, 0x2

    new-instance v2, LX/04zN;

    invoke-direct {v2, p1, v0}, LX/04zN;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x9

    new-instance v0, LX/0Nyw;

    invoke-direct {v0, p1, v1}, LX/0Nyw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v3, v4}, LX/010p;->A1P(LX/04oA;LX/04nz;LX/06gu;LX/06eA;)V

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
.end method
