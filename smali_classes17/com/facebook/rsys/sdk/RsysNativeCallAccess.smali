.class public final Lcom/facebook/rsys/sdk/RsysNativeCallAccess;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:LX/0eoT;


# instance fields
.field public final appId:Ljava/lang/String;

.field public final callIntentFactory:Lcom/facebook/rsys/callintent/gen/CallIntentFactory;

.field public final callManager:Lcom/facebook/rsys/callmanager/callclient/gen/CallManager;

.field public final sdkOwner:LX/0ypM;

.field public final userId:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0eoT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/rsys/sdk/RsysNativeCallAccess;->Companion:LX/0eoT;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/rsys/callmanager/callclient/gen/CallManager;Lcom/facebook/rsys/callintent/gen/CallIntentFactory;LX/0ypM;)V
    .locals 0

    invoke-static {p1, p2, p3, p4, p5}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/rsys/sdk/RsysNativeCallAccess;->userId:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/rsys/sdk/RsysNativeCallAccess;->appId:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/rsys/sdk/RsysNativeCallAccess;->callManager:Lcom/facebook/rsys/callmanager/callclient/gen/CallManager;

    iput-object p4, p0, Lcom/facebook/rsys/sdk/RsysNativeCallAccess;->callIntentFactory:Lcom/facebook/rsys/callintent/gen/CallIntentFactory;

    iput-object p5, p0, Lcom/facebook/rsys/sdk/RsysNativeCallAccess;->sdkOwner:LX/0ypM;

    return-void
.end method

.method public static final acquire(LX/0ypM;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/rsys/sdk/RsysNativeCallAccess;
    .locals 7

    move-object v3, p1

    move-object v4, p2

    invoke-static {p0, p1, p2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p0, Lcom/facebook/rsys/sdk/RsysSdkImpl;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/facebook/rsys/sdk/RsysSdkImpl;

    const-string v1, "Cannot acquire native call access for unregistered user ("

    iget-object v2, p0, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A08:Ljava/util/Map;

    invoke-static {v2}, LX/0996;->A0R(Ljava/lang/Object;)V

    monitor-enter v2

    :try_start_0
    invoke-static {p1, p2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0c9o;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-static {v0, p0}, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A01(LX/0c9o;Lcom/facebook/rsys/sdk/RsysSdkImpl;)V

    iget-object v0, p0, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/rsys/callmanager/callclient/gen/CallManager;

    iget-object v0, p0, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A0A:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/rsys/callintent/gen/CallIntentFactory;

    new-instance v2, Lcom/facebook/rsys/sdk/RsysNativeCallAccess;

    invoke-direct/range {v2 .. v7}, Lcom/facebook/rsys/sdk/RsysNativeCallAccess;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/rsys/callmanager/callclient/gen/CallManager;Lcom/facebook/rsys/callintent/gen/CallIntentFactory;LX/0ypM;)V

    return-object v2

    :cond_0
    :try_start_1
    invoke-static {v1, p1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", "

    invoke-static {v0, p2, v1}, LX/0005;->A0m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    const-string v0, "Native call access requires the standard RsysSdk implementation"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static synthetic getSdkOwner$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final getAppId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/rsys/sdk/RsysNativeCallAccess;->appId:Ljava/lang/String;

    return-object v0
.end method

.method public final getCallIntentFactory()Lcom/facebook/rsys/callintent/gen/CallIntentFactory;
    .locals 1

    iget-object v0, p0, Lcom/facebook/rsys/sdk/RsysNativeCallAccess;->callIntentFactory:Lcom/facebook/rsys/callintent/gen/CallIntentFactory;

    return-object v0
.end method

.method public final getCallManager()Lcom/facebook/rsys/callmanager/callclient/gen/CallManager;
    .locals 1

    iget-object v0, p0, Lcom/facebook/rsys/sdk/RsysNativeCallAccess;->callManager:Lcom/facebook/rsys/callmanager/callclient/gen/CallManager;

    return-object v0
.end method

.method public final getUserId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/rsys/sdk/RsysNativeCallAccess;->userId:Ljava/lang/String;

    return-object v0
.end method
