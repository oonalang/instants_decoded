.class public abstract Lcom/google/android/gms/internal/wallet/zzb;
.super Landroid/os/Binder;
.source ""

# interfaces
.implements Landroid/os/IInterface;


# direct methods
.method public static A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)V
    .locals 1

    invoke-static {p0, p1}, LX/0nuC;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p0, v0}, LX/0nuC;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    invoke-static {p0}, LX/0nuC;->A01(Landroid/os/Parcel;)V

    return-void
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 2

    const v0, -0x59e31ab9

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const v0, -0x61fe4af0

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 7

    const v0, 0x63e0269b

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const v0, 0xffffff

    if-le p1, v0, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4b093b39    # 8993593.0f

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    const/4 v2, 0x1

    return v2

    :cond_0
    invoke-static {p0, p2}, LX/0BVC;->A18(Landroid/os/Binder;Landroid/os/Parcel;)V

    :cond_1
    move-object v5, p0

    check-cast v5, Lcom/google/android/gms/wallet/internal/zzb;

    const v0, -0x2f8d95db

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const v0, -0x12ef6d5d

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    const/4 v2, 0x0

    :goto_0
    const v0, -0x7e787d8c

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return v2

    :pswitch_1
    sget-object v0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/0nuC;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    sget-object v0, Lcom/google/android/gms/wallet/PaymentMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lcom/google/android/gms/internal/wallet/zzb;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)V

    const v0, 0x1f98e89f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v6

    const v0, 0x5823bcf8

    goto/16 :goto_1

    :pswitch_2
    sget-object v0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/0nuC;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    sget-object v0, Lcom/google/android/gms/wallet/button/GetInstrumentAvailabilityResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lcom/google/android/gms/internal/wallet/zzb;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)V

    const v0, -0x29e53150

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v6

    const v0, -0x73239dd3

    goto/16 :goto_1

    :pswitch_3
    sget-object v0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/0nuC;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    sget-object v0, Lcom/google/android/gms/wallet/PaymentCardRecognitionIntentResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lcom/google/android/gms/internal/wallet/zzb;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)V

    const v0, -0x6dcb555a

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v6

    const v0, 0x69a2332b

    goto/16 :goto_1

    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/0nuC;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    invoke-static {p2}, LX/0nuC;->A01(Landroid/os/Parcel;)V

    const v0, 0x43306bed

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v6

    const v0, 0x41fcfade

    goto/16 :goto_1

    :pswitch_5
    sget-object v0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/0nuC;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    sget-object v0, Lcom/google/android/gms/wallet/firstparty/WarmUpUiProcessResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lcom/google/android/gms/internal/wallet/zzb;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)V

    const v0, 0x26d89ab5

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v6

    const v0, -0x58e21772

    goto/16 :goto_1

    :pswitch_6
    sget-object v0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/0nuC;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    sget-object v0, Lcom/google/android/gms/wallet/firstparty/SetUpBiometricAuthenticationKeysResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lcom/google/android/gms/internal/wallet/zzb;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)V

    const v0, -0x238ad463

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v6

    const v0, -0x59d37da4

    goto/16 :goto_1

    :pswitch_7
    sget-object v0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/0nuC;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    sget-object v0, Lcom/google/android/gms/wallet/firstparty/saveinstrument/GetSaveInstrumentDetailsResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lcom/google/android/gms/internal/wallet/zzb;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)V

    const v0, 0x6a976d0d

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v6

    const v0, 0x5a6afc48

    goto/16 :goto_1

    :pswitch_8
    sget-object v0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/0nuC;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    sget-object v0, Lcom/google/android/gms/wallet/PaymentData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lcom/google/android/gms/internal/wallet/zzb;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)V

    const v0, 0x70c3e832

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v6

    const v0, -0xb9cdd3e

    goto/16 :goto_1

    :pswitch_9
    sget-object v0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lcom/google/android/gms/internal/wallet/zzb;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)V

    const v0, 0x769d3e5e

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v6

    const v0, 0x10d6802b

    goto/16 :goto_1

    :pswitch_a
    sget-object v0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/0nuC;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    sget-object v0, Lcom/google/android/gms/wallet/WebPaymentData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lcom/google/android/gms/internal/wallet/zzb;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)V

    const v0, -0x238d1b6c

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v6

    const v0, -0x65f27dc

    goto/16 :goto_1

    :pswitch_b
    sget-object v0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lcom/google/android/gms/internal/wallet/zzb;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)V

    const v0, -0x5184808b

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v6

    const v0, -0x13698442

    goto/16 :goto_1

    :pswitch_c
    sget-object v0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/0nuC;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    sget-object v0, Lcom/google/android/gms/wallet/firstparty/GetClientTokenResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lcom/google/android/gms/internal/wallet/zzb;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)V

    const v0, 0x7e0f44d

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v6

    const v0, 0x18b6eae

    goto/16 :goto_1

    :pswitch_d
    sget-object v0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/0nuC;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/common/api/Status;

    invoke-static {p2}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v3

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/0nuC;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    invoke-static {p2}, LX/0nuC;->A01(Landroid/os/Parcel;)V

    check-cast v5, Lcom/google/android/gms/wallet/internal/zze;

    const v0, -0x4757e0cb

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v6

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v0, v5, Lcom/google/android/gms/wallet/internal/zze;->A00:LX/01dM;

    invoke-static {v4, v0, v3}, LX/0mfK;->A00(Lcom/google/android/gms/common/api/Status;LX/01dM;Ljava/lang/Object;)V

    const v0, -0x66681c0c

    goto/16 :goto_1

    :pswitch_e
    sget-object v0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lcom/google/android/gms/internal/wallet/zzb;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)V

    const v0, 0x42dd43ae

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v6

    const v0, 0x54ccd46c

    goto/16 :goto_1

    :pswitch_f
    sget-object v0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/0nuC;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    sget-object v0, Lcom/google/android/gms/wallet/firstparty/GetBuyFlowInitializationTokenResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lcom/google/android/gms/internal/wallet/zzb;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)V

    const v0, -0x3928554f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v6

    const v0, 0xb3e7ba2

    goto :goto_1

    :pswitch_10
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/0nuC;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    invoke-static {p2}, LX/0nuC;->A01(Landroid/os/Parcel;)V

    const v0, -0x60589fdb

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v6

    const v0, -0x6297a9b1

    goto :goto_1

    :pswitch_11
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/0nuC;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    invoke-static {p2}, LX/0nuC;->A01(Landroid/os/Parcel;)V

    const v0, -0x2c91f474

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v6

    const v0, -0x616a1c91

    goto :goto_1

    :pswitch_12
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {p2}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v3

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/0nuC;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    invoke-static {p2}, LX/0nuC;->A01(Landroid/os/Parcel;)V

    check-cast v5, Lcom/google/android/gms/wallet/internal/zze;

    const v0, 0x70c1feb2

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v6

    invoke-static {v4}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;->A0A(I)Lcom/google/android/gms/common/api/Status;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v0, v5, Lcom/google/android/gms/wallet/internal/zze;->A00:LX/01dM;

    invoke-static {v4, v0, v3}, LX/0mfK;->A00(Lcom/google/android/gms/common/api/Status;LX/01dM;Ljava/lang/Object;)V

    const v0, -0x28d8a1f

    goto :goto_1

    :pswitch_13
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    sget-object v0, Lcom/google/android/gms/wallet/FullWallet;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lcom/google/android/gms/internal/wallet/zzb;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)V

    const v0, -0x4c5eef66

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v6

    const v0, -0x18c274e4

    goto :goto_1

    :pswitch_14
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    sget-object v0, Lcom/google/android/gms/wallet/MaskedWallet;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lcom/google/android/gms/internal/wallet/zzb;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)V

    const v0, -0x7b266aac

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v6

    const v0, -0x6d86c506

    :goto_1
    invoke-static {v0, v6}, LX/06bp;->A0A(II)V

    const v0, -0x6b3f495b

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    const/4 v2, 0x1

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
