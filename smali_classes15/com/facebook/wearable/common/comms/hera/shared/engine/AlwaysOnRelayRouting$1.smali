.class public final Lcom/facebook/wearable/common/comms/hera/shared/engine/AlwaysOnRelayRouting$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Iim;


# instance fields
.field public final synthetic this$0:Lcom/facebook/wearable/common/comms/hera/shared/engine/AlwaysOnRelayRouting;


# direct methods
.method public constructor <init>(Lcom/facebook/wearable/common/comms/hera/shared/engine/AlwaysOnRelayRouting;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/wearable/common/comms/hera/shared/engine/AlwaysOnRelayRouting$1;->this$0:Lcom/facebook/wearable/common/comms/hera/shared/engine/AlwaysOnRelayRouting;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCoordination(IILjava/nio/ByteBuffer;)V
    .locals 1

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/engine/AlwaysOnRelayRouting$1;->this$0:Lcom/facebook/wearable/common/comms/hera/shared/engine/AlwaysOnRelayRouting;

    iget-object v0, v0, Lcom/facebook/wearable/common/comms/hera/shared/engine/AlwaysOnRelayRouting;->onCoordinationCallback:LX/1Iim;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/1Iim;->onCoordination(IILjava/nio/ByteBuffer;)V

    :cond_0
    return-void
.end method
