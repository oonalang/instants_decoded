.class public final LX/0xdO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/facebook/distribgw/client/presence/stream/PresenceStream;

.field public final synthetic A01:Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;


# direct methods
.method public constructor <init>(Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;Lcom/facebook/distribgw/client/presence/stream/PresenceStream;)V
    .locals 0

    iput-object p1, p0, LX/0xdO;->A01:Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;

    iput-object p2, p0, LX/0xdO;->A00:Lcom/facebook/distribgw/client/presence/stream/PresenceStream;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v2, p0, LX/0xdO;->A01:Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;

    iget-object v1, v2, Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;->connectionState:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0bIb;->A02:LX/0bIb;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0xdO;->A00:Lcom/facebook/distribgw/client/presence/stream/PresenceStream;

    iput-object v0, v2, Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;->presenceStream:Lcom/facebook/distribgw/client/presence/stream/PresenceStream;

    iget-object v0, v2, Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;->streamConnectionCallbacks:LX/1LA6;

    if-eqz v0, :cond_1

    check-cast v0, LX/0onZ;

    iget-object v3, v0, LX/0onZ;->A00:LX/0oAf;

    const-wide/16 v0, 0x1

    iput-wide v0, v3, LX/0oAf;->A00:J

    iget-object v5, v3, LX/0oAf;->A08:LX/0gKO;

    iget-object v0, v5, LX/0gKO;->A00:LX/0mPm;

    iget-object v0, v0, LX/0mPm;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, LX/0gKO;->A00()V

    :cond_0
    iget-object v4, v5, LX/0gKO;->A00:LX/0mPm;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0huO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v5, LX/0gKO;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/presence/model/upi/AppState;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "app_state:"

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v4, v5, v0, v2}, LX/0mPm;->A00(LX/0mPm;LX/0gKO;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v3, LX/0oAf;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0jB4;->A00(Lcom/instagram/common/session/UserSession;)LX/0hGn;

    move-result-object v1

    const-string v0, "dgw"

    invoke-virtual {v1, v0}, LX/0hGn;->A07(Ljava/lang/String;)V

    iget-object v1, v3, LX/0oAf;->A01:LX/01aj;

    invoke-virtual {v1}, LX/01aj;->A01()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v2}, LX/0nyH;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/01aj;->A06()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v3, v0}, LX/0oAf;->A06(LX/0oAf;Ljava/util/Set;)V

    :cond_1
    return-void
.end method
