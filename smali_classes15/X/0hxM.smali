.class public final LX/0hxM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0aMg;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/util/Map;

.field public A03:LX/14ze;


# direct methods
.method public static final A00(LX/0hxM;Ljava/lang/String;)LX/0kpO;
    .locals 13

    sget-object v0, Lcom/instagram/service/tigon/IGTigonService;->Companion:LX/02lf;

    iget-object v5, p0, LX/0hxM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/02lf;->A00(LX/0NuT;)Lcom/instagram/service/tigon/IGTigonService;

    move-result-object v8

    sget-object v0, Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;->Companion:LX/0fyk;

    invoke-static {}, LX/0218;->A1D()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v0

    new-instance v9, Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;

    invoke-direct {v9, v0}, Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    sget-object v0, LX/0BK4;->A01:LX/0JjY;

    invoke-virtual {v0, v5}, LX/0JjY;->A00(LX/06cA;)LX/0BK4;

    move-result-object v0

    new-instance v3, LX/0RJm;

    invoke-direct {v3, v0}, LX/0RJm;-><init>(LX/0BK4;)V

    sget-object v0, LX/02wx;->A01:Lcom/facebook/xanalytics/XAnalyticsHolder;

    invoke-static {v5}, LX/0RLS;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    sget-object v0, Lcom/facebook/models/IgModelLoader;->Companion:LX/0PSK;

    move-object v6, p1

    if-eqz v1, :cond_0

    const/4 v11, 0x1

    const/4 v12, 0x0

    invoke-static {v8, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v7, LX/02wx;->A01:Lcom/facebook/xanalytics/XAnalyticsHolder;

    new-instance v10, Lcom/facebook/models/ManifestLoaderProxy;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, Lcom/facebook/models/ManifestLoaderProxy;->mManifestLoader:Lcom/facebook/models/interfaces/IManifestLoader;

    move p0, v12

    invoke-static/range {v6 .. v13}, Lcom/facebook/models/IgModelLoader;->initHybridV2WithJavaManifestLoader(Ljava/lang/String;Lcom/facebook/xanalytics/XAnalyticsHolder;Lcom/facebook/tigon/iface/TigonServiceHolder;Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;Lcom/facebook/models/ManifestLoaderProxy;IZZ)Lcom/facebook/jni/HybridData;

    move-result-object v1

    :goto_0
    new-instance v0, Lcom/facebook/models/IgModelLoader;

    invoke-direct {v0, v1}, Lcom/facebook/models/interfaces/ModelLoaderBase;-><init>(Lcom/facebook/jni/HybridData;)V

    new-instance v1, LX/0kpO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0kpO;->A00:Lcom/facebook/models/interfaces/ModelLoaderBase;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    new-instance v4, LX/0mdA;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v12, 0x0

    invoke-static {v5, v12}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81153000017519L

    invoke-static {v2, v0, v1}, LX/001Y;->A1Z(Ljava/lang/Object;J)Z

    move-result p0

    invoke-static {v5, v12}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8115300002751aL

    invoke-static {v2, v0, v1}, LX/001Y;->A1Z(Ljava/lang/Object;J)Z

    move-result p1

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v7, LX/02wx;->A01:Lcom/facebook/xanalytics/XAnalyticsHolder;

    new-instance v10, Lcom/facebook/models/ManifestLoaderProxy;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, Lcom/facebook/models/ManifestLoaderProxy;->mManifestLoader:Lcom/facebook/models/interfaces/IManifestLoader;

    new-instance v11, Lcom/facebook/models/VoltronModuleLoaderProxy;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, Lcom/facebook/models/VoltronModuleLoaderProxy;->voltronModuleLoader:LX/10iz;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v6 .. v14}, Lcom/facebook/models/IgModelLoader;->initHybridWithJavaManifestLoader(Ljava/lang/String;Lcom/facebook/xanalytics/XAnalyticsHolder;Lcom/facebook/tigon/iface/TigonServiceHolder;Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;Lcom/facebook/models/ManifestLoaderProxy;Lcom/facebook/models/VoltronModuleLoaderProxy;ZZZ)Lcom/facebook/jni/HybridData;

    move-result-object v1

    goto :goto_0
.end method
