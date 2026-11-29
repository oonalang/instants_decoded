.class public final LX/00cu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# static fields
.field public static A02:LX/00cu;


# instance fields
.field public A00:LX/00Mo;

.field public A01:Ljava/util/List;


# direct methods
.method private A00(Landroid/os/IBinder;)V
    .locals 3

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    invoke-interface {p1, p0, v0}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LX/00cu;->A01:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    :catch_0
    move-exception v2

    .line 13
    const-string v1, "SystemBinderDiedDetector"

    .line 14
    .line 15
    const-string v0, "linkToDeath failed"

    .line 16
    .line 17
    invoke-static {v1, v0, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, LX/00Rt;->A00()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    return-void
.end method

.method public static A01(LX/00Mo;)V
    .locals 5

    .line 0
    sget-object v0, LX/00cu;->A02:LX/00cu;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "activity"

    .line 5
    .line 6
    invoke-static {v0}, Landroid/os/ServiceManager;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    const-string v0, "SurfaceFlinger"

    .line 11
    .line 12
    invoke-static {v0}, Landroid/os/ServiceManager;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    new-instance v2, LX/00cu;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object v0, v2, LX/00cu;->A01:Ljava/util/List;

    .line 28
    .line 29
    iput-object p0, v2, LX/00cu;->A00:LX/00Mo;

    .line 30
    .line 31
    invoke-direct {v2, v4}, LX/00cu;->A00(Landroid/os/IBinder;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {v2, v3}, LX/00cu;->A00(Landroid/os/IBinder;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 39
    .line 40
    sput-object v2, LX/00cu;->A02:LX/00cu;

    .line 41
    .line 42
    :cond_0
    return-void
.end method


# virtual methods
.method public final binderDied()V
    .locals 5

    .line 0
    iget-object v0, p0, LX/00cu;->A00:LX/00Mo;

    .line 1
    .line 2
    iget-object v4, v0, LX/00Mo;->A04:LX/01mi;

    .line 3
    .line 4
    const-string v0, "Did you call SessionManager.init()?"

    .line 5
    .line 6
    invoke-static {v4, v0}, LX/00Pj;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v3, v4, LX/01mi;->A01:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v3

    .line 12
    :try_start_0
    iget-object v0, v4, LX/01mi;->A00:LX/01ia;

    .line 13
    .line 14
    iget-object v2, v0, LX/01ia;->A00:Ljava/nio/MappedByteBuffer;

    .line 15
    .line 16
    const/16 v1, 0xce

    .line 17
    .line 18
    const/16 v0, 0x31

    .line 19
    .line 20
    invoke-virtual {v2, v1, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    .line 23
    invoke-static {v4}, LX/01mi;->A02(LX/01mi;)V

    .line 24
    .line 25
    .line 26
    monitor-exit v3

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw v0
.end method
