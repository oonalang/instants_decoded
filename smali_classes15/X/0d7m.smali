.class public final LX/0d7m;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0bqQ;

.field public final synthetic A01:LX/0okz;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0bqQ;LX/0okz;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0d7m;->A00:LX/0bqQ;

    iput-object p2, p0, LX/0d7m;->A01:LX/0okz;

    iput-object p3, p0, LX/0d7m;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0d7m;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(I)V
    .locals 19

    const/4 v12, 0x0

    :try_start_0
    move-object/from16 v4, p0

    iget-object v3, v4, LX/0d7m;->A00:LX/0bqQ;

    iget v1, v3, LX/0bqQ;->A00:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v0, v3, LX/0bqQ;->A03:Lcom/google/android/finsky/externalreferrer/IGetInstallReferrerService;

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0bqQ;->A02:Landroid/content/ServiceConnection;

    if-eqz v0, :cond_1

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v9

    iget-object v0, v3, LX/0bqQ;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "package_name"

    invoke-virtual {v9, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v8, v3, LX/0bqQ;->A03:Lcom/google/android/finsky/externalreferrer/IGetInstallReferrerService;

    check-cast v8, Lcom/google/android/finsky/externalreferrer/IGetInstallReferrerService$Stub$Proxy;

    const v0, -0x649f2239

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v7

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v6

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v5
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    const-string v0, "com.google.android.finsky.externalreferrer.IGetInstallReferrerService"

    invoke-virtual {v6, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-virtual {v6, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v9, v6, v1}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, v8, Lcom/google/android/finsky/externalreferrer/IGetInstallReferrerService$Stub$Proxy;->A00:Landroid/os/IBinder;

    invoke-interface {v0, v2, v6, v5, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v5}, Landroid/os/Parcel;->readException()V

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v5}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    :try_start_3
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    const v0, -0x35edf91f

    invoke-static {v0, v7}, LX/06bl;->A0A(II)V

    new-instance v1, LX/0WC1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0WC1;->A00:Landroid/os/Bundle;
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_1

    :catchall_0
    :try_start_5
    move-exception v1

    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    const v0, 0x7aef608

    invoke-static {v0, v7}, LX/06bl;->A0A(II)V

    throw v1
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_1
    :try_start_6
    const-string v0, "Service not connected. Please start a connection before using the service."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_2

    :goto_1
    const-string v0, "RemoteException getting install referrer information"

    invoke-static {v0}, LX/0953;->A1N(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput v0, v3, LX/0bqQ;->A00:I

    :goto_2
    throw v1

    :goto_3
    move-object v12, v1
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    iget-object v5, v4, LX/0d7m;->A01:LX/0okz;

    iget-object v10, v4, LX/0d7m;->A03:Ljava/lang/String;

    iget-object v11, v4, LX/0d7m;->A02:Ljava/lang/String;

    if-eqz v12, :cond_2

    sput-object v12, LX/0W2k;->A00:LX/0WC1;

    :cond_2
    const/4 v1, 0x2

    if-eqz v12, :cond_a

    iget-object v2, v12, LX/0WC1;->A00:Landroid/os/Bundle;

    const-string v0, "install_referrer"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :goto_4
    move/from16 v3, p1

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    if-eq v3, v0, :cond_3

    const-string v9, "FEATURE_NOT_SUPPORTED"

    :goto_5
    const/4 v6, 0x0

    iget-object v7, v5, LX/0okz;->A01:LX/08fd;

    move-object v8, v6

    move-object v12, v6

    invoke-static/range {v6 .. v12}, LX/0hbu;->A00(LX/0WC1;LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :goto_6
    const/4 v5, 0x1

    if-eq v3, v5, :cond_b

    sget-object v0, LX/06uR;->A00:LX/04Og;

    invoke-static {v0}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    move-result-object v0

    const/4 v3, 0x0

    iget-object v0, v0, LX/06cc;->A01:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v2

    const-string v0, "preference_referral_logging_attempt_count"

    invoke-interface {v2, v0, v3}, LX/06do;->FnC(Ljava/lang/String;I)V

    invoke-interface {v2}, LX/06do;->apply()V

    sput-boolean v5, LX/0okz;->A03:Z

    goto/16 :goto_a

    :cond_3
    const-string v9, "SERVICE_UNAVAILABLE"

    goto :goto_5

    :cond_4
    const/4 v15, 0x0

    iget-object v13, v5, LX/0okz;->A01:LX/08fd;

    if-eqz v14, :cond_8

    new-instance v2, Landroid/net/Uri$Builder;

    invoke-direct {v2}, Landroid/net/Uri$Builder;-><init>()V

    invoke-static {v14}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/net/Uri$Builder;->encodedQuery(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v7

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v6

    invoke-virtual {v7}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v7, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_5
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v6}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v5}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v7, v2}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_8

    :cond_7
    invoke-static {v7}, LX/00K4;->A0q(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v7}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v5}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_8
    const/4 v6, 0x0

    :cond_9
    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object/from16 v18, v6

    invoke-static/range {v12 .. v18}, LX/0hbu;->A00(LX/0WC1;LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_6

    :cond_a
    const/4 v14, 0x0

    goto/16 :goto_4

    :cond_b
    :goto_a
    :try_start_7
    iget-object v3, v4, LX/0d7m;->A00:LX/0bqQ;

    const/4 v0, 0x3

    iput v0, v3, LX/0bqQ;->A00:I

    iget-object v0, v3, LX/0bqQ;->A02:Landroid/content/ServiceConnection;

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    const-string v0, "InstallReferrerClient"

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    iget-object v1, v3, LX/0bqQ;->A01:Landroid/content/Context;

    iget-object v0, v3, LX/0bqQ;->A02:Landroid/content/ServiceConnection;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    iput-object v2, v3, LX/0bqQ;->A02:Landroid/content/ServiceConnection;

    :cond_c
    iput-object v2, v3, LX/0bqQ;->A03:Lcom/google/android/finsky/externalreferrer/IGetInstallReferrerService;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :catch_2
    return-void
.end method
