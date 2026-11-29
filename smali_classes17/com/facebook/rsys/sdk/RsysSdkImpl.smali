.class public final Lcom/facebook/rsys/sdk/RsysSdkImpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xi1;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/rsys/callmanager/gen/CallManagerClient;

.field public A02:Lcom/facebook/rsys/environmentvariables/gen/EnvironmentVariablesProxy;

.field public A03:Lcom/facebook/rsys/execution/gen/TaskExecutor;

.field public A04:Lcom/facebook/rsys/execution/gen/TaskExecutor;

.field public A05:LX/0oFh;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/util/Map;

.field public A08:Ljava/util/Map;

.field public A09:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public A0A:LX/14ze;

.field public A0B:LX/14ze;

.field public A0C:LX/14ze;

.field public A0D:LX/14ze;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:Z


# direct methods
.method public static final A00(LX/0SpT;LX/0b9s;Lcom/facebook/rsys/sdk/RsysSdkImpl;)Lcom/google/common/util/concurrent/SettableFuture;
    .locals 6

    iget-object v5, p0, LX/0SpT;->A02:Lcom/facebook/rsys/callintent/gen/CallIntent;

    iget-object v0, v5, Lcom/facebook/rsys/callintent/gen/CallIntent;->callContext:Lcom/facebook/rsys/callcontext/gen/CallContext;

    iget-object v0, v0, Lcom/facebook/rsys/callcontext/gen/CallContext;->selfId:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-static {p1, p2}, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A01(LX/0b9s;Lcom/facebook/rsys/sdk/RsysSdkImpl;)V

    invoke-static {}, LX/0BTH;->A0V()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    iget-boolean v3, p0, LX/0SpT;->A05:Z

    iget-object v0, p0, LX/0SpT;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p0, LX/0SpT;->A01:Lcom/facebook/rsys/audiodevicestate/manager/gen/AudioDeviceRtcSession;

    new-instance v2, Lcom/facebook/rsys/callmanager/callintentcommon/gen/InitCallConfig;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, Lcom/facebook/rsys/callmanager/callintentcommon/gen/InitCallConfig;->callIntent:Lcom/facebook/rsys/callintent/gen/CallIntent;

    iput-boolean v3, v2, Lcom/facebook/rsys/callmanager/callintentcommon/gen/InitCallConfig;->setupMode:Z

    iput-object v1, v2, Lcom/facebook/rsys/callmanager/callintentcommon/gen/InitCallConfig;->features:Ljava/util/ArrayList;

    iput-object v0, v2, Lcom/facebook/rsys/callmanager/callintentcommon/gen/InitCallConfig;->audioDeviceRtcSession:Lcom/facebook/rsys/audiodevicestate/manager/gen/AudioDeviceRtcSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p2, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/rsys/callmanager/callclient/gen/CallManager;

    new-instance v0, LX/0Uwb;

    invoke-direct {v0, p0, p2, v4}, LX/0Uwb;-><init>(LX/0SpT;Lcom/facebook/rsys/sdk/RsysSdkImpl;Lcom/google/common/util/concurrent/SettableFuture;)V

    invoke-virtual {v1, v2, v0}, Lcom/facebook/rsys/callmanager/callclient/gen/CallManager;->initCall(Lcom/facebook/rsys/callmanager/callintentcommon/gen/InitCallConfig;Lcom/facebook/rsys/callmanager/callintentcommon/gen/InitCallCallback;)V

    return-object v4
.end method

.method public static final A01(LX/0b9s;Lcom/facebook/rsys/sdk/RsysSdkImpl;)V
    .locals 21

    move-object/from16 v1, p0

    iget-object v4, v1, LX/0b9s;->A00:LX/0RyG;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/0b9s;->A01:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    iget-object v0, v2, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/rsys/callmanager/callclient/gen/CallManager;

    iget-object v7, v4, LX/0RyG;->A02:Ljava/lang/String;

    const/4 v8, 0x0

    iget-object v9, v4, LX/0RyG;->A00:Lcom/facebook/rsys/appinfo/gen/AppInfo;

    iget-object v5, v4, LX/0RyG;->A01:LX/0iEO;

    iget-object v0, v5, LX/0iEO;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/rsys/crypto/gen/CryptoContextHolder;

    iget-object v0, v5, LX/0iEO;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/rsys/log/gen/LogPersistenceProxy;

    iget-object v0, v5, LX/0iEO;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/rsys/filelogging/gen/LargeLogUploadProxy;

    iget-object v4, v5, LX/0iEO;->A08:LX/0cE4;

    iget-object v14, v4, LX/0cE4;->A09:[B

    iget-object v0, v5, LX/0iEO;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/facebook/rsys/overlayconfigmanager/OverlayConfigManagerHolder;

    iget-object v0, v4, LX/0cE4;->A02:Lcom/facebook/xanalytics/XAnalyticsHolder;

    iget-object v4, v2, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A0A:LX/14ze;

    invoke-static {v4}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/rsys/callintent/gen/CallIntentFactory;

    iget-object v4, v9, Lcom/facebook/rsys/appinfo/gen/AppInfo;->appId:Ljava/lang/String;

    invoke-virtual {v6, v7, v4}, Lcom/facebook/rsys/callintent/gen/CallIntentFactory;->getPerfLogger(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/rsys/perf/holders/gen/PerfLoggerHolder;

    move-result-object v19

    iget-object v4, v5, LX/0iEO;->A05:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lcom/facebook/rsys/odin/gen/OdinPredictor;

    iget-object v4, v5, LX/0iEO;->A04:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    iget-object v4, v5, LX/0iEO;->A02:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/facebook/rsys/odin/gen/LiteInferenceEngineHolder;

    new-instance v6, Lcom/facebook/rsys/callmanager/gen/UserContext;

    move-object v11, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 p0, v8

    move-object/from16 v18, v0

    invoke-direct/range {v6 .. v22}, Lcom/facebook/rsys/callmanager/gen/UserContext;-><init>(Ljava/lang/String;Lcom/facebook/msys/mci/RedactedString;Lcom/facebook/rsys/appinfo/gen/AppInfo;Lcom/facebook/rsys/crypto/gen/CryptoContextHolder;Lcom/facebook/rsys/transport/gen/SignalingTransportProxy;Lcom/facebook/rsys/log/gen/LogPersistenceProxy;Lcom/facebook/rsys/filelogging/gen/LargeLogUploadProxy;[BLcom/facebook/rsys/overlayconfigmanager/OverlayConfigManagerHolder;Ljava/lang/String;Ljava/util/ArrayList;Lcom/facebook/xanalytics/XAnalyticsHolder;Lcom/facebook/rsys/perf/holders/gen/PerfLoggerHolder;Lcom/facebook/rsys/odin/gen/OdinPredictor;Lcom/facebook/rsys/logringbuffer/gen/LogRingBufferProxy;Lcom/facebook/rsys/odin/gen/LiteInferenceEngineHolder;)V

    invoke-virtual {v3, v6, v8}, Lcom/facebook/rsys/callmanager/callclient/gen/CallManager;->registerUser(Lcom/facebook/rsys/callmanager/gen/UserContext;Lcom/facebook/rsys/callintent/gen/CallIntentFactoryListener;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0b9s;->A01:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, v2, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A0G:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :goto_0
    monitor-exit v1

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
