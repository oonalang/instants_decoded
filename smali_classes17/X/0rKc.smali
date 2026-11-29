.class public final LX/0rKc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0opu;


# direct methods
.method public constructor <init>(LX/0opu;)V
    .locals 0

    iput-object p1, p0, LX/0rKc;->A00:LX/0opu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    sget-object v1, Lcom/instagram/realtime/requeststream/dgw/DGWRequestStreamClientHolder;->Companion:LX/0Xeg;

    iget-object v3, p0, LX/0rKc;->A00:LX/0opu;

    sget-object v0, LX/0opu;->A05:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v0, v3, LX/0opu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0Xeg;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/realtime/requeststream/dgw/DGWRequestStreamClientHolder;

    move-result-object v0

    iget-object v4, v0, Lcom/instagram/realtime/requeststream/dgw/DGWRequestStreamClientHolder;->client:Lcom/facebook/realtime/requeststream/api/BaseRequestStreamClient;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0opu;->A03:Z

    iget-object v8, v3, LX/0opu;->A02:LX/0oEx;

    sget-object v9, LX/0opu;->A05:Ljava/util/concurrent/ScheduledExecutorService;

    const/4 v10, 0x2

    const-string/jumbo v5, "{\"method\":\"OctaneIGBroadcastChat\"}"

    const/4 v6, 0x0

    move-object v7, v6

    invoke-virtual/range {v4 .. v10}, Lcom/facebook/realtime/requeststream/api/BaseRequestStreamClient;->createStream(Ljava/lang/String;[BLjava/lang/String;Lcom/facebook/realtime/requeststream/streameventhandler/StreamEventHandler;Ljava/util/concurrent/Executor;I)LX/10xE;

    move-result-object v2

    iget-boolean v0, v3, LX/0opu;->A03:Z

    const-string v1, "OctaneBCStreamManager"

    if-eqz v0, :cond_0

    const-string v0, "BC stream terminated during creation; discarding dead handle"

    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput-object v2, v3, LX/0opu;->A04:LX/10xE;

    const-string v0, "broadcast_chat"

    invoke-static {v0}, LX/0mEn;->A01(Ljava/lang/String;)V

    return-void
.end method
