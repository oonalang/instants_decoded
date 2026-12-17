.class public abstract LX/0kVl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public A00:Landroid/content/Context;


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 13

    iget-object v0, p0, LX/0kVl;->A00:Landroid/content/Context;

    if-eqz v0, :cond_8

    if-nez p2, :cond_0

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, LX/0kVl;->A00:Landroid/content/Context;

    new-instance v11, LX/0iMO;

    invoke-direct {v11, p1, v0, v2, p0}, LX/0iMO;-><init>(Landroid/content/ComponentName;Landroid/content/Context;Landroid/support/customtabs/ICustomTabsService;LX/0kVl;)V

    move-object v5, p0

    check-cast v5, LX/0D2g;

    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_0
    sget-object v0, Landroid/support/customtabs/ICustomTabsService;->A00:Ljava/lang/String;

    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    if-eqz v2, :cond_1

    instance-of v0, v2, Landroid/support/customtabs/ICustomTabsService;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/support/customtabs/ICustomTabsService;

    goto :goto_0

    :cond_1
    new-instance v2, Landroid/support/customtabs/ICustomTabsService$Stub$Proxy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, 0x50f5b928

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iput-object p2, v2, Landroid/support/customtabs/ICustomTabsService$Stub$Proxy;->A00:Landroid/os/IBinder;

    const v0, 0x46e44594

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v7, v11, LX/0iMO;->A02:Landroid/support/customtabs/ICustomTabsService;

    check-cast v7, Landroid/support/customtabs/ICustomTabsService$Stub$Proxy;

    const v2, -0x53fbaca

    invoke-static {v2}, LX/06bl;->A03(I)I

    move-result v3

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v6

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v2, Landroid/support/customtabs/ICustomTabsService;->A00:Ljava/lang/String;

    invoke-virtual {v6, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v6, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v2, v7, Landroid/support/customtabs/ICustomTabsService$Stub$Proxy;->A00:Landroid/os/IBinder;

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-interface {v2, v1, v6, v4, v0}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Landroid/os/Parcel;->readException()V

    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    const v0, -0x36bb3720    # -806030.0f

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    goto :goto_2
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_2
    :try_start_3
    const-string v0, "Method warmup is unimplemented."

    new-instance v1, Landroid/os/RemoteException;

    invoke-direct {v1, v0}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    const v0, -0x411ea845

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :try_start_4
    move-exception v1

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    const v0, -0x5777c19a

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    throw v1
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :goto_2
    iget-object v4, v5, LX/0D2g;->A01:LX/0pcL;

    new-instance v0, LX/0YeI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    new-instance v10, Landroidx/browser/customtabs/CustomTabsClient$3;

    invoke-direct {v10, v0, v11}, Landroidx/browser/customtabs/CustomTabsClient$3;-><init>(LX/0YeI;LX/0iMO;)V

    const/4 v3, 0x0

    :try_start_5
    iget-object v9, v11, LX/0iMO;->A02:Landroid/support/customtabs/ICustomTabsService;

    move-object v1, v9

    check-cast v1, Landroid/support/customtabs/ICustomTabsService$Stub$Proxy;

    const v0, 0x6c4cf44

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v7

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v8

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v6
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_1

    :try_start_6
    sget-object v0, Landroid/support/customtabs/ICustomTabsService;->A00:Ljava/lang/String;

    invoke-virtual {v8, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v8, v10}, Landroid/os/Parcel;->writeStrongInterface(Landroid/os/IInterface;)V

    iget-object v12, v1, Landroid/support/customtabs/ICustomTabsService$Stub$Proxy;->A00:Landroid/os/IBinder;

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-interface {v12, v0, v8, v6, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6}, Landroid/os/Parcel;->readException()V

    invoke-virtual {v6}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_3
    :try_start_7
    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v8}, Landroid/os/Parcel;->recycle()V

    const v0, -0x5267693a

    invoke-static {v0, v7}, LX/06bl;->A0A(II)V

    goto :goto_3
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_1

    :cond_4
    :try_start_8
    const-string v0, "Method newSession is unimplemented."

    new-instance v1, Landroid/os/RemoteException;

    invoke-direct {v1, v0}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    const v0, 0x7521b8e1

    invoke-static {v0, v7}, LX/06bl;->A0A(II)V

    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    :try_start_9
    move-exception v1

    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v8}, Landroid/os/Parcel;->recycle()V

    const v0, -0x800ab2d

    invoke-static {v0, v7}, LX/06bl;->A0A(II)V

    throw v1

    :goto_3
    if-eqz v1, :cond_5
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_1

    iget-object v0, v11, LX/0iMO;->A00:Landroid/content/ComponentName;

    new-instance v3, LX/0Wui;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0Wui;->A02:Landroid/support/customtabs/ICustomTabsService;

    iput-object v10, v3, LX/0Wui;->A01:Landroid/support/customtabs/ICustomTabsCallback;

    iput-object v0, v3, LX/0Wui;->A00:Landroid/content/ComponentName;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :catch_1
    :cond_5
    iput-object v3, v4, LX/0pcL;->A02:LX/0Wui;

    if-eqz v3, :cond_6

    new-instance v6, LX/0Ey1;

    invoke-direct {v6}, LX/0Ey1;-><init>()V

    iget-object v1, v4, LX/0pcL;->A02:LX/0Wui;

    iget-object v3, v6, LX/0Ey1;->A01:Landroid/content/Intent;

    iget-object v0, v1, LX/0Wui;->A00:Landroid/content/ComponentName;

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, v1, LX/0Wui;->A01:Landroid/support/customtabs/ICustomTabsCallback;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x255

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    invoke-virtual {v3, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {v6}, LX/0Ey1;->A02()LX/0Awj;

    move-result-object v3

    iget-object v2, v4, LX/0pcL;->A00:Landroid/content/Context;

    iget-object v0, v5, LX/0D2g;->A00:Lcom/spotify/sdk/android/auth/AuthorizationRequest;

    invoke-virtual {v0}, Lcom/spotify/sdk/android/auth/AuthorizationRequest;->A00()Landroid/net/Uri;

    move-result-object v0

    iget-object v1, v3, LX/0Awj;->A00:Landroid/content/Intent;

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    iget-object v0, v3, LX/0Awj;->A01:Landroid/os/Bundle;

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0pcL;->A03:Z

    return-void

    :cond_6
    iget-object v1, v4, LX/0pcL;->A01:LX/0kVl;

    if-eqz v1, :cond_7

    iget-object v0, v4, LX/0pcL;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    iput-object v2, v4, LX/0pcL;->A02:LX/0Wui;

    iput-object v2, v4, LX/0pcL;->A01:LX/0kVl;

    :cond_7
    invoke-static {v4}, LX/0pcL;->A00(LX/0pcL;)V

    return-void

    :cond_8
    const-string v0, "Custom Tabs Service connected before an applicationcontext has been provided."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
