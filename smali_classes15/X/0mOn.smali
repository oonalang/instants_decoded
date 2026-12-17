.class public final LX/0mOn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Ghl;


# instance fields
.field public final synthetic A00:LX/0I3s;


# direct methods
.method public constructor <init>(LX/0I3s;)V
    .locals 0

    iput-object p1, p0, LX/0mOn;->A00:LX/0I3s;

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

.method public final onStreamGroupError(LX/0UHV;Ljava/lang/String;)V
    .locals 11

    const-string v3, "message"

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "NotifGatewayKotlinDGWClient"

    const-string v0, "onStreamGroupError: %s"

    invoke-static {v1, v0, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mOn;->A00:LX/0I3s;

    iget-object v4, v0, LX/0hIo;->fbnsDgwLogger:LX/0YTo;

    iget-object v0, v0, LX/0I3s;->A03:LX/1Cak;

    check-cast v0, LX/0mwn;

    iget-object v7, v0, LX/0mwn;->A05:Ljava/lang/String;

    if-nez v7, :cond_0

    const-string v7, ""

    :cond_0
    invoke-static {v3, p2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    iget v0, p1, LX/0UHV;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "code"

    invoke-static {v0, v1, v2}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v8

    const-string v5, "onStreamGroupError"

    const-string v6, "streamGroup"

    const-wide/16 v9, 0x0

    invoke-virtual/range {v4 .. v10}, LX/0YTo;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    return-void
.end method

.method public final onStreamGroupMustDrain(LX/0UDs;)V
    .locals 9

    iget-object v0, p0, LX/0mOn;->A00:LX/0I3s;

    iget-object v2, v0, LX/0hIo;->fbnsDgwLogger:LX/0YTo;

    iget-object v0, v0, LX/0I3s;->A03:LX/1Cak;

    check-cast v0, LX/0mwn;

    iget-object v5, v0, LX/0mwn;->A05:Ljava/lang/String;

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    iget v0, p1, LX/0UDs;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "reason"

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    const-string v3, "onStreamGroupMustDrain"

    const-string v4, "streamGroup"

    const-wide/16 v7, 0x0

    invoke-virtual/range {v2 .. v8}, LX/0YTo;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    return-void
.end method

.method public final synthetic onTransportClosed()V
    .locals 0

    return-void
.end method
