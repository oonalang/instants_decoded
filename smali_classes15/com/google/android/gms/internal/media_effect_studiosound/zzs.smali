.class public final Lcom/google/android/gms/internal/media_effect_studiosound/zzs;
.super Lcom/google/android/gms/internal/media_effect_studiosound/zza;
.source ""

# interfaces
.implements Lcom/google/android/gms/internal/media_effect_studiosound/zzu;


# virtual methods
.method public final GoS(Lcom/google/android/gms/common/api/ApiMetadata;I)V
    .locals 3

    const v0, 0xb628ab5

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/media_effect_studiosound/zza;->A00()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {v1, p1}, LX/0jYn;->A02(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 v0, 0x2

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/internal/media_effect_studiosound/zza;->A01(Landroid/os/Parcel;I)V

    const v0, -0x5838c361

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final Goc(Lcom/google/android/gms/common/api/ApiMetadata;I)V
    .locals 3

    const v0, -0x64017fde

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/media_effect_studiosound/zza;->A00()Landroid/os/Parcel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {v1, p1}, LX/0jYn;->A02(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 v0, 0x3

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/internal/media_effect_studiosound/zza;->A01(Landroid/os/Parcel;I)V

    const v0, -0x33dcac73    # -4.2815028E7f

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method
