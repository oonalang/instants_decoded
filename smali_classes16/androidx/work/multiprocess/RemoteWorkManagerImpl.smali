.class public final Landroidx/work/multiprocess/RemoteWorkManagerImpl;
.super Landroid/os/Binder;
.source ""

# interfaces
.implements Landroidx/work/multiprocess/IWorkManagerImpl;


# static fields
.field public static A01:[B


# instance fields
.field public A00:LX/0EUa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, Landroidx/work/multiprocess/RemoteWorkManagerImpl;->A01:[B

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const v0, -0x16b28a96

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    sget-object v0, Landroidx/work/multiprocess/IWorkManagerImpl;->A00:Ljava/lang/String;

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    const v0, -0x116e25fe

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(Landroid/os/Parcel;)Landroidx/work/multiprocess/IWorkManagerImplCallback;
    .locals 0

    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p0

    invoke-static {p0}, Landroidx/work/multiprocess/RemoteExecuteKt$execute$block$1$1;->A00(Landroid/os/IBinder;)Landroidx/work/multiprocess/IWorkManagerImplCallback;

    move-result-object p0

    return-object p0
.end method

.method public static A01(Landroidx/work/multiprocess/IWorkManagerImplCallback;Landroidx/work/multiprocess/RemoteWorkManagerImpl;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;I)V
    .locals 1

    new-instance v0, LX/0F34;

    invoke-direct/range {v0 .. v5}, LX/0F34;-><init>(Landroidx/work/multiprocess/IWorkManagerImplCallback;Landroidx/work/multiprocess/RemoteWorkManagerImpl;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;I)V

    invoke-virtual {v0}, LX/0LUi;->A00()V

    return-void
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 2

    const v0, -0xfa19543

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const v0, -0x491b7e08

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "code",
            "data",
            "reply",
            "flags"
        }
    .end annotation

    const v0, 0x2218dc11

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    sget-object v3, Landroidx/work/multiprocess/IWorkManagerImpl;->A00:Ljava/lang/String;

    const v2, 0xffffff

    const/4 v0, 0x1

    move-object/from16 v4, p3

    if-lt p1, v0, :cond_2

    if-gt p1, v2, :cond_1

    invoke-virtual {p2, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    packed-switch p1, :pswitch_data_0

    if-ne p1, v2, :cond_2

    invoke-virtual {v4}, Landroid/os/Parcel;->writeNoException()V

    const v2, 0x1034c6d3

    invoke-static {v2}, LX/06bp;->A03(I)I

    move-result v3

    const v2, -0x3bf50ecb

    invoke-static {v2, v3}, LX/06bp;->A0A(II)V

    invoke-virtual {v4, v0}, Landroid/os/Parcel;->writeInt(I)V

    const v2, -0x37b87a12

    :goto_0
    invoke-static {v2, v1}, LX/06bp;->A0A(II)V

    return v0

    :pswitch_0
    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v4

    invoke-static {p2}, Landroidx/work/multiprocess/RemoteWorkManagerImpl;->A00(Landroid/os/Parcel;)Landroidx/work/multiprocess/IWorkManagerImplCallback;

    move-result-object v5

    const v2, -0x4c851032

    invoke-static {v2}, LX/06bp;->A03(I)I

    move-result v3

    :try_start_0
    sget-object v2, Landroidx/work/multiprocess/parcelable/ParcelableWorkRequests;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v2, v4}, LX/0meD;->A00(Landroid/os/Parcelable$Creator;[B)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/work/multiprocess/parcelable/ParcelableWorkRequests;

    iget-object v10, v2, Landroidx/work/multiprocess/parcelable/ParcelableWorkRequests;->A00:Ljava/util/List;

    iget-object v7, p0, Landroidx/work/multiprocess/RemoteWorkManagerImpl;->A00:LX/0EUa;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v9, 0x0

    new-instance v6, LX/0nyL;

    move-object v11, v9

    invoke-direct/range {v6 .. v11}, LX/0nyL;-><init>(LX/0EUa;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v6}, LX/0nyL;->A02()LX/1aOl;

    move-result-object v6

    iget-object v2, v7, LX/0EUa;->A07:LX/1Kzl;

    check-cast v2, LX/0oiC;

    iget-object v4, v2, LX/0oiC;->A01:LX/11xa;

    check-cast v6, LX/0ohC;

    iget-object v2, v6, LX/0ohC;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v5, p0, v2, v4, v0}, Landroidx/work/multiprocess/RemoteWorkManagerImpl;->A01(Landroidx/work/multiprocess/IWorkManagerImplCallback;Landroidx/work/multiprocess/RemoteWorkManagerImpl;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;I)V

    goto :goto_1

    :cond_0
    const-string v2, "enqueue needs at least one WorkRequest."

    invoke-static {v2}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    throw v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v5, v2}, LX/0TAN;->A00(Landroidx/work/multiprocess/IWorkManagerImplCallback;Ljava/lang/Throwable;)V

    :goto_1
    const v2, -0x3674b0bf

    goto/16 :goto_b

    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v4

    invoke-static {p2}, Landroidx/work/multiprocess/RemoteWorkManagerImpl;->A00(Landroid/os/Parcel;)Landroidx/work/multiprocess/IWorkManagerImplCallback;

    move-result-object v6

    const v2, -0x471b00c2

    invoke-static {v2}, LX/06bp;->A03(I)I

    move-result v3

    :try_start_1
    sget-object v2, Landroidx/work/multiprocess/parcelable/ParcelableWorkRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v2, v4}, LX/0meD;->A00(Landroid/os/Parcelable$Creator;[B)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/work/multiprocess/parcelable/ParcelableWorkRequest;

    iget-object v4, v2, Landroidx/work/multiprocess/parcelable/ParcelableWorkRequest;->A00:LX/0le2;

    iget-object v2, p0, Landroidx/work/multiprocess/RemoteWorkManagerImpl;->A00:LX/0EUa;

    invoke-static {v4, v2, v5}, LX/0hMP;->A00(LX/0le2;LX/0EUa;Ljava/lang/String;)LX/0ohC;

    move-result-object v4

    iget-object v2, v2, LX/0EUa;->A07:LX/1Kzl;

    check-cast v2, LX/0oiC;

    iget-object v5, v2, LX/0oiC;->A01:LX/11xa;

    iget-object v4, v4, LX/0ohC;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v2, 0x0

    invoke-static {v6, p0, v4, v5, v2}, Landroidx/work/multiprocess/RemoteWorkManagerImpl;->A01(Landroidx/work/multiprocess/IWorkManagerImplCallback;Landroidx/work/multiprocess/RemoteWorkManagerImpl;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;I)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    invoke-static {v6, v2}, LX/0TAN;->A00(Landroidx/work/multiprocess/IWorkManagerImplCallback;Ljava/lang/Throwable;)V

    :goto_2
    const v2, -0x7cee4b4b

    goto/16 :goto_b

    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v4

    invoke-static {p2}, Landroidx/work/multiprocess/RemoteWorkManagerImpl;->A00(Landroid/os/Parcel;)Landroidx/work/multiprocess/IWorkManagerImplCallback;

    move-result-object v6

    const v2, -0x6329bfea

    invoke-static {v2}, LX/06bp;->A03(I)I

    move-result v3

    :try_start_2
    sget-object v2, Landroidx/work/multiprocess/parcelable/ParcelableWorkContinuationImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v2, v4}, LX/0meD;->A00(Landroid/os/Parcelable$Creator;[B)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/work/multiprocess/parcelable/ParcelableWorkContinuationImpl;

    iget-object v8, p0, Landroidx/work/multiprocess/RemoteWorkManagerImpl;->A00:LX/0EUa;

    iget-object v2, v2, Landroidx/work/multiprocess/parcelable/ParcelableWorkContinuationImpl;->A00:LX/0llM;

    iget-object v10, v2, LX/0llM;->A01:Ljava/lang/String;

    iget-object v9, v2, LX/0llM;->A00:Ljava/lang/Integer;

    iget-object v11, v2, LX/0llM;->A03:Ljava/util/List;

    iget-object v2, v2, LX/0llM;->A02:Ljava/util/List;

    invoke-static {v8, v2}, LX/0llM;->A00(LX/0EUa;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v12

    new-instance v7, LX/0nyL;

    invoke-direct/range {v7 .. v12}, LX/0nyL;-><init>(LX/0EUa;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v7}, LX/0nyL;->A02()LX/1aOl;

    move-result-object v4

    iget-object v2, v8, LX/0EUa;->A07:LX/1Kzl;

    check-cast v2, LX/0oiC;

    iget-object v5, v2, LX/0oiC;->A01:LX/11xa;

    check-cast v4, LX/0ohC;

    iget-object v4, v4, LX/0ohC;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v2, 0x2

    invoke-static {v6, p0, v4, v5, v2}, Landroidx/work/multiprocess/RemoteWorkManagerImpl;->A01(Landroidx/work/multiprocess/IWorkManagerImplCallback;Landroidx/work/multiprocess/RemoteWorkManagerImpl;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;I)V

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v2

    invoke-static {v6, v2}, LX/0TAN;->A00(Landroidx/work/multiprocess/IWorkManagerImplCallback;Ljava/lang/Throwable;)V

    :goto_3
    const v2, 0x657ff986

    goto/16 :goto_b

    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-static {p2}, Landroidx/work/multiprocess/RemoteWorkManagerImpl;->A00(Landroid/os/Parcel;)Landroidx/work/multiprocess/IWorkManagerImplCallback;

    move-result-object v6

    const v2, 0x3046e626

    invoke-static {v2}, LX/06bp;->A03(I)I

    move-result v3

    :try_start_3
    iget-object v5, p0, Landroidx/work/multiprocess/RemoteWorkManagerImpl;->A00:LX/0EUa;

    invoke-static {v4}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/0GvL;->A06(Ljava/util/UUID;)LX/0ohC;

    move-result-object v4

    iget-object v2, v5, LX/0EUa;->A07:LX/1Kzl;

    check-cast v2, LX/0oiC;

    iget-object v5, v2, LX/0oiC;->A01:LX/11xa;

    iget-object v4, v4, LX/0ohC;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v2, 0x3

    invoke-static {v6, p0, v4, v5, v2}, Landroidx/work/multiprocess/RemoteWorkManagerImpl;->A01(Landroidx/work/multiprocess/IWorkManagerImplCallback;Landroidx/work/multiprocess/RemoteWorkManagerImpl;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;I)V

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v2

    invoke-static {v6, v2}, LX/0TAN;->A00(Landroidx/work/multiprocess/IWorkManagerImplCallback;Ljava/lang/Throwable;)V

    :goto_4
    const v2, -0x23ff7f1e

    goto/16 :goto_b

    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-static {p2}, Landroidx/work/multiprocess/RemoteWorkManagerImpl;->A00(Landroid/os/Parcel;)Landroidx/work/multiprocess/IWorkManagerImplCallback;

    move-result-object v6

    const v2, -0x230c95f2

    invoke-static {v2}, LX/06bp;->A03(I)I

    move-result v3

    :try_start_4
    iget-object v2, p0, Landroidx/work/multiprocess/RemoteWorkManagerImpl;->A00:LX/0EUa;

    invoke-virtual {v2, v4}, LX/0EUa;->A08(Ljava/lang/String;)LX/0ohC;

    move-result-object v4

    iget-object v2, v2, LX/0EUa;->A07:LX/1Kzl;

    check-cast v2, LX/0oiC;

    iget-object v5, v2, LX/0oiC;->A01:LX/11xa;

    iget-object v4, v4, LX/0ohC;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v2, 0x4

    invoke-static {v6, p0, v4, v5, v2}, Landroidx/work/multiprocess/RemoteWorkManagerImpl;->A01(Landroidx/work/multiprocess/IWorkManagerImplCallback;Landroidx/work/multiprocess/RemoteWorkManagerImpl;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;I)V

    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v2

    invoke-static {v6, v2}, LX/0TAN;->A00(Landroidx/work/multiprocess/IWorkManagerImplCallback;Ljava/lang/Throwable;)V

    :goto_5
    const v2, 0x58c1caa7

    goto/16 :goto_b

    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-static {p2}, Landroidx/work/multiprocess/RemoteWorkManagerImpl;->A00(Landroid/os/Parcel;)Landroidx/work/multiprocess/IWorkManagerImplCallback;

    move-result-object v6

    const v2, 0x457dceaf

    invoke-static {v2}, LX/06bp;->A03(I)I

    move-result v3

    :try_start_5
    iget-object v2, p0, Landroidx/work/multiprocess/RemoteWorkManagerImpl;->A00:LX/0EUa;

    invoke-virtual {v2, v4}, LX/0GvL;->A05(Ljava/lang/String;)LX/0ohC;

    move-result-object v4

    iget-object v2, v2, LX/0EUa;->A07:LX/1Kzl;

    check-cast v2, LX/0oiC;

    iget-object v5, v2, LX/0oiC;->A01:LX/11xa;

    iget-object v4, v4, LX/0ohC;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v2, 0x5

    invoke-static {v6, p0, v4, v5, v2}, Landroidx/work/multiprocess/RemoteWorkManagerImpl;->A01(Landroidx/work/multiprocess/IWorkManagerImplCallback;Landroidx/work/multiprocess/RemoteWorkManagerImpl;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;I)V

    goto :goto_6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    move-exception v2

    invoke-static {v6, v2}, LX/0TAN;->A00(Landroidx/work/multiprocess/IWorkManagerImplCallback;Ljava/lang/Throwable;)V

    :goto_6
    const v2, -0x4958e034

    goto/16 :goto_b

    :pswitch_6
    invoke-static {p2}, Landroidx/work/multiprocess/RemoteWorkManagerImpl;->A00(Landroid/os/Parcel;)Landroidx/work/multiprocess/IWorkManagerImplCallback;

    move-result-object v6

    const v2, 0x72acfa33

    invoke-static {v2}, LX/06bp;->A03(I)I

    move-result v3

    :try_start_6
    iget-object v8, p0, Landroidx/work/multiprocess/RemoteWorkManagerImpl;->A00:LX/0EUa;

    iget-object v2, v8, LX/0EUa;->A02:LX/0lyH;

    iget-object v7, v2, LX/0lyH;->A03:LX/1KAN;

    iget-object v2, v8, LX/0EUa;->A07:LX/1Kzl;

    check-cast v2, LX/0oiC;

    iget-object v5, v2, LX/0oiC;->A01:LX/11xa;

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/16 v2, 0x1a

    new-instance v4, LX/13Dz;

    invoke-direct {v4, v8, v2}, LX/13Dz;-><init>(Ljava/lang/Object;I)V

    const-string v2, "CancelAllWork"

    invoke-static {v7, v2, v5, v4}, Landroidx/work/OperationKt;->A00(LX/1KAN;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)LX/0ohC;

    move-result-object v4

    iget-object v2, v8, LX/0EUa;->A07:LX/1Kzl;

    check-cast v2, LX/0oiC;

    iget-object v5, v2, LX/0oiC;->A01:LX/11xa;

    iget-object v4, v4, LX/0ohC;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v2, 0x6

    invoke-static {v6, p0, v4, v5, v2}, Landroidx/work/multiprocess/RemoteWorkManagerImpl;->A01(Landroidx/work/multiprocess/IWorkManagerImplCallback;Landroidx/work/multiprocess/RemoteWorkManagerImpl;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;I)V

    goto :goto_7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :catchall_6
    move-exception v2

    invoke-static {v6, v2}, LX/0TAN;->A00(Landroidx/work/multiprocess/IWorkManagerImplCallback;Ljava/lang/Throwable;)V

    :goto_7
    const v2, -0x4d2e69d4

    goto/16 :goto_b

    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v4

    invoke-static {p2}, Landroidx/work/multiprocess/RemoteWorkManagerImpl;->A00(Landroid/os/Parcel;)Landroidx/work/multiprocess/IWorkManagerImplCallback;

    move-result-object v7

    const v2, 0x7a0c73fe

    invoke-static {v2}, LX/06bp;->A03(I)I

    move-result v3

    :try_start_7
    sget-object v2, Landroidx/work/multiprocess/parcelable/ParcelableWorkQuery;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v2, v4}, LX/0meD;->A00(Landroid/os/Parcelable$Creator;[B)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/work/multiprocess/parcelable/ParcelableWorkQuery;

    iget-object v4, p0, Landroidx/work/multiprocess/RemoteWorkManagerImpl;->A00:LX/0EUa;

    iget-object v2, v4, LX/0EUa;->A07:LX/1Kzl;

    check-cast v2, LX/0oiC;

    iget-object v5, v2, LX/0oiC;->A01:LX/11xa;

    iget-object v2, v6, Landroidx/work/multiprocess/parcelable/ParcelableWorkQuery;->A00:LX/0ll8;

    invoke-virtual {v4, v2}, LX/0GvL;->A03(LX/0ll8;)LX/00EA;

    move-result-object v4

    const/4 v2, 0x7

    invoke-static {v7, p0, v4, v5, v2}, Landroidx/work/multiprocess/RemoteWorkManagerImpl;->A01(Landroidx/work/multiprocess/IWorkManagerImplCallback;Landroidx/work/multiprocess/RemoteWorkManagerImpl;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;I)V

    goto :goto_8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :catchall_7
    move-exception v2

    invoke-static {v7, v2}, LX/0TAN;->A00(Landroidx/work/multiprocess/IWorkManagerImplCallback;Ljava/lang/Throwable;)V

    :goto_8
    const v2, 0x39ec48ee

    goto/16 :goto_b

    :pswitch_8
    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v4

    invoke-static {p2}, Landroidx/work/multiprocess/RemoteWorkManagerImpl;->A00(Landroid/os/Parcel;)Landroidx/work/multiprocess/IWorkManagerImplCallback;

    move-result-object v7

    const v2, -0x3abb5050

    invoke-static {v2}, LX/06bp;->A03(I)I

    move-result v3

    :try_start_8
    sget-object v2, Landroidx/work/multiprocess/parcelable/ParcelableUpdateRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v2, v4}, LX/0meD;->A00(Landroid/os/Parcelable$Creator;[B)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/work/multiprocess/parcelable/ParcelableUpdateRequest;

    iget-object v5, p0, Landroidx/work/multiprocess/RemoteWorkManagerImpl;->A00:LX/0EUa;

    iget-object v4, v5, LX/0EUa;->A07:LX/1Kzl;

    move-object v2, v4

    check-cast v2, LX/0oiC;

    iget-object v8, v2, LX/0oiC;->A01:LX/11xa;

    iget-object v2, v5, LX/0EUa;->A04:Landroidx/work/impl/WorkDatabase;

    new-instance v10, LX/0ohD;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, LX/0ohD;->A00:Landroidx/work/impl/WorkDatabase;

    iput-object v4, v10, LX/0ohD;->A01:LX/1Kzl;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_9
    iget-object v2, v6, Landroidx/work/multiprocess/parcelable/ParcelableUpdateRequest;->A01:Ljava/lang/String;

    invoke-static {v2}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v9

    iget-object v2, v6, Landroidx/work/multiprocess/parcelable/ParcelableUpdateRequest;->A00:Landroidx/work/multiprocess/parcelable/ParcelableData;

    iget-object v4, v2, Landroidx/work/multiprocess/parcelable/ParcelableData;->A00:LX/0LcV;

    iget-object v2, v10, LX/0ohD;->A01:LX/1Kzl;

    check-cast v2, LX/0oiC;

    iget-object v6, v2, LX/0oiC;->A01:LX/11xa;

    const/16 v2, 0xd

    new-instance v5, LX/085P;

    invoke-direct {v5, v2, v9, v4, v10}, LX/085P;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "updateProgress"

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0odF;

    invoke-direct {v2, v4, v6, v5}, LX/0odF;-><init>(Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2}, LX/00Ea;->A00(LX/00Dy;)LX/00EA;

    move-result-object v4

    const/16 v2, 0x8

    invoke-static {v7, p0, v4, v8, v2}, Landroidx/work/multiprocess/RemoteWorkManagerImpl;->A01(Landroidx/work/multiprocess/IWorkManagerImplCallback;Landroidx/work/multiprocess/RemoteWorkManagerImpl;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;I)V

    goto :goto_9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    :catchall_8
    move-exception v2

    invoke-static {v7, v2}, LX/0TAN;->A00(Landroidx/work/multiprocess/IWorkManagerImplCallback;Ljava/lang/Throwable;)V

    :goto_9
    const v2, -0x2be28bba

    goto :goto_b

    :pswitch_9
    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v4

    invoke-static {p2}, Landroidx/work/multiprocess/RemoteWorkManagerImpl;->A00(Landroid/os/Parcel;)Landroidx/work/multiprocess/IWorkManagerImplCallback;

    move-result-object v7

    const v2, 0x3883118

    invoke-static {v2}, LX/06bp;->A03(I)I

    move-result v3

    :try_start_a
    sget-object v2, Landroidx/work/multiprocess/parcelable/ParcelableForegroundRequestInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v2, v4}, LX/0meD;->A00(Landroid/os/Parcelable$Creator;[B)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/work/multiprocess/parcelable/ParcelableForegroundRequestInfo;

    iget-object v10, p0, Landroidx/work/multiprocess/RemoteWorkManagerImpl;->A00:LX/0EUa;

    iget-object v5, v10, LX/0EUa;->A07:LX/1Kzl;

    move-object v2, v5

    check-cast v2, LX/0oiC;

    iget-object v8, v2, LX/0oiC;->A01:LX/11xa;

    iget-object v4, v10, LX/0EUa;->A04:Landroidx/work/impl/WorkDatabase;

    iget-object v2, v10, LX/0EUa;->A03:LX/0ohV;

    new-instance v6, LX/0ohB;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0ohB;->A00:LX/1KaA;

    iput-object v5, v6, LX/0ohB;->A02:LX/1Kzl;

    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->A0S()LX/1aDo;

    move-result-object v2

    iput-object v2, v6, LX/0ohB;->A01:LX/1aDo;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_b
    iget-object v5, v10, LX/0EUa;->A01:Landroid/content/Context;

    iget-object v2, v9, Landroidx/work/multiprocess/parcelable/ParcelableForegroundRequestInfo;->A01:Ljava/lang/String;

    invoke-static {v2}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v4

    iget-object v2, v9, Landroidx/work/multiprocess/parcelable/ParcelableForegroundRequestInfo;->A00:LX/0mUl;

    invoke-virtual {v6, v5, v2, v4}, LX/0ohB;->GP4(Landroid/content/Context;LX/0mUl;Ljava/util/UUID;)LX/00EA;

    move-result-object v4

    const/16 v2, 0x9

    invoke-static {v7, p0, v4, v8, v2}, Landroidx/work/multiprocess/RemoteWorkManagerImpl;->A01(Landroidx/work/multiprocess/IWorkManagerImplCallback;Landroidx/work/multiprocess/RemoteWorkManagerImpl;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;I)V

    goto :goto_a
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    :catchall_9
    move-exception v2

    invoke-static {v7, v2}, LX/0TAN;->A00(Landroidx/work/multiprocess/IWorkManagerImplCallback;Ljava/lang/Throwable;)V

    :goto_a
    const v2, -0x6c947e6e

    :goto_b
    invoke-static {v2, v3}, LX/06bp;->A0A(II)V

    const v2, -0xf1fa57a

    goto/16 :goto_0

    :cond_1
    const v2, 0x5f4e5446

    if-ne p1, v2, :cond_2

    invoke-virtual {v4, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const v2, -0x15cb1658

    goto/16 :goto_0

    :cond_2
    move/from16 v0, p4

    invoke-super {p0, p1, p2, v4, v0}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v0

    const v2, 0x3614a07c

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
