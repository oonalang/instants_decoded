.class public final Lcom/instagram/service/http/IGTigonAsyncHttpServiceHolder;
.super Lcom/facebook/tigon/iface/TigonServiceHolder;
.source ""


# static fields
.field public static final Companion:LX/0Jk7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Jk7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/service/http/IGTigonAsyncHttpServiceHolder;->Companion:LX/0Jk7;

    const-string v0, "igtigonasynchttpservice-jni"

    invoke-static {v0}, LX/0fCU;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>(Lcom/instagram/service/http/IGTigonAsyncHttpService;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/instagram/service/http/IGTigonAsyncHttpServiceHolder;->initHybrid(Lcom/instagram/service/http/IGTigonAsyncHttpService;)Lcom/facebook/jni/HybridData;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/facebook/tigon/iface/TigonServiceHolder;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method

.method public static final synthetic access$initHybrid(Lcom/instagram/service/http/IGTigonAsyncHttpService;)Lcom/facebook/jni/HybridData;
    .locals 0

    invoke-static {p0}, Lcom/instagram/service/http/IGTigonAsyncHttpServiceHolder;->initHybrid(Lcom/instagram/service/http/IGTigonAsyncHttpService;)Lcom/facebook/jni/HybridData;

    move-result-object p0

    return-object p0
.end method

.method public static final getInstance(LX/08fd;)Lcom/instagram/service/http/IGTigonAsyncHttpServiceHolder;
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v2, Lcom/instagram/service/http/IGTigonAsyncHttpServiceHolder;

    const/16 v1, 0xa

    new-instance v0, LX/0Shl;

    invoke-direct {v0, p0, v1}, LX/0Shl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, v2, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/service/http/IGTigonAsyncHttpServiceHolder;

    return-object v0
.end method

.method public static final native initHybrid(Lcom/instagram/service/http/IGTigonAsyncHttpService;)Lcom/facebook/jni/HybridData;
.end method


# virtual methods
.method public generateBugReport()Ljava/lang/String;
    .locals 1

    const-string v0, "Unsupported."

    return-object v0
.end method

.method public setInAppProxyHostAndPort(Ljava/lang/String;ILjava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public setSystemProxyHostAndPort(Ljava/lang/String;I)V
    .locals 0

    return-void
.end method
