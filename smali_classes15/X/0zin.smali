.class public final LX/0zin;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0zin;->$t:I

    iput-object p1, p0, LX/0zin;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v3, p0

    iget v1, v3, LX/0zin;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget-object v2, v3, LX/0zin;->A00:Ljava/lang/Object;

    check-cast v2, LX/03ne;

    new-instance v0, LX/0bKx;

    invoke-direct {v0, v2}, LX/0bKx;-><init>(LX/03ne;)V

    sget-object v1, LX/03kz;->A01:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03kz;

    iget-object v3, v1, LX/03kz;->A00:Landroid/content/SharedPreferences;

    const-string v1, "logging_host"

    const-string v15, ""

    invoke-interface {v3, v1, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_0

    move-object v14, v15

    :cond_0
    invoke-static {}, LX/0256;->A0n()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v17

    iget-object v1, v2, LX/03ne;->A0C:LX/03mA;

    move-object/from16 v19, v1

    iget-object v1, v2, LX/03ne;->A0D:LX/03ma;

    move-object/from16 v18, v1

    iget-object v13, v2, LX/03ne;->A0E:LX/03mb;

    iget-object v12, v2, LX/03ne;->A0K:Ljava/util/Set;

    iget-object v11, v2, LX/03ne;->A0H:Ljava/lang/String;

    iget v1, v2, LX/03ne;->A03:I

    int-to-long v5, v1

    iget-object v10, v2, LX/03ne;->A0F:LX/03nd;

    iget-object v9, v2, LX/03ne;->A0B:LX/03mc;

    iget-boolean v8, v2, LX/03ne;->A0S:Z

    sget-object v1, Lcom/facebook/xanalytics/XAnalyticsAdapterHolder;->Companion:LX/0eFP;

    iget-object v3, v2, LX/03ne;->A0G:Lcom/instagram/common/session/UserSession;

    const-string v1, "IgXAnalyticsAdapter"

    invoke-static {v3, v1}, LX/0953;->A0P(LX/08fd;Ljava/lang/String;)Lcom/facebook/xanalytics/XAnalyticsAdapterHolder;

    move-result-object v7

    iget-boolean v4, v2, LX/03ne;->A0R:Z

    iget-boolean v3, v2, LX/03ne;->A0Q:Z

    iget-boolean v2, v2, LX/03ne;->A0O:Z

    const/16 v16, 0x0

    invoke-static/range {v19 .. v19}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v13, v12, v11}, LX/0114;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0W(Ljava/lang/Object;)V

    new-instance v1, LX/0jhp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0jhp;->A05:LX/0bKx;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0jhp;->A0G:Ljava/util/concurrent/ScheduledExecutorService;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0jhp;->A06:LX/03mA;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0jhp;->A07:LX/03ma;

    iput-object v13, v1, LX/0jhp;->A08:LX/03mb;

    iput-object v12, v1, LX/0jhp;->A0D:Ljava/util/Set;

    iput-object v11, v1, LX/0jhp;->A0B:Ljava/lang/String;

    iput-wide v5, v1, LX/0jhp;->A00:J

    iput-object v14, v1, LX/0jhp;->A0C:Ljava/lang/String;

    iput-object v10, v1, LX/0jhp;->A09:LX/03nd;

    iput-object v9, v1, LX/0jhp;->A01:LX/03mc;

    iput-boolean v8, v1, LX/0jhp;->A0K:Z

    iput-boolean v4, v1, LX/0jhp;->A0J:Z

    iput-object v7, v1, LX/0jhp;->A04:Lcom/facebook/xanalytics/XAnalyticsHolder;

    iput-boolean v2, v1, LX/0jhp;->A0I:Z

    invoke-static/range {v16 .. v16}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, LX/0jhp;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v1, LX/0jhp;->A0F:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/0jhp;->A0A:Ljava/lang/Object;

    iput-object v15, v1, LX/0jhp;->A0O:Ljava/lang/String;

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, v1, LX/0jhp;->A0P:Lorg/json/JSONObject;

    const/4 v5, 0x0

    sget-object v2, LX/0fmQ;->A04:LX/0YlG;

    const/4 v0, 0x3

    invoke-static {v2, v0}, LX/0898;->A14(Ljava/lang/Object;I)LX/0zAI;

    move-result-object v4

    sget-object v0, LX/0gfN;->A00:LX/0gfN;

    new-instance v2, LX/0fmQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0fmQ;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/0fmQ;->A00:Lkotlin/jvm/functions/Function0;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0jhp;->A02:LX/0fmQ;

    if-eqz v3, :cond_1

    invoke-static {}, LX/0953;->A12()Ljava/util/Set;

    move-result-object v5

    :cond_1
    iput-object v5, v1, LX/0jhp;->A0E:Ljava/util/Set;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    iget-object v0, v3, LX/0zin;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gci;

    iget-object v5, v0, LX/0gci;->A01:LX/06gu;

    sget-object v4, LX/00bu;->A00:LX/00bu;

    iget-object v0, v0, LX/0gci;->A03:LX/0bvy;

    iget-object v0, v0, LX/0bvy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A03:LX/06ev;

    const-wide v0, 0x820dda00191a96L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/xccu/network/graphql/DeviceContactsUploaderAsync;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/facebook/xccu/network/graphql/DeviceContactsUploaderAsync;->A02:LX/06gu;

    iput-object v4, v1, Lcom/facebook/xccu/network/graphql/DeviceContactsUploaderAsync;->A01:LX/00zj;

    iput v0, v1, Lcom/facebook/xccu/network/graphql/DeviceContactsUploaderAsync;->A00:I

    goto :goto_0

    :cond_3
    iget-object v0, v3, LX/0zin;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gci;

    iget-object v5, v0, LX/0gci;->A01:LX/06gu;

    sget-object v4, LX/00bu;->A00:LX/00bu;

    iget-object v0, v0, LX/0gci;->A03:LX/0bvy;

    iget-object v0, v0, LX/0bvy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A03:LX/06ev;

    const-wide v0, 0x820dda00191a96L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0XCV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0XCV;->A02:LX/06gu;

    iput-object v4, v1, LX/0XCV;->A01:LX/00zj;

    iput v0, v1, LX/0XCV;->A00:I

    goto :goto_0

    :cond_4
    invoke-static {}, LX/02zr;->A00()LX/02hv;

    move-result-object v2

    sget-object v0, LX/0aLU;->A00:LX/0IJI;

    iget-object v1, v3, LX/0zin;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0, v1}, LX/02hv;->A08(LX/0IJI;Lcom/instagram/common/session/UserSession;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v11, 0x0

    sget v0, Lcom/facebook/models/ModelLoaderV2;->MODE_ADVANCED:I

    new-instance v5, LX/02ww;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/instagram/service/tigon/IGTigonService;->Companion:LX/02lf;

    invoke-static {v1}, LX/02lf;->A00(LX/08fd;)Lcom/instagram/service/tigon/IGTigonService;

    move-result-object v6

    sget-object v0, Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;->Companion:LX/0Rt4;

    invoke-static {}, LX/0256;->A0n()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v0

    new-instance v3, Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;

    invoke-direct {v3, v0}, Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    sget-object v0, LX/040E;->A01:LX/0cWo;

    invoke-virtual {v0, v1}, LX/0cWo;->A00(LX/06by;)LX/040E;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0mhV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0mhV;->A00:LX/040E;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v10, 0x1

    new-instance v1, Lcom/facebook/models/ModelLoaderV2;

    move-object v4, v1

    move-object v7, v3

    move-object v8, v2

    move v12, v11

    invoke-direct/range {v4 .. v12}, Lcom/facebook/models/ModelLoaderV2;-><init>(LX/19yz;Lcom/facebook/tigon/iface/TigonServiceHolder;Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;Lcom/facebook/models/interfaces/IManifestLoader;Ljava/lang/String;IZZ)V

    return-object v1

    :cond_5
    iget-object v5, v3, LX/0zin;->A00:Ljava/lang/Object;

    check-cast v5, LX/06by;

    instance-of v2, v5, Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/02zr;->A00()LX/02hv;

    move-result-object v4

    sget-object v3, LX/0aLU;->A00:LX/0IJI;

    if-eqz v2, :cond_8

    move-object v0, v5

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v1, LX/02ha;

    invoke-direct {v1, v0, v0}, LX/02ha;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget v0, v3, LX/0YFp;->A00:I

    invoke-virtual {v4, v1, v0}, LX/02hf;->A02(LX/02ha;I)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/012O;->A0z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x2

    new-instance v1, LX/0Sgu;

    invoke-direct {v1, v5, v0}, LX/0Sgu;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    sget-object v0, Lcom/instagram/service/tigon/IGTigonService;->Companion:LX/02lf;

    invoke-static {v5}, LX/02lf;->A00(LX/08fd;)Lcom/instagram/service/tigon/IGTigonService;

    move-result-object v8

    sget-object v0, Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;->Companion:LX/0Rt4;

    invoke-static {}, LX/0256;->A0n()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v0

    new-instance v9, Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;

    invoke-direct {v9, v0}, Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    sget-object v0, LX/040E;->A01:LX/0cWo;

    invoke-virtual {v0, v5}, LX/0cWo;->A00(LX/06by;)LX/040E;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0mhV;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0mhV;->A00:LX/040E;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/02ww;->A01:Lcom/facebook/xanalytics/XAnalyticsHolder;

    invoke-virtual {v1}, LX/0Sgu;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, Lcom/facebook/models/IgModelLoader;->Companion:LX/0hQO;

    if-eqz v1, :cond_6

    const/4 v1, 0x1

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/02ww;->A01:Lcom/facebook/xanalytics/XAnalyticsHolder;

    new-instance v0, Lcom/facebook/models/ManifestLoaderProxy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Lcom/facebook/models/ManifestLoaderProxy;->mManifestLoader:Lcom/facebook/models/interfaces/IManifestLoader;

    move-object v2, v6

    move-object v4, v8

    move-object v5, v9

    move-object v6, v0

    move v7, v1

    move v8, v12

    move v9, v12

    invoke-static/range {v2 .. v9}, Lcom/facebook/models/IgModelLoader;->initHybridV2WithJavaManifestLoader(Ljava/lang/String;Lcom/facebook/xanalytics/XAnalyticsHolder;Lcom/facebook/tigon/iface/TigonServiceHolder;Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;Lcom/facebook/models/ManifestLoaderProxy;IZZ)Lcom/facebook/jni/HybridData;

    move-result-object v0

    :goto_2
    new-instance v1, Lcom/facebook/models/IgModelLoader;

    invoke-direct {v1, v0}, Lcom/facebook/models/interfaces/ModelLoaderBase;-><init>(Lcom/facebook/jni/HybridData;)V

    return-object v1

    :cond_6
    new-instance v3, LX/0mhW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v13, 0x0

    if-eqz v2, :cond_7

    invoke-static {v5, v12}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81150600017525L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v13

    invoke-static {v5, v12}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81150600027526L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v14

    :goto_3
    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v7, LX/02ww;->A01:Lcom/facebook/xanalytics/XAnalyticsHolder;

    new-instance v10, Lcom/facebook/models/ManifestLoaderProxy;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v4, v10, Lcom/facebook/models/ManifestLoaderProxy;->mManifestLoader:Lcom/facebook/models/interfaces/IManifestLoader;

    new-instance v11, Lcom/facebook/models/VoltronModuleLoaderProxy;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v3, v11, Lcom/facebook/models/VoltronModuleLoaderProxy;->voltronModuleLoader:LX/1Byo;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v6 .. v14}, Lcom/facebook/models/IgModelLoader;->initHybridWithJavaManifestLoader(Ljava/lang/String;Lcom/facebook/xanalytics/XAnalyticsHolder;Lcom/facebook/tigon/iface/TigonServiceHolder;Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;Lcom/facebook/models/ManifestLoaderProxy;Lcom/facebook/models/VoltronModuleLoaderProxy;ZZZ)Lcom/facebook/jni/HybridData;

    move-result-object v0

    goto :goto_2

    :cond_7
    const/4 v14, 0x0

    goto :goto_3

    :cond_8
    sget-object v1, LX/02ha;->A02:LX/02ha;

    goto/16 :goto_1
.end method
