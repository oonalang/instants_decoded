.class public final LX/0FNk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0FNk;

.field public static volatile A01:LX/05Y4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FNk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0FNk;->A00:LX/0FNk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;)Landroid/app/ActivityManager$MemoryInfo;
    .locals 2

    invoke-static {p0}, LX/0FNk;->A01(Landroid/content/Context;)Landroid/app/ActivityManager;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    :try_start_0
    new-instance v1, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v1}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {v0, v1}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0qMx;

    if-nez v0, :cond_0

    move-object p0, v1

    :cond_0
    check-cast p0, Landroid/app/ActivityManager$MemoryInfo;

    :cond_1
    return-object p0
.end method

.method public static final A01(Landroid/content/Context;)Landroid/app/ActivityManager;
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    const-string v0, "activity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/app/ActivityManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/app/ActivityManager;

    goto :goto_0

    :cond_0
    move-object v1, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0qMx;

    if-nez v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Landroid/app/ActivityManager;

    return-object v2
.end method

.method public static final A02(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const-string p0, "unknown"

    return-object p0

    :pswitch_0
    const-string p0, "none"

    return-object p0

    :pswitch_1
    const-string p0, "light"

    return-object p0

    :pswitch_2
    const-string p0, "moderate"

    return-object p0

    :pswitch_3
    const-string p0, "severe"

    return-object p0

    :pswitch_4
    const-string p0, "critical"

    return-object p0

    :pswitch_5
    const-string p0, "emergency"

    return-object p0

    :pswitch_6
    const-string p0, "shutdown"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public static final A03(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/05N4;LX/05Y4;II)V
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz p2, :cond_4

    const-string v1, "device_manufacturer"

    iget-object v0, p2, LX/05Y4;->A06:Ljava/lang/String;

    invoke-interface {p0, p3, p4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, LX/05Y4;->A08:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "device_soc_manufacturer"

    invoke-interface {p0, p3, p4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p2, LX/05Y4;->A09:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "device_soc_model"

    invoke-interface {p0, p3, p4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p2, LX/05Y4;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "device_total_ram_mb"

    invoke-interface {p0, p3, p4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_2
    iget-object v0, p2, LX/05Y4;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "device_memory_class_mb"

    invoke-interface {p0, p3, p4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_3
    iget-object v0, p2, LX/05Y4;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "device_is_low_ram"

    invoke-interface {p0, p3, p4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_4
    if-eqz p1, :cond_8

    iget-object v0, p1, LX/05N4;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "device_avail_mem_mb"

    invoke-interface {p0, p3, p4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_5
    iget-object v0, p1, LX/05N4;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "device_is_low_memory"

    invoke-interface {p0, p3, p4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_6
    iget-object v1, p1, LX/05N4;->A03:Ljava/lang/String;

    if-eqz v1, :cond_7

    const/16 v0, 0x1ce

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, p3, p4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, p1, LX/05N4;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "device_is_power_save"

    invoke-interface {p0, p3, p4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_8
    return-void
.end method


# virtual methods
.method public final A04(Landroid/content/Context;Z)LX/05N4;
    .locals 9

    const/4 v4, 0x0

    if-eqz p2, :cond_9

    invoke-static {p1}, LX/0FNk;->A00(Landroid/content/Context;)Landroid/app/ActivityManager$MemoryInfo;

    move-result-object v5

    :goto_0
    const/4 v1, 0x4

    new-instance v0, LX/10Oz;

    invoke-direct {v0, v1, p1, p2}, LX/10Oz;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v8

    if-eqz v5, :cond_8

    iget-wide v2, v5, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    const-wide/32 v0, 0x100000

    div-long/2addr v2, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-boolean v0, v5, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_1
    sget v0, LX/0XDh;->A00:I

    const/4 v7, -0x1

    if-eq v0, v7, :cond_5

    invoke-static {v0}, LX/0FNk;->A02(I)Ljava/lang/String;

    move-result-object v2

    :cond_0
    :goto_2
    sget v1, LX/0luw;->A00:I

    if-eq v1, v7, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_2
    :goto_3
    new-instance v1, LX/05N4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/05N4;->A02:Ljava/lang/Integer;

    iput-object v5, v1, LX/05N4;->A00:Ljava/lang/Boolean;

    iput-object v2, v1, LX/05N4;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/05N4;->A01:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    invoke-virtual {v8}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    if-eqz v0, :cond_2

    :try_start_0
    invoke-virtual {v0}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v1

    :goto_4
    instance-of v0, v1, LX/0qMx;

    if-nez v0, :cond_4

    move-object v4, v1

    :cond_4
    check-cast v4, Ljava/lang/Boolean;

    goto :goto_3

    :cond_5
    invoke-virtual {v8}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/PowerManager;

    if-eqz v3, :cond_7

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    const/4 v2, 0x0

    if-lt v1, v0, :cond_0

    :try_start_1
    invoke-virtual {v3}, Landroid/os/PowerManager;->getCurrentThermalStatus()I

    move-result v0

    invoke-static {v0}, LX/0FNk;->A02(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v1

    :goto_5
    instance-of v0, v1, LX/0qMx;

    if-nez v0, :cond_6

    move-object v2, v1

    :cond_6
    check-cast v2, Ljava/lang/String;

    goto :goto_2

    :cond_7
    move-object v2, v4

    goto :goto_2

    :cond_8
    move-object v6, v4

    move-object v5, v4

    goto :goto_1

    :cond_9
    move-object v5, v4

    goto/16 :goto_0
.end method

.method public final A05(Landroid/content/Context;)LX/05Y4;
    .locals 12

    sget-object v0, LX/0FNk;->A01:LX/05Y4;

    if-nez v0, :cond_6

    invoke-static {p1}, LX/0FNk;->A01(Landroid/content/Context;)Landroid/app/ActivityManager;

    move-result-object v11

    sget-object v8, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-static {v8}, LX/0996;->A0U(Ljava/lang/Object;)V

    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v7}, LX/0996;->A0U(Ljava/lang/Object;)V

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v5, 0x0

    const/16 v0, 0x1f

    if-lt v6, v0, :cond_1

    sget-object v4, Landroid/os/Build;->SOC_MANUFACTURER:Ljava/lang/String;

    sget-object v3, Landroid/os/Build;->SOC_MODEL:Ljava/lang/String;

    :goto_0
    invoke-static {p1}, LX/0FNk;->A00(Landroid/content/Context;)Landroid/app/ActivityManager$MemoryInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, v0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    const-wide/32 v9, 0x100000

    div-long/2addr v0, v9

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_1
    if-eqz v11, :cond_4

    goto :goto_2

    :cond_0
    move-object v10, v5

    goto :goto_1

    :cond_1
    move-object v4, v5

    move-object v3, v5

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v11}, Landroid/app/ActivityManager;->getMemoryClass()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v9

    :goto_3
    instance-of v0, v9, LX/0qMx;

    if-eqz v0, :cond_2

    move-object v9, v5

    :cond_2
    check-cast v9, Ljava/lang/Integer;

    :try_start_1
    invoke-virtual {v11}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v1

    :goto_4
    instance-of v0, v1, LX/0qMx;

    if-nez v0, :cond_3

    move-object v5, v1

    :cond_3
    check-cast v5, Ljava/lang/Boolean;

    goto :goto_5

    :cond_4
    move-object v9, v5

    :goto_5
    :try_start_2
    invoke-static {p1}, LX/001d;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v2

    :goto_6
    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v1

    instance-of v0, v2, LX/0qMx;

    if-eqz v0, :cond_5

    move-object v2, v1

    :cond_5
    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    new-instance v1, LX/05Y4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/05Y4;->A06:Ljava/lang/String;

    iput-object v7, v1, LX/05Y4;->A07:Ljava/lang/String;

    iput v6, v1, LX/05Y4;->A00:I

    iput-object v4, v1, LX/05Y4;->A08:Ljava/lang/String;

    iput-object v3, v1, LX/05Y4;->A09:Ljava/lang/String;

    iput-object v10, v1, LX/05Y4;->A05:Ljava/lang/Integer;

    iput-object v9, v1, LX/05Y4;->A04:Ljava/lang/Integer;

    iput-object v5, v1, LX/05Y4;->A03:Ljava/lang/Boolean;

    iput v2, v1, LX/05Y4;->A02:I

    iput v0, v1, LX/05Y4;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0FNk;->A01:LX/05Y4;

    return-object v1

    :cond_6
    return-object v0
.end method
