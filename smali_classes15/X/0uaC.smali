.class public final LX/0uaC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, LX/0uaC;->$t:I

    iput-object p1, p0, LX/0uaC;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0uaC;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0uaC;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0uaC;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0uaC;->A01:Ljava/lang/String;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 27

    move-object/from16 v3, p0

    iget v0, v3, LX/0uaC;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v2, LX/0CpN;->A00:LX/0CpN;

    iget-object v1, v3, LX/0uaC;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v3, LX/0uaC;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0CpN;->A00(Landroid/content/Context;Ljava/lang/String;)Landroid/location/Location;

    move-result-object v6

    :cond_0
    return-object v6

    :pswitch_0
    iget-object v5, v3, LX/0uaC;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v0, v3, LX/0uaC;->A01:Ljava/lang/String;

    move-object/from16 v26, v0

    const/4 v4, 0x0

    const/16 v17, 0x1

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v6

    const/16 v0, 0x438

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    if-nez v0, :cond_8

    new-array v3, v4, [Landroid/accounts/Account;

    :goto_0
    array-length v0, v3

    move/from16 v25, v0

    const/4 v2, 0x0

    :goto_1
    move/from16 v0, v25

    if-ge v2, v0, :cond_0

    aget-object v1, v3, v2

    const-string v8, "audience:server:client_id:"

    const/4 v0, 0x0

    :try_start_0
    move-object/from16 v7, v26

    invoke-static {v8, v7}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1, v5, v10}, LX/0kBV;->A02(Landroid/accounts/Account;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v21

    new-instance v16, LX/0cka;

    move-object/from16 v7, v16

    invoke-direct {v7, v5}, LX/0cka;-><init>(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    :try_start_1
    const-string v7, "Calling this from your main thread can lead to deadlock"

    invoke-static {v7}, LX/0kOo;->A0C(Ljava/lang/String;)V

    invoke-static {v5}, LX/0kBV;->A04(Landroid/content/Context;)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v7

    invoke-static {v5, v7}, LX/0kBV;->A05(Landroid/content/Context;Landroid/os/Bundle;)V

    invoke-static {v5}, LX/0gzp;->A00(Landroid/content/Context;)V

    sget-object v8, LX/0nNd;->A01:LX/0nNd;

    iget-object v8, v8, LX/0nNd;->A00:LX/1A3n;

    invoke-interface {v8}, LX/1A3n;->Gna()Ljava/lang/Object;

    sget-object v8, LX/0fcT;->A02:LX/0gzp;

    invoke-virtual {v8}, LX/0gzp;->A01()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-static {v5}, LX/0kBV;->A06(Landroid/content/Context;)Z

    move-result v8

    if-eqz v8, :cond_1

    const-string v9, "clear token"

    sget-object v12, LX/0K9K;->A00:LX/0bmf;

    sget-object v11, LX/1IaM;->A00:LX/0nGg;

    sget-object v8, LX/0bje;->A02:LX/0bje;

    new-instance v13, LX/0K9K;

    invoke-direct {v13, v5, v11, v12, v8}, LX/0jMk;-><init>(Landroid/content/Context;LX/1IaM;LX/0bmf;LX/0bje;)V

    new-instance v8, Lcom/google/android/gms/internal/auth/zzbv;

    invoke-direct {v8}, Lcom/google/android/gms/internal/auth/zzbv;-><init>()V

    iput-object v0, v8, Lcom/google/android/gms/internal/auth/zzbv;->A01:Ljava/lang/String;

    invoke-static {}, LX/0bmg;->A00()LX/0ibB;

    move-result-object v12

    sget-object v11, LX/0arv;->A02:Lcom/google/android/gms/common/Feature;

    filled-new-array {v11}, [Lcom/google/android/gms/common/Feature;

    move-result-object v11

    iput-object v11, v12, LX/0ibB;->A03:[Lcom/google/android/gms/common/Feature;

    new-instance v11, LX/0nJe;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v13, v11, LX/0nJe;->A00:LX/0K9K;

    iput-object v8, v11, LX/0nJe;->A01:Lcom/google/android/gms/internal/auth/zzbv;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v12, LX/0ibB;->A01:LX/1A1k;

    const/16 v11, 0x5e9

    move/from16 v8, v17

    invoke-static {v13, v12, v11, v8}, LX/0ibB;->A00(LX/0jMk;LX/0ibB;II)LX/00MZ;

    move-result-object v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    :try_start_2
    invoke-static {v8, v9}, LX/0kBV;->A01(LX/00MZ;Ljava/lang/String;)Ljava/lang/Object;

    goto/16 :goto_3
    :try_end_2
    .catch LX/0Ung; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    :catch_0
    move-exception v8

    :try_start_3
    sget-object v11, LX/0kBV;->A01:LX/0cpj;

    invoke-static {v8}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v9, v8}, [Ljava/lang/Object;

    move-result-object v9

    const-string v8, "%s failed via GoogleAuthServiceClient, falling back to previous approach:\n%s"

    invoke-virtual {v11, v8, v9}, LX/0cpj;->A00(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    sget-object v13, LX/0kBV;->A00:Landroid/content/ComponentName;

    const-string v15, "Error on service connection."

    const-string v8, "GoogleAuthUtil"

    new-instance v12, LX/0kcT;

    invoke-direct {v12}, LX/0kcT;-><init>()V

    invoke-static {v5}, LX/0jQn;->A01(Landroid/content/Context;)LX/0jQn;

    move-result-object v11
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    :try_start_4
    invoke-virtual {v11, v13, v12}, LX/0jQn;->A05(Landroid/content/ComponentName;Landroid/content/ServiceConnection;)Z

    move-result v8

    if-eqz v8, :cond_6
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :try_start_5
    const-string v8, "BlockingServiceConnection.getService() called on main thread"

    invoke-static {v8}, LX/0kOo;->A0C(Ljava/lang/String;)V

    iget-boolean v8, v12, LX/0kcT;->A00:Z

    if-nez v8, :cond_4

    move/from16 v8, v17

    iput-boolean v8, v12, LX/0kcT;->A00:Z

    iget-object v8, v12, LX/0kcT;->A01:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v8}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/os/IBinder;

    invoke-static {v8}, Lcom/google/android/gms/internal/auth/zze;->A00(Landroid/os/IBinder;)Lcom/google/android/gms/internal/auth/zzf;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/internal/auth/zzd;

    const v8, -0x2192f330

    invoke-static {v8}, LX/06bl;->A03(I)I

    move-result v14

    invoke-virtual {v9}, Lcom/google/android/gms/internal/auth/zza;->A00()Landroid/os/Parcel;

    move-result-object v8

    invoke-virtual {v8, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v8, v7}, LX/0hZN;->A00(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 v7, 0x2

    invoke-virtual {v9, v8, v7}, Lcom/google/android/gms/internal/auth/zza;->A01(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v7

    sget-object v8, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v9

    if-nez v9, :cond_2

    const/4 v8, 0x0

    goto :goto_2

    :cond_2
    invoke-interface {v8, v7}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/os/Parcelable;

    :goto_2
    check-cast v8, Landroid/os/Bundle;

    invoke-virtual {v7}, Landroid/os/Parcel;->recycle()V

    const v7, -0x4dc14148    # -1.110282E-8f

    invoke-static {v7, v14}, LX/06bl;->A0A(II)V

    if-eqz v8, :cond_3

    const-string v7, "Error"

    invoke-virtual {v8, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "booleanResult"

    invoke-virtual {v8, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_5
    :try_end_5
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v11, v13, v12}, LX/0jQn;->A03(Landroid/content/ComponentName;Landroid/content/ServiceConnection;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    :try_start_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    const/16 v19, 0x6ab

    move-object/from16 v18, v16

    move/from16 v20, v4

    invoke-virtual/range {v18 .. v24}, LX/0cka;->A00(IIJJ)V

    :goto_3
    invoke-static {v1, v5, v10}, LX/0kBV;->A02(Landroid/accounts/Account;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    :cond_3
    :try_start_8
    sget-object v9, LX/0kBV;->A01:LX/0cpj;

    new-array v8, v4, [Ljava/lang/Object;

    const-string v7, "Service call returned null."

    invoke-virtual {v9, v7, v8}, LX/0cpj;->A00(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v7, "Service unavailable."

    invoke-static {v7}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v7

    goto :goto_4

    :cond_4
    const-string v7, "Cannot call get on this connection more than once"

    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v7

    goto :goto_4

    :cond_5
    new-instance v7, LX/0UmX;

    invoke-direct {v7, v9}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :goto_4
    throw v7
    :try_end_8
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catch_1
    move-exception v7

    :try_start_9
    invoke-static {v15, v7}, LX/0534;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v7

    throw v7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_0
    :try_start_a
    move-exception v7

    invoke-virtual {v11, v13, v12}, LX/0jQn;->A03(Landroid/content/ComponentName;Landroid/content/ServiceConnection;)V

    goto :goto_5

    :catch_2
    move-exception v10

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v9

    const-string v7, "SecurityException while bind to auth service: %s"

    invoke-static {v7, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const-string v7, "SecurityException while binding to Auth service."

    invoke-static {v7, v10}, LX/0534;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v7

    goto :goto_5

    :cond_6
    const-string v7, "Could not bind to service."

    invoke-static {v7}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v7

    :goto_5
    throw v7
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    :catch_3
    :try_start_b
    move-exception v7

    const/16 v20, 0xd

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    const/16 v19, 0x6ab

    move-object/from16 v18, v16

    invoke-virtual/range {v18 .. v24}, LX/0cka;->A00(IIJJ)V

    throw v7
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4

    :catch_4
    :goto_6
    iget-object v1, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    if-nez v0, :cond_7

    const-string v0, ""

    :cond_7
    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1

    :cond_8
    :try_start_c
    invoke-static {v5}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v1

    const-string v0, "com.google"

    invoke-virtual {v1, v0}, Landroid/accounts/AccountManager;->getAccountsByType(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_c
    .catch Ljava/lang/SecurityException; {:try_start_c .. :try_end_c} :catch_5

    :catch_5
    move-exception v2

    const-string v1, "getAccountsByType failed"

    const-string v0, "DeviceAccountFetcher"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-array v3, v4, [Landroid/accounts/Account;

    goto/16 :goto_0

    :pswitch_1
    iget-object v0, v3, LX/0uaC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oq2;

    iget-object v0, v0, LX/0oq2;->A04:LX/0brv;

    iget-object v1, v3, LX/0uaC;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0brv;->A00:LX/0UKq;

    invoke-virtual {v0, v1}, LX/00li;->A04(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :pswitch_2
    iget-object v2, v3, LX/0uaC;->A01:Ljava/lang/String;

    iget-object v6, v3, LX/0uaC;->A00:Ljava/lang/Object;

    check-cast v6, LX/0YHi;

    :try_start_d
    invoke-static {v2}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1
    :try_end_d
    .catch Ljava/net/UnknownHostException; {:try_start_d .. :try_end_d} :catch_7
    .catch Ljava/lang/SecurityException; {:try_start_d .. :try_end_d} :catch_6

    const/4 v0, 0x0

    const/4 v3, 0x0

    new-instance v7, LX/0hCK;

    invoke-direct {v7, v2, v1, v0, v0}, LX/0hCK;-><init>(Ljava/lang/String;Ljava/util/List;II)V

    monitor-enter v6

    :try_start_e
    iget-object v8, v6, LX/0YHi;->A01:LX/0Ye4;

    invoke-virtual {v8}, LX/0Ye4;->A01()Ljava/util/TreeSet;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v5, 0x0

    goto :goto_7

    :cond_9
    invoke-virtual {v1}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hCK;

    iget v0, v0, LX/0hCK;->A01:I

    add-int/lit8 v5, v0, 0x1

    :goto_7
    invoke-virtual {v8, v7}, LX/0Ye4;->A00(LX/0hCK;)LX/0hCK;

    move-result-object v4

    if-nez v4, :cond_a

    iget-object v2, v7, LX/0hCK;->A02:Ljava/lang/String;

    invoke-virtual {v7}, LX/0hCK;->A00()Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0hCK;

    invoke-direct {v0, v2, v1, v5, v3}, LX/0hCK;-><init>(Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v8, v0}, LX/0Ye4;->A03(LX/0hCK;)V

    goto :goto_8

    :cond_a
    iget-object v3, v7, LX/0hCK;->A02:Ljava/lang/String;

    invoke-virtual {v7}, LX/0hCK;->A00()Ljava/util/List;

    move-result-object v2

    iget v1, v4, LX/0hCK;->A00:I

    new-instance v0, LX/0hCK;

    invoke-direct {v0, v3, v2, v5, v1}, LX/0hCK;-><init>(Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v8, v4, v0}, LX/0Ye4;->A04(LX/0hCK;LX/0hCK;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :goto_8
    :try_start_f
    iget-object v0, v6, LX/0YHi;->A01:LX/0Ye4;

    invoke-virtual {v0}, LX/0Ye4;->A02()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    monitor-exit v6

    return-object v7

    :catchall_1
    move-exception v0

    :try_start_10
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_11
    monitor-exit v6
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    throw v0

    :catch_6
    sget-object v1, LX/0TsB;->A02:LX/0TsB;

    new-instance v0, LX/0TNE;

    invoke-direct {v0, v1}, LX/0TNE;-><init>(LX/0TsB;)V

    throw v0

    :catch_7
    sget-object v1, LX/0TsB;->A04:LX/0TsB;

    new-instance v0, LX/0TNE;

    invoke-direct {v0, v1}, LX/0TNE;-><init>(LX/0TsB;)V

    throw v0

    :pswitch_3
    iget-object v2, v3, LX/0uaC;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/io/InputStream;

    iget-object v1, v3, LX/0uaC;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0kEP;->A04(Ljava/io/InputStream;Ljava/lang/String;Z)LX/0gdi;

    move-result-object v6

    return-object v6

    :pswitch_4
    const/4 v2, 0x0

    iget-object v1, v3, LX/0uaC;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/zip/ZipInputStream;

    iget-object v0, v3, LX/0uaC;->A01:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/0kEP;->A02(Landroid/content/Context;Ljava/lang/String;Ljava/util/zip/ZipInputStream;)LX/0gdi;

    move-result-object v6

    return-object v6

    :pswitch_5
    iget-object v1, v3, LX/0uaC;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    iget-object v2, v3, LX/0uaC;->A01:Ljava/lang/String;

    iget-boolean v0, v1, Lcom/airbnb/lottie/LottieAnimationView;->A03:Z

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v0, :cond_b

    const-string v0, "asset_"

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0kEP;->A01(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LX/0gdi;

    move-result-object v6

    return-object v6

    :cond_b
    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0kEP;->A01(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LX/0gdi;

    move-result-object v6

    return-object v6

    :pswitch_6
    iget-object v0, v3, LX/0uaC;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;

    iget-object v1, v0, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;->A04:Ljava/util/Map;

    iget-object v0, v3, LX/0uaC;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
