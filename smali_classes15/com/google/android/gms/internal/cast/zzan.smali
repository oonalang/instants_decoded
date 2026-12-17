.class public final Lcom/google/android/gms/internal/cast/zzan;
.super Lcom/google/android/gms/internal/cast/zza;
.source ""

# interfaces
.implements Lcom/google/android/gms/internal/cast/zzao;


# virtual methods
.method public final God()I
    .locals 3

    const v0, -0x1cd31e53

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const/4 v0, 0x7

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/cast/zza;->A01(Lcom/google/android/gms/internal/cast/zza;I)Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    const v0, 0x3207dfa5

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1
.end method

.method public final Gp3(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const v0, 0x76c8547c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/cast/zza;->A04()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v1, p1}, LX/0jm1;->A03(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/16 v0, 0x8

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/internal/cast/zza;->A06(Landroid/os/Parcel;I)V

    const v0, 0x1ff3d69e

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method
