.class public final LX/0Rhf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0LoJ;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0LoJ;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Rhf;->A00:LX/0LoJ;

    iput-object p2, p0, LX/0Rhf;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v0, p0, LX/0Rhf;->A00:LX/0LoJ;

    iget-object v2, v0, LX/0LoJ;->A03:LX/0MUc;

    iget-object v1, p0, LX/0Rhf;->A01:Ljava/lang/String;

    sget-object v0, LX/0KTm;->A00:Lcom/google/gson/Gson;

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    sget-object v1, LX/0KTm;->A00:Lcom/google/gson/Gson;

    const-class v0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogRequest;

    invoke-virtual {v1, v3, v0}, Lcom/google/gson/Gson;->A05(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogRequest;

    if-eqz v3, :cond_5
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    iget v1, v3, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogRequest;->protocolVersion:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v1, v3, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogRequest;->requestId:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogRequest;->batchId:Ljava/lang/String;

    new-instance v5, LX/0DHu;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0DHu;->A00:Ljava/lang/Integer;

    iput-object v1, v5, LX/0DHu;->A02:Ljava/lang/String;

    iput-object v0, v5, LX/0DHu;->A01:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v5, LX/0Tfv;

    goto/16 :goto_2

    :cond_0
    iget-object v0, v3, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogRequest;->requestId:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v3, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogRequest;->batchId:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v3, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogRequest;->payload:Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;->sessionId:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;->deidentifiedSessionId:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;->scriptVersion:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-wide v6, v1, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;->merchantFbid:J

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-lez v0, :cond_3

    iget-object v5, v1, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;->entries:Lcom/google/gson/JsonArray;

    if-eqz v5, :cond_3

    iget-object v4, v1, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;->deidentifiedEntries:Lcom/google/gson/JsonArray;

    if-eqz v4, :cond_3

    iget-object v1, v1, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;->securityOrigin:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, LX/0FWk;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/01F1;->A1T(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    invoke-virtual {v1}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Landroid/net/Uri;->getFragment()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v0, v5, Lcom/google/gson/JsonArray;->elements:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/16 v1, 0x63

    if-gt v0, v1, :cond_2

    iget-object v0, v4, Lcom/google/gson/JsonArray;->elements:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-gt v0, v1, :cond_2

    new-instance v5, LX/0DHt;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0DHt;->A00:Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogRequest;

    goto/16 :goto_0

    :cond_2
    sget-object v4, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_1
    iget-object v1, v3, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogRequest;->requestId:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogRequest;->batchId:Ljava/lang/String;

    new-instance v5, LX/0DHu;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0DHu;->A00:Ljava/lang/Integer;

    iput-object v1, v5, LX/0DHu;->A02:Ljava/lang/String;

    iput-object v0, v5, LX/0DHu;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :catch_0
    :cond_5
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v5, LX/0DHu;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0DHu;->A00:Ljava/lang/Integer;

    iput-object v0, v5, LX/0DHu;->A02:Ljava/lang/String;

    iput-object v0, v5, LX/0DHu;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    instance-of v0, v5, LX/0DHt;

    if-eqz v0, :cond_a

    check-cast v5, LX/0DHt;

    iget-object v1, v5, LX/0DHt;->A00:Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogRequest;

    iget-object v4, v1, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogRequest;->payload:Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;

    const/4 v3, 0x0

    if-nez v4, :cond_7

    const/4 v0, 0x0

    :goto_3
    iget-object v3, v2, LX/0MUc;->A01:LX/0JGn;

    const/4 v4, 0x0

    if-nez v3, :cond_6

    const-string v5, "MetaCheckoutLogBridge"

    const-string v3, "No log uploader bound in this app; dropping checkout log batch"

    invoke-static {v5, v3}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0009;->A0u:Ljava/lang/Integer;

    new-instance v6, LX/0DGN;

    invoke-direct {v6, v3, v4, v4}, LX/0DGN;-><init>(Ljava/lang/Integer;IZ)V

    const-string v3, "no_uploader"

    :goto_4
    invoke-static {v2, v6, v3, v0}, LX/0MUc;->A00(LX/0MUc;LX/0DGN;Ljava/lang/String;I)V

    iget-object v3, v1, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogRequest;->requestId:Ljava/lang/String;

    iget-object v0, v1, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogRequest;->batchId:Ljava/lang/String;

    :goto_5
    invoke-static {v2, v6, v3, v0}, LX/0MUc;->A01(LX/0MUc;LX/0DGN;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    iget-object v5, v2, LX/0MUc;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_b

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v6, LX/0DGN;

    invoke-direct {v6, v3, v4, v4}, LX/0DGN;-><init>(Ljava/lang/Integer;IZ)V

    const-string v3, "rejected"

    goto :goto_4

    :cond_7
    iget-object v0, v4, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;->entries:Lcom/google/gson/JsonArray;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/google/gson/JsonArray;->elements:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    :goto_6
    iget-object v4, v4, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;->deidentifiedEntries:Lcom/google/gson/JsonArray;

    if-eqz v4, :cond_8

    iget-object v3, v4, Lcom/google/gson/JsonArray;->elements:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    :cond_8
    add-int/2addr v0, v3

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    goto :goto_6

    :cond_a
    instance-of v0, v5, LX/0DHu;

    if-eqz v0, :cond_e

    const-string v4, "MetaCheckoutLogBridge"

    check-cast v5, LX/0DHu;

    iget-object v3, v5, LX/0DHu;->A00:Ljava/lang/Integer;

    invoke-static {v3}, LX/0Ls2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Rejected checkout log batch: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    new-instance v6, LX/0DGN;

    invoke-direct {v6, v3, v1, v1}, LX/0DGN;-><init>(Ljava/lang/Integer;IZ)V

    const-string v0, "rejected"

    invoke-static {v2, v6, v0, v1}, LX/0MUc;->A00(LX/0MUc;LX/0DGN;Ljava/lang/String;I)V

    iget-object v3, v5, LX/0DHu;->A02:Ljava/lang/String;

    iget-object v0, v5, LX/0DHu;->A01:Ljava/lang/String;

    goto :goto_5

    :cond_b
    iget-object v5, v1, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogRequest;->payload:Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;

    if-eqz v5, :cond_c

    iget-object v7, v5, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;->sessionId:Ljava/lang/String;

    iget-object v8, v5, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;->deidentifiedSessionId:Ljava/lang/String;

    iget-wide v10, v5, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;->merchantFbid:J

    iget-object v12, v5, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;->scriptVersion:Ljava/lang/String;

    iget-object v13, v5, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;->entries:Lcom/google/gson/JsonArray;

    iget-object v14, v5, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;->deidentifiedEntries:Lcom/google/gson/JsonArray;

    new-instance v6, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;

    invoke-direct/range {v6 .. v14}, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/google/gson/JsonArray;Lcom/google/gson/JsonArray;)V

    :goto_7
    new-instance v7, LX/0TbA;

    invoke-direct {v7, v0, v4, v2, v1}, LX/0TbA;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x1

    if-nez v6, :cond_d

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    new-instance v0, LX/0DGN;

    invoke-direct {v0, v1, v4, v4}, LX/0DGN;-><init>(Ljava/lang/Integer;IZ)V

    invoke-virtual {v7, v0}, LX/0TbA;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_c
    const/4 v6, 0x0

    goto :goto_7

    :cond_d
    sget-object v1, LX/0KTk;->A00:Lcom/google/gson/Gson;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/google/gson/Gson;->A09(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v8, 0x2

    new-instance v2, LX/0uAL;

    invoke-direct {v2, v0, v8}, LX/0uAL;-><init>(Ljava/lang/String;I)V

    const/4 v6, 0x3

    const v1, 0x6ad38659

    const/4 v0, 0x0

    invoke-static {v2, v1, v6, v4}, LX/04ob;->A00(Ljava/util/concurrent/Callable;IIZ)LX/04od;

    move-result-object v2

    new-instance v1, LX/04wi;

    invoke-direct {v1, v0}, LX/04wi;-><init>(LX/04ny;)V

    const v0, 0x131de886

    invoke-virtual {v2, v1, v0, v6, v5}, LX/04oa;->A01(LX/04nt;IIZ)LX/06FQ;

    move-result-object v2

    new-instance v1, LX/0XAG;

    invoke-direct {v1, v3, v8}, LX/0XAG;-><init>(Ljava/lang/Object;I)V

    const v0, 0x5a8e36a3

    invoke-virtual {v2, v1, v0, v6, v4}, LX/04oa;->A01(LX/04nt;IIZ)LX/06FQ;

    move-result-object v2

    const-string v1, "MetaCheckoutEngineLogUpload"

    const-string v0, "https://graph.facebook.com/v22.0/meta_checkout_engine_logger"

    invoke-static {v2, v1, v0}, LX/0eQn;->A01(LX/04oa;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v2

    new-instance v0, LX/0Fre;

    invoke-direct {v0, v5, v7, v3}, LX/0Fre;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A03()LX/0S1W;

    move-result-object v1

    const v0, 0x616d1585

    invoke-static {v2, v1, v0, v6, v5}, LX/06er;->A06(LX/06et;LX/07mo;IIZ)V

    return-void

    :cond_e
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
