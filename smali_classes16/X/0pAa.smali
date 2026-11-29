.class public final LX/0pAa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/rti/notifgateway/streamgrouphandler/NotifGatewayStreamGroupHandler;


# instance fields
.field public final synthetic A00:LX/0hC9;

.field public final synthetic A01:LX/1XAZ;


# direct methods
.method public constructor <init>(LX/0hC9;LX/1XAZ;)V
    .locals 0

    iput-object p1, p0, LX/0pAa;->A00:LX/0hC9;

    iput-object p2, p0, LX/0pAa;->A01:LX/1XAZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSignKeyMaterial([B)[B
    .locals 6

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    :try_start_0
    iget-object v0, p0, LX/0pAa;->A01:LX/1XAZ;

    invoke-interface {v0, p1}, LX/1XAZ;->FxY([B)[B

    move-result-object v5

    array-length v0, v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v3, p0, LX/0pAa;->A00:LX/0hC9;

    if-nez v0, :cond_0

    :try_start_1
    const-string v2, "token_binding_empty_response"

    const/4 v1, 0x0

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v1}, LX/0hC9;->A01(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    return-object v5

    :cond_0
    const-string v2, "token_binding_success"

    const/4 v1, 0x0

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v1}, LX/0hC9;->A01(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    return-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "exception/tokenBindingError"

    const-string v0, "NotifGatewayNativeDGWClient"

    invoke-static {v0, v2, v1}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v3, p0, LX/0pAa;->A00:LX/0hC9;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0OVN;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/012V;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "token_binding_failed"

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    invoke-virtual {v3, v1, v0, v2}, LX/0hC9;->A01(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    new-array v0, v4, [B

    return-object v0
.end method

.method public final onStreamGroupError(ILjava/lang/String;)V
    .locals 10

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0pAa;->A00:LX/0hC9;

    iget-object v0, p0, LX/0pAa;->A01:LX/1XAZ;

    check-cast v0, LX/0pAc;

    iget-object v6, v0, LX/0pAc;->A05:Ljava/lang/String;

    if-nez v6, :cond_0

    const-string v6, ""

    :cond_0
    const-string v0, "message"

    invoke-static {v0, p2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    const-string v1, "code"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v7

    const-string v4, "onStreamGroupError"

    const-string v5, "streamGroup"

    const-wide/16 v8, 0x0

    invoke-virtual/range {v3 .. v9}, LX/0hC9;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    return-void
.end method

.method public final onStreamGroupMustDrain(I)V
    .locals 9

    iget-object v2, p0, LX/0pAa;->A00:LX/0hC9;

    iget-object v0, p0, LX/0pAa;->A01:LX/1XAZ;

    check-cast v0, LX/0pAc;

    iget-object v5, v0, LX/0pAc;->A05:Ljava/lang/String;

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    const-string v1, "reason"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    const-string v3, "onStreamGroupMustDrain"

    const-string v4, "streamGroup"

    const-wide/16 v7, 0x0

    invoke-virtual/range {v2 .. v8}, LX/0hC9;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    return-void
.end method

.method public final onTransportClosed()V
    .locals 8

    iget-object v1, p0, LX/0pAa;->A00:LX/0hC9;

    iget-object v0, p0, LX/0pAa;->A01:LX/1XAZ;

    check-cast v0, LX/0pAc;

    iget-object v4, v0, LX/0pAc;->A05:Ljava/lang/String;

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    const-string v2, "onTransportClosed"

    const-string v3, "streamGroup"

    const-wide/16 v6, 0x0

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v5

    invoke-virtual/range {v1 .. v7}, LX/0hC9;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    return-void
.end method
