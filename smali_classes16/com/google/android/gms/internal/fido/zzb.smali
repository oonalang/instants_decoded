.class public abstract Lcom/google/android/gms/internal/fido/zzb;
.super Landroid/os/Binder;
.source ""

# interfaces
.implements Landroid/os/IInterface;


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 2

    const v0, 0x6065b18c

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const v0, 0x27f2bc4c

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 8

    const v0, 0x13103713

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    const v0, 0xffffff

    if-le p1, v0, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7ae65500

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    const/4 v5, 0x1

    return v5

    :cond_0
    invoke-static {p0, p2}, LX/0BVC;->A18(Landroid/os/Binder;Landroid/os/Parcel;)V

    :cond_1
    move-object v7, p0

    check-cast v7, Lcom/google/android/gms/fido/fido2/zzf;

    const v0, -0x16be43c5

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    const/4 v5, 0x1

    if-ne p1, v5, :cond_3

    sget-object v0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/0BYF;->A0J(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/common/api/Status;

    sget-object v1, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p2}, Landroid/os/Parcel;->dataAvail()I

    move-result v1

    if-gtz v1, :cond_4

    const v1, -0x3301eb6a

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v1, v7, Lcom/google/android/gms/fido/fido2/zzf;->A00:LX/01dM;

    invoke-static {v6, v1, v0}, LX/0mfK;->A00(Lcom/google/android/gms/common/api/Status;LX/01dM;Ljava/lang/Object;)V

    const v0, 0x46d528e0    # 27284.438f

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    const v0, -0x53e8efbd

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    :goto_1
    const v0, 0x7acb2676

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return v5

    :cond_2
    invoke-interface {v1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_3
    const v0, 0x5531d32f

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    const/4 v5, 0x0

    goto :goto_1

    :cond_4
    const-string v0, "Parcel data not fully consumed, unread size: "

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/os/BadParcelableException;

    invoke-direct {v0, v1}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
