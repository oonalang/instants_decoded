.class public final LX/0ooQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aAo;


# instance fields
.field public final synthetic A00:LX/0O69;


# direct methods
.method public constructor <init>(LX/0O69;)V
    .locals 0

    iput-object p1, p0, LX/0ooQ;->A00:LX/0O69;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onConnecting()V
    .locals 0

    return-void
.end method

.method public final synthetic onRequestSentOverWire()V
    .locals 0

    return-void
.end method

.method public final onStreamGroupCreation()V
    .locals 0

    return-void
.end method

.method public final onStreamGroupError(LX/0bPy;Ljava/lang/String;)V
    .locals 11

    const-string v3, "message"

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "NotifGatewayKotlinDGWClient"

    const-string v0, "onStreamGroupError: %s"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ooQ;->A00:LX/0O69;

    iget-object v4, v0, LX/0njE;->fbnsDgwLogger:LX/0hC9;

    iget-object v0, v0, LX/0O69;->A03:LX/1XAZ;

    check-cast v0, LX/0pAc;

    iget-object v7, v0, LX/0pAc;->A05:Ljava/lang/String;

    if-nez v7, :cond_0

    const-string v7, ""

    :cond_0
    invoke-static {v3, p2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    iget v0, p1, LX/0bPy;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "code"

    invoke-static {v0, v1, v2}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v8

    const-string v5, "onStreamGroupError"

    const-string v6, "streamGroup"

    const-wide/16 v9, 0x0

    invoke-virtual/range {v4 .. v10}, LX/0hC9;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    return-void
.end method

.method public final onStreamGroupMustDrain(LX/0bMs;)V
    .locals 9

    iget-object v0, p0, LX/0ooQ;->A00:LX/0O69;

    iget-object v2, v0, LX/0njE;->fbnsDgwLogger:LX/0hC9;

    iget-object v0, v0, LX/0O69;->A03:LX/1XAZ;

    check-cast v0, LX/0pAc;

    iget-object v5, v0, LX/0pAc;->A05:Ljava/lang/String;

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    iget v0, p1, LX/0bMs;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "reason"

    invoke-static {v0, v1}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    const-string v3, "onStreamGroupMustDrain"

    const-string v4, "streamGroup"

    const-wide/16 v7, 0x0

    invoke-virtual/range {v2 .. v8}, LX/0hC9;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    return-void
.end method

.method public final synthetic onTransportClosed()V
    .locals 0

    return-void
.end method
