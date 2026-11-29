.class public final LX/0oFe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a1o;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Blv()Landroid/util/SparseArray;
    .locals 1

    invoke-static {}, LX/0BTH;->A0E()Landroid/util/SparseArray;

    move-result-object v0

    return-object v0
.end method

.method public final DYF(Landroid/content/Context;)[LX/0MyN;
    .locals 31

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v6, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    sget-object v7, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A00:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    new-instance v8, LX/01py;

    invoke-direct {v8}, LX/01py;-><init>()V

    sget-object v9, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A01:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    sget-object v10, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A02:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    sget-object v11, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A03:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    sget-object v12, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A04:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    sget-object v13, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A05:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    sget-object v14, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A06:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    sget-object v15, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A08:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    new-instance v16, Lcom/facebook/profilo/provider/api/ExternalApiProvider;

    invoke-direct/range {v16 .. v16}, Lcom/facebook/profilo/provider/api/ExternalApiProvider;-><init>()V

    new-instance v17, Lcom/facebook/profilo/provider/threadmetadata/ThreadMetadataProvider;

    invoke-direct/range {v17 .. v17}, Lcom/facebook/profilo/provider/threadmetadata/ThreadMetadataProvider;-><init>()V

    sget-object v18, LX/01po;->A01:LX/01po;

    new-instance v19, LX/01pp;

    invoke-direct/range {v19 .. v19}, LX/01pp;-><init>()V

    new-instance v5, Lcom/facebook/profilo/provider/stacktrace/StackFrameThread;

    invoke-direct {v5, v0}, Lcom/facebook/profilo/provider/stacktrace/StackFrameThread;-><init>(Landroid/content/Context;)V

    new-instance v21, Lcom/facebook/profilo/provider/systemcounters/SystemCounterThread;

    invoke-direct/range {v21 .. v21}, Lcom/facebook/profilo/provider/systemcounters/SystemCounterThread;-><init>()V

    new-instance v22, LX/01pu;

    invoke-direct/range {v22 .. v22}, LX/01pu;-><init>()V

    new-instance v23, Lcom/facebook/profilo/provider/class_load/ClassLoadProvider;

    invoke-direct/range {v23 .. v23}, Lcom/facebook/profilo/provider/class_load/ClassLoadProvider;-><init>()V

    new-instance v24, Lcom/facebook/profilo/provider/libcio/LibcIOProvider;

    invoke-direct/range {v24 .. v24}, Lcom/facebook/profilo/provider/libcio/LibcIOProvider;-><init>()V

    move-object v1, v0

    new-instance v4, LX/01qa;

    invoke-direct {v4}, LX/01pm;-><init>()V

    iput-object v0, v4, LX/01qa;->A00:Landroid/content/Context;

    new-instance v3, LX/01qc;

    invoke-direct {v3}, LX/01pm;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    move-object v1, v2

    :cond_0
    iput-object v1, v3, LX/01qc;->A01:Landroid/content/Context;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, Lcom/facebook/profilo/provider/device_info/DeviceInfoProvider;

    invoke-direct {v2, v0}, Lcom/facebook/profilo/provider/device_info/DeviceInfoProvider;-><init>(Landroid/content/Context;)V

    new-instance v28, Lcom/facebook/profilo/provider/aslsession/AslSessionIdProvider;

    invoke-direct/range {v28 .. v28}, Lcom/facebook/profilo/provider/aslsession/AslSessionIdProvider;-><init>()V

    new-instance v1, LX/01qd;

    invoke-direct {v1, v0}, LX/01qd;-><init>(Landroid/content/Context;)V

    new-instance v30, Lcom/facebook/profilo/provider/threadlifecycle/ThreadLifecycleProvider;

    invoke-direct/range {v30 .. v30}, Lcom/facebook/profilo/provider/threadlifecycle/ThreadLifecycleProvider;-><init>()V

    move-object/from16 v20, v5

    move-object/from16 v25, v4

    move-object/from16 v26, v3

    move-object/from16 v27, v2

    move-object/from16 v29, v1

    filled-new-array/range {v6 .. v30}, [LX/0MyN;

    move-result-object v0

    return-object v0
.end method

.method public final bridge FyW()V
    .locals 0

    return-void
.end method
