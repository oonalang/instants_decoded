.class public abstract LX/0N0z;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Nar;)V
    .locals 3

    invoke-static {p0}, LX/0Nar;->A0D(LX/0Nar;)Z

    move-result v2

    iget-object v1, p0, LX/0Nar;->A0L:LX/0Ora;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, LX/0Ora;->A04(LX/0Ijy;Z)V

    iget-object v0, p0, LX/0Nar;->A0E:LX/0IOM;

    iget-object v1, v0, LX/0IOM;->A06:LX/0ChC;

    sget-object v0, LX/0Gnv;->A04:LX/0Gnv;

    iput-object v0, v1, LX/0ChC;->A03:LX/0Gnv;

    iget-boolean v0, v1, LX/0ChC;->A08:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0ChC;->A08:Z

    :cond_0
    if-eqz v2, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ChC;->A07:Z

    :cond_1
    return-void
.end method

.method public static final A01(LX/0Nar;)V
    .locals 3

    invoke-static {p0}, LX/0Nar;->A0D(LX/0Nar;)Z

    move-result v2

    iget-object v1, p0, LX/0Nar;->A0L:LX/0Ora;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, LX/0Ora;->A05(LX/0Ijy;Z)V

    iget-object v0, p0, LX/0Nar;->A0E:LX/0IOM;

    iget-object v1, v0, LX/0IOM;->A06:LX/0ChC;

    sget-object v0, LX/0Gnv;->A04:LX/0Gnv;

    iput-object v0, v1, LX/0ChC;->A05:LX/0Gnv;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0ChC;->A09:Z

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ChC;->A07:Z

    :cond_0
    return-void
.end method

.method public static final A02(LX/0Nar;)V
    .locals 7

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Nar;->A0L:LX/0Ora;

    iget-object v1, v0, LX/0Ora;->A01:LX/0DCa;

    const/4 v6, 0x1

    new-instance v2, LX/05K3;

    invoke-direct {v2, v0, v6}, LX/05K3;-><init>(Ljava/lang/Object;I)V

    const-string v3, "INCREASE"

    const-string v4, "PAYMENT_AUTOFILL"

    invoke-virtual/range {v1 .. v6}, LX/0DCa;->A01(LX/0Ijy;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v0, p0, LX/0Nar;->A0E:LX/0IOM;

    iget-object v1, v0, LX/0IOM;->A06:LX/0ChC;

    iget v0, v1, LX/0ChC;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0ChC;->A02:I

    return-void
.end method

.method public static final A03(LX/0Nar;Ljava/lang/Integer;)V
    .locals 8

    const/4 v6, 0x0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    invoke-static {p0}, LX/0Nar;->A0D(LX/0Nar;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Nar;->A0L:LX/0Ora;

    iget-object v2, v1, LX/0Ora;->A01:LX/0DCa;

    const/4 v0, 0x0

    new-instance v3, LX/05K4;

    invoke-direct {v3, v0, v1, v0}, LX/05K4;-><init>(LX/0Ijy;LX/0Ora;Ljava/lang/Boolean;)V

    const-string v4, "INCREASE"

    const-string v5, "CONTACT_AUTOFILL"

    move v7, v6

    invoke-virtual/range {v2 .. v7}, LX/0DCa;->A01(LX/0Ijy;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_0
    iget-object v0, p0, LX/0Nar;->A0E:LX/0IOM;

    iget-object v5, v0, LX/0IOM;->A06:LX/0ChC;

    iget-boolean v0, v5, LX/0ChC;->A08:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/0MzR;->A00()LX/0MzR;

    move-result-object v0

    iget-object v1, v0, LX/0MzR;->A04:Lcom/facebook/browser/lite/ipc/BrowserLiteCallback$Stub$Proxy;

    if-eqz v1, :cond_1

    :try_start_0
    const v0, -0x31073e98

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

    iget-object v1, v1, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback$Stub$Proxy;->A00:Landroid/os/IBinder;

    const/16 v0, 0x1e

    invoke-interface {v1, v0, v3, v2, v6}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v2}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    const v0, 0x756093ea

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    const v0, -0x30cd76f

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    throw v1
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "BrowserLiteCallbacker"

    const-string v0, "Error in incrementContactReOptInDeclineCount"

    invoke-static {v1, v0, v2}, LX/00ro;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    iput-boolean v6, v5, LX/0ChC;->A08:Z

    :cond_2
    return-void
.end method

.method public static final A04(LX/0Nar;Ljava/lang/Integer;)V
    .locals 8

    const/4 v6, 0x0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    invoke-static {p0}, LX/0Nar;->A0D(LX/0Nar;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Nar;->A0L:LX/0Ora;

    iget-object v2, v1, LX/0Ora;->A01:LX/0DCa;

    const/4 v0, 0x0

    new-instance v3, LX/05L7;

    invoke-direct {v3, v0, v1, v0, v0}, LX/05L7;-><init>(LX/0Ijy;LX/0Ora;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    const-string v4, "INCREASE"

    const-string v5, "PAYMENT_AUTOFILL"

    move v7, v6

    invoke-virtual/range {v2 .. v7}, LX/0DCa;->A01(LX/0Ijy;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v0, p0, LX/0Nar;->A0E:LX/0IOM;

    iget-object v1, v0, LX/0IOM;->A06:LX/0ChC;

    iget v0, v1, LX/0ChC;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0ChC;->A01:I

    :cond_0
    iget-object v0, p0, LX/0Nar;->A0E:LX/0IOM;

    iget-object v5, v0, LX/0IOM;->A06:LX/0ChC;

    iget-boolean v0, v5, LX/0ChC;->A09:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/0MzR;->A00()LX/0MzR;

    move-result-object v0

    iget-object v1, v0, LX/0MzR;->A04:Lcom/facebook/browser/lite/ipc/BrowserLiteCallback$Stub$Proxy;

    if-eqz v1, :cond_1

    :try_start_0
    const v0, -0xd2d8c94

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

    iget-object v1, v1, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback$Stub$Proxy;->A00:Landroid/os/IBinder;

    const/16 v0, 0x1d

    invoke-interface {v1, v0, v3, v2, v6}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v2}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    const v0, 0x40c982ae

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    const v0, 0x58774d47

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    throw v1
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "BrowserLiteCallbacker"

    const-string v0, "Error in incrementPaymentReOptInDeclineCount"

    invoke-static {v1, v0, v2}, LX/00ro;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    iput-boolean v6, v5, LX/0ChC;->A09:Z

    :cond_2
    return-void
.end method
