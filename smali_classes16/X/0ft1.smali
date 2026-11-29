.class public abstract LX/0ft1;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A01(LX/0njD;LX/0njD;I)V
    .locals 6

    instance-of v0, p0, LX/0E5f;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/0E5f;

    iget v1, p1, LX/0njD;->A03:I

    const/4 v0, 0x1

    sget-object v4, LX/0E5f;->A03:LX/0nwJ;

    if-eq v1, v0, :cond_1

    iget-object v0, p1, LX/0njD;->A0J:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "ignore onRouteSelected for non-remote selected routeId: %s"

    invoke-virtual {v4, v0, v1}, LX/0nwJ;->A03(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v2, p1, LX/0njD;->A0J:Ljava/lang/String;

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onRouteSelected with reason = %d, routeId = %s"

    invoke-virtual {v4, v0, v1}, LX/0nwJ;->A03(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :try_start_0
    iget-object v5, v3, LX/0E5f;->A00:Lcom/google/android/gms/internal/cast/zzao;

    invoke-interface {v5}, Lcom/google/android/gms/internal/cast/zzao;->H2C()I

    move-result v1

    const v0, 0xd230980

    if-lt v1, v0, :cond_2

    iget-object v1, p2, LX/0njD;->A0J:Ljava/lang/String;

    iget-object v0, p1, LX/0njD;->A0A:Landroid/os/Bundle;

    invoke-interface {v5, v0, v1, v2}, Lcom/google/android/gms/internal/cast/zzao;->H2b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v3, p2, LX/0njD;->A0J:Ljava/lang/String;

    iget-object v1, p1, LX/0njD;->A0A:Landroid/os/Bundle;

    check-cast v5, Lcom/google/android/gms/internal/cast/zza;

    const v0, -0x25bd94db

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    invoke-static {v1, v5, v3}, Lcom/google/android/gms/internal/cast/zza;->A00(Landroid/os/Parcelable;Lcom/google/android/gms/internal/cast/zza;Ljava/lang/String;)Landroid/os/Parcel;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v5, v1, v0}, Lcom/google/android/gms/internal/cast/zza;->A05(Landroid/os/Parcel;I)V

    const v0, -0x6037b856

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "onRouteSelected"

    const-string v0, "zzao"

    invoke-static {v4, v1, v0}, LX/0nwJ;->A01(LX/0nwJ;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
