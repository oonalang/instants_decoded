.class public abstract Lcom/google/android/gms/internal/location/zzb;
.super Landroid/os/Binder;
.source ""

# interfaces
.implements Landroid/os/IInterface;


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 2

    const v0, -0x3305c199    # -1.311998E8f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const v0, 0x1a42d0f8

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 7

    const v0, 0x401d3aba

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    const v0, 0xffffff

    if-le p1, v0, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x27a91c4b

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    const/4 v6, 0x1

    return v6

    :cond_0
    invoke-static {p0, p2}, LX/0BVC;->A18(Landroid/os/Binder;Landroid/os/Parcel;)V

    :cond_1
    move-object v5, p0

    check-cast v5, Lcom/google/android/gms/internal/location/zzdf;

    const v0, -0x8e3cd6c

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    const/4 v6, 0x1

    if-ne p1, v6, :cond_2

    sget-object v0, Lcom/google/android/gms/location/LocationSettingsResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/0BYF;->A0J(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/location/LocationSettingsResult;

    invoke-virtual {p2}, Landroid/os/Parcel;->dataAvail()I

    move-result v0

    if-gtz v0, :cond_3

    const v0, -0x550bc049

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    iget-object v0, v5, Lcom/google/android/gms/internal/location/zzdf;->A00:LX/1MAD;

    check-cast v0, Lcom/google/android/gms/common/api/internal/BasePendingResult;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->A06(LX/1RA9;)V

    const v0, -0x2ff3b832

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    const v0, -0x50283934

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    :goto_0
    const v0, 0x12eb0d5

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return v6

    :cond_2
    const v0, 0x6c10ad0e

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    const/4 v6, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v0}, LX/0BxG;->A0B(I)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0
.end method
