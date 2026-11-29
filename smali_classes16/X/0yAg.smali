.class public final LX/0yAg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/google/android/gms/cast/internal/zzac;

.field public final synthetic A01:LX/0S4c;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/cast/internal/zzac;LX/0S4c;)V
    .locals 0

    iput-object p2, p0, LX/0yAg;->A01:LX/0S4c;

    iput-object p1, p0, LX/0yAg;->A00:Lcom/google/android/gms/cast/internal/zzac;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v4, p0, LX/0yAg;->A01:LX/0S4c;

    iget-object v5, p0, LX/0yAg;->A00:Lcom/google/android/gms/cast/internal/zzac;

    iget-object v1, v5, Lcom/google/android/gms/cast/internal/zzac;->A04:Lcom/google/android/gms/cast/ApplicationMetadata;

    iget-object v0, v4, LX/0S4c;->A05:Lcom/google/android/gms/cast/ApplicationMetadata;

    invoke-static {v1, v0}, LX/0nxL;->A02(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, v4, LX/0S4c;->A05:Lcom/google/android/gms/cast/ApplicationMetadata;

    iget-object v0, v4, LX/0S4c;->A07:LX/0njC;

    invoke-virtual {v0, v1}, LX/0njC;->A05(Lcom/google/android/gms/cast/ApplicationMetadata;)V

    :cond_0
    iget-wide v1, v5, Lcom/google/android/gms/cast/internal/zzac;->A00:D

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_b

    iget-wide v6, v4, LX/0S4c;->A00:D

    sub-double v8, v1, v6

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    const-wide v6, 0x3e7ad7f29abcaf48L    # 1.0E-7

    cmpl-double v0, v8, v6

    if-lez v0, :cond_b

    iput-wide v1, v4, LX/0S4c;->A00:D

    const/4 v2, 0x1

    :goto_0
    iget-boolean v1, v5, Lcom/google/android/gms/cast/internal/zzac;->A06:Z

    iget-boolean v0, v4, LX/0S4c;->A0G:Z

    if-eq v1, v0, :cond_1

    iput-boolean v1, v4, LX/0S4c;->A0G:Z

    const/4 v2, 0x1

    :cond_1
    sget-object v7, LX/0S4c;->A0J:LX/0nwJ;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, v4, LX/0S4c;->A0I:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "hasVolumeChanged=%b, mFirstDeviceStatusUpdate=%b"

    invoke-virtual {v7, v0, v1}, LX/0nwJ;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v6, v4, LX/0S4c;->A07:LX/0njC;

    if-eqz v6, :cond_3

    if-nez v2, :cond_2

    iget-boolean v0, v4, LX/0S4c;->A0I:Z

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v6}, LX/0njC;->A01()V

    :cond_3
    iget v1, v5, Lcom/google/android/gms/cast/internal/zzac;->A02:I

    iget v0, v4, LX/0S4c;->A01:I

    if-eq v1, v0, :cond_a

    iput v1, v4, LX/0S4c;->A01:I

    const/4 v2, 0x1

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, v4, LX/0S4c;->A0I:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "hasActiveInputChanged=%b, mFirstDeviceStatusUpdate=%b"

    invoke-virtual {v7, v0, v1}, LX/0nwJ;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v6, :cond_5

    if-nez v2, :cond_4

    iget-boolean v0, v4, LX/0S4c;->A0I:Z

    if-eqz v0, :cond_5

    :cond_4
    iget v0, v4, LX/0S4c;->A01:I

    invoke-virtual {v6, v0}, LX/0njC;->A02(I)V

    :cond_5
    iget v1, v5, Lcom/google/android/gms/cast/internal/zzac;->A03:I

    iget v0, v4, LX/0S4c;->A02:I

    if-eq v1, v0, :cond_9

    iput v1, v4, LX/0S4c;->A02:I

    const/4 v2, 0x1

    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, v4, LX/0S4c;->A0I:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "hasStandbyStateChanged=%b, mFirstDeviceStatusUpdate=%b"

    invoke-virtual {v7, v0, v1}, LX/0nwJ;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v6, :cond_7

    if-nez v2, :cond_6

    iget-boolean v0, v4, LX/0S4c;->A0I:Z

    if-eqz v0, :cond_7

    :cond_6
    iget v0, v4, LX/0S4c;->A02:I

    invoke-virtual {v6, v0}, LX/0njC;->A04(I)V

    :cond_7
    iget-object v0, v4, LX/0S4c;->A09:Lcom/google/android/gms/cast/zzat;

    iget-object v1, v5, Lcom/google/android/gms/cast/internal/zzac;->A05:Lcom/google/android/gms/cast/zzat;

    invoke-static {v0, v1}, LX/0nxL;->A02(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iput-object v1, v4, LX/0S4c;->A09:Lcom/google/android/gms/cast/zzat;

    :cond_8
    iput-boolean v3, v4, LX/0S4c;->A0I:Z

    return-void

    :cond_9
    const/4 v2, 0x0

    goto :goto_2

    :cond_a
    const/4 v2, 0x0

    goto :goto_1

    :cond_b
    const/4 v2, 0x0

    goto/16 :goto_0
.end method
