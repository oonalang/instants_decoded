.class public abstract Lcom/google/android/gms/internal/base/zab;
.super Landroid/os/Binder;
.source ""

# interfaces
.implements Landroid/os/IInterface;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const v0, 0x59921c84

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    const v0, 0x72043e9e

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 2

    const v0, -0x7379f423

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const v0, -0x47f37c6

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 8

    const v0, -0xb258f39

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const v0, 0xffffff

    if-le p1, v0, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3aafae43

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    const/4 v6, 0x1

    return v6

    :cond_0
    invoke-static {p0, p2}, LX/0BVC;->A18(Landroid/os/Binder;Landroid/os/Parcel;)V

    :cond_1
    move-object v4, p0

    instance-of v0, p0, Lcom/google/android/gms/signin/internal/zad;

    if-eqz v0, :cond_2

    check-cast v4, Lcom/google/android/gms/signin/internal/zad;

    const v0, 0x1fc26648

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const v0, -0x63033c71

    :goto_0
    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    const/4 v6, 0x0

    :goto_1
    const v0, 0x2a99811e

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return v6

    :pswitch_1
    sget-object v0, Lcom/google/android/gms/signin/internal/zag;->CREATOR:Landroid/os/Parcelable$Creator;

    goto/16 :goto_3

    :pswitch_2
    sget-object v0, Lcom/google/android/gms/signin/internal/zak;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/0nuR;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/signin/internal/zak;

    invoke-static {p2}, LX/0nuR;->A01(Landroid/os/Parcel;)V

    invoke-interface {v4, v0}, Lcom/google/android/gms/signin/internal/zae;->H0o(Lcom/google/android/gms/signin/internal/zak;)V

    goto/16 :goto_4

    :pswitch_3
    sget-object v0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/0nuR;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    sget-object v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    goto/16 :goto_3

    :pswitch_4
    sget-object v0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    goto/16 :goto_3

    :cond_2
    instance-of v0, p0, Lcom/google/android/gms/common/moduleinstall/internal/zad;

    if-eqz v0, :cond_9

    check-cast v4, Lcom/google/android/gms/common/moduleinstall/internal/zad;

    const v0, -0x727eab1e

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_10

    const/4 v0, 0x4

    if-eq p1, v0, :cond_d

    const v0, -0x3651d18b

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/0nuR;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/common/api/Status;

    sget-object v0, Lcom/google/android/gms/common/moduleinstall/ModuleAvailabilityResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/0nuR;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/common/moduleinstall/ModuleAvailabilityResponse;

    invoke-static {p2}, LX/0nuR;->A01(Landroid/os/Parcel;)V

    instance-of v0, v4, Lcom/google/android/gms/common/moduleinstall/internal/zar;

    if-eqz v0, :cond_f

    check-cast v4, Lcom/google/android/gms/common/moduleinstall/internal/zar;

    const v0, 0x3a608a84

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v6

    iget-object v0, v4, Lcom/google/android/gms/common/moduleinstall/internal/zar;->A00:LX/01dM;

    invoke-static {v5, v0, v2}, LX/0mfK;->A01(Lcom/google/android/gms/common/api/Status;LX/01dM;Ljava/lang/Object;)Z

    const v0, -0x29cac6b1

    goto :goto_2

    :cond_4
    sget-object v0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/0nuR;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/common/api/Status;

    sget-object v0, Lcom/google/android/gms/common/moduleinstall/ModuleInstallResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/0nuR;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/common/moduleinstall/ModuleInstallResponse;

    invoke-static {p2}, LX/0nuR;->A01(Landroid/os/Parcel;)V

    instance-of v0, v4, Lcom/google/android/gms/common/moduleinstall/internal/zau;

    if-eqz v0, :cond_8

    check-cast v4, Lcom/google/android/gms/common/moduleinstall/internal/zau;

    const v0, 0x3fc4518f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v6

    if-eqz v5, :cond_5

    iget-object v0, v4, Lcom/google/android/gms/common/moduleinstall/internal/zau;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_5
    const/4 v2, 0x0

    iget-object v0, v4, Lcom/google/android/gms/common/moduleinstall/internal/zau;->A02:LX/01dM;

    invoke-static {v7, v0, v2}, LX/0mfK;->A01(Lcom/google/android/gms/common/api/Status;LX/01dM;Ljava/lang/Object;)Z

    iget v0, v7, Lcom/google/android/gms/common/api/Status;->A00:I

    if-gtz v0, :cond_6

    if-eqz v5, :cond_7

    iget-boolean v0, v5, Lcom/google/android/gms/common/moduleinstall/ModuleInstallResponse;->A01:Z

    if-eqz v0, :cond_7

    :cond_6
    iget-object v7, v4, Lcom/google/android/gms/common/moduleinstall/internal/zau;->A01:LX/0Rxf;

    iget-object v5, v4, Lcom/google/android/gms/common/moduleinstall/internal/zau;->A00:LX/1MAN;

    const-string v4, "InstallStatusListener"

    const-string v0, "Listener must not be null"

    invoke-static {v5, v0}, LX/0oVz;->A09(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "Listener type must not be empty"

    invoke-static {v4, v0}, LX/0oVz;->A0D(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v2, LX/0gdE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0gdE;->A00:Ljava/lang/Object;

    iput-object v4, v2, LX/0gdE;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x6aaa

    invoke-virtual {v7, v2, v0}, LX/0nvr;->A0A(LX/0gdE;I)V

    const v0, -0x71193aea

    :goto_2
    invoke-static {v0, v6}, LX/06bp;->A0A(II)V

    const v0, -0x298343fc

    goto :goto_5

    :cond_7
    const v0, -0x5dba890a

    goto :goto_2

    :cond_8
    instance-of v0, v4, Lcom/google/android/gms/common/moduleinstall/internal/zat;

    if-eqz v0, :cond_e

    check-cast v4, Lcom/google/android/gms/common/moduleinstall/internal/zat;

    const v0, 0x6d5c1d79

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v6

    iget-object v0, v4, Lcom/google/android/gms/common/moduleinstall/internal/zat;->A00:LX/01dM;

    invoke-static {v7, v0, v5}, LX/0mfK;->A01(Lcom/google/android/gms/common/api/Status;LX/01dM;Ljava/lang/Object;)Z

    const v0, -0x467d331b

    goto :goto_2

    :pswitch_5
    sget-object v0, Lcom/google/android/gms/common/ConnectionResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/0nuR;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    sget-object v0, Lcom/google/android/gms/signin/internal/zaa;->CREATOR:Landroid/os/Parcelable$Creator;

    :goto_3
    invoke-static {p2, v0}, LX/0nuR;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    invoke-static {p2}, LX/0nuR;->A01(Landroid/os/Parcel;)V

    :goto_4
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const v0, 0x5e59b95d

    :goto_5
    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    const/4 v6, 0x1

    goto/16 :goto_1

    :cond_9
    instance-of v0, p0, Lcom/google/android/gms/common/moduleinstall/internal/zaab;

    if-eqz v0, :cond_a

    check-cast v4, Lcom/google/android/gms/common/moduleinstall/internal/zaab;

    const v0, 0x4119db96

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    const/4 v6, 0x1

    if-ne p1, v6, :cond_b

    sget-object v0, Lcom/google/android/gms/common/moduleinstall/ModuleInstallStatusUpdate;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/0nuR;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/common/moduleinstall/ModuleInstallStatusUpdate;

    invoke-static {p2}, LX/0nuR;->A01(Landroid/os/Parcel;)V

    const v0, 0x2014f436

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    new-instance v0, LX/0phZ;

    invoke-direct {v0, v2}, LX/0phZ;-><init>(Lcom/google/android/gms/common/moduleinstall/ModuleInstallStatusUpdate;)V

    iget-object v4, v4, Lcom/google/android/gms/common/moduleinstall/internal/zaab;->A00:LX/0f0N;

    new-instance v2, LX/0vmo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0vmo;->A01:LX/0f0N;

    iput-object v0, v2, LX/0vmo;->A00:LX/1MAE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0f0N;->A00:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const v0, -0x3b7dc237

    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    const v0, 0xef9ee24

    :goto_6
    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    goto/16 :goto_1

    :cond_a
    check-cast v4, Lcom/google/android/gms/common/api/internal/IStatusCallback$Stub;

    const v0, 0x1865addc

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    const/4 v6, 0x1

    if-ne p1, v6, :cond_c

    sget-object v0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/0nuR;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/common/api/Status;

    invoke-static {p2}, LX/0nuR;->A01(Landroid/os/Parcel;)V

    invoke-interface {v4, v0}, Lcom/google/android/gms/common/api/internal/IStatusCallback;->FXZ(Lcom/google/android/gms/common/api/Status;)V

    const v0, -0x5db3cafa

    goto :goto_6

    :cond_b
    const v0, 0x208c618b

    goto/16 :goto_0

    :cond_c
    const v0, -0x70980e8c

    goto/16 :goto_0

    :cond_d
    sget-object v0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/0nuR;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    invoke-static {p2}, LX/0nuR;->A01(Landroid/os/Parcel;)V

    const v0, -0x250e9c38

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v1

    const v0, 0x28f8004c

    goto :goto_7

    :cond_e
    const v0, 0x31afba6d

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v1

    const v0, 0x20baa849

    goto :goto_7

    :cond_f
    const v0, -0x79f1aca4

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v1

    const v0, 0x77dc5055

    goto :goto_7

    :cond_10
    sget-object v0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/0nuR;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    sget-object v0, Lcom/google/android/gms/common/moduleinstall/ModuleInstallIntentResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/0nuR;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    invoke-static {p2}, LX/0nuR;->A01(Landroid/os/Parcel;)V

    const v0, -0x78b2f5a2

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v1

    const v0, 0x9044424

    :goto_7
    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
