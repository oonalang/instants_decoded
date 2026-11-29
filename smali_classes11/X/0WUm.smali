.class public final LX/0WUm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0UGQ;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0UGQ;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0WUm;->A00:LX/0UGQ;

    iput-object p2, p0, LX/0WUm;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0WUm;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v6, p0, LX/0WUm;->A00:LX/0UGQ;

    iget-object v1, v6, LX/0UGQ;->A01:Lcom/facebook/secure/securewebview/SecureWebView;

    iget-object v0, p0, LX/0WUm;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/facebook/secure/securewebview/SecureWebView;->A07(Ljava/lang/String;)Z

    move-result v0

    const-string v5, "PlayableBridge"

    if-nez v0, :cond_0

    const-string v0, "postMessage called with invalid token - possible iframe attack"

    invoke-static {v5, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0WUm;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v2}, LX/0136;->A11(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "module"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "action"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "params"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {v4}, LX/021Q;->A17(Lorg/json/JSONObject;)LX/03hj;

    move-result-object v0

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v0}, LX/03hj;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v4, LX/0BT0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0BT0;->A01:Ljava/lang/String;

    iput-object v8, v4, LX/0BT0;->A00:Ljava/lang/String;

    iput-object v3, v4, LX/0BT0;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0UGQ;->A03:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_2

    const-string v0, "Unknown module: "

    invoke-static {v0, v7}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    goto :goto_1

    :cond_2
    iget-object v2, v6, LX/0UGQ;->A04:LX/07to;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v6, v3, v4, v1, v0}, LX/0Ywn;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)LX/0Ywn;

    move-result-object v0

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void

    :cond_3
    const-string v0, "Missing required field(s): module="

    invoke-static {v0, v7}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", action="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception v1

    const-string v0, "Failed to parse message JSON: "

    invoke-static {v0, v2, v5, v1}, LX/00V9;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
