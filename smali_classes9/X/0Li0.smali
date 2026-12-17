.class public abstract LX/0Li0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0MzR;


# direct methods
.method public constructor <init>(LX/0MzR;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0Li0;->A00:LX/0MzR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/browser/lite/ipc/BrowserLiteCallback$Stub$Proxy;)V
    .locals 23

    move-object/from16 v1, p0

    instance-of v0, v1, LX/05F3;

    move-object/from16 v13, p1

    if-eqz v0, :cond_1

    check-cast v1, LX/05F3;

    iget v0, v1, LX/05F3;->$t:I

    iget-object v9, v1, LX/05F3;->A05:Ljava/lang/String;

    iget-object v8, v1, LX/05F3;->A04:Ljava/lang/String;

    iget-object v7, v1, LX/05F3;->A03:Ljava/lang/String;

    iget-object v2, v1, LX/05F3;->A06:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v10, 0x1

    iget-object v5, v1, LX/05F3;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/os/Bundle;

    iget-object v1, v1, LX/05F3;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/os/IInterface;

    const v0, 0x383e33b0

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    :try_start_0
    invoke-static {v4, v9}, LX/01TN;->A16(Landroid/os/Parcel;Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v4, v10}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v2, 0x0

    invoke-static {v4, v5}, LX/0Itj;->A00(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v4, v1}, Landroid/os/Parcel;->writeStrongInterface(Landroid/os/IInterface;)V

    iget-object v1, v13, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback$Stub$Proxy;->A00:Landroid/os/IBinder;

    const/16 v0, 0x2b

    invoke-interface {v1, v0, v4, v3, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v3}, Landroid/os/Parcel;->readException()V

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :cond_0
    iget-object v5, v1, LX/05F3;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/os/Bundle;

    iget-object v1, v1, LX/05F3;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/os/IInterface;

    const v0, 0x467832da

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    :try_start_1
    invoke-static {v4, v9}, LX/01TN;->A16(Landroid/os/Parcel;Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {v4, v5}, LX/0Itj;->A00(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v4, v1}, Landroid/os/Parcel;->writeStrongInterface(Landroid/os/IInterface;)V

    iget-object v1, v13, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback$Stub$Proxy;->A00:Landroid/os/IBinder;

    const/16 v0, 0x2a

    invoke-interface {v1, v0, v4, v3, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v3}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    const v0, -0x3e4085ad

    goto/16 :goto_3

    :catchall_0
    move-exception v1

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    const v0, -0x243af10d

    goto/16 :goto_4

    :cond_1
    instance-of v0, v1, LX/05D4;

    if-eqz v0, :cond_4

    check-cast v1, LX/05D4;

    iget v0, v1, LX/05D4;->$t:I

    iget-object v6, v1, LX/05D4;->A03:Ljava/lang/String;

    iget-object v2, v1, LX/05D4;->A02:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/05D4;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    const v0, -0x60836171

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    :try_start_2
    invoke-static {v4, v6}, LX/01TN;->A16(Landroid/os/Parcel;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {v4, v1}, LX/0Itj;->A00(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    iget-object v1, v13, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback$Stub$Proxy;->A00:Landroid/os/IBinder;

    const/16 v0, 0xa

    invoke-interface {v1, v0, v4, v3, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v3}, Landroid/os/Parcel;->readException()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    const v0, 0x1e720c59

    goto :goto_0

    :catchall_1
    move-exception v1

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    const v0, -0x21b4b222

    goto :goto_1

    :cond_2
    if-nez v2, :cond_3

    move-object v2, v6

    :cond_3
    iget-object v1, v1, LX/05D4;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    const v0, -0x591a0d2e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    :try_start_3
    invoke-static {v4, v6}, LX/01TN;->A16(Landroid/os/Parcel;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {v4, v1}, LX/0Itj;->A00(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    iget-object v1, v13, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback$Stub$Proxy;->A00:Landroid/os/IBinder;

    const/4 v0, 0x5

    invoke-interface {v1, v0, v4, v3, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v3}, Landroid/os/Parcel;->readException()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    const v0, -0x739e0fd5

    :goto_0
    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void

    :catchall_2
    move-exception v1

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    const v0, -0x46d7b49

    :goto_1
    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    throw v1

    :cond_4
    instance-of v0, v1, LX/05F2;

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, LX/05F2;

    iget v3, v0, LX/05F2;->$t:I

    if-eqz v3, :cond_6

    const/4 v2, 0x1

    iget-object v1, v0, LX/05F2;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, v0, LX/05F2;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    if-eq v3, v2, :cond_5

    const v2, -0x6a5e8614

    invoke-static {v2}, LX/06bl;->A03(I)I

    move-result v6

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    :try_start_4
    const-string v2, "com.facebook.browser.lite.ipc.BrowserLiteCallback"

    invoke-virtual {v4, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Landroid/os/Parcel;->writeMap(Ljava/util/Map;)V

    const/4 v2, 0x0

    invoke-static {v4, v0}, LX/0Itj;->A00(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    iget-object v1, v13, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback$Stub$Proxy;->A00:Landroid/os/IBinder;

    const/16 v0, 0x11

    invoke-interface {v1, v0, v4, v3, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v3}, Landroid/os/Parcel;->readException()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    const v0, 0x1f9b16df

    goto/16 :goto_3

    :catchall_3
    move-exception v1

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    const v0, -0x6302d579

    goto/16 :goto_4

    :cond_5
    const v2, 0x391f802

    invoke-static {v2}, LX/06bl;->A03(I)I

    move-result v6

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    :try_start_5
    const-string v2, "com.facebook.browser.lite.ipc.BrowserLiteCallback"

    invoke-virtual {v4, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Landroid/os/Parcel;->writeMap(Ljava/util/Map;)V

    const/4 v2, 0x0

    invoke-static {v4, v0}, LX/0Itj;->A00(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    iget-object v1, v13, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback$Stub$Proxy;->A00:Landroid/os/IBinder;

    const/16 v0, 0x10

    invoke-interface {v1, v0, v4, v3, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v3}, Landroid/os/Parcel;->readException()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    const v0, 0x5e9be3b9

    goto :goto_3

    :catchall_4
    move-exception v1

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    const v0, -0x70d78041

    goto :goto_4

    :cond_6
    iget-object v5, v0, LX/05F2;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/iabeventlogging/model/IABEvent;

    iget-object v1, v0, LX/05F2;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    const v0, 0x37e58aca

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    :try_start_6
    const-string v0, "com.facebook.browser.lite.ipc.BrowserLiteCallback"

    invoke-virtual {v4, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {v4, v5}, LX/0Itj;->A00(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {v4, v1}, LX/0Itj;->A00(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    iget-object v1, v13, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback$Stub$Proxy;->A00:Landroid/os/IBinder;

    const/4 v0, 0x3

    invoke-interface {v1, v0, v4, v3, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v3}, Landroid/os/Parcel;->readException()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    const v0, -0x34059ada    # -3.2819788E7f

    goto :goto_3

    :goto_2
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    const v0, -0x2103116b

    :goto_3
    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    return-void

    :catchall_5
    move-exception v1

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    const v0, 0x6ebc903d

    goto :goto_4

    :catchall_6
    move-exception v1

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    const v0, -0x1fd16031

    :goto_4
    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    throw v1

    :cond_7
    instance-of v0, v1, LX/058w;

    if-eqz v0, :cond_9

    move-object v0, v1

    check-cast v0, LX/058w;

    iget v0, v0, LX/058w;->$t:I

    if-eqz v0, :cond_8

    const v0, 0x1b9b4df7

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    :try_start_7
    const-string v0, "com.facebook.browser.lite.ipc.BrowserLiteCallback"

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    iget-object v1, v13, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback$Stub$Proxy;->A00:Landroid/os/IBinder;

    const/16 v0, 0x26

    invoke-static {v1, v3, v2, v0}, LX/01ZX;->A18(Landroid/os/IBinder;Landroid/os/Parcel;Landroid/os/Parcel;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    const v0, -0x3f8af1ec

    goto :goto_5

    :catchall_7
    move-exception v1

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    const v0, -0x1e1406af

    goto :goto_6

    :cond_8
    const v0, 0x2f48ec1

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    :try_start_8
    const-string v0, "com.facebook.browser.lite.ipc.BrowserLiteCallback"

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    iget-object v1, v13, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback$Stub$Proxy;->A00:Landroid/os/IBinder;

    const/16 v0, 0x21

    invoke-static {v1, v3, v2, v0}, LX/01ZX;->A18(Landroid/os/IBinder;Landroid/os/Parcel;Landroid/os/Parcel;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    const v0, 0x3c0260f0

    :goto_5
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :catchall_8
    move-exception v1

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    const v0, 0x275d4a2c

    :goto_6
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    throw v1

    :cond_9
    instance-of v0, v1, LX/059r;

    if-eqz v0, :cond_a

    move-object v0, v1

    check-cast v0, LX/059r;

    iget-object v2, v0, LX/059r;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/059r;->A01:Landroid/os/Bundle;

    iget v1, v0, LX/059r;->A00:I

    const v0, -0x4da249a9

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v12

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    :try_start_9
    invoke-static {v4, v2}, LX/01TN;->A16(Landroid/os/Parcel;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {v4, v5}, LX/0Itj;->A00(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v4, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v1, v13, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback$Stub$Proxy;->A00:Landroid/os/IBinder;

    const/16 v0, 0xc

    invoke-interface {v1, v0, v4, v3, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v3}, Landroid/os/Parcel;->readException()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    const v0, 0x3bbd4bb1

    goto/16 :goto_8

    :catchall_9
    move-exception v1

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    const v0, 0x47052c8e

    goto/16 :goto_9

    :cond_a
    instance-of v0, v1, LX/05D3;

    if-eqz v0, :cond_b

    move-object v0, v1

    check-cast v0, LX/05D3;

    iget-object v7, v0, LX/05D3;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/05D3;->A02:Landroid/os/Bundle;

    iget v5, v0, LX/05D3;->A00:I

    iget-wide v0, v0, LX/05D3;->A01:J

    const v2, 0x7c56f5ff

    invoke-static {v2}, LX/06bl;->A03(I)I

    move-result v12

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    :try_start_a
    invoke-static {v4, v7}, LX/01TN;->A16(Landroid/os/Parcel;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {v4, v6}, LX/0Itj;->A00(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v4, v5}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v4, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v1, v13, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback$Stub$Proxy;->A00:Landroid/os/IBinder;

    const/16 v0, 0xb

    invoke-interface {v1, v0, v4, v3, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v3}, Landroid/os/Parcel;->readException()V

    goto/16 :goto_7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_16

    :cond_b
    instance-of v0, v1, LX/05D9;

    if-eqz v0, :cond_d

    move-object v3, v1

    check-cast v3, LX/05D9;

    iget-object v2, v3, LX/05D9;->A05:[J

    array-length v0, v2

    if-lez v0, :cond_c

    iget-object v1, v3, LX/05D9;->A04:[J

    iget-object v0, v3, LX/05D9;->A00:Landroid/os/Bundle;

    invoke-virtual {v13, v0, v2, v1}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback$Stub$Proxy;->A00(Landroid/os/Bundle;[J[J)V

    :cond_c
    iget-object v5, v3, LX/05D9;->A02:Ljava/lang/String;

    iget-boolean v2, v3, LX/05D9;->A03:Z

    iget-object v1, v3, LX/05D9;->A00:Landroid/os/Bundle;

    const v0, 0x772eaa0f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v12

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    :try_start_b
    invoke-static {v4, v5}, LX/01TN;->A16(Landroid/os/Parcel;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v2, 0x0

    invoke-static {v4, v1}, LX/0Itj;->A00(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    iget-object v1, v13, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback$Stub$Proxy;->A00:Landroid/os/IBinder;

    const/4 v0, 0x6

    invoke-interface {v1, v0, v4, v3, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v3}, Landroid/os/Parcel;->readException()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    const v0, -0x7e0030f

    goto/16 :goto_8

    :catchall_a
    move-exception v1

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    const v0, 0x42f717e8

    goto/16 :goto_9

    :cond_d
    instance-of v0, v1, LX/059Y;

    if-eqz v0, :cond_e

    move-object v0, v1

    check-cast v0, LX/059Y;

    iget-object v2, v0, LX/059Y;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/059Y;->A00:Landroid/os/Bundle;

    const v0, -0x64125526

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v12

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    :try_start_c
    invoke-static {v4, v2}, LX/01TN;->A16(Landroid/os/Parcel;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {v4, v1}, LX/0Itj;->A00(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    iget-object v1, v13, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback$Stub$Proxy;->A00:Landroid/os/IBinder;

    const/4 v0, 0x4

    invoke-interface {v1, v0, v4, v3, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v3}, Landroid/os/Parcel;->readException()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_b

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    const v0, 0x66321347

    goto/16 :goto_8

    :catchall_b
    move-exception v1

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    const v0, 0x6473d37b

    goto/16 :goto_9

    :cond_e
    instance-of v0, v1, LX/059w;

    if-eqz v0, :cond_f

    move-object v3, v1

    check-cast v3, LX/059w;

    iget-object v6, v3, LX/059w;->A03:Ljava/lang/String;

    iget-wide v0, v3, LX/059w;->A00:J

    iget-object v2, v3, LX/059w;->A01:LX/0DEM;

    iget-object v5, v2, LX/0DEM;->A00:Ljava/lang/String;

    iget-object v4, v3, LX/059w;->A04:Ljava/util/Map;

    const v2, 0x3c848e88

    invoke-static {v2}, LX/06bl;->A03(I)I

    move-result v12

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    :try_start_d
    invoke-static {v3, v6}, LX/01TN;->A16(Landroid/os/Parcel;Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    invoke-virtual {v3, v5}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Landroid/os/Parcel;->writeMap(Ljava/util/Map;)V

    iget-object v1, v13, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback$Stub$Proxy;->A00:Landroid/os/IBinder;

    const/16 v0, 0x3e

    invoke-static {v1, v3, v2, v0}, LX/01ZX;->A18(Landroid/os/IBinder;Landroid/os/Parcel;Landroid/os/Parcel;I)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_c

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    const v0, 0x24895838

    goto/16 :goto_8

    :catchall_c
    move-exception v1

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    const v0, -0x1ad73607

    goto/16 :goto_9

    :cond_f
    instance-of v0, v1, LX/059M;

    if-eqz v0, :cond_10

    move-object v0, v1

    check-cast v0, LX/059M;

    iget-object v4, v0, LX/059M;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/059M;->A02:Ljava/lang/String;

    const v0, 0x512950f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v12

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    :try_start_e
    invoke-static {v3, v4}, LX/01TN;->A16(Landroid/os/Parcel;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v1, v13, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback$Stub$Proxy;->A00:Landroid/os/IBinder;

    const/16 v0, 0x3d

    invoke-static {v1, v3, v2, v0}, LX/01ZX;->A18(Landroid/os/IBinder;Landroid/os/Parcel;Landroid/os/Parcel;I)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_d

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    const v0, 0x4e75993c

    goto/16 :goto_8

    :catchall_d
    move-exception v1

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    const v0, 0x358477e9

    goto/16 :goto_9

    :cond_10
    instance-of v0, v1, LX/05D8;

    if-eqz v0, :cond_11

    move-object v0, v1

    check-cast v0, LX/05D8;

    iget-object v7, v0, LX/05D8;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/05D8;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/05D8;->A05:Ljava/lang/String;

    iget-object v5, v0, LX/05D8;->A00:Landroid/os/Bundle;

    iget-object v1, v0, LX/05D8;->A02:Lcom/facebook/browser/lite/ipc/IABExtensionStatesHandlerCallback;

    const v0, 0x33856116

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v12

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    :try_start_f
    invoke-static {v4, v7}, LX/01TN;->A16(Landroid/os/Parcel;Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {v4, v5}, LX/0Itj;->A00(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v4, v1}, Landroid/os/Parcel;->writeStrongInterface(Landroid/os/IInterface;)V

    iget-object v1, v13, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback$Stub$Proxy;->A00:Landroid/os/IBinder;

    const/16 v0, 0x30

    invoke-interface {v1, v0, v4, v3, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v3}, Landroid/os/Parcel;->readException()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_e

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    const v0, 0x660a1e06

    goto/16 :goto_8

    :catchall_e
    move-exception v1

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    const v0, -0x46bbe7d8

    goto/16 :goto_9

    :cond_11
    instance-of v0, v1, LX/05E8;

    if-eqz v0, :cond_12

    move-object v0, v1

    check-cast v0, LX/05E8;

    iget-object v9, v0, LX/05E8;->A05:Ljava/lang/String;

    iget-object v8, v0, LX/05E8;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/05E8;->A07:Ljava/util/List;

    iget-object v6, v0, LX/05E8;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/05E8;->A06:Ljava/lang/String;

    iget-object v5, v0, LX/05E8;->A00:Landroid/os/Bundle;

    iget-object v1, v0, LX/05E8;->A02:Lcom/facebook/browser/lite/ipc/IABExtensionPreExitHandlerBloksCallback;

    const v0, 0x59b9483

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v12

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    :try_start_10
    invoke-static {v4, v9}, LX/01TN;->A16(Landroid/os/Parcel;Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    invoke-virtual {v4, v6}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {v4, v5}, LX/0Itj;->A00(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v4, v1}, Landroid/os/Parcel;->writeStrongInterface(Landroid/os/IInterface;)V

    iget-object v1, v13, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback$Stub$Proxy;->A00:Landroid/os/IBinder;

    const/16 v0, 0x2f

    invoke-interface {v1, v0, v4, v3, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v3}, Landroid/os/Parcel;->readException()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_f

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    const v0, 0x2472d094

    goto/16 :goto_8

    :catchall_f
    move-exception v1

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    const v0, -0x38c38335

    goto/16 :goto_9

    :cond_12
    instance-of v0, v1, LX/059p;

    if-eqz v0, :cond_13

    move-object v0, v1

    check-cast v0, LX/059p;

    iget-object v5, v0, LX/059p;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/059p;->A03:Ljava/util/Map;

    iget-object v1, v0, LX/059p;->A00:Landroid/os/Bundle;

    const v0, -0x1ca06e67

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v12

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    :try_start_11
    invoke-static {v4, v5}, LX/01TN;->A16(Landroid/os/Parcel;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Landroid/os/Parcel;->writeMap(Ljava/util/Map;)V

    const/4 v2, 0x0

    invoke-static {v4, v1}, LX/0Itj;->A00(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    iget-object v1, v13, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback$Stub$Proxy;->A00:Landroid/os/IBinder;

    const/16 v0, 0x25

    invoke-interface {v1, v0, v4, v3, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v3}, Landroid/os/Parcel;->readException()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_10

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    const v0, 0x23dbaf4c

    goto/16 :goto_8

    :catchall_10
    move-exception v1

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    const v0, -0x1f04aa40

    goto/16 :goto_9

    :cond_13
    instance-of v0, v1, LX/058v;

    if-eqz v0, :cond_14

    sget-object v0, LX/0NVA;->A01:LX/06aM;

    invoke-static {}, LX/0Ilx;->A00()LX/0Mj0;

    move-result-object v0

    invoke-static {v0}, LX/0Ls6;->A00(LX/0Mj0;)V

    const v0, 0x32f70bb

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v12

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    :try_start_12
    const-string v0, "com.facebook.browser.lite.ipc.BrowserLiteCallback"

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    iget-object v1, v13, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback$Stub$Proxy;->A00:Landroid/os/IBinder;

    const/16 v0, 0x15

    invoke-static {v1, v3, v2, v0}, LX/01ZX;->A18(Landroid/os/IBinder;Landroid/os/Parcel;Landroid/os/Parcel;I)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_11

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    const v0, 0x7d906311

    goto/16 :goto_8

    :catchall_11
    move-exception v1

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    const v0, -0x390e2442

    goto/16 :goto_9

    :cond_14
    instance-of v0, v1, LX/059v;

    if-eqz v0, :cond_15

    move-object v0, v1

    check-cast v0, LX/059v;

    iget-object v6, v0, LX/059v;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/059v;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/059v;->A04:Ljava/util/Map;

    iget-object v1, v0, LX/059v;->A00:Landroid/os/Bundle;

    const v0, -0x6cf42975

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v12

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    :try_start_13
    invoke-static {v4, v6}, LX/01TN;->A16(Landroid/os/Parcel;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Landroid/os/Parcel;->writeMap(Ljava/util/Map;)V

    const/4 v2, 0x0

    invoke-static {v4, v1}, LX/0Itj;->A00(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    iget-object v1, v13, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback$Stub$Proxy;->A00:Landroid/os/IBinder;

    const/16 v0, 0xe

    invoke-interface {v1, v0, v4, v3, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v3}, Landroid/os/Parcel;->readException()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_12

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    const v0, -0x76754026

    goto/16 :goto_8

    :catchall_12
    move-exception v1

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    const v0, -0x3798ff08

    goto/16 :goto_9

    :cond_15
    instance-of v0, v1, LX/059o;

    if-eqz v0, :cond_16

    move-object v0, v1

    check-cast v0, LX/059o;

    iget-object v2, v0, LX/059o;->A03:[J

    iget-object v1, v0, LX/059o;->A02:[J

    iget-object v0, v0, LX/059o;->A00:Landroid/os/Bundle;

    invoke-virtual {v13, v0, v2, v1}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback$Stub$Proxy;->A00(Landroid/os/Bundle;[J[J)V

    return-void

    :cond_16
    instance-of v0, v1, LX/05F0;

    if-eqz v0, :cond_17

    move-object v12, v1

    check-cast v12, LX/05F0;

    iget-object v0, v12, LX/05F0;->A08:Ljava/lang/String;

    move-object v15, v0

    iget-wide v8, v12, LX/05F0;->A03:J

    iget-wide v6, v12, LX/05F0;->A04:J

    iget-wide v4, v12, LX/05F0;->A01:J

    iget-wide v2, v12, LX/05F0;->A02:J

    const-wide/16 v0, -0x1

    iget v10, v12, LX/05F0;->A00:I

    move/from16 v22, v10

    const/4 v11, 0x0

    iget-boolean v10, v12, LX/05F0;->A0C:Z

    move/from16 v21, v10

    iget-boolean v10, v12, LX/05F0;->A0B:Z

    move/from16 v20, v10

    const/4 v14, 0x0

    iget-boolean v10, v12, LX/05F0;->A0A:Z

    move/from16 v19, v10

    iget-object v10, v12, LX/05F0;->A09:Ljava/lang/String;

    move-object/from16 v18, v10

    iget-object v10, v12, LX/05F0;->A06:Landroid/os/Bundle;

    move-object/from16 v17, v10

    const v10, 0x5189307e

    invoke-static {v10}, LX/06bl;->A03(I)I

    move-result v12

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v10

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v16

    :try_start_14
    invoke-static {v10, v15}, LX/01TN;->A16(Landroid/os/Parcel;Ljava/lang/String;)V

    invoke-virtual {v10, v8, v9}, Landroid/os/Parcel;->writeLong(J)V

    invoke-virtual {v10, v6, v7}, Landroid/os/Parcel;->writeLong(J)V

    invoke-virtual {v10, v4, v5}, Landroid/os/Parcel;->writeLong(J)V

    invoke-virtual {v10, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    invoke-virtual {v10, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    move/from16 v0, v22

    invoke-virtual {v10, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v10, v11}, Landroid/os/Parcel;->writeInt(I)V

    move/from16 v0, v21

    invoke-virtual {v10, v0}, Landroid/os/Parcel;->writeInt(I)V

    move/from16 v0, v20

    invoke-virtual {v10, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v10, v14}, Landroid/os/Parcel;->writeMap(Ljava/util/Map;)V

    move/from16 v0, v19

    invoke-virtual {v10, v0}, Landroid/os/Parcel;->writeInt(I)V

    move-object/from16 v0, v18

    invoke-virtual {v10, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v10, v14}, Landroid/os/Parcel;->writeMap(Ljava/util/Map;)V

    move-object/from16 v0, v17

    invoke-static {v10, v0}, LX/0Itj;->A00(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    iget-object v2, v13, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback$Stub$Proxy;->A00:Landroid/os/IBinder;

    const/16 v1, 0x9

    move-object/from16 v0, v16

    invoke-interface {v2, v1, v10, v0, v11}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual/range {v16 .. v16}, Landroid/os/Parcel;->readException()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_13

    invoke-virtual/range {v16 .. v16}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v10}, Landroid/os/Parcel;->recycle()V

    const v0, -0xb2f045c

    goto/16 :goto_8

    :catchall_13
    move-exception v1

    invoke-virtual/range {v16 .. v16}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v10}, Landroid/os/Parcel;->recycle()V

    const v0, 0x66758cd2

    goto/16 :goto_9

    :cond_17
    instance-of v0, v1, LX/059s;

    if-eqz v0, :cond_18

    move-object v0, v1

    check-cast v0, LX/059s;

    iget-object v6, v0, LX/059s;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/059s;->A02:Ljava/lang/String;

    iget-boolean v2, v0, LX/059s;->A04:Z

    iget-object v1, v0, LX/059s;->A00:Landroid/os/Bundle;

    const v0, -0x7ad62a06

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v12

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    :try_start_15
    invoke-static {v4, v6}, LX/01TN;->A16(Landroid/os/Parcel;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v2, 0x0

    invoke-static {v4, v1}, LX/0Itj;->A00(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    iget-object v1, v13, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback$Stub$Proxy;->A00:Landroid/os/IBinder;

    const/16 v0, 0x8

    invoke-interface {v1, v0, v4, v3, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v3}, Landroid/os/Parcel;->readException()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_14

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    const v0, -0x6b672abc

    goto :goto_8

    :catchall_14
    move-exception v1

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    const v0, -0x46b3f210

    goto :goto_9

    :cond_18
    move-object v2, v1

    check-cast v2, LX/05D6;

    iget-object v8, v2, LX/05D6;->A03:Ljava/lang/String;

    iget-boolean v7, v2, LX/05D6;->A05:Z

    iget-object v6, v2, LX/05D6;->A04:Ljava/lang/String;

    iget-wide v0, v2, LX/05D6;->A00:J

    iget-object v5, v2, LX/05D6;->A01:Landroid/os/Bundle;

    const v2, 0x50066698

    invoke-static {v2}, LX/06bl;->A03(I)I

    move-result v12

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    :try_start_16
    invoke-static {v4, v8}, LX/01TN;->A16(Landroid/os/Parcel;Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v4, v6}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v4, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    const/4 v2, 0x0

    invoke-static {v4, v5}, LX/0Itj;->A00(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    iget-object v1, v13, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback$Stub$Proxy;->A00:Landroid/os/IBinder;

    const/4 v0, 0x7

    invoke-interface {v1, v0, v4, v3, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v3}, Landroid/os/Parcel;->readException()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_15

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    const v0, -0x3543d43e    # -6165985.0f

    goto :goto_8

    :goto_7
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    const v0, -0x7990df2e

    :goto_8
    invoke-static {v0, v12}, LX/06bl;->A0A(II)V

    return-void

    :catchall_15
    move-exception v1

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    const v0, 0x7f70074a

    goto :goto_9

    :catchall_16
    move-exception v1

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    const v0, -0x56c9e6e0

    :goto_9
    invoke-static {v0, v12}, LX/06bl;->A0A(II)V

    throw v1
.end method

.method public final A01(Ljava/lang/Exception;)V
    .locals 3

    instance-of v0, p0, LX/05F0;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/05F0;

    const-string v1, "BrowserLiteCallbacker"

    const-string v0, "Error in logInitialUrlTiming"

    invoke-static {v1, v0, p1}, LX/00ro;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v2, LX/05F0;->A05:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    const-string v1, "browser_ipc_failed"

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :cond_0
    instance-of v0, p0, LX/059s;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/05D6;

    if-nez v0, :cond_1

    const-string v1, "BrowserLiteCallbacker"

    const-string v0, "BrowserLiteService remote exception happened"

    :goto_0
    invoke-static {v1, v0, p1}, LX/00ro;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    const-string v1, "BrowserLiteCallbacker"

    const-string v0, "Error in logMAIPlayStoreEvent"

    goto :goto_0
.end method
