.class public final Lcom/instagram/realtimeclient/RealtimeClientManager$Publish;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final completionCallbacks:LX/1a7o;

.field public final payload:[B

.field public final qos:LX/0bMw;

.field public final topicName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;[BLX/0bMw;LX/1a7o;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/realtimeclient/RealtimeClientManager$Publish;->topicName:Ljava/lang/String;

    iput-object p2, p0, Lcom/instagram/realtimeclient/RealtimeClientManager$Publish;->payload:[B

    iput-object p3, p0, Lcom/instagram/realtimeclient/RealtimeClientManager$Publish;->qos:LX/0bMw;

    iput-object p4, p0, Lcom/instagram/realtimeclient/RealtimeClientManager$Publish;->completionCallbacks:LX/1a7o;

    return-void
.end method


# virtual methods
.method public final getCompletionCallbacks()LX/1a7o;
    .locals 1

    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager$Publish;->completionCallbacks:LX/1a7o;

    return-object v0
.end method

.method public final getPayload()[B
    .locals 1

    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager$Publish;->payload:[B

    return-object v0
.end method

.method public final getQos()LX/0bMw;
    .locals 1

    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager$Publish;->qos:LX/0bMw;

    return-object v0
.end method

.method public final getTopicName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/realtimeclient/RealtimeClientManager$Publish;->topicName:Ljava/lang/String;

    return-object v0
.end method
