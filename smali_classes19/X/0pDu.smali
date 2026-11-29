.class public abstract LX/0pDu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public A00:LX/01dM;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pDu;->A00:LX/01dM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(Landroid/os/Bundle;Landroid/os/IBinder;Ljava/lang/String;Ljava/util/List;)Landroid/os/Parcel;
    .locals 3

    const v0, 0x73f8afa0

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    const-string/jumbo v0, "com.google.android.play.core.splitinstall.protocol.ISplitInstallService"

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const v0, -0x30c7844f

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    invoke-virtual {v1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v1, p1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    return-object v1
.end method


# virtual methods
.method public final run()V
    .locals 15

    :try_start_0
    move-object v6, p0

    instance-of v0, p0, LX/0Uwx;

    if-eqz v0, :cond_0

    check-cast v6, LX/0Uwx;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6

    :try_start_1
    iget-object v2, v6, LX/0Uwx;->A02:LX/03uj;

    iget-object v0, v2, LX/03uj;->A00:LX/03vh;

    iget-object v5, v0, LX/03vh;->A04:Landroid/os/IInterface;

    iget-object v9, v2, LX/03uj;->A01:Ljava/lang/String;

    iget v8, v6, LX/0Uwx;->A00:I

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v7

    const-string/jumbo v1, "playcore_version_code"

    const/16 v0, 0x2afc

    invoke-virtual {v7, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, v6, LX/0Uwx;->A01:LX/01dM;

    new-instance v4, Lcom/google/android/play/core/splitinstall/zzaw;

    invoke-direct {v4, v0, v2}, Lcom/google/android/play/core/splitinstall/zzbh;-><init>(LX/01dM;LX/03uj;)V

    const v0, 0x7fcc514c

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const v0, -0x6cdad8fa

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    check-cast v5, Lcom/google/android/play/core/splitinstall/internal/zzbm;

    const v0, 0x2852574c

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    const v0, 0x73f8afa0

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    const-string/jumbo v0, "com.google.android.play.core.splitinstall.protocol.ISplitInstallService"

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const v0, -0x30c7844f

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    invoke-virtual {v1, v9}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x0

    invoke-virtual {v7, v1, v0}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v1, v4}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/4 v0, 0x4

    invoke-virtual {v5, v1, v0}, Lcom/google/android/play/core/splitinstall/internal/zzbm;->A00(Landroid/os/Parcel;I)V

    const v0, -0x3ca16b1d

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6

    :catch_0
    :try_start_2
    move-exception v3

    sget-object v2, LX/03uj;->A03:LX/03uk;

    iget v0, v6, LX/0Uwx;->A00:I

    invoke-static {v0}, LX/0120;->A1Z(I)[Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "cancelInstall(%d)"

    invoke-virtual {v2, v3, v0, v1}, LX/03uk;->A05(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v6, LX/0Uwx;->A01:LX/01dM;

    invoke-static {v3}, LX/020P;->A0t(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01dM;->A03(Ljava/lang/Exception;)Z

    return-void

    :cond_0
    instance-of v0, p0, LX/0UwG;

    if-eqz v0, :cond_1

    check-cast v6, LX/0UwG;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6

    :try_start_3
    iget-object v1, v6, LX/0UwG;->A01:LX/03uj;

    iget-object v0, v1, LX/03uj;->A00:LX/03vh;

    iget-object v5, v0, LX/03vh;->A04:Landroid/os/IInterface;

    iget-object v7, v1, LX/03uj;->A01:Ljava/lang/String;

    iget-object v0, v6, LX/0UwG;->A00:LX/01dM;

    new-instance v4, Lcom/google/android/play/core/splitinstall/zzbe;

    invoke-direct {v4, v0, v1}, Lcom/google/android/play/core/splitinstall/zzbh;-><init>(LX/01dM;LX/03uj;)V

    const v0, -0x4f4307a

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const v0, 0x79caabf9

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    check-cast v5, Lcom/google/android/play/core/splitinstall/internal/zzbm;

    const v0, -0x18b4a229

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    const v0, 0x73f8afa0

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    const-string/jumbo v0, "com.google.android.play.core.splitinstall.protocol.ISplitInstallService"

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const v0, -0x30c7844f

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    invoke-virtual {v1, v7}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/4 v0, 0x6

    invoke-virtual {v5, v1, v0}, Lcom/google/android/play/core/splitinstall/internal/zzbm;->A00(Landroid/os/Parcel;I)V

    const v0, 0x7b218ceb

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6

    :catch_1
    :try_start_4
    move-exception v3

    sget-object v2, LX/03uj;->A03:LX/03uk;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string/jumbo v0, "getSessionStates"

    invoke-virtual {v2, v3, v0, v1}, LX/03uk;->A05(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v6, LX/0UwG;->A00:LX/01dM;

    invoke-static {v3}, LX/020P;->A0t(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01dM;->A03(Ljava/lang/Exception;)Z

    return-void

    :cond_1
    instance-of v0, p0, LX/0Uwq;

    if-eqz v0, :cond_2

    check-cast v6, LX/0Uwq;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6

    :try_start_5
    iget-object v2, v6, LX/0Uwq;->A01:LX/03uj;

    iget-object v0, v2, LX/03uj;->A00:LX/03vh;

    iget-object v7, v0, LX/03vh;->A04:Landroid/os/IInterface;

    iget-object v8, v2, LX/03uj;->A01:Ljava/lang/String;

    iget-object v0, v6, LX/0Uwq;->A02:Ljava/util/List;

    invoke-static {v0}, LX/03uj;->A01(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v4

    const-string/jumbo v1, "playcore_version_code"

    const/16 v0, 0x2afc

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, v6, LX/0Uwq;->A00:LX/01dM;

    new-instance v3, Lcom/google/android/play/core/splitinstall/zzaz;

    invoke-direct {v3, v0, v2}, Lcom/google/android/play/core/splitinstall/zzbh;-><init>(LX/01dM;LX/03uj;)V

    const v0, 0x1621ec81

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const v0, 0x3477a210

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    check-cast v7, Lcom/google/android/play/core/splitinstall/internal/zzbm;

    const v0, -0x6497307c

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    invoke-static {v4, v3, v8, v5}, LX/0pDu;->A00(Landroid/os/Bundle;Landroid/os/IBinder;Ljava/lang/String;Ljava/util/List;)Landroid/os/Parcel;

    move-result-object v1

    const/16 v0, 0x8

    invoke-virtual {v7, v1, v0}, Lcom/google/android/play/core/splitinstall/internal/zzbm;->A00(Landroid/os/Parcel;I)V

    const v0, 0x4c76babf    # 6.4678652E7f

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6

    :catch_2
    :try_start_6
    move-exception v3

    sget-object v2, LX/03uj;->A03:LX/03uk;

    iget-object v0, v6, LX/0Uwq;->A02:Ljava/util/List;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "deferredInstall(%s)"

    invoke-virtual {v2, v3, v0, v1}, LX/03uk;->A05(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v6, LX/0Uwq;->A00:LX/01dM;

    invoke-static {v3}, LX/020P;->A0t(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01dM;->A03(Ljava/lang/Exception;)Z

    return-void

    :cond_2
    instance-of v0, p0, LX/0Uwh;

    if-eqz v0, :cond_3

    check-cast v6, LX/0Uwh;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    :try_start_7
    iget-object v2, v6, LX/0Uwh;->A01:LX/03uj;

    iget-object v0, v2, LX/03uj;->A00:LX/03vh;

    iget-object v7, v0, LX/03vh;->A04:Landroid/os/IInterface;

    iget-object v8, v2, LX/03uj;->A01:Ljava/lang/String;

    iget-object v0, v6, LX/0Uwh;->A02:Ljava/util/List;

    invoke-static {v0}, LX/03uj;->A01(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v4

    const-string/jumbo v1, "playcore_version_code"

    const/16 v0, 0x2afc

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, v6, LX/0Uwh;->A00:LX/01dM;

    new-instance v3, Lcom/google/android/play/core/splitinstall/zzbc;

    invoke-direct {v3, v0, v2}, Lcom/google/android/play/core/splitinstall/zzbh;-><init>(LX/01dM;LX/03uj;)V

    const v0, 0x3538df5a

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const v0, -0x57e8cd14

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    check-cast v7, Lcom/google/android/play/core/splitinstall/internal/zzbm;

    const v0, 0x1fa3768

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    invoke-static {v4, v3, v8, v5}, LX/0pDu;->A00(Landroid/os/Bundle;Landroid/os/IBinder;Ljava/lang/String;Ljava/util/List;)Landroid/os/Parcel;

    move-result-object v1

    const/4 v0, 0x7

    invoke-virtual {v7, v1, v0}, Lcom/google/android/play/core/splitinstall/internal/zzbm;->A00(Landroid/os/Parcel;I)V

    const v0, 0xc0ea260

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    :catch_3
    :try_start_8
    move-exception v3

    sget-object v2, LX/03uj;->A03:LX/03uk;

    iget-object v0, v6, LX/0Uwh;->A02:Ljava/util/List;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "deferredUninstall(%s)"

    invoke-virtual {v2, v3, v0, v1}, LX/03uk;->A05(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v6, LX/0Uwh;->A00:LX/01dM;

    invoke-static {v3}, LX/020P;->A0t(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01dM;->A03(Ljava/lang/Exception;)Z

    return-void

    :cond_3
    instance-of v0, p0, LX/0Ux5;

    if-eqz v0, :cond_6

    check-cast v6, LX/0Ux5;

    iget-object v5, v6, LX/0Ux5;->A03:Ljava/util/Collection;

    invoke-static {v5}, LX/03uj;->A01(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    iget-object v4, v6, LX/0Ux5;->A04:Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "language"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const/4 v7, 0x2
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    :try_start_9
    iget-object v0, v6, LX/0Ux5;->A01:LX/0iiV;

    iget-object v2, v0, LX/0iiV;->A00:Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v3, LX/0Uvw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v7, v3, LX/0Uvw;->A00:I

    iput-wide v0, v3, LX/0Uvw;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v11, v6, LX/0Ux5;->A02:LX/03uj;

    iget-object v0, v11, LX/03uj;->A00:LX/03vh;

    iget-object v9, v0, LX/03vh;->A04:Landroid/os/IInterface;

    iget-object v10, v11, LX/03uj;->A01:Ljava/lang/String;

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v3

    const-string/jumbo v1, "playcore_version_code"

    const/16 v0, 0x2afc

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dyA;

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v12

    check-cast v2, LX/0Uvw;

    iget v1, v2, LX/0Uvw;->A00:I

    const/16 v0, 0x325

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-wide v1, v2, LX/0Uvw;->A01:J

    const/16 v0, 0x1e2

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v13, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v13}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0x1e3

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v0, v6, LX/0Ux5;->A00:LX/01dM;

    new-instance v2, Lcom/google/android/play/core/splitinstall/zzbg;

    invoke-direct {v2, v0, v11}, Lcom/google/android/play/core/splitinstall/zzbh;-><init>(LX/01dM;LX/03uj;)V

    const v0, 0x4f527572

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const v0, -0x35ee2e92    # -2389083.5f

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    check-cast v9, Lcom/google/android/play/core/splitinstall/internal/zzbm;

    const v0, 0x16875046

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    invoke-static {v3, v2, v10, v8}, LX/0pDu;->A00(Landroid/os/Bundle;Landroid/os/IBinder;Ljava/lang/String;Ljava/util/List;)Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v9, v0, v7}, Lcom/google/android/play/core/splitinstall/internal/zzbm;->A00(Landroid/os/Parcel;I)V

    const v0, 0x6e8f8e7e

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    :catch_4
    :try_start_a
    move-exception v3

    sget-object v2, LX/03uj;->A03:LX/03uk;

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "startInstall(%s,%s)"

    invoke-virtual {v2, v3, v0, v1}, LX/03uk;->A05(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v6, LX/0Ux5;->A00:LX/01dM;

    invoke-static {v3}, LX/020P;->A0t(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01dM;->A03(Ljava/lang/Exception;)Z

    return-void

    :cond_6
    instance-of v0, p0, LX/0Uw8;

    if-eqz v0, :cond_9

    check-cast v6, LX/0Uw8;

    iget-object v5, v6, LX/0Uw8;->A00:LX/03vh;

    iget-object v3, v5, LX/03vh;->A07:Ljava/lang/Object;

    monitor-enter v3
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    :try_start_b
    iget-object v1, v5, LX/03vh;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v4, 0x0

    if-lez v0, :cond_7

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-lez v0, :cond_7

    iget-object v2, v5, LX/03vh;->A05:LX/03uk;

    const/16 v0, 0xde

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v1}, LX/03uk;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    monitor-exit v3

    goto :goto_3

    :cond_7
    iget-object v0, v5, LX/03vh;->A04:Landroid/os/IInterface;

    if-eqz v0, :cond_8

    iget-object v2, v5, LX/03vh;->A05:LX/03uk;

    const/16 v0, 0x109

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v1}, LX/03uk;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v5, LX/03vh;->A00:Landroid/content/Context;

    iget-object v0, v5, LX/03vh;->A02:Landroid/content/ServiceConnection;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    iput-boolean v4, v5, LX/03vh;->A0C:Z

    const/4 v0, 0x0

    iput-object v0, v5, LX/03vh;->A04:Landroid/os/IInterface;

    iput-object v0, v5, LX/03vh;->A02:Landroid/content/ServiceConnection;

    :cond_8
    invoke-static {v5}, LX/03vh;->A00(LX/03vh;)V

    goto :goto_2

    :goto_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    goto/16 :goto_6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :cond_9
    :try_start_c
    instance-of v0, p0, LX/0UwV;

    if-eqz v0, :cond_10

    check-cast v6, LX/0UwV;

    iget-object v4, v6, LX/0UwV;->A01:LX/03vh;

    iget-object v3, v4, LX/03vh;->A07:Ljava/lang/Object;

    monitor-enter v3
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6

    :try_start_d
    iget-object v5, v6, LX/0UwV;->A00:LX/01dM;

    iget-object v0, v4, LX/03vh;->A0A:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, v5, LX/01dM;->A00:LX/00Ma;

    new-instance v1, LX/0oIc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0oIc;->A01:LX/03vh;

    iput-object v5, v1, LX/0oIc;->A00:LX/01dM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/00Ma;->A03(LX/03mB;)LX/00Ma;

    iget-object v0, v4, LX/03vh;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-lez v0, :cond_a

    iget-object v2, v4, LX/03vh;->A05:LX/03uk;

    const/16 v0, 0xb3

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v1}, LX/03uk;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_a
    iget-object v6, v6, LX/0UwV;->A02:LX/0pDu;

    iget-object v0, v4, LX/03vh;->A04:Landroid/os/IInterface;

    const/4 v7, 0x0

    if-nez v0, :cond_c

    iget-boolean v0, v4, LX/03vh;->A0C:Z

    if-nez v0, :cond_c

    iget-object v8, v4, LX/03vh;->A05:LX/03uk;

    new-array v1, v7, [Ljava/lang/Object;

    const/16 v0, 0xd6

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, LX/03uk;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, v4, LX/03vh;->A09:Ljava/util/List;

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/0nCw;

    invoke-direct {v6, v4}, LX/0nCw;-><init>(LX/03vh;)V

    iput-object v6, v4, LX/03vh;->A02:Landroid/content/ServiceConnection;

    const/4 v2, 0x1

    iput-boolean v2, v4, LX/03vh;->A0C:Z

    iget-object v1, v4, LX/03vh;->A00:Landroid/content/Context;

    iget-object v0, v4, LX/03vh;->A01:Landroid/content/Intent;

    invoke-virtual {v1, v0, v6, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    if-nez v0, :cond_f

    new-array v1, v7, [Ljava/lang/Object;

    const/16 v0, 0x53

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, LX/03uk;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v7, v4, LX/03vh;->A0C:Z

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pDu;

    new-instance v1, LX/0pUN;

    invoke-direct {v1}, LX/0pUN;-><init>()V

    iget-object v0, v0, LX/0pDu;->A00:LX/01dM;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, LX/01dM;->A03(Ljava/lang/Exception;)Z

    goto :goto_4

    :cond_c
    iget-boolean v0, v4, LX/03vh;->A0C:Z

    if-eqz v0, :cond_d

    iget-object v2, v4, LX/03vh;->A05:LX/03uk;

    new-array v1, v7, [Ljava/lang/Object;

    const/16 v0, 0x111

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/03uk;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v4, LX/03vh;->A09:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-virtual {v6}, LX/0pDu;->run()V

    goto :goto_5

    :cond_e
    invoke-interface {v5}, Ljava/util/List;->clear()V

    :cond_f
    :goto_5
    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :goto_6
    :try_start_e
    throw v0

    :cond_10
    instance-of v0, p0, LX/0Uw7;

    if-eqz v0, :cond_11

    check-cast v6, LX/0Uw7;

    iget-object v0, v6, LX/0Uw7;->A00:LX/0nCw;

    iget-object v4, v0, LX/0nCw;->A00:LX/03vh;

    iget-object v3, v4, LX/03vh;->A05:LX/03uk;

    const/4 v2, 0x0

    new-array v1, v2, [Ljava/lang/Object;

    const-string/jumbo v0, "unlinkToDeath"

    invoke-virtual {v3, v0, v1}, LX/03uk;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v4, LX/03vh;->A04:Landroid/os/IInterface;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    iget-object v0, v4, LX/03vh;->A03:Landroid/os/IBinder$DeathRecipient;

    invoke-interface {v1, v0, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    const/4 v0, 0x0

    iput-object v0, v4, LX/03vh;->A04:Landroid/os/IInterface;

    iput-boolean v2, v4, LX/03vh;->A0C:Z

    return-void

    :cond_11
    check-cast v6, LX/0Uw9;

    iget-object v0, v6, LX/0Uw9;->A01:LX/0nCw;

    iget-object v5, v0, LX/0nCw;->A00:LX/03vh;

    iget-object v3, v6, LX/0Uw9;->A00:Landroid/os/IBinder;

    if-nez v3, :cond_12

    const/4 v2, 0x0

    goto :goto_7

    :cond_12
    const-string/jumbo v0, "com.google.android.play.core.splitinstall.protocol.ISplitInstallService"

    invoke-interface {v3, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v0, v2, Lcom/google/android/play/core/splitinstall/internal/zzbo;

    if-nez v0, :cond_13

    new-instance v2, Lcom/google/android/play/core/splitinstall/internal/zzbm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, -0x5e474c34

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    iput-object v3, v2, Lcom/google/android/play/core/splitinstall/internal/zzbm;->A00:Landroid/os/IBinder;

    const v0, 0xbddbc36

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    const v0, -0xa639122

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const v0, 0x494e9cd3

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_13
    :goto_7
    iput-object v2, v5, LX/03vh;->A04:Landroid/os/IInterface;

    iget-object v4, v5, LX/03vh;->A05:LX/03uk;

    const/4 v3, 0x0

    new-array v1, v3, [Ljava/lang/Object;

    const-string/jumbo v0, "linkToDeath"

    invoke-virtual {v4, v0, v1}, LX/03uk;->A03(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_6

    :try_start_f
    iget-object v0, v5, LX/03vh;->A04:Landroid/os/IInterface;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    iget-object v0, v5, LX/03vh;->A03:Landroid/os/IBinder$DeathRecipient;

    invoke-interface {v1, v0, v3}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    goto :goto_8
    :try_end_f
    .catch Landroid/os/RemoteException; {:try_start_f .. :try_end_f} :catch_5
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_6

    :catch_5
    :try_start_10
    move-exception v2

    new-array v1, v3, [Ljava/lang/Object;

    const/16 v0, 0x919

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0, v1}, LX/03uk;->A05(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_8
    iput-boolean v3, v5, LX/03vh;->A0C:Z

    iget-object v2, v5, LX/03vh;->A09:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_9

    :cond_14
    invoke-interface {v2}, Ljava/util/List;->clear()V

    return-void
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_6

    :catch_6
    move-exception v1

    iget-object v0, p0, LX/0pDu;->A00:LX/01dM;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v1}, LX/01dM;->A03(Ljava/lang/Exception;)Z

    :cond_15
    return-void
.end method
