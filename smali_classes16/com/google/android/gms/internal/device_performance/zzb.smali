.class public abstract Lcom/google/android/gms/internal/device_performance/zzb;
.super Landroid/os/Binder;
.source ""

# interfaces
.implements Landroid/os/IInterface;


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 2

    const v0, -0x5dbf19d9

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const v0, -0x74c3ff50    # -3.6208E-32f

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 9

    const v0, -0x4692e0e1

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    const v0, 0xffffff

    if-le p1, v0, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4ea9aca

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    const/4 v6, 0x1

    return v6

    :cond_0
    invoke-static {p0, p2}, LX/0BVC;->A18(Landroid/os/Binder;Landroid/os/Parcel;)V

    :cond_1
    move-object v8, p0

    check-cast v8, Lcom/google/android/gms/deviceperformance/internal/zzc;

    const v0, -0x6006fbcc

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    const/4 v6, 0x1

    if-ne p1, v6, :cond_3

    sget-object v0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/0BYF;->A0J(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/common/api/Status;

    sget-object v0, Lcom/google/android/gms/deviceperformance/MediaPerformanceClassResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/0BYF;->A0J(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/deviceperformance/MediaPerformanceClassResult;

    invoke-virtual {p2}, Landroid/os/Parcel;->dataAvail()I

    move-result v1

    if-gtz v1, :cond_4

    const v0, -0x496ba9be

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    if-eqz v4, :cond_2

    iget v0, v4, Lcom/google/android/gms/deviceperformance/MediaPerformanceClassResult;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    iget-object v0, v8, Lcom/google/android/gms/deviceperformance/internal/zzc;->A00:LX/01dM;

    invoke-static {v7, v0, v1}, LX/0mfK;->A00(Lcom/google/android/gms/common/api/Status;LX/01dM;Ljava/lang/Object;)V

    const v0, -0x58a234d1

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    const v0, 0x48ce9a56

    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    :goto_1
    const v0, 0x57747452

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return v6

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    const v0, 0x14e275f6

    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    const/4 v6, 0x0

    goto :goto_1

    :cond_4
    const-string v0, "Parcel data not fully consumed, unread size: "

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/os/BadParcelableException;

    invoke-direct {v0, v1}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
