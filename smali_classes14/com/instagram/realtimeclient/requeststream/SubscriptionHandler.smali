.class public final Lcom/instagram/realtimeclient/requeststream/SubscriptionHandler;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final request:Lcom/instagram/realtimeclient/requeststream/GraphQLSubscriptionRequestStub;

.field public final stream:LX/1CAM;

.field public final subscribeExecutor:Lcom/instagram/realtimeclient/requeststream/SubscribeExecutor;

.field public final subscriptionID:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/realtimeclient/requeststream/GraphQLSubscriptionRequestStub;Ljava/lang/String;LX/1CAM;Lcom/instagram/realtimeclient/requeststream/SubscribeExecutor;)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/realtimeclient/requeststream/SubscriptionHandler;->request:Lcom/instagram/realtimeclient/requeststream/GraphQLSubscriptionRequestStub;

    iput-object p2, p0, Lcom/instagram/realtimeclient/requeststream/SubscriptionHandler;->subscriptionID:Ljava/lang/String;

    iput-object p3, p0, Lcom/instagram/realtimeclient/requeststream/SubscriptionHandler;->stream:LX/1CAM;

    iput-object p4, p0, Lcom/instagram/realtimeclient/requeststream/SubscriptionHandler;->subscribeExecutor:Lcom/instagram/realtimeclient/requeststream/SubscribeExecutor;

    return-void
.end method


# virtual methods
.method public addStatusUpdateListener(LX/0llE;)Lcom/instagram/realtimeclient/requeststream/SubscriptionHandler;
    .locals 0

    return-object p0
.end method

.method public cancel()V
    .locals 1

    iget-object v0, p0, Lcom/instagram/realtimeclient/requeststream/SubscriptionHandler;->subscribeExecutor:Lcom/instagram/realtimeclient/requeststream/SubscribeExecutor;

    invoke-virtual {v0, p0}, Lcom/instagram/realtimeclient/requeststream/SubscribeExecutor;->unsubscribe$fbandroid_java_com_instagram_realtimeclient_requeststream_requeststream(Lcom/instagram/realtimeclient/requeststream/SubscriptionHandler;)V

    return-void
.end method

.method public getLastStatusUpdate()LX/0OO2;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getRequest()Lcom/instagram/realtimeclient/requeststream/GraphQLSubscriptionRequestStub;
    .locals 1

    iget-object v0, p0, Lcom/instagram/realtimeclient/requeststream/SubscriptionHandler;->request:Lcom/instagram/realtimeclient/requeststream/GraphQLSubscriptionRequestStub;

    return-object v0
.end method

.method public final getStream()LX/1CAM;
    .locals 1

    iget-object v0, p0, Lcom/instagram/realtimeclient/requeststream/SubscriptionHandler;->stream:LX/1CAM;

    return-object v0
.end method

.method public final getSubscriptionID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/realtimeclient/requeststream/SubscriptionHandler;->subscriptionID:Ljava/lang/String;

    return-object v0
.end method
