.class public final Lcom/google/android/gms/internal/media_effect_studiosound/zzh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/os/IBinder;

.field public A03:Landroid/os/Parcelable;

.field public A04:Lcom/google/android/gms/media/effect/studiosound/AudioFormat;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x17

    invoke-static {v0}, LX/0ocT;->A00(I)LX/0ocT;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/media_effect_studiosound/zzh;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    iget-object v2, p0, Lcom/google/android/gms/internal/media_effect_studiosound/zzh;->A02:Landroid/os/IBinder;

    iget-object v1, p0, Lcom/google/android/gms/internal/media_effect_studiosound/zzh;->A03:Landroid/os/Parcelable;

    iget-object v0, p0, Lcom/google/android/gms/internal/media_effect_studiosound/zzh;->A04:Lcom/google/android/gms/media/effect/studiosound/AudioFormat;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8}, LX/0218;->A0B(Ljava/lang/Object;)I

    move-result v0

    iget v7, p0, Lcom/google/android/gms/internal/media_effect_studiosound/zzh;->A00:I

    invoke-static {v7}, LX/0BVG;->A02(I)I

    move-result v9

    iget v6, p0, Lcom/google/android/gms/internal/media_effect_studiosound/zzh;->A01:I

    invoke-static {v6}, LX/0BVG;->A02(I)I

    move-result v3

    invoke-static {v5}, LX/0218;->A0B(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v4}, LX/0218;->A0B(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v0, v0, 0x20

    add-int/2addr v0, v9

    add-int/lit8 v0, v0, 0xd

    add-int/2addr v0, v3

    add-int/lit8 v0, v0, 0xf

    add-int/2addr v0, v2

    add-int/lit8 v0, v0, 0x11

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0BVC;->A0o(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AudioEndpoint{format="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", slotSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", queueDepth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sharedMemory="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", readerCallback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/021Q;->A0r(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/media_effect_studiosound/zzh;->A04:Lcom/google/android/gms/media/effect/studiosound/AudioFormat;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget v0, p0, Lcom/google/android/gms/internal/media_effect_studiosound/zzh;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/google/android/gms/internal/media_effect_studiosound/zzh;->A01:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/media_effect_studiosound/zzh;->A03:Landroid/os/Parcelable;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/media_effect_studiosound/zzh;->A02:Landroid/os/IBinder;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    return-void
.end method
