.class public final Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:Ljava/lang/Object;

.field public static volatile A09:LX/0ZHm;


# instance fields
.field public A00:Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/Map;

.field public A03:Ljava/util/concurrent/atomic/AtomicLong;

.field public A04:LX/07to;

.field public A05:LX/0gtn;

.field public A06:LX/0gtn;

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;->A08:Ljava/lang/Object;

    return-void
.end method

.method public static final A00(Landroid/graphics/Bitmap;LX/0PPC;Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;
    .locals 9

    const/4 v4, 0x7

    instance-of v0, p4, LX/0YbZ;

    if-eqz v0, :cond_0

    move-object v3, p4

    check-cast v3, LX/0YbZ;

    iget v0, v3, LX/0YbZ;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0YbZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0YbZ;->A00:I

    :goto_0
    iget-object v2, v3, LX/0YbZ;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0YbZ;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p2, p4, v4}, LX/0YbZ;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0YbZ;

    move-result-object v3

    goto :goto_0

    :cond_1
    iget-object p3, v3, LX/0YbZ;->A01:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    :try_start_0
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    if-eqz p5, :cond_3

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    goto :goto_2

    :goto_1
    :try_start_1
    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v7

    :goto_2
    iget-object v6, p2, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;->A00:Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;

    sget-object v8, LX/0HiK;->A02:LX/0HiK;

    iput-object p3, v3, LX/0YbZ;->A01:Ljava/lang/Object;

    iput v5, v3, LX/0YbZ;->A00:I

    iget-object v0, v6, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;->A09:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0HsZ;->A02:LX/0HsZ;

    if-ne v1, v0, :cond_4

    iget-object v7, v6, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;->A08:LX/07yb;

    const-string v2, "Pipeline is closed"

    const-wide/16 v0, 0x0

    new-instance v6, LX/0EeF;

    invoke-direct {v6, p3, v2, v0, v1}, LX/0EeF;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    :goto_3
    invoke-interface {v7, v6, v3}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_4
    if-nez p1, :cond_5

    sget-object p1, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;->A0C:LX/0PPC;

    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0Bsa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p3, v2, LX/0Bsa;->A05:Ljava/lang/String;

    iput-object p0, v2, LX/0Bsa;->A01:Landroid/graphics/Bitmap;

    iput-object p1, v2, LX/0Bsa;->A02:LX/0PPC;

    iput-object v8, v2, LX/0Bsa;->A03:LX/0HiK;

    iput-object v7, v2, LX/0Bsa;->A04:Ljava/lang/String;

    iput-wide v0, v2, LX/0Bsa;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v7, :cond_6

    iget-object v0, v6, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;->A04:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BP1;

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/0BP1;->A01:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type kotlin.collections.Map<com.instagram.basel.ml.BaselOnDeviceMLProcessor.ModelType, com.aiplatform.outputs.AiOutputResult>"

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/Map;

    iget-object v7, v6, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;->A08:LX/07yb;

    const-wide/16 v0, 0x0

    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v6, LX/0EeD;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p3, v6, LX/0EeD;->A01:Ljava/lang/String;

    iput-object v2, v6, LX/0EeD;->A02:Ljava/util/Map;

    iput-boolean v5, v6, LX/0EeD;->A03:Z

    iput-wide v0, v6, LX/0EeD;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_6
    iget-object v0, v6, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;->A06:LX/06mA;

    invoke-interface {v0, v2, v3}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    if-ne v0, v4, :cond_7

    return-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "Failed to execute task "

    invoke-static {v0, p3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaselOnDeviceMLProcessorManager"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to queue inference: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, p3, v0}, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;->A01(Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_5
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static final A01(Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;->A02:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0cmP;

    if-eqz p1, :cond_0

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance p0, LX/0IRQ;

    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, LX/0cmP;->A0U(Ljava/lang/Throwable;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02(Landroid/graphics/Bitmap;LX/0PPC;LX/0faJ;)Ljava/lang/Object;
    .locals 12

    const/4 v11, 0x1

    move-object v7, p0

    iget-object v0, p0, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    const-string v0, "task_"

    invoke-static {v0, v3, v4}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "_"

    invoke-static {v0, v3, v1, v2}, LX/001K;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    new-instance v3, LX/0cmP;

    invoke-direct {v3, v9}, LX/0cmP;-><init>(LX/0gtn;)V

    iget-object v0, p0, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;->A02:Ljava/util/Map;

    invoke-interface {v0, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;->A07:Z

    move-object v6, p1

    move-object v5, p2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;->A04:LX/07to;

    const/4 v10, 0x0

    new-instance v4, LX/0Yum;

    invoke-direct/range {v4 .. v11}, LX/0Yum;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;IZ)V

    invoke-static {v4, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :goto_0
    invoke-virtual {v3, p3}, LX/0DWA;->A0E(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, p0, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;->A01:Ljava/util/List;

    monitor-enter v2

    :try_start_0
    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0BZJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0BZJ;->A02:Ljava/lang/String;

    iput-object p1, v1, LX/0BZJ;->A00:Landroid/graphics/Bitmap;

    iput-boolean v11, v1, LX/0BZJ;->A03:Z

    iput-object p2, v1, LX/0BZJ;->A01:LX/0PPC;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
