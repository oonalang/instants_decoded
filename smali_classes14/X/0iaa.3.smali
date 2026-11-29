.class public final LX/0iaa;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:J

.field public final synthetic A05:J

.field public final synthetic A06:Lcom/instagram/common/session/UserSession;

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;IJJJJJZZZ)V
    .locals 1

    iput-object p1, p0, LX/0iaa;->A06:Lcom/instagram/common/session/UserSession;

    iput-boolean p13, p0, LX/0iaa;->A07:Z

    iput-wide p3, p0, LX/0iaa;->A01:J

    iput-wide p5, p0, LX/0iaa;->A02:J

    iput-wide p7, p0, LX/0iaa;->A05:J

    iput-wide p9, p0, LX/0iaa;->A03:J

    iput-wide p11, p0, LX/0iaa;->A04:J

    iput p2, p0, LX/0iaa;->A00:I

    iput-boolean p14, p0, LX/0iaa;->A09:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0iaa;->A08:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 31

    new-instance v3, LX/0aj2;

    invoke-direct {v3}, LX/0aj2;-><init>()V

    move-object/from16 v12, p0

    iget-object v11, v12, LX/0iaa;->A06:Lcom/instagram/common/session/UserSession;

    const-string v1, "1384037896784298"

    const/16 v0, 0xb7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "|"

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    const/16 v0, 0x12

    invoke-static {v3, v11, v2, v1, v0}, LX/0eCB;->A00(Lcom/facebook/realtime/requeststream/builder/dgw/StreamGroupDecider;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/realtime/requeststream/builder/RequestStreamBuilder;

    move-result-object v10

    const/16 v4, 0x1e

    const/4 v9, 0x0

    const/16 v3, 0x40

    move-object v0, v10

    move v1, v9

    move v2, v9

    move v5, v9

    invoke-virtual/range {v0 .. v5}, Lcom/facebook/realtime/requeststream/builder/RequestStreamBuilder;->configureAmendmentBuffering(ZZIIZ)Lcom/facebook/realtime/requeststream/builder/RequestStreamBuilder;

    iget-boolean v0, v12, LX/0iaa;->A07:Z

    const/16 v16, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v0, LX/0MoF;->A00:Landroid/app/Application;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v16
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v16, :cond_0

    sget-object v1, LX/0gB0;->A00:LX/0gB0;

    const/4 v0, 0x1

    new-instance v13, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-direct {v13, v0, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    iget-wide v14, v12, LX/0iaa;->A01:J

    iget-wide v6, v12, LX/0iaa;->A02:J

    iget-wide v4, v12, LX/0iaa;->A05:J

    iget-wide v2, v12, LX/0iaa;->A03:J

    iget-wide v0, v12, LX/0iaa;->A04:J

    iget v8, v12, LX/0iaa;->A00:I

    move/from16 v19, v8

    iget-boolean v8, v12, LX/0iaa;->A09:Z

    move/from16 v18, v8

    iget-boolean v8, v12, LX/0iaa;->A08:Z

    const-string v17, "falcoIG4AAmendPersistenceStore"

    move-wide/from16 v26, v0

    move/from16 v28, v19

    move/from16 v29, v18

    move/from16 v30, v8

    move-wide/from16 v24, v2

    move-wide/from16 v22, v4

    move-wide/from16 v20, v6

    move-wide/from16 v18, v14

    move-object v15, v13

    move-object v14, v10

    invoke-virtual/range {v14 .. v30}, Lcom/facebook/realtime/requeststream/builder/RequestStreamBuilder;->enableAmendmentPersistence(Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/String;Ljava/lang/String;JJJJJIZZ)Lcom/facebook/realtime/requeststream/builder/RequestStreamBuilder;

    :cond_0
    invoke-static {v11, v9}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x20810098005901d7L    # 4.057890911445094E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/05dh;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05dh;

    iget-object v0, v0, LX/05dh;->A01:Lcom/facebook/realtime/common/appstate/AppStateSyncer;

    invoke-virtual {v10, v0}, Lcom/facebook/realtime/requeststream/builder/RequestStreamBuilder;->listenToNetworkState(Lcom/facebook/realtime/common/appstate/AppStateSyncer;)Lcom/facebook/realtime/requeststream/builder/RequestStreamBuilder;

    :cond_1
    invoke-static {v11, v9}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810098006401deL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v10}, Lcom/facebook/realtime/requeststream/builder/RequestStreamBuilder;->resetRetryOnAppForegrounded()Lcom/facebook/realtime/requeststream/builder/RequestStreamBuilder;

    :cond_2
    invoke-virtual {v10}, Lcom/facebook/realtime/requeststream/builder/RequestStreamBuilder;->buildNative()Lcom/facebook/realtime/requeststream/builder/RequestStreamClientImpl;

    move-result-object v1

    new-instance v0, Lcom/instagram/realtime/requeststream/dgw/DGWSessionlessRequestStreamClientHolder;

    invoke-direct {v0, v1}, Lcom/instagram/realtime/requeststream/dgw/DGWSessionlessRequestStreamClientHolder;-><init>(Lcom/facebook/realtime/requeststream/api/BaseRequestStreamClient;)V

    return-object v0
.end method
