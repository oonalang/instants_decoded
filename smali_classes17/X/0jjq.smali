.class public abstract LX/0jjq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Z)I
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v1}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-static {p0}, LX/0BW6;->A09(Landroid/content/Context;)Landroid/app/ActivityManager;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0, v1}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, -0x1

    return v0

    :goto_0
    if-eqz p1, :cond_0

    iget-wide p0, v1, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    :goto_1
    const-wide/32 v0, 0x100000

    div-long/2addr p0, v0

    long-to-int v0, p0

    return v0

    :cond_0
    iget-wide p0, v1, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    goto :goto_1
.end method

.method public static final A01(Landroid/content/Context;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    :try_start_0
    const-string v0, "power"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0x112

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/os/PowerManager;

    invoke-virtual {v3}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    move-result v2

    const/4 v1, 0x1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/PowerManager;->isIgnoringBatteryOptimizations(Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v0

    if-eqz v2, :cond_0

    if-nez v0, :cond_0

    return v1

    :catch_0
    :cond_0
    return v4
.end method
