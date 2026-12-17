.class public final LX/0MzR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A06:LX/0MzR;


# instance fields
.field public A00:I

.field public A01:Landroid/content/ServiceConnection;

.field public A02:Landroid/os/Handler;

.field public A03:Landroid/os/HandlerThread;

.field public A04:Lcom/facebook/browser/lite/ipc/BrowserLiteCallback$Stub$Proxy;

.field public A05:LX/0Lm5;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized A00()LX/0MzR;
    .locals 2

    const-class v1, LX/0MzR;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0MzR;->A06:LX/0MzR;

    if-nez v0, :cond_0

    new-instance v0, LX/0MzR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MzR;->A06:LX/0MzR;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A01(Landroid/os/Bundle;Ljava/util/Map;)V
    .locals 1

    invoke-static {}, LX/0MzR;->A00()LX/0MzR;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, LX/0MzR;->A04(Landroid/os/Bundle;Ljava/util/Map;)V

    return-void
.end method

.method public static A02(LX/0Li0;LX/0MzR;Z)V
    .locals 2

    iget-object v0, p1, LX/0MzR;->A01:Landroid/content/ServiceConnection;

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0MzR;->A02:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v0, LX/0Rlh;

    invoke-direct {v0, p0, p1, p2}, LX/0Rlh;-><init>(LX/0Li0;LX/0MzR;Z)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    const-string p1, "BrowserLiteCallbacker"

    const/4 v0, 0x0

    new-array p0, v0, [Ljava/lang/Object;

    const-string v1, "Callback service is not available."

    sget-object v0, LX/0Ki8;->A01:LX/0MlO;

    invoke-virtual {v0, v1, p0}, LX/0MlO;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1, v1}, LX/00ro;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A03(Landroid/os/Bundle;Lcom/facebook/iabeventlogging/model/IABEvent;)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/05F2;

    invoke-direct {v0, p1, p0, p2}, LX/05F2;-><init>(Landroid/os/Bundle;LX/0MzR;Lcom/facebook/iabeventlogging/model/IABEvent;)V

    invoke-static {v0, p0, v1}, LX/0MzR;->A02(LX/0Li0;LX/0MzR;Z)V

    return-void
.end method

.method public final A04(Landroid/os/Bundle;Ljava/util/Map;)V
    .locals 2

    const/4 v0, 0x1

    new-instance v1, LX/05F2;

    invoke-direct {v1, p1, p0, p2, v0}, LX/05F2;-><init>(Landroid/os/Bundle;LX/0MzR;Ljava/util/Map;I)V

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, LX/0MzR;->A02(LX/0Li0;LX/0MzR;Z)V

    return-void
.end method

.method public final A05(LX/0DEM;Ljava/lang/String;Ljava/util/Map;J)V
    .locals 8

    new-instance v1, LX/059w;

    move-object v3, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move-wide v6, p4

    invoke-direct/range {v1 .. v7}, LX/059w;-><init>(LX/0DEM;LX/0MzR;Ljava/lang/String;Ljava/util/Map;J)V

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, LX/0MzR;->A02(LX/0Li0;LX/0MzR;Z)V

    return-void
.end method

.method public final A06(Lcom/facebook/browser/lite/ipc/AutofillScriptCallback;)V
    .locals 5

    iget-object v1, p0, LX/0MzR;->A04:Lcom/facebook/browser/lite/ipc/BrowserLiteCallback$Stub$Proxy;

    if-eqz v1, :cond_0

    :try_start_0
    const v0, 0x6e49d442

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v0, "com.facebook.browser.lite.ipc.BrowserLiteCallback"

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Landroid/os/Parcel;->writeStrongInterface(Landroid/os/IInterface;)V

    iget-object v1, v1, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback$Stub$Proxy;->A00:Landroid/os/IBinder;

    const/16 v0, 0x19

    invoke-static {v1, v3, v2, v0}, LX/01ZX;->A18(Landroid/os/IBinder;Landroid/os/Parcel;Landroid/os/Parcel;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    const v0, 0x1420e4c4

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    const v0, -0x14e5c426

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    throw v1
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "BrowserLiteCallbacker"

    const-string v0, "Error in fetchAutofillScript"

    invoke-static {v1, v0, v2}, LX/00ro;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method
