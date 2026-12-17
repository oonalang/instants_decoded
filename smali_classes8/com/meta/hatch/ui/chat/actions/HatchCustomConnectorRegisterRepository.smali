.class public final Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorRegisterRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;


# direct methods
.method public static final A00(Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorRegisterRepository;Ljava/lang/Object;LX/07nn;LX/00QC;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x1f

    instance-of v0, p2, LX/0MAi;

    move-object v9, p0

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0MAi;

    iget v0, v5, LX/0MAi;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0MAi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MAi;->A00:I

    :goto_0
    iget-object v1, v5, LX/0MAi;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v3, v5, LX/0MAi;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0MAi;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAi;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorRegisterRepository;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, LX/0Ndu;->A01(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/00w9;

    move-result-object v0

    const/4 v10, 0x0

    const/4 p0, 0x7

    new-instance v6, LX/0MdP;

    move-object v7, p1

    move-object v8, p3

    invoke-direct/range {v6 .. v11}, LX/0MdP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v2, v5, LX/0MAi;->A00:I

    invoke-static {v5, v0, v6}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0qNA;

    iget-object v4, v1, LX/0qNA;->A00:Ljava/lang/Object;

    return-object v4
.end method


# virtual methods
.method public final A01(LX/058I;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x20

    move-object/from16 v4, p4

    instance-of v0, v4, LX/0MAi;

    if-eqz v0, :cond_0

    move-object v6, v4

    check-cast v6, LX/0MAi;

    iget v0, v6, LX/0MAi;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0MAi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0MAi;->A00:I

    :goto_0
    iget-object v2, v6, LX/0MAi;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0MAi;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_8

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v4, v3}, LX/0MAi;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAi;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p1, LX/058I;->A01:LX/05P8;

    iget-object v10, v0, LX/05P8;->A01:Ljava/lang/String;

    iget-object v9, v0, LX/05P8;->A00:Ljava/lang/String;

    iget-object v8, v0, LX/05P8;->A02:Ljava/util/List;

    iget-object v0, v0, LX/05P8;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/058K;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/058K;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/058K;->A00:LX/0Myt;

    sget-object v0, LX/0Jfb;->A00:LX/0Jfb;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "bearer_header"

    :goto_2
    invoke-static {v0}, LX/00fU;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    :goto_3
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorTokenProxyRuleJson;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorTokenProxyRuleJson;->A00:Ljava/lang/String;

    iput-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorTokenProxyRuleJson;->A01:Lkotlinx/serialization/json/JsonElement;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    instance-of v0, v3, LX/07N5;

    if-eqz v0, :cond_3

    invoke-static {}, LX/0141;->A1B()LX/00fR;

    move-result-object v11

    check-cast v3, LX/07N5;

    iget-object v0, v3, LX/07N5;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/00fU;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v3

    const-string v0, "custom_header"

    :goto_4
    invoke-virtual {v11, v0, v3}, LX/00fR;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    invoke-virtual {v11}, LX/00fR;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    goto :goto_3

    :cond_3
    instance-of v0, v3, LX/07N9;

    if-eqz v0, :cond_4

    invoke-static {}, LX/0141;->A1B()LX/00fR;

    move-result-object v11

    check-cast v3, LX/07N9;

    iget-object v0, v3, LX/07N9;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/00fU;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v3

    const-string v0, "url_path_segment"

    goto :goto_4

    :cond_4
    instance-of v0, v3, LX/07N8;

    if-eqz v0, :cond_5

    invoke-static {}, LX/0141;->A1B()LX/00fR;

    move-result-object v11

    check-cast v3, LX/07N8;

    iget-object v0, v3, LX/07N8;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/00fU;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v3

    const-string v0, "query_param"

    goto :goto_4

    :cond_5
    sget-object v0, LX/0Jfd;->A00:LX/0Jfd;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, ""

    goto :goto_2

    :cond_6
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_7
    const/4 v1, 0x0

    sget-object v0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorJson;->A05:[LX/14dz;

    invoke-static {v4, v10, v9, v8}, LX/00I2;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorJson;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorJson;->A01:Ljava/lang/String;

    iput-object v9, v3, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorJson;->A00:Ljava/lang/String;

    iput-object v8, v3, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorJson;->A02:Ljava/util/List;

    iput-object v2, v3, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorJson;->A03:Ljava/util/List;

    iput-object v1, v3, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorJson;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyCredentialJson;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyCredentialJson;->A00:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyRegisterRequestJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyRegisterRequestJson;->A01:Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorJson;

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyRegisterRequestJson;->A00:Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyCredentialJson;

    move-object/from16 v0, p3

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyRegisterRequestJson;->A02:Ljava/lang/String;

    iput-boolean v4, v1, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyRegisterRequestJson;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0LeK;->A00:LX/0LeK;

    iput v4, v6, LX/0MAi;->A00:I

    invoke-static {p0, v1, v6, v0}, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorRegisterRepository;->A00(Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorRegisterRepository;Ljava/lang/Object;LX/07nn;LX/00QC;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    return-object v5

    :cond_8
    invoke-static {v2}, LX/0179;->A16(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_9
    return-object v0
.end method

.method public final A02(LX/058Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 15

    const/16 v3, 0x21

    move-object/from16 v4, p5

    instance-of v0, v4, LX/0MAi;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0MAi;

    iget v1, v0, LX/0MAi;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v11, v4

    check-cast v11, LX/0MAi;

    iget v2, v11, LX/0MAi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v11, LX/0MAi;->A00:I

    :goto_0
    iget-object v2, v11, LX/0MAi;->A02:Ljava/lang/Object;

    sget-object v10, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/0MAi;->A00:I

    const/4 v9, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v9, :cond_d

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, v4, v3}, LX/0MAi;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAi;

    move-result-object v11

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    iget-object v2, v0, LX/058Y;->A01:LX/05L3;

    iget-object v8, v2, LX/05L3;->A00:LX/062E;

    invoke-virtual {v8}, LX/062E;->A00()LX/0ARg;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz p3, :cond_6

    invoke-static/range {p3 .. p3}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_6

    sget-object v0, LX/0ARg;->A04:LX/0ARg;

    if-eq v7, v0, :cond_4

    sget-object v1, LX/0ARg;->A03:LX/0ARg;

    const/4 v0, 0x0

    if-ne v7, v1, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    if-nez v0, :cond_7

    :cond_6
    move-object v12, v6

    :cond_7
    sget-object v0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorJson;->A05:[LX/14dz;

    iget-object v5, v2, LX/05L3;->A01:Ljava/lang/String;

    iget-object v4, v2, LX/05L3;->A02:Ljava/util/List;

    iget-object v3, v8, LX/062E;->A06:Ljava/lang/String;

    :try_start_0
    new-instance v14, Ljava/net/URI;

    invoke-direct {v14, v3}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v14

    :goto_1
    instance-of v0, v14, LX/0qMx;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    move-object v14, v2

    :cond_8
    check-cast v14, Ljava/net/URI;

    const-string v13, "/"

    if-eqz v14, :cond_c

    invoke-virtual {v14}, Ljava/net/URI;->getRawPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_9

    move-object v1, v2

    :cond_9
    if-eqz v1, :cond_a

    move-object v13, v1

    :cond_a
    invoke-virtual {v14}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    move-object v2, v1

    :cond_b
    if-eqz v2, :cond_c

    invoke-static {v13}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "?"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    :cond_c
    new-instance v0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorTokenRefreshJson;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorTokenRefreshJson;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/010p;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "direct_oauth"

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v13, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorJson;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v5, v13, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorJson;->A01:Ljava/lang/String;

    iput-object v0, v13, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorJson;->A00:Ljava/lang/String;

    iput-object v4, v13, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorJson;->A02:Ljava/util/List;

    iput-object v6, v13, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorJson;->A03:Ljava/util/List;

    iput-object v1, v13, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorJson;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v14, v8, LX/062E;->A01:Ljava/lang/String;

    iget-object v6, v8, LX/062E;->A00:Ljava/lang/String;

    iget-object v5, v8, LX/062E;->A02:Ljava/lang/String;

    iget-object v4, v8, LX/062E;->A03:Ljava/lang/String;

    iget-object v1, v8, LX/062E;->A04:Ljava/lang/String;

    iget-object v8, v8, LX/062E;->A07:Ljava/lang/String;

    invoke-static/range {p2 .. p2}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iget-object v7, v7, LX/0ARg;->A00:Ljava/lang/String;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9, v6, v3, v5}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v2, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthBootstrapJson;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthBootstrapJson;->A03:Ljava/lang/String;

    iput-object v6, v2, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthBootstrapJson;->A00:Ljava/lang/String;

    iput-object v3, v2, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthBootstrapJson;->A08:Ljava/lang/String;

    iput-object v5, v2, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthBootstrapJson;->A04:Ljava/lang/String;

    iput-object v4, v2, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthBootstrapJson;->A05:Ljava/lang/String;

    iput-object v1, v2, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthBootstrapJson;->A06:Ljava/lang/String;

    iput-object v8, v2, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthBootstrapJson;->A09:Ljava/lang/String;

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthBootstrapJson;->A01:Ljava/lang/String;

    iput-object v12, v2, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthBootstrapJson;->A02:Ljava/lang/String;

    iput-object v7, v2, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthBootstrapJson;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthRegisterRequestJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthRegisterRequestJson;->A00:Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorJson;

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthRegisterRequestJson;->A01:Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthBootstrapJson;

    move-object/from16 v0, p4

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthRegisterRequestJson;->A02:Ljava/lang/String;

    iput-boolean v9, v1, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthRegisterRequestJson;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0LeU;->A00:LX/0LeU;

    iput v9, v11, LX/0MAi;->A00:I

    invoke-static {p0, v1, v11, v0}, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorRegisterRepository;->A00(Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorRegisterRepository;Ljava/lang/Object;LX/07nn;LX/00QC;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_e

    return-object v10

    :cond_d
    invoke-static {v2}, LX/0179;->A16(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_e
    return-object v0
.end method
