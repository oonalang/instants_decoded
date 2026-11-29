.class public final LX/0lzJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/app/AlarmManager;

.field public A05:LX/02hs;

.field public A06:LX/02hs;

.field public A07:LX/14ze;

.field public A08:Z

.field public A09:Z


# direct methods
.method public static final A00(LX/0lzJ;)V
    .locals 6

    iget-boolean v0, p0, LX/0lzJ;->A09:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0lzJ;->A08:Z

    if-nez v0, :cond_0

    iget v2, p0, LX/0lzJ;->A03:I

    iget v1, p0, LX/0lzJ;->A02:I

    const/4 v0, 0x1

    if-lt v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const-string v1, "WarmHeartbeat"

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/0lzJ;->A04:Landroid/app/AlarmManager;

    if-nez v5, :cond_3

    const-string v0, "AlarmManager not available, cannot schedule heartbeat"

    invoke-static {v1, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget v1, p0, LX/0lzJ;->A01:I

    iget v0, p0, LX/0lzJ;->A00:I

    const/4 v4, 0x1

    add-int/lit8 v0, v0, 0x1

    mul-int/2addr v1, v0

    if-lez v1, :cond_2

    iget v0, p0, LX/0lzJ;->A03:I

    add-int/2addr v0, v1

    iput v0, p0, LX/0lzJ;->A03:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v1}, LX/0091;->A06(I)J

    move-result-wide v0

    add-long/2addr v2, v0

    :try_start_0
    iget-object v0, p0, LX/0lzJ;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/PendingIntent;

    if-eqz v0, :cond_2

    invoke-virtual {v5, v4, v2, v3, v0}, Landroid/app/AlarmManager;->set(IJLandroid/app/PendingIntent;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-boolean v4, p0, LX/0lzJ;->A09:Z

    return-void
.end method
