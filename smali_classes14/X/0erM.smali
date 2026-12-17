.class public final LX/0erM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ZMj;

.field public final synthetic A01:Lcom/facebook/mediastreaming/opt/transport/TransportCallbacks;


# direct methods
.method public constructor <init>(LX/0ZMj;Lcom/facebook/mediastreaming/opt/transport/TransportCallbacks;)V
    .locals 0

    iput-object p1, p0, LX/0erM;->A00:LX/0ZMj;

    iput-object p2, p0, LX/0erM;->A01:Lcom/facebook/mediastreaming/opt/transport/TransportCallbacks;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0erM;->A00:LX/0ZMj;

    iget-object v0, p0, LX/0erM;->A01:Lcom/facebook/mediastreaming/opt/transport/TransportCallbacks;

    iput-object v0, v1, LX/0ZMj;->A01:Lcom/facebook/mediastreaming/opt/transport/TransportCallbacks;

    return-void
.end method
