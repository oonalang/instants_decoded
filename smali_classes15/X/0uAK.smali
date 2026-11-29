.class public final LX/0uAK;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0uAK;->$t:I

    iput-object p1, p0, LX/0uAK;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    iget v0, v1, LX/0uAK;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LX/0uAK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PQI;

    iget-object v1, v0, LX/0PQI;->A02:Lcom/instagram/common/session/UserSession;

    const-class v0, Lcom/facebook/models/IgModelLoader;

    invoke-virtual {v1, v0}, LX/0NuT;->A07(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_0

    invoke-static {v1}, LX/0PUq;->A00(LX/06cA;)Lcom/facebook/models/IgModelLoader;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v1, v0, v8}, LX/0NuT;->A0B(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_0
    return-object v8

    :cond_1
    const/4 v8, 0x0

    return-object v8

    :pswitch_0
    iget-object v3, v1, LX/0uAK;->A00:Ljava/lang/Object;

    check-cast v3, LX/0PQI;

    monitor-enter v3

    :try_start_0
    iget-object v2, v3, LX/0PQI;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/03kx;->A0X:LX/03kx;

    new-instance v0, LX/0igN;

    invoke-direct {v0, v2, v1}, LX/0igN;-><init>(Lcom/instagram/common/session/UserSession;LX/03kx;)V

    new-instance v8, LX/0btQ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_1
    iget-object v3, v1, LX/0uAK;->A00:Ljava/lang/Object;

    check-cast v3, LX/0PQI;

    monitor-enter v3

    :try_start_1
    iget-object v2, v3, LX/0PQI;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/03kx;->A0R:LX/03kx;

    new-instance v0, LX/0igN;

    invoke-direct {v0, v2, v1}, LX/0igN;-><init>(Lcom/instagram/common/session/UserSession;LX/03kx;)V

    new-instance v8, LX/0btQ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :pswitch_2
    iget-object v5, v1, LX/0uAK;->A00:Ljava/lang/Object;

    check-cast v5, LX/0NuT;

    new-instance v8, LX/0dev;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x1

    const/4 v6, 0x0

    sget-object v0, LX/03kx;->A0X:LX/03kx;

    filled-new-array {v0}, [LX/03kx;

    move-result-object v1

    new-instance v0, LX/0MpN;

    invoke-direct {v0, v1}, LX/0MpN;-><init>([LX/03kx;)V

    sget-object v3, LX/0EHQ;->A02:LX/0EHQ;

    iput-object v3, v0, LX/0MpN;->A03:LX/0EHQ;

    new-instance v1, LX/0MWf;

    invoke-direct {v1, v0}, LX/0MWf;-><init>(LX/0MpN;)V

    :try_start_2
    invoke-static {}, LX/03jw;->A00()LX/03jm;

    move-result-object v0

    invoke-virtual {v0, v5, v1}, LX/03jm;->A01(LX/0NuT;LX/0MWf;)V

    invoke-static {}, LX/03jw;->A00()LX/03jm;

    move-result-object v0

    invoke-virtual {v0, v5, v1}, LX/03jm;->A02(LX/0NuT;LX/0MWf;)V

    const-string/jumbo v0, "torch-code-gen"

    const/16 v1, 0x10

    invoke-static {v0, v1}, LX/0nCN;->loadLibrary(Ljava/lang/String;I)Z

    const-string v0, "dynamic_pytorch_impl"

    invoke-static {v0, v1}, LX/0nCN;->loadLibrary(Ljava/lang/String;I)Z
    :try_end_2
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    invoke-static {}, LX/03jw;->A00()LX/03jm;

    move-result-object v2

    sget-object v0, LX/03kx;->A0N:LX/03kx;

    filled-new-array {v0}, [LX/03kx;

    move-result-object v0

    new-instance v1, LX/0MpN;

    invoke-direct {v1, v0}, LX/0MpN;-><init>([LX/03kx;)V

    iput-object v3, v1, LX/0MpN;->A03:LX/0EHQ;

    new-instance v0, LX/0oeA;

    invoke-direct {v0}, LX/0oeA;-><init>()V

    iput-object v0, v1, LX/0MpN;->A02:LX/0ZA5;

    new-instance v0, LX/0MWf;

    invoke-direct {v0, v1}, LX/0MWf;-><init>(LX/0MpN;)V

    invoke-virtual {v2, v5, v0}, LX/03jm;->A01(LX/0NuT;LX/0MWf;)V

    const v0, 0x37ffe0ca

    const/4 v4, 0x2

    new-instance v3, LX/02nn;

    invoke-direct {v3, v0, v4, v6, v7}, LX/02nn;-><init>(IIZZ)V

    invoke-static {}, LX/0218;->A1D()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v2

    sget-object v1, LX/0kkj;->A00:LX/0avh;

    new-instance v0, LX/0aZN;

    invoke-direct {v0, v4, v3, v5, v2}, LX/0aZN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0mIE;->A02(LX/0avh;Ljava/util/concurrent/Callable;)LX/0lh5;

    move-result-object v0

    invoke-virtual {v0}, LX/0lh5;->A01()LX/0lh5;

    move-result-object v0

    iput-object v0, v8, LX/0dev;->A00:LX/0lh5;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :pswitch_3
    iget-object v3, v1, LX/0uAK;->A00:Ljava/lang/Object;

    check-cast v3, LX/0683;

    monitor-enter v3

    :try_start_3
    iget-object v2, v3, LX/0683;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/03kx;->A0c:LX/03kx;

    new-instance v0, LX/0igN;

    invoke-direct {v0, v2, v1}, LX/0igN;-><init>(Lcom/instagram/common/session/UserSession;LX/03kx;)V

    new-instance v8, LX/0btQ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :pswitch_4
    iget-object v3, v1, LX/0uAK;->A00:Ljava/lang/Object;

    check-cast v3, LX/0573;

    monitor-enter v3

    :try_start_4
    iget-object v2, v3, LX/0573;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/03kx;->A0R:LX/03kx;

    new-instance v0, LX/0igN;

    invoke-direct {v0, v2, v1}, LX/0igN;-><init>(Lcom/instagram/common/session/UserSession;LX/03kx;)V

    new-instance v8, LX/0btQ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v0, v8, LX/0btQ;->A00:LX/0igN;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit v3

    return-object v8

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_5
    invoke-static {}, LX/02zs;->A00()LX/02hv;

    move-result-object v2

    sget-object v0, LX/0gEo;->A00:LX/04Ls;

    iget-object v1, v1, LX/0uAK;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0, v1}, LX/02hv;->A08(LX/04Ls;Lcom/instagram/common/session/UserSession;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/0423;->A12(Ljava/lang/Object;)V

    const/4 v15, 0x0

    sget v0, Lcom/facebook/models/ModelLoaderV2;->MODE_ADVANCED:I

    new-instance v9, LX/02wx;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/instagram/service/tigon/IGTigonService;->Companion:LX/02lf;

    invoke-static {v1}, LX/02lf;->A00(LX/0NuT;)Lcom/instagram/service/tigon/IGTigonService;

    move-result-object v10

    sget-object v0, Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;->Companion:LX/0fyk;

    invoke-static {}, LX/0218;->A1D()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v0

    new-instance v11, Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;

    invoke-direct {v11, v0}, Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    sget-object v0, LX/0BK4;->A01:LX/0JjY;

    invoke-virtual {v0, v1}, LX/0JjY;->A00(LX/06cA;)LX/0BK4;

    move-result-object v0

    new-instance v12, LX/0RJm;

    invoke-direct {v12, v0}, LX/0RJm;-><init>(LX/0BK4;)V

    const/4 v14, 0x1

    new-instance v8, Lcom/facebook/models/ModelLoaderV2;

    move/from16 v16, v15

    invoke-direct/range {v8 .. v16}, Lcom/facebook/models/ModelLoaderV2;-><init>(LX/0zBN;Lcom/facebook/tigon/iface/TigonServiceHolder;Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;Lcom/facebook/models/interfaces/IManifestLoader;Ljava/lang/String;IZZ)V

    return-object v8

    :pswitch_6
    iget-object v6, v1, LX/0uAK;->A00:Ljava/lang/Object;

    check-cast v6, LX/06cA;

    instance-of v5, v6, Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/02zs;->A00()LX/02hv;

    move-result-object v3

    sget-object v2, LX/0gEo;->A00:LX/04Ls;

    if-eqz v5, :cond_5

    move-object v0, v6

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v0, LX/02ha;

    invoke-direct {v0, v1, v1}, LX/02ha;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v3, v0, v2}, LX/02hf;->BHp(LX/02ha;LX/04Ls;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v13, 0x0

    new-instance v1, LX/0bfr;

    invoke-direct {v1, v6, v13}, LX/0bfr;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lcom/instagram/service/tigon/IGTigonService;->Companion:LX/02lf;

    invoke-static {v6}, LX/02lf;->A00(LX/0NuT;)Lcom/instagram/service/tigon/IGTigonService;

    move-result-object v9

    sget-object v0, Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;->Companion:LX/0fyk;

    invoke-static {}, LX/0218;->A1D()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v0

    new-instance v10, Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;

    invoke-direct {v10, v0}, Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    sget-object v0, LX/0BK4;->A01:LX/0JjY;

    invoke-virtual {v0, v6}, LX/0JjY;->A00(LX/06cA;)LX/0BK4;

    move-result-object v0

    new-instance v4, LX/0RJm;

    invoke-direct {v4, v0}, LX/0RJm;-><init>(LX/0BK4;)V

    sget-object v0, LX/02wx;->A01:Lcom/facebook/xanalytics/XAnalyticsHolder;

    invoke-virtual {v1}, LX/0bfr;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, Lcom/facebook/models/IgModelLoader;->Companion:LX/0PSK;

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    invoke-static {v9, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v3, LX/02wx;->A01:Lcom/facebook/xanalytics/XAnalyticsHolder;

    new-instance v0, Lcom/facebook/models/ManifestLoaderProxy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Lcom/facebook/models/ManifestLoaderProxy;->mManifestLoader:Lcom/facebook/models/interfaces/IManifestLoader;

    move-object v2, v7

    move-object v4, v9

    move-object v5, v10

    move-object v6, v0

    move v7, v1

    move v8, v13

    move v9, v13

    invoke-static/range {v2 .. v9}, Lcom/facebook/models/IgModelLoader;->initHybridV2WithJavaManifestLoader(Ljava/lang/String;Lcom/facebook/xanalytics/XAnalyticsHolder;Lcom/facebook/tigon/iface/TigonServiceHolder;Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;Lcom/facebook/models/ManifestLoaderProxy;IZZ)Lcom/facebook/jni/HybridData;

    move-result-object v0

    :goto_2
    new-instance v8, Lcom/facebook/models/IgModelLoader;

    invoke-direct {v8, v0}, Lcom/facebook/models/interfaces/ModelLoaderBase;-><init>(Lcom/facebook/jni/HybridData;)V

    return-object v8

    :cond_2
    new-instance v3, LX/0mdA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v14, 0x0

    if-eqz v5, :cond_3

    invoke-static {v6, v13}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81153000017519L

    invoke-static {v2, v0, v1}, LX/001Y;->A1Z(Ljava/lang/Object;J)Z

    move-result v14

    :cond_3
    const/4 v15, 0x0

    if-eqz v5, :cond_4

    invoke-static {v6, v13}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8115300002751aL

    invoke-static {v2, v0, v1}, LX/001Y;->A1Z(Ljava/lang/Object;J)Z

    move-result v15

    :cond_4
    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v8, LX/02wx;->A01:Lcom/facebook/xanalytics/XAnalyticsHolder;

    new-instance v11, Lcom/facebook/models/ManifestLoaderProxy;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, Lcom/facebook/models/ManifestLoaderProxy;->mManifestLoader:Lcom/facebook/models/interfaces/IManifestLoader;

    new-instance v12, Lcom/facebook/models/VoltronModuleLoaderProxy;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v3, v12, Lcom/facebook/models/VoltronModuleLoaderProxy;->voltronModuleLoader:LX/10iz;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v7 .. v15}, Lcom/facebook/models/IgModelLoader;->initHybridWithJavaManifestLoader(Ljava/lang/String;Lcom/facebook/xanalytics/XAnalyticsHolder;Lcom/facebook/tigon/iface/TigonServiceHolder;Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;Lcom/facebook/models/ManifestLoaderProxy;Lcom/facebook/models/VoltronModuleLoaderProxy;ZZZ)Lcom/facebook/jni/HybridData;

    move-result-object v0

    goto :goto_2

    :cond_5
    sget-object v0, LX/02ha;->A02:LX/02ha;

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
