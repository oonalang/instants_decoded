.class public final Lcom/facebook/rti/push/service/FbnsAIDLService;
.super Landroid/os/Binder;
.source ""

# interfaces
.implements Lcom/facebook/push/fbns/ipc/IFbnsAIDLService;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/1PAH;

.field public final A02:LX/0hGj;

.field public final A03:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const v0, -0x3ac8d7fd

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const-string v0, "com.facebook.push.fbns.ipc.IFbnsAIDLService"

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    const v0, -0x6b6a7f90

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/1PAH;LX/1YAA;LX/1YAA;LX/0hGj;)V
    .locals 4

    .line 268435456
    invoke-direct {p0}, Lcom/facebook/rti/push/service/FbnsAIDLService;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const v0, -0x3358e4d6    # -8.761173E7f

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-static {v0}, LX/06bp;->A03(I)I

    .line 268435463
    .line 268435464
    .line 268435465
    move-result v2

    .line 268435466
    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-object v3

    .line 268435470
    iput-object v3, p0, Lcom/facebook/rti/push/service/FbnsAIDLService;->A03:Ljava/util/Map;

    .line 268435471
    .line 268435472
    sget-object v0, LX/0bSO;->A07:LX/0bSO;

    .line 268435473
    .line 268435474
    sget-object v1, LX/0pAh;->A02:LX/1YAA;

    .line 268435475
    .line 268435476
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435477
    .line 268435478
    .line 268435479
    sget-object v0, LX/0bSO;->A0B:LX/0bSO;

    .line 268435480
    .line 268435481
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435482
    .line 268435483
    .line 268435484
    sget-object v0, LX/0bSO;->A04:LX/0bSO;

    .line 268435485
    .line 268435486
    sget-object v1, LX/0pAh;->A01:LX/1YAA;

    .line 268435487
    .line 268435488
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435489
    .line 268435490
    .line 268435491
    sget-object v0, LX/0bSO;->A0A:LX/0bSO;

    .line 268435492
    .line 268435493
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435494
    .line 268435495
    .line 268435496
    sget-object v0, LX/0bSO;->A08:LX/0bSO;

    .line 268435497
    .line 268435498
    sget-object v1, LX/0pAh;->A03:LX/1YAA;

    .line 268435499
    .line 268435500
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435501
    .line 268435502
    .line 268435503
    sget-object v0, LX/0bSO;->A0C:LX/0bSO;

    .line 268435504
    .line 268435505
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435506
    .line 268435507
    .line 268435508
    iput-object p1, p0, Lcom/facebook/rti/push/service/FbnsAIDLService;->A00:Landroid/content/Context;

    .line 268435509
    .line 268435510
    iput-object p5, p0, Lcom/facebook/rti/push/service/FbnsAIDLService;->A02:LX/0hGj;

    .line 268435511
    .line 268435512
    iput-object p2, p0, Lcom/facebook/rti/push/service/FbnsAIDLService;->A01:LX/1PAH;

    .line 268435513
    .line 268435514
    sget-object v0, LX/0bSO;->A05:LX/0bSO;

    .line 268435515
    .line 268435516
    invoke-virtual {v3, v0, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435517
    .line 268435518
    .line 268435519
    sget-object v0, LX/0bSO;->A06:LX/0bSO;

    .line 268435520
    .line 268435521
    invoke-virtual {v3, v0, p4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435522
    .line 268435523
    .line 268435524
    const v0, 0x504f3bbd

    .line 268435525
    .line 268435526
    .line 268435527
    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    .line 268435528
    .line 268435529
    .line 268435530
    return-void
.end method

.method private A00(Lcom/facebook/push/fbns/ipc/FbnsAIDLRequest;Z)LX/1YAA;
    .locals 4

    const v0, 0x68c67535

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    if-eqz p1, :cond_3

    iget v1, p1, Lcom/facebook/push/fbns/ipc/FbnsAIDLRequest;->A00:I

    if-ltz v1, :cond_3

    sget-object v0, LX/0bSO;->A02:Ljava/util/Map;

    invoke-static {v0, v1}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bSO;

    if-nez v3, :cond_0

    sget-object v3, LX/0bSO;->A09:LX/0bSO;

    :cond_0
    sget-object v0, LX/0bSO;->A09:LX/0bSO;

    if-eq v3, v0, :cond_2

    iget-boolean v0, v3, LX/0bSO;->A01:Z

    if-ne v0, p2, :cond_1

    iget-object v0, p0, Lcom/facebook/rti/push/service/FbnsAIDLService;->A03:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1YAA;

    if-eqz v1, :cond_4

    const v0, 0x8879da3

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-object v1

    :cond_1
    const-string v1, "FbnsAIDLService"

    const-string v0, "FbnsAIDLOperation incorrect return type"

    invoke-static {v1, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "FbnsService operation incorrect return type"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, -0x29e754

    goto :goto_0

    :cond_2
    const-string v0, "FbnsService operation not found"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, -0x2eb1ca11

    goto :goto_0

    :cond_3
    const-string v1, "FbnsAIDLService"

    const-string v0, "Invalid FbnsAIDLRequest"

    invoke-static {v1, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "FbnsService received invalid FbnsAIDLRequest"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, 0x2d0d4b6

    goto :goto_0

    :cond_4
    const-string v0, "FbnsService does not implement operation "

    invoke-static {v3, v0}, LX/021U;->A0Z(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, 0x68fd301a

    :goto_0
    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    throw v1
.end method

.method private A01()V
    .locals 6

    const v0, 0x677ea9bc

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result v1

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    if-ne v1, v0, :cond_0

    const v0, 0x20762afd

    :goto_0
    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v3

    new-instance v1, LX/06jv;

    invoke-direct {v1}, LX/06jv;-><init>()V

    invoke-static {}, LX/0BVG;->A0O()LX/06jy;

    move-result-object v0

    iput-object v0, v1, LX/06jv;->A01:LX/06jy;

    invoke-virtual {v1}, LX/06jv;->A01()V

    invoke-virtual {v1}, LX/06jv;->A00()LX/06jw;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/rti/push/service/FbnsAIDLService;->A00:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-static {v1, v3, v0}, LX/00dC;->A01(Landroid/content/Context;IZ)LX/00dC;

    move-result-object v4

    :try_start_0
    invoke-static {v1, v4, v2}, LX/06jw;->A00(Landroid/content/Context;LX/00dC;LX/06jw;)V

    const v0, 0x3721410d

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v3, p0, Lcom/facebook/rti/push/service/FbnsAIDLService;->A02:LX/0hGj;

    if-eqz v3, :cond_1

    invoke-virtual {v4}, LX/00dC;->A06()Ljava/lang/String;

    move-result-object v2

    const-string v1, "enforceTrustedCaller"

    const-string v0, "unauthorized"

    invoke-virtual {v3, v0, v2, v1}, LX/0hGj;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v2, "FbnsAIDLService"

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Access denied. Caller is not trusted: %s"

    invoke-static {v2, v0, v1}, LX/00Mf;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "Access denied. Caller is not trusted: "

    invoke-static {v0, v4}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/SecurityException;

    invoke-direct {v1, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    const v0, 0x4f01cd3b

    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    throw v1
.end method


# virtual methods
.method public final G2A(Lcom/facebook/push/fbns/ipc/FbnsAIDLRequest;)Lcom/facebook/push/fbns/ipc/FbnsAIDLResult;
    .locals 4

    const v0, 0x578ec9c

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    invoke-direct {p0}, Lcom/facebook/rti/push/service/FbnsAIDLService;->A01()V

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/facebook/rti/push/service/FbnsAIDLService;->A00(Lcom/facebook/push/fbns/ipc/FbnsAIDLRequest;Z)LX/1YAA;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/rti/push/service/FbnsAIDLService;->A00:Landroid/content/Context;

    iget-object v0, p1, Lcom/facebook/push/fbns/ipc/FbnsAIDLResult;->A01:Landroid/os/Bundle;

    if-nez v0, :cond_0

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-static {v0}, LX/0423;->A0l(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v2, v1, v0}, LX/1YAA;->B6d(Landroid/content/Context;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    new-instance v1, Lcom/facebook/push/fbns/ipc/FbnsAIDLResult;

    invoke-direct {v1, v0}, Lcom/facebook/push/fbns/ipc/FbnsAIDLResult;-><init>(Landroid/os/Bundle;)V

    const v0, 0x22593634

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-object v1
.end method

.method public final GtF(Lcom/facebook/push/fbns/ipc/FbnsAIDLRequest;)V
    .locals 4

    const v0, 0x3072ab2b

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    invoke-direct {p0}, Lcom/facebook/rti/push/service/FbnsAIDLService;->A01()V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/facebook/rti/push/service/FbnsAIDLService;->A00(Lcom/facebook/push/fbns/ipc/FbnsAIDLRequest;Z)LX/1YAA;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/rti/push/service/FbnsAIDLService;->A00:Landroid/content/Context;

    iget-object v0, p1, Lcom/facebook/push/fbns/ipc/FbnsAIDLResult;->A01:Landroid/os/Bundle;

    if-nez v0, :cond_0

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-static {v0}, LX/0423;->A0l(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v2, v1, v0}, LX/1YAA;->B6t(Landroid/content/Context;Landroid/os/Bundle;)V

    const v0, 0x10e351b5

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final asBinder()Landroid/os/IBinder;
    .locals 2

    const v0, 0x4df16924    # 5.0627494E8f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const v0, 0x36dd02f3

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 4

    const v0, -0x2d605c5f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    const-string v1, "com.facebook.push.fbns.ipc.IFbnsAIDLService"

    const/4 v2, 0x1

    if-lt p1, v2, :cond_4

    const v0, 0xffffff

    if-gt p1, v0, :cond_3

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    if-eq p1, v2, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_4

    sget-object v1, Lcom/facebook/push/fbns/ipc/FbnsAIDLRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Lcom/facebook/push/fbns/ipc/FbnsAIDLRequest;

    invoke-virtual {p0, v0}, Lcom/facebook/rti/push/service/FbnsAIDLService;->GtF(Lcom/facebook/push/fbns/ipc/FbnsAIDLRequest;)V

    :goto_1
    const v0, 0x3adb308a

    :goto_2
    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/facebook/push/fbns/ipc/FbnsAIDLRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    check-cast v0, Lcom/facebook/push/fbns/ipc/FbnsAIDLRequest;

    invoke-virtual {p0, v0}, Lcom/facebook/rti/push/service/FbnsAIDLService;->G2A(Lcom/facebook/push/fbns/ipc/FbnsAIDLRequest;)Lcom/facebook/push/fbns/ipc/FbnsAIDLResult;

    move-result-object v0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p3, v2}, Lcom/facebook/push/fbns/ipc/FbnsAIDLResult;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    const v0, 0x5f4e5446

    if-ne p1, v0, :cond_4

    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const v0, -0x40748abd

    goto :goto_2

    :cond_4
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v1

    const v0, -0x37302532

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return v1
.end method
