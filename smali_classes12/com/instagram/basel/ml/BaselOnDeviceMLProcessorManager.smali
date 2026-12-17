.class public final Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:Ljava/lang/Object;

.field public static volatile A09:LX/0pge;


# instance fields
.field public A00:Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/Map;

.field public A03:Ljava/util/concurrent/atomic/AtomicLong;

.field public A04:LX/07mo;

.field public A05:LX/17zb;

.field public A06:LX/17zb;

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;->A08:Ljava/lang/Object;

    return-void
.end method

.method public static final A00(Landroid/graphics/Bitmap;LX/0TLi;Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;
    .locals 9

    const/16 v4, 0xc

    instance-of v0, p4, LX/0481;

    if-eqz v0, :cond_0

    move-object v3, p4

    check-cast v3, LX/0481;

    iget v0, v3, LX/0481;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0481;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0481;->A00:I

    :goto_0
    iget-object v2, v3, LX/0481;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0481;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p2, p4, v4}, LX/0481;->A04(Ljava/lang/Object;LX/07nn;I)LX/0481;

    move-result-object v3

    goto :goto_0

    :cond_1
    iget-object p3, v3, LX/0481;->A01:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    :try_start_0
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz p5, :cond_3

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    goto :goto_2

    :goto_1
    :try_start_1
    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v7

    :goto_2
    iget-object v6, p2, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;->A00:Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;

    sget-object v8, LX/0LW1;->A02:LX/0LW1;

    iput-object p3, v3, LX/0481;->A01:Ljava/lang/Object;

    iput v5, v3, LX/0481;->A00:I

    iget-object v0, v6, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;->A09:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0M5C;->A02:LX/0M5C;

    if-ne v1, v0, :cond_4

    iget-object v7, v6, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;->A08:LX/07qg;

    const-string v2, "Pipeline is closed"

    const-wide/16 v0, 0x0

    new-instance v6, LX/0IES;

    invoke-direct {v6, p3, v2, v0, v1}, LX/0IES;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    :goto_3
    invoke-interface {v7, v6, v3}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_4
    if-nez p1, :cond_5

    sget-object p1, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;->A0C:LX/0TLi;

    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0FRK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p3, v2, LX/0FRK;->A05:Ljava/lang/String;

    iput-object p0, v2, LX/0FRK;->A01:Landroid/graphics/Bitmap;

    iput-object p1, v2, LX/0FRK;->A02:LX/0TLi;

    iput-object v8, v2, LX/0FRK;->A03:LX/0LW1;

    iput-object v7, v2, LX/0FRK;->A04:Ljava/lang/String;

    iput-wide v0, v2, LX/0FRK;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v7, :cond_6

    iget-object v0, v6, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;->A04:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F1j;

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/0F1j;->A01:Ljava/lang/Object;

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.collections.Map<com.instagram.basel.ml.BaselOnDeviceMLProcessor.ModelType, com.aiplatform.outputs.AiOutputResult>"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/Map;

    iget-object v7, v6, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;->A08:LX/07qg;

    const-wide/16 v0, 0x0

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/0IEK;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p3, v6, LX/0IEK;->A01:Ljava/lang/String;

    iput-object v2, v6, LX/0IEK;->A02:Ljava/util/Map;

    iput-boolean v5, v6, LX/0IEK;->A03:Z

    iput-wide v0, v6, LX/0IEK;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_6
    iget-object v0, v6, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;->A06:LX/06lu;

    invoke-interface {v0, v2, v3}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    if-ne v0, v4, :cond_7

    return-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "Failed to execute task "

    invoke-static {v0, p3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaselOnDeviceMLProcessorManager"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to queue inference: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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

    check-cast p1, LX/0yAd;

    if-eqz p1, :cond_0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance p0, LX/0NLr;

    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, LX/0yAd;->A0U(Ljava/lang/Throwable;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02(Landroid/graphics/Bitmap;LX/0TLi;LX/07nn;)Ljava/lang/Object;
    .locals 12

    const/4 v11, 0x1

    move-object v6, p0

    iget-object v0, p0, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    const-string/jumbo v0, "task_"

    invoke-static {v0, v3, v4}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "_"

    invoke-static {v0, v3, v1, v2}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    new-instance v3, LX/0yAd;

    invoke-direct {v3, v9}, LX/0yAd;-><init>(LX/17zb;)V

    iget-object v0, p0, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;->A02:Ljava/util/Map;

    invoke-interface {v0, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;->A07:Z

    move-object v5, p1

    move-object v7, p2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;->A04:LX/07mo;

    const/4 v10, 0x0

    new-instance v4, LX/0GAG;

    invoke-direct/range {v4 .. v11}, LX/0GAG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V

    invoke-static {v4, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :goto_0
    invoke-virtual {v3, p3}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, p0, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;->A01:Ljava/util/List;

    monitor-enter v2

    :try_start_0
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0FN2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0FN2;->A02:Ljava/lang/String;

    iput-object p1, v1, LX/0FN2;->A00:Landroid/graphics/Bitmap;

    iput-boolean v11, v1, LX/0FN2;->A03:Z

    iput-object p2, v1, LX/0FN2;->A01:LX/0TLi;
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
