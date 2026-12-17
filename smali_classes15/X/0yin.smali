.class public final LX/0yin;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZZ)V
    .locals 1

    iput p4, p0, LX/0yin;->$t:I

    iput-boolean p5, p0, LX/0yin;->A03:Z

    iput-object p1, p0, LX/0yin;->A00:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0yin;->A02:Z

    iput-object p2, p0, LX/0yin;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 7

    iget v1, p0, LX/0yin;->$t:I

    move-object v3, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v5, p0, LX/0yin;->A03:Z

    iget-object v1, p0, LX/0yin;->A00:Ljava/lang/Object;

    iget-boolean v6, p0, LX/0yin;->A02:Z

    iget-object v2, p0, LX/0yin;->A01:Ljava/lang/Object;

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    iget-boolean v5, p0, LX/0yin;->A03:Z

    iget-object v2, p0, LX/0yin;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0yin;->A00:Ljava/lang/Object;

    iget-boolean v6, p0, LX/0yin;->A02:Z

    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    iget-boolean v5, p0, LX/0yin;->A03:Z

    iget-object v1, p0, LX/0yin;->A00:Ljava/lang/Object;

    iget-boolean v6, p0, LX/0yin;->A02:Z

    iget-object v2, p0, LX/0yin;->A01:Ljava/lang/Object;

    const/4 v4, 0x2

    :goto_0
    new-instance v0, LX/0yin;

    invoke-direct/range {v0 .. v6}, LX/0yin;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0yin;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0yin;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0yin;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/0yin;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0yin;->A03:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0yin;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R7B;

    if-eqz v0, :cond_b

    iget-object v3, v0, LX/0R7B;->A09:LX/0XIA;

    if-eqz v3, :cond_b

    iget-boolean v2, p0, LX/0yin;->A02:Z

    iget-object v1, p0, LX/0yin;->A01:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    invoke-virtual {v3}, LX/0XIA;->A0C()Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v2, :cond_1

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G31;

    iget-boolean v0, v0, LX/0G31;->A0K:Z

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G31;

    iget-boolean v0, v0, LX/0G31;->A0L:Z

    const/4 v5, 0x3

    if-eqz v0, :cond_2

    :cond_1
    const/4 v5, 0x0

    :cond_2
    invoke-virtual {v3}, LX/0XIA;->A04()LX/0msn;

    move-result-object v0

    new-instance v4, LX/0HVa;

    invoke-direct {v4}, LX/0HVa;-><init>()V

    check-cast v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iget-object v3, v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A04:LX/0XPz;

    if-eqz v3, :cond_b

    new-instance v2, LX/0WPn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0WmE;->A0A:LX/0TFu;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0WPn;->A02(LX/0TFu;Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0WPn;->A01()LX/0QWP;

    move-result-object v1

    iget-object v0, v3, LX/0XPz;->A0S:LX/0mkM;

    invoke-interface {v0, v4, v1}, LX/0mkM;->EOf(LX/0QWT;LX/0QWP;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v1, p0, LX/0yin;->A03:Z

    if-eqz v1, :cond_4

    iget-object v1, p0, LX/0yin;->A01:Ljava/lang/Object;

    check-cast v1, LX/0kBG;

    iget-object v0, p0, LX/0yin;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-static {v1, v0}, LX/0kBG;->A06(LX/0kBG;Ljava/util/Set;)V

    goto/16 :goto_3

    :cond_4
    iget-boolean v2, p0, LX/0yin;->A02:Z

    if-eqz v2, :cond_9

    iget-object v7, p0, LX/0yin;->A01:Ljava/lang/Object;

    check-cast v7, LX/0kBG;

    monitor-enter v7

    :try_start_0
    iget-object v0, v7, LX/0kBG;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0256;->A1R(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v7, LX/0kBG;->A03:Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;

    invoke-virtual {v0}, Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v3, v7, LX/0kBG;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810cf2000f49eaL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/0ReT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0OHp;->A00(Lcom/instagram/common/session/UserSession;)LX/0NQG;

    move-result-object v0

    invoke-virtual {v0}, LX/0NQG;->A04()V

    :cond_5
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v8

    sget-object v0, Lcom/facebook/presence/model/upi/PresenceReadRequest;->A04:[LX/14dz;

    sget-object v4, Lcom/facebook/presence/model/upi/PresenceReadRequestType;->A04:Lcom/facebook/presence/model/upi/PresenceReadRequestType;

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    iget-boolean v0, v7, LX/0kBG;->A0B:Z

    if-eqz v0, :cond_6

    const-wide/32 v0, 0x44000000

    goto :goto_0

    :cond_6
    const-wide/32 v0, 0x4000000

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v2, Lcom/facebook/presence/model/upi/PresenceReadRequest;

    invoke-direct {v2, v4, v0, v8, v3}, Lcom/facebook/presence/model/upi/PresenceReadRequest;-><init>(Lcom/facebook/presence/model/upi/PresenceReadRequestType;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, Lcom/facebook/presence/model/upi/PresenceRequest;->A03:[LX/14dz;

    sget-object v1, Lcom/facebook/presence/model/upi/PresenceRequestType;->A03:Lcom/facebook/presence/model/upi/PresenceRequestType;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0955;->A0c(Lcom/facebook/presence/model/upi/PresenceReadRequest;Lcom/facebook/presence/model/upi/PresenceRequestType;Lcom/facebook/presence/model/upi/PresenceWriteRequest;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v7, LX/0kBG;->A03:Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;

    iget-object v0, v7, LX/0kBG;->A02:Lcom/facebook/distribgw/client/presence/stream/PresenceStreamSendCallback;

    invoke-virtual {v1, v2, v0}, Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;->publish(Ljava/lang/String;Lcom/facebook/distribgw/client/presence/stream/PresenceStreamSendCallback;)V

    iget-object v6, v7, LX/0kBG;->A08:LX/0YC4;

    iget-boolean v0, v7, LX/0kBG;->A0B:Z

    if-eqz v0, :cond_7

    const-wide/32 v2, 0x44000000

    goto :goto_1

    :cond_7
    const-wide/32 v2, 0x4000000

    :goto_1
    iget-object v5, v6, LX/0YC4;->A00:LX/0dWN;

    sget-object v0, LX/0009;->A0F:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ZDf;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "request_id: "

    invoke-static {v0, v8}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", capabilities: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5, v6, v1, v4}, LX/0dWN;->A00(LX/0dWN;LX/0YC4;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_8
    :goto_2
    monitor-exit v7

    goto :goto_3

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_9
    const-string v0, "not sending request, isOnDemandRequest: "

    invoke-static {v0, v1}, LX/0026;->A16(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", isFetchingThreads: "

    invoke-static {v0, v1, v2}, LX/0117;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgPresenceDgwManager"

    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0yin;->A03:Z

    if-nez v0, :cond_b

    iget-object v0, p0, LX/0yin;->A00:Ljava/lang/Object;

    check-cast v0, LX/10lz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/10lz;->Aad(Z)V

    iget-boolean v0, p0, LX/0yin;->A02:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0yin;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_b
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
