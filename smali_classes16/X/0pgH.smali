.class public final LX/0pgH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aJm;


# instance fields
.field public final synthetic A00:LX/0oDA;


# direct methods
.method public constructor <init>(LX/0oDA;)V
    .locals 0

    iput-object p1, p0, LX/0pgH;->A00:LX/0oDA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Fc0(LX/0mUj;I)V
    .locals 1

    iget-object v0, p0, LX/0pgH;->A00:LX/0oDA;

    check-cast p1, LX/0RjF;

    iput-object p1, v0, LX/0oDA;->A02:LX/0RjF;

    invoke-static {v0, p2}, LX/0oDA;->A04(LX/0oDA;I)V

    return-void
.end method

.method public final synthetic Fc1(LX/0mUj;)V
    .locals 1

    iget-object v0, p0, LX/0pgH;->A00:LX/0oDA;

    check-cast p1, LX/0RjF;

    iput-object p1, v0, LX/0oDA;->A02:LX/0RjF;

    return-void
.end method

.method public final bridge synthetic Fc4(LX/0mUj;I)V
    .locals 1

    iget-object v0, p0, LX/0pgH;->A00:LX/0oDA;

    check-cast p1, LX/0RjF;

    iput-object p1, v0, LX/0oDA;->A02:LX/0RjF;

    invoke-static {v0, p2}, LX/0oDA;->A04(LX/0oDA;I)V

    return-void
.end method

.method public final bridge synthetic Fc5(LX/0mUj;Z)V
    .locals 4

    check-cast p1, LX/0RjF;

    sget-object v2, LX/0oDA;->A08:LX/0nwJ;

    invoke-static {p2}, LX/0256;->A1a(Z)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onSessionResumed with wasSuspended = %b"

    invoke-virtual {v2, v0, v1}, LX/0nwJ;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, LX/0pgH;->A00:LX/0oDA;

    iput-object p1, v3, LX/0oDA;->A02:LX/0RjF;

    invoke-static {v3}, LX/0oDA;->A01(LX/0oDA;)V

    iget-object v1, v3, LX/0oDA;->A05:LX/0nbP;

    invoke-static {v1}, LX/0oVz;->A08(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0oDA;->A06:LX/0nrM;

    invoke-static {v1, v0}, LX/0nrM;->A00(LX/0nbP;LX/0nrM;)LX/0SUa;

    move-result-object v0

    invoke-static {v0, p2}, LX/0nrM;->A01(LX/0SUa;Z)V

    invoke-virtual {v0}, LX/0SVP;->A03()LX/0Sxe;

    move-result-object v2

    check-cast v2, LX/0Sxc;

    iget-object v1, v3, LX/0oDA;->A04:LX/0mLh;

    const/16 v0, 0xe3

    invoke-virtual {v1, v2, v0}, LX/0mLh;->A00(LX/0Sxc;I)V

    invoke-static {v3}, LX/0oDA;->A03(LX/0oDA;)V

    invoke-static {v3}, LX/0oVz;->A07(LX/0oDA;)V

    return-void
.end method

.method public final bridge synthetic Fc6(LX/0mUj;Ljava/lang/String;)V
    .locals 12

    check-cast p1, LX/0RjF;

    sget-object v3, LX/0oDA;->A08:LX/0nwJ;

    const/4 v6, 0x1

    const/4 v4, 0x0

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onSessionResuming with sessionId = %s"

    invoke-virtual {v3, v0, v1}, LX/0nwJ;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, p0, LX/0pgH;->A00:LX/0oDA;

    iput-object p1, v5, LX/0oDA;->A02:LX/0RjF;

    iget-object v9, v5, LX/0oDA;->A00:Landroid/content/SharedPreferences;

    invoke-static {v5, p2}, LX/0oDA;->A06(LX/0oDA;Ljava/lang/String;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "Use the existing ApplicationAnalyticsSession if it is available and valid."

    invoke-virtual {v3, v0, v1}, LX/0nwJ;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v5, LX/0oDA;->A05:LX/0nbP;

    invoke-static {v4}, LX/0oVz;->A08(Ljava/lang/Object;)V

    :goto_0
    invoke-static {v4}, LX/0oVz;->A08(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0oDA;->A06:LX/0nrM;

    invoke-static {v4, v0}, LX/0nrM;->A00(LX/0nbP;LX/0nrM;)LX/0SUa;

    move-result-object v3

    iget-object v0, v3, LX/0SVP;->A00:LX/0Sxe;

    check-cast v0, LX/0Sxc;

    iget-object v2, v0, LX/0Sxc;->zzS:LX/0SxA;

    if-nez v2, :cond_0

    sget-object v2, LX/0SxA;->zzb:LX/0SxA;

    :cond_0
    sget-object v0, LX/0SxA;->zzb:LX/0SxA;

    invoke-static {v0}, LX/0pwB;->A05(LX/0Sxe;)LX/0SVP;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/0SVP;->A06(LX/0Sxe;)V

    check-cast v1, LX/0SUA;

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, LX/0SUA;->A07(I)V

    invoke-virtual {v1}, LX/0SVP;->A03()LX/0Sxe;

    move-result-object v0

    check-cast v0, LX/0SxA;

    invoke-virtual {v3, v0}, LX/0SUa;->A08(LX/0SxA;)V

    invoke-static {v3, v6}, LX/0nrM;->A01(LX/0SUa;Z)V

    invoke-virtual {v3}, LX/0SVP;->A03()LX/0Sxe;

    move-result-object v2

    check-cast v2, LX/0Sxc;

    iget-object v1, v5, LX/0oDA;->A04:LX/0mLh;

    const/16 v0, 0xe2

    invoke-virtual {v1, v2, v0}, LX/0mLh;->A00(LX/0Sxc;I)V

    return-void

    :cond_1
    iget-object v2, v5, LX/0oDA;->A03:Lcom/google/android/gms/internal/cast/zzaf;

    if-eqz v9, :cond_2

    new-instance v8, LX/0nbP;

    invoke-direct {v8, v2}, LX/0nbP;-><init>(Lcom/google/android/gms/internal/cast/zzaf;)V

    const-string v0, "is_output_switcher_enabled"

    invoke-interface {v9, v0, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v8, LX/0nbP;->A0E:Z

    const-string v1, "application_id"

    invoke-interface {v9, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v10, ""

    invoke-interface {v9, v1, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0nbP;->A05:Ljava/lang/String;

    const-string v1, "receiver_metrics_id"

    invoke-interface {v9, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9, v1, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0nbP;->A06:Ljava/lang/String;

    const-string v11, "analytics_session_id"

    invoke-interface {v9, v11}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x0

    invoke-interface {v9, v11, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, v8, LX/0nbP;->A04:J

    const-string v1, "event_sequence_number"

    invoke-interface {v9, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9, v1, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v8, LX/0nbP;->A00:I

    const-string v1, "receiver_session_id"

    invoke-interface {v9, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9, v1, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0nbP;->A07:Ljava/lang/String;

    const-string v0, "device_capabilities"

    invoke-interface {v9, v0, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v8, LX/0nbP;->A01:I

    const-string v0, "device_model_name"

    invoke-interface {v9, v0, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0nbP;->A08:Ljava/lang/String;

    const-string v0, "manufacturer"

    invoke-interface {v9, v0, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0nbP;->A09:Ljava/lang/String;

    const/16 v0, 0xa6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0nbP;->A0A:Ljava/lang/String;

    const-string v0, "build_type"

    invoke-interface {v9, v0, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0nbP;->A0B:Ljava/lang/String;

    const-string v0, "cast_build_version"

    invoke-interface {v9, v0, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0nbP;->A0C:Ljava/lang/String;

    const-string v0, "system_build_number"

    invoke-interface {v9, v0, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0nbP;->A0D:Ljava/lang/String;

    const-string v0, "device_category"

    invoke-interface {v9, v0, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v8, LX/0nbP;->A02:I

    const-string v0, "analytics_session_start_type"

    invoke-interface {v9, v0, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v8, LX/0nbP;->A03:I

    :goto_1
    iput-object v8, v5, LX/0oDA;->A05:LX/0nbP;

    invoke-static {v5, p2}, LX/0oDA;->A06(LX/0oDA;Ljava/lang/String;)Z

    move-result v0

    new-array v1, v4, [Ljava/lang/Object;

    if-eqz v0, :cond_3

    const-string v0, "Use the restored ApplicationAnalyticsSession if it is valid."

    invoke-virtual {v3, v0, v1}, LX/0nwJ;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v5, LX/0oDA;->A05:LX/0nbP;

    invoke-static {v4}, LX/0oVz;->A08(Ljava/lang/Object;)V

    iget-wide v2, v4, LX/0nbP;->A04:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    sput-wide v2, LX/0nbP;->A0G:J

    goto/16 :goto_0

    :cond_2
    const/4 v8, 0x0

    goto :goto_1

    :cond_3
    const-string v0, "The restored ApplicationAnalyticsSession is not valid, create a new one."

    invoke-virtual {v3, v0, v1}, LX/0nwJ;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v4, LX/0nbP;

    invoke-direct {v4, v2}, LX/0nbP;-><init>(Lcom/google/android/gms/internal/cast/zzaf;)V

    sget-wide v2, LX/0nbP;->A0G:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    sput-wide v2, LX/0nbP;->A0G:J

    iput-object v4, v5, LX/0oDA;->A05:LX/0nbP;

    iget-object v0, v5, LX/0oDA;->A02:LX/0RjF;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0RjF;->A08:Lcom/google/android/gms/internal/cast/zzbf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/zzbf;->A04()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v7, 0x1

    :cond_4
    iput-boolean v7, v4, LX/0nbP;->A0E:Z

    iget-object v1, v5, LX/0oDA;->A05:LX/0nbP;

    invoke-static {v1}, LX/0oVz;->A08(Ljava/lang/Object;)V

    invoke-static {}, LX/0oVz;->A02()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0nbP;->A05:Ljava/lang/String;

    iget-object v4, v5, LX/0oDA;->A05:LX/0nbP;

    invoke-static {v4}, LX/0oVz;->A08(Ljava/lang/Object;)V

    iput-object p2, v4, LX/0nbP;->A07:Ljava/lang/String;

    goto/16 :goto_0
.end method

.method public final bridge synthetic Fc7(LX/0mUj;I)V
    .locals 1

    iget-object v0, p0, LX/0pgH;->A00:LX/0oDA;

    check-cast p1, LX/0RjF;

    iput-object p1, v0, LX/0oDA;->A02:LX/0RjF;

    invoke-static {v0, p2}, LX/0oDA;->A04(LX/0oDA;I)V

    return-void
.end method

.method public final bridge synthetic Fc8(LX/0mUj;Ljava/lang/String;)V
    .locals 4

    check-cast p1, LX/0RjF;

    sget-object v2, LX/0oDA;->A08:LX/0nwJ;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onSessionStarted with sessionId = %s"

    invoke-virtual {v2, v0, v1}, LX/0nwJ;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, LX/0pgH;->A00:LX/0oDA;

    iput-object p1, v3, LX/0oDA;->A02:LX/0RjF;

    invoke-static {v3}, LX/0oDA;->A01(LX/0oDA;)V

    iget-object v1, v3, LX/0oDA;->A05:LX/0nbP;

    iput-object p2, v1, LX/0nbP;->A07:Ljava/lang/String;

    iget-object v0, v3, LX/0oDA;->A06:LX/0nrM;

    invoke-static {v1, v0}, LX/0nrM;->A00(LX/0nbP;LX/0nrM;)LX/0SUa;

    move-result-object v0

    invoke-virtual {v0}, LX/0SVP;->A03()LX/0Sxe;

    move-result-object v2

    check-cast v2, LX/0Sxc;

    iget-object v1, v3, LX/0oDA;->A04:LX/0mLh;

    const/16 v0, 0xde

    invoke-virtual {v1, v2, v0}, LX/0mLh;->A00(LX/0Sxc;I)V

    invoke-static {v3}, LX/0oDA;->A03(LX/0oDA;)V

    invoke-static {v3}, LX/0oVz;->A07(LX/0oDA;)V

    return-void
.end method

.method public final bridge synthetic Fc9(LX/0mUj;)V
    .locals 5

    check-cast p1, LX/0RjF;

    sget-object v3, LX/0oDA;->A08:LX/0nwJ;

    const/4 v2, 0x0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v0, "onSessionStarting"

    invoke-virtual {v3, v0, v1}, LX/0nwJ;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, p0, LX/0pgH;->A00:LX/0oDA;

    iput-object p1, v4, LX/0oDA;->A02:LX/0RjF;

    iget-object v0, v4, LX/0oDA;->A05:LX/0nbP;

    if-eqz v0, :cond_0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v0, "Start a session while there\'s already an active session. Create a new one."

    invoke-virtual {v3, v0, v1}, LX/0nwJ;->A06(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-static {v4}, LX/0oDA;->A02(LX/0oDA;)V

    iget-object v1, v4, LX/0oDA;->A06:LX/0nrM;

    iget-object v0, v4, LX/0oDA;->A05:LX/0nbP;

    invoke-static {v0, v1}, LX/0nrM;->A00(LX/0nbP;LX/0nrM;)LX/0SUa;

    move-result-object v3

    iget v1, v0, LX/0nbP;->A03:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, v3, LX/0SVP;->A00:LX/0Sxe;

    check-cast v0, LX/0Sxc;

    iget-object v2, v0, LX/0Sxc;->zzS:LX/0SxA;

    if-nez v2, :cond_1

    sget-object v2, LX/0SxA;->zzb:LX/0SxA;

    :cond_1
    sget-object v0, LX/0SxA;->zzb:LX/0SxA;

    invoke-static {v0}, LX/0pwB;->A05(LX/0Sxe;)LX/0SVP;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/0SVP;->A06(LX/0Sxe;)V

    check-cast v1, LX/0SUA;

    const/16 v0, 0x11

    invoke-virtual {v1, v0}, LX/0SUA;->A07(I)V

    invoke-virtual {v1}, LX/0SVP;->A03()LX/0Sxe;

    move-result-object v0

    check-cast v0, LX/0SxA;

    invoke-virtual {v3, v0}, LX/0SUa;->A08(LX/0SxA;)V

    :cond_2
    invoke-virtual {v3}, LX/0SVP;->A03()LX/0Sxe;

    move-result-object v2

    check-cast v2, LX/0Sxc;

    iget-object v1, v4, LX/0oDA;->A04:LX/0mLh;

    const/16 v0, 0xdd

    invoke-virtual {v1, v2, v0}, LX/0mLh;->A00(LX/0Sxc;I)V

    return-void
.end method

.method public final bridge synthetic FcA(LX/0mUj;I)V
    .locals 4

    check-cast p1, LX/0RjF;

    sget-object v2, LX/0oDA;->A08:LX/0nwJ;

    invoke-static {p2}, LX/0120;->A1Z(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onSessionSuspended with reason = %d"

    invoke-virtual {v2, v0, v1}, LX/0nwJ;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, LX/0pgH;->A00:LX/0oDA;

    iput-object p1, v3, LX/0oDA;->A02:LX/0RjF;

    invoke-static {v3}, LX/0oDA;->A01(LX/0oDA;)V

    iget-object v1, v3, LX/0oDA;->A05:LX/0nbP;

    invoke-static {v1}, LX/0oVz;->A08(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0oDA;->A06:LX/0nrM;

    invoke-virtual {v0, v1, p2}, LX/0nrM;->A02(LX/0nbP;I)LX/0Sxc;

    move-result-object v2

    iget-object v1, v3, LX/0oDA;->A04:LX/0mLh;

    const/16 v0, 0xe1

    invoke-virtual {v1, v2, v0}, LX/0mLh;->A00(LX/0Sxc;I)V

    invoke-static {v3}, LX/0oDA;->A03(LX/0oDA;)V

    iget-object v1, v3, LX/0oDA;->A01:Landroid/os/Handler;

    iget-object v0, v3, LX/0oDA;->A07:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
