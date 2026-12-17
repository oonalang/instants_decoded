.class public final Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine$attachCustomLogFilesWithProviders$2;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.bugreporter.util.BugReporterFileUtilCoroutine$attachCustomLogFilesWithProviders$2"
    f = "BugReporterFileUtilCoroutine.kt"
    l = {
        0xd5
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:Landroid/content/Context;

.field public final synthetic A05:Lcom/facebook/quicklog/reliability/UserFlowLogger;

.field public final synthetic A06:LX/07xn;

.field public final synthetic A07:Lcom/instagram/bugreporter/model/BugReport;

.field public final synthetic A08:LX/06by;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/util/List;

.field public final synthetic A0C:Ljava/util/List;

.field public final synthetic A0D:Ljava/util/List;

.field public final synthetic A0E:Ljava/util/List;

.field public final synthetic A0F:Ljava/util/List;

.field public final synthetic A0G:LX/11zG;

.field public final synthetic A0H:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/quicklog/reliability/UserFlowLogger;LX/07xn;Lcom/instagram/bugreporter/model/BugReport;LX/06by;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/07nn;LX/11zG;Lkotlin/jvm/functions/Function1;JJ)V
    .locals 2

    iput-object p4, p0, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine$attachCustomLogFilesWithProviders$2;->A07:Lcom/instagram/bugreporter/model/BugReport;

    iput-object p5, p0, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine$attachCustomLogFilesWithProviders$2;->A08:LX/06by;

    iput-object p1, p0, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine$attachCustomLogFilesWithProviders$2;->A04:Landroid/content/Context;

    iput-object p6, p0, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine$attachCustomLogFilesWithProviders$2;->A0A:Ljava/lang/String;

    iput-object p2, p0, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine$attachCustomLogFilesWithProviders$2;->A05:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-wide/from16 v0, p16

    iput-wide v0, p0, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine$attachCustomLogFilesWithProviders$2;->A02:J

    iput-object p7, p0, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine$attachCustomLogFilesWithProviders$2;->A09:Ljava/lang/String;

    iput-object p3, p0, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine$attachCustomLogFilesWithProviders$2;->A06:LX/07xn;

    move-wide/from16 v0, p18

    iput-wide v0, p0, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine$attachCustomLogFilesWithProviders$2;->A03:J

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine$attachCustomLogFilesWithProviders$2;->A0G:LX/11zG;

    iput-object p8, p0, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine$attachCustomLogFilesWithProviders$2;->A0E:Ljava/util/List;

    iput-object p9, p0, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine$attachCustomLogFilesWithProviders$2;->A0B:Ljava/util/List;

    iput-object p10, p0, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine$attachCustomLogFilesWithProviders$2;->A0D:Ljava/util/List;

    iput-object p11, p0, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine$attachCustomLogFilesWithProviders$2;->A0F:Ljava/util/List;

    iput-object p12, p0, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine$attachCustomLogFilesWithProviders$2;->A0C:Ljava/util/List;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine$attachCustomLogFilesWithProviders$2;->A0H:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p13}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 33

    move-object/from16 v13, p0

    iget-object v0, v13, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine$attachCustomLogFilesWithProviders$2;->A07:Lcom/instagram/bugreporter/model/BugReport;

    move-object/from16 v32, v0

    iget-object v0, v13, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine$attachCustomLogFilesWithProviders$2;->A08:LX/06by;

    move-object/from16 v16, v0

    iget-object v0, v13, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine$attachCustomLogFilesWithProviders$2;->A04:Landroid/content/Context;

    move-object/from16 v31, v0

    iget-object v15, v13, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine$attachCustomLogFilesWithProviders$2;->A0A:Ljava/lang/String;

    iget-object v14, v13, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine$attachCustomLogFilesWithProviders$2;->A05:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v6, v13, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine$attachCustomLogFilesWithProviders$2;->A02:J

    iget-object v12, v13, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine$attachCustomLogFilesWithProviders$2;->A09:Ljava/lang/String;

    iget-object v11, v13, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine$attachCustomLogFilesWithProviders$2;->A06:LX/07xn;

    iget-wide v4, v13, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine$attachCustomLogFilesWithProviders$2;->A03:J

    iget-object v10, v13, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine$attachCustomLogFilesWithProviders$2;->A0G:LX/11zG;

    iget-object v9, v13, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine$attachCustomLogFilesWithProviders$2;->A0E:Ljava/util/List;

    iget-object v8, v13, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine$attachCustomLogFilesWithProviders$2;->A0B:Ljava/util/List;

    iget-object v3, v13, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine$attachCustomLogFilesWithProviders$2;->A0D:Ljava/util/List;

    iget-object v2, v13, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine$attachCustomLogFilesWithProviders$2;->A0F:Ljava/util/List;

    iget-object v1, v13, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine$attachCustomLogFilesWithProviders$2;->A0C:Ljava/util/List;

    iget-object v13, v13, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine$attachCustomLogFilesWithProviders$2;->A0H:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine$attachCustomLogFilesWithProviders$2;

    move-object/from16 v24, p2

    move-wide/from16 v27, v6

    move-wide/from16 v29, v4

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    move-object/from16 v25, v10

    move-object/from16 v26, v13

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v21, v3

    move-object/from16 v17, v15

    move-object/from16 v18, v12

    move-object v13, v14

    move-object v14, v11

    move-object/from16 v15, v32

    move-object v11, v0

    move-object/from16 v12, v31

    invoke-direct/range {v11 .. v30}, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine$attachCustomLogFilesWithProviders$2;-><init>(Landroid/content/Context;Lcom/facebook/quicklog/reliability/UserFlowLogger;LX/07xn;Lcom/instagram/bugreporter/model/BugReport;LX/06by;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/07nn;LX/11zG;Lkotlin/jvm/functions/Function1;JJ)V

    move-object/from16 v1, p1

    iput-object v1, v0, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine$attachCustomLogFilesWithProviders$2;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine$attachCustomLogFilesWithProviders$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine$attachCustomLogFilesWithProviders$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v9, p0

    move-object/from16 v1, p1

    iget-object v8, v9, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine$attachCustomLogFilesWithProviders$2;->A01:Ljava/lang/Object;

    check-cast v8, LX/07mo;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v9, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine$attachCustomLogFilesWithProviders$2;->A00:I

    const/16 v16, 0x1

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/0CRw;->A0Q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0CRw;->A0Q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    return-object v7

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v15, v9, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine$attachCustomLogFilesWithProviders$2;->A07:Lcom/instagram/bugreporter/model/BugReport;

    iget-object v14, v9, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine$attachCustomLogFilesWithProviders$2;->A08:LX/06by;

    new-instance v13, LX/0DMx;

    invoke-direct {v13, v15}, LX/0DMx;-><init>(Lcom/instagram/bugreporter/model/BugReport;)V

    iget-object v4, v9, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine$attachCustomLogFilesWithProviders$2;->A04:Landroid/content/Context;

    iget-object v0, v9, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine$attachCustomLogFilesWithProviders$2;->A0A:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v12, v9, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine$attachCustomLogFilesWithProviders$2;->A05:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v2, v9, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine$attachCustomLogFilesWithProviders$2;->A02:J

    iget-object v11, v9, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine$attachCustomLogFilesWithProviders$2;->A09:Ljava/lang/String;

    iget-object v10, v9, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine$attachCustomLogFilesWithProviders$2;->A06:LX/07xn;

    iget-wide v0, v9, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine$attachCustomLogFilesWithProviders$2;->A03:J

    iget-object v5, v9, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine$attachCustomLogFilesWithProviders$2;->A0G:LX/11zG;

    move/from16 v6, v16

    invoke-static {v6, v4, v14, v12}, LX/00I2;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v6, LX/05y8;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/05y8;->A02:Landroid/content/Context;

    iput-object v14, v6, LX/05y8;->A07:LX/06by;

    iput-object v15, v6, LX/05y8;->A05:Lcom/instagram/bugreporter/model/BugReport;

    move-object/from16 v4, v17

    iput-object v4, v6, LX/05y8;->A09:Ljava/lang/String;

    iput-object v12, v6, LX/05y8;->A03:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iput-wide v2, v6, LX/05y8;->A00:J

    iput-object v11, v6, LX/05y8;->A08:Ljava/lang/String;

    iput-object v10, v6, LX/05y8;->A04:LX/07xn;

    iput-wide v0, v6, LX/05y8;->A01:J

    iput-object v5, v6, LX/05y8;->A0A:LX/11zG;

    iput-object v13, v6, LX/05y8;->A06:LX/0DMx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v9, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine$attachCustomLogFilesWithProviders$2;->A0E:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    iget-object v11, v9, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine$attachCustomLogFilesWithProviders$2;->A0B:Ljava/util/List;

    invoke-static {v11, v0}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v0

    iget-object v10, v9, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine$attachCustomLogFilesWithProviders$2;->A0D:Ljava/util/List;

    invoke-static {v10, v0}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v0

    iget-object v5, v9, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine$attachCustomLogFilesWithProviders$2;->A0F:Ljava/util/List;

    invoke-static {v5, v0}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v0

    iget-object v4, v9, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine$attachCustomLogFilesWithProviders$2;->A0C:Ljava/util/List;

    invoke-static {v4, v0}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v23

    invoke-static {}, LX/00I2;->A0z()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v20

    const/16 v32, 0x5

    iget-object v12, v9, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine$attachCustomLogFilesWithProviders$2;->A0H:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    new-instance v0, LX/0AIe;

    move-object/from16 v18, v6

    move-object/from16 v19, v1

    move-object/from16 v21, v3

    move-object/from16 v22, v12

    move/from16 v24, v16

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v24}, LX/0AIe;-><init>(LX/05y8;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;LX/07nn;Lkotlin/jvm/functions/Function1;II)V

    const/16 v31, 0x3

    sget-object v2, LX/0tep;->A00:LX/0tep;

    invoke-static {v2, v0, v8}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v1

    const/16 v24, 0x2

    new-instance v0, LX/0AIe;

    move-object/from16 v19, v10

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v24}, LX/0AIe;-><init>(LX/05y8;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;LX/07nn;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v2, v0, v8}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v0

    new-instance v10, LX/0AIe;

    move-object/from16 v24, v10

    move-object/from16 v25, v6

    move-object/from16 v26, v5

    move-object/from16 v27, v20

    move-object/from16 v28, v3

    move-object/from16 v29, v12

    move/from16 v30, v23

    invoke-direct/range {v24 .. v31}, LX/0AIe;-><init>(LX/05y8;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;LX/07nn;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v2, v10, v8}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v10

    const/16 v24, 0x4

    new-instance v5, LX/0AIe;

    move-object/from16 v19, v4

    move-object/from16 v17, v5

    invoke-direct/range {v17 .. v24}, LX/0AIe;-><init>(LX/05y8;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;LX/07nn;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v2, v5, v8}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v4

    new-instance v5, LX/0AIe;

    move-object/from16 v25, v5

    move-object/from16 v26, v6

    move-object/from16 v27, v11

    move-object/from16 v28, v20

    move-object/from16 v29, v3

    move-object/from16 v30, v12

    move/from16 v31, v23

    invoke-direct/range {v25 .. v32}, LX/0AIe;-><init>(LX/05y8;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;LX/07nn;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v2, v5, v8}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v2

    filled-new-array {v1, v0, v10, v4, v2}, [LX/18bz;

    move-result-object v1

    iput-object v3, v9, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine$attachCustomLogFilesWithProviders$2;->A01:Ljava/lang/Object;

    move/from16 v0, v16

    iput v0, v9, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine$attachCustomLogFilesWithProviders$2;->A00:I

    invoke-static {v9, v1}, LX/0Whc;->A02(LX/07nn;[LX/18bz;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7
.end method
