.class public final Lcom/google/android/gms/internal/media_effect_studiosound/zzp;
.super Lcom/google/android/gms/internal/media_effect_studiosound/zza;
.source ""

# interfaces
.implements Lcom/google/android/gms/internal/media_effect_studiosound/zzr;


# virtual methods
.method public final H20(Lcom/google/android/gms/common/api/ApiMetadata;IIZ)V
    .locals 4

    const v0, -0x2d90e412

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/media_effect_studiosound/zza;->A00()Landroid/os/Parcel;

    move-result-object v2

    invoke-virtual {v2, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, p3}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {p1, v2, v0}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    const/4 v0, 0x2

    invoke-virtual {p0, v2, v0}, Lcom/google/android/gms/internal/media_effect_studiosound/zza;->A01(Landroid/os/Parcel;I)V

    const v0, 0x350a787e

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final H2A(Lcom/google/android/gms/common/api/ApiMetadata;Lcom/google/android/gms/internal/media_effect_studiosound/zzu;)V
    .locals 3

    const v0, -0x31b532fa

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/media_effect_studiosound/zza;->A00()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-static {v1, p1}, LX/0BVG;->A16(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 v0, 0x3

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/internal/media_effect_studiosound/zza;->A01(Landroid/os/Parcel;I)V

    const v0, -0x17dfcb83

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void
.end method
