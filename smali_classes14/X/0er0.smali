.class public final LX/0er0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ZMj;

.field public final synthetic A01:Lcom/facebook/mediastreaming/opt/transport/SpeedTestStatus;


# direct methods
.method public constructor <init>(LX/0ZMj;Lcom/facebook/mediastreaming/opt/transport/SpeedTestStatus;)V
    .locals 0

    iput-object p1, p0, LX/0er0;->A00:LX/0ZMj;

    iput-object p2, p0, LX/0er0;->A01:Lcom/facebook/mediastreaming/opt/transport/SpeedTestStatus;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0er0;->A00:LX/0ZMj;

    iget-object v1, v0, LX/0ZMj;->A01:Lcom/facebook/mediastreaming/opt/transport/TransportCallbacks;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0er0;->A01:Lcom/facebook/mediastreaming/opt/transport/SpeedTestStatus;

    invoke-interface {v1, v0}, Lcom/facebook/mediastreaming/opt/transport/TransportCallbacks;->onSpeedTestResult(Lcom/facebook/mediastreaming/opt/transport/SpeedTestStatus;)V

    :cond_0
    return-void
.end method
