.class public final LX/0mmY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ndn;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BSq()Landroid/util/SparseArray;
    .locals 1

    invoke-static {}, LX/0397;->A0d()Landroid/util/SparseArray;

    move-result-object v0

    return-object v0
.end method

.method public final DHp(Landroid/content/Context;)[LX/02Dz;
    .locals 33

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v8, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    sget-object v9, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A00:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    new-instance v10, LX/01qA;

    invoke-direct {v10}, LX/01qA;-><init>()V

    sget-object v11, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A01:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    sget-object v12, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A02:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    sget-object v13, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A03:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    sget-object v14, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A04:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    sget-object v15, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A05:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    sget-object v16, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A06:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    sget-object v17, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A08:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    new-instance v18, Lcom/facebook/profilo/provider/api/ExternalApiProvider;

    invoke-direct/range {v18 .. v18}, Lcom/facebook/profilo/provider/api/ExternalApiProvider;-><init>()V

    new-instance v19, Lcom/facebook/profilo/provider/threadmetadata/ThreadMetadataProvider;

    invoke-direct/range {v19 .. v19}, Lcom/facebook/profilo/provider/threadmetadata/ThreadMetadataProvider;-><init>()V

    sget-object v20, LX/01pq;->A01:LX/01pq;

    const/4 v0, 0x0

    new-instance v7, LX/01pr;

    invoke-direct {v7, v0, v0}, LX/02Dz;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    new-instance v6, Lcom/facebook/profilo/provider/stacktrace/StackFrameThread;

    invoke-direct {v6, v1}, Lcom/facebook/profilo/provider/stacktrace/StackFrameThread;-><init>(Landroid/content/Context;)V

    new-instance v23, Lcom/facebook/profilo/provider/systemcounters/SystemCounterThread;

    invoke-direct/range {v23 .. v23}, Lcom/facebook/profilo/provider/systemcounters/SystemCounterThread;-><init>()V

    new-instance v24, LX/01pw;

    invoke-direct/range {v24 .. v24}, LX/01pw;-><init>()V

    new-instance v25, Lcom/facebook/profilo/provider/class_load/ClassLoadProvider;

    invoke-direct/range {v25 .. v25}, Lcom/facebook/profilo/provider/class_load/ClassLoadProvider;-><init>()V

    new-instance v26, Lcom/facebook/profilo/provider/libcio/LibcIOProvider;

    invoke-direct/range {v26 .. v26}, Lcom/facebook/profilo/provider/libcio/LibcIOProvider;-><init>()V

    move-object v4, v1

    new-instance v3, LX/01qc;

    invoke-direct {v3, v0, v0}, LX/02Dz;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    iput-object v1, v3, LX/01qc;->A00:Landroid/content/Context;

    new-instance v2, LX/01qe;

    invoke-direct {v2, v0, v0}, LX/02Dz;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_0

    move-object v4, v5

    :cond_0
    iput-object v4, v2, LX/01qe;->A01:Landroid/content/Context;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, Lcom/facebook/profilo/provider/device_info/DeviceInfoProvider;

    invoke-direct {v5, v1}, Lcom/facebook/profilo/provider/device_info/DeviceInfoProvider;-><init>(Landroid/content/Context;)V

    new-instance v4, Lcom/facebook/profilo/provider/aslsession/AslSessionIdProvider;

    invoke-direct {v4, v0, v0}, LX/02Dz;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    new-instance v0, LX/01qf;

    invoke-direct {v0, v1}, LX/01qf;-><init>(Landroid/content/Context;)V

    new-instance v32, Lcom/facebook/profilo/provider/threadlifecycle/ThreadLifecycleProvider;

    invoke-direct/range {v32 .. v32}, Lcom/facebook/profilo/provider/threadlifecycle/ThreadLifecycleProvider;-><init>()V

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    move-object/from16 v29, v5

    move-object/from16 v30, v4

    move-object/from16 v31, v0

    filled-new-array/range {v8 .. v32}, [LX/02Dz;

    move-result-object v0

    return-object v0
.end method

.method public final bridge Fjr()V
    .locals 0

    return-void
.end method
