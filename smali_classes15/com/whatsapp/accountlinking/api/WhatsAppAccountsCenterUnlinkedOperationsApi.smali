.class public final Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0cYz;

.field public static final A01:LX/06aM;

.field public static volatile A02:Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cYz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;->A00:LX/0cYz;

    const-string v0, "^[0-9]+(\\.[0-9]+){0,4}$"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;->A01:LX/06aM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()LX/0pdh;
    .locals 8

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v0, LX/0ii1;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v4

    const v3, 0x2d3d3db4

    invoke-interface {v5, v3, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    :try_start_0
    sget-object v0, LX/0THr;->A00:LX/0cZq;

    invoke-virtual {v0}, LX/0cZq;->A00()LX/0THr;

    move-result-object v0

    invoke-virtual {v0}, LX/0dfq;->A03()LX/0pdh;

    move-result-object v7

    const-string v0, "prewarm_connect_start"

    invoke-interface {v5, v3, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v0, v7, LX/0pdh;->A00:LX/0dfq;

    invoke-virtual {v0}, LX/0dfq;->A02()LX/0THv;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v0, v2}, LX/0dfq;->A01(LX/0THv;)Landroid/os/IInterface;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, LX/0pdh;->close()V

    const-string v0, "prewarm_connect_end"

    invoke-interface {v5, v3, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {v5, v3, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-object v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :try_start_4
    move-exception v0

    invoke-static {v2, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v1

    if-eqz v7, :cond_0

    invoke-virtual {v7}, LX/0pdh;->close()V

    :cond_0
    const-string v0, "prewarm_connect_failed"

    invoke-interface {v5, v3, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-interface {v5, v3, v4, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    throw v1
.end method

.method public static final A01(Landroid/os/CancellationSignal;LX/06bz;Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;LX/0dix;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZZ)LX/0dix;
    .locals 12

    const/4 v3, 0x0

    const/4 v1, 0x3

    const/4 v0, 0x0

    new-instance v5, LX/0ii1;

    invoke-direct {v5, v0, v0, v3, v1}, LX/0ii1;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    iget-object v6, v5, LX/0ii1;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v7, 0x2d3d30f2

    iget v8, v5, LX/0ii1;->A00:I

    invoke-interface {v6, v7, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    move-object/from16 v0, p6

    invoke-virtual {v5, v0}, LX/0ii1;->A03(Ljava/lang/String;)V

    const-string v0, "is_prewarmed"

    move/from16 v1, p9

    invoke-interface {v6, v7, v8, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    if-eqz p5, :cond_0

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    const-string v9, "client_timeout_ms"

    invoke-interface/range {v6 .. v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    :cond_0
    move-object/from16 v1, p7

    if-eqz p7, :cond_1

    const/16 v0, 0x5b1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v7, v8, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p4, :cond_2

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "credentials_provider_enabled"

    invoke-interface {v6, v7, v8, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const/16 v0, 0x2e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, LX/0jBQ;->A00:Landroid/app/Application;

    if-eqz v2, :cond_2

    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v1, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-eqz v1, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;->A01:LX/06aM;

    invoke-virtual {v0, v1}, LX/06aM;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    const-string v0, "installed_whatsapp_version"

    invoke-interface {v6, v7, v8, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "2.26.44.3"

    invoke-static {v2, v0}, LX/00aP;->A04(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    const-string v0, "installed_whatsapp_serves_unlinked_rows"

    invoke-interface {v6, v7, v8, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :catch_0
    :cond_2
    const/4 v7, 0x6

    new-instance v0, LX/10Bz;

    move-object v3, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move/from16 v6, p8

    move/from16 v8, p10

    invoke-direct/range {v0 .. v8}, LX/10Bz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    invoke-static {v6, v0}, LX/0fIO;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dix;

    return-object v0

    :cond_3
    const-string v1, "unparseable"

    goto :goto_0
.end method


# virtual methods
.method public final A02(LX/06bz;LX/0dix;Ljava/lang/String;)LX/0dix;
    .locals 11

    const/4 v8, 0x2

    move-object v1, p1

    invoke-static {p1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    const/4 v9, 0x0

    move-object v2, p0

    move-object v3, p2

    move-object v6, p3

    move-object v4, v0

    move-object v5, v0

    move-object v7, v0

    move v10, v9

    invoke-static/range {v0 .. v10}, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;->A01(Landroid/os/CancellationSignal;LX/06bz;Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;LX/0dix;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZZ)LX/0dix;

    move-result-object v0

    return-object v0
.end method

.method public final A03(LX/0dix;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;
    .locals 25

    const/16 v4, 0xe

    move-object/from16 v5, p5

    instance-of v0, v5, LX/0ycn;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0ycn;

    iget v1, v0, LX/0ycn;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v10, p0

    if-eqz v0, :cond_2

    move-object v2, v5

    check-cast v2, LX/0ycn;

    iget v3, v2, LX/0ycn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v2, LX/0ycn;->A00:I

    :goto_0
    iget-object v1, v2, LX/0ycn;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v4, v2, LX/0ycn;->A00:I

    const/4 v13, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v13, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v2, LX/0ycn;

    invoke-direct {v2, v10, v5, v4}, LX/0ycn;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_3
    iget-object v7, v2, LX/0ycn;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    :try_start_0
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v1
    :try_end_0
    .catch LX/0UZz; {:try_start_0 .. :try_end_0} :catch_1

    :cond_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    move/from16 v16, p6

    if-eqz p6, :cond_7

    const/4 v14, 0x0

    :goto_1
    if-eqz v14, :cond_5

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v4

    const-wide v0, 0x410f190007557bL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v15, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v15, 0x0

    :cond_6
    new-instance v7, LX/0laT;

    move-object/from16 v9, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    invoke-direct/range {v7 .. v16}, LX/0laT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    if-nez v15, :cond_8

    invoke-virtual {v7}, LX/0laT;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_7
    const/16 v0, 0x6d

    new-instance v1, LX/0kad;

    invoke-direct {v1, v8, v0}, LX/0kad;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v0, v1}, LX/0fIO;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v14

    goto :goto_1

    :cond_8
    :try_start_1
    sget-object v0, LX/0atz;->A01:Ljava/util/concurrent/Semaphore;

    const/16 v23, 0x2

    new-instance v6, LX/0lkm;

    move-object/from16 v17, v6

    move-object/from16 v18, v10

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    move/from16 v24, v16

    invoke-direct/range {v17 .. v24}, LX/0lkm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    iput-object v7, v2, LX/0ycn;->A03:Ljava/lang/Object;

    iput v13, v2, LX/0ycn;->A00:I

    invoke-static {v2}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v5

    new-instance v4, Landroid/os/CancellationSignal;

    invoke-direct {v4}, Landroid/os/CancellationSignal;-><init>()V

    const/16 v1, 0x6f

    new-instance v0, LX/0wjN;

    invoke-direct {v0, v4, v1}, LX/0wjN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/00TU;->Dps(Lkotlin/jvm/functions/Function1;)V
    :try_end_1
    .catch LX/0UZz; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    sget-object v0, LX/0atz;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/0sa3;

    invoke-direct {v0, v4, v6, v5}, LX/0sa3;-><init>(Landroid/os/CancellationSignal;Lkotlin/jvm/functions/Function1;LX/00TV;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_2
    :try_end_2
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_2 .. :try_end_2} :catch_0
    .catch LX/0UZz; {:try_start_2 .. :try_end_2} :catch_1

    :catch_0
    :try_start_3
    move-exception v1

    new-instance v0, LX/0UZz;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/00TU;->resumeWith(Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v5}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_9

    return-object v3

    :cond_9
    return-object v1
    :try_end_3
    .catch LX/0UZz; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    invoke-static {v2}, LX/0017;->A1U(LX/0vAV;)V

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
