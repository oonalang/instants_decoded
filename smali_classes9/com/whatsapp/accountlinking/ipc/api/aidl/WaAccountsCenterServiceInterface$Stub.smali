.class public abstract Lcom/whatsapp/accountlinking/ipc/api/aidl/WaAccountsCenterServiceInterface$Stub;
.super Landroid/os/Binder;
.source ""

# interfaces
.implements Lcom/whatsapp/accountlinking/ipc/api/aidl/WaAccountsCenterServiceInterface;


# direct methods
.method public static A00(Landroid/os/IBinder;)Lcom/whatsapp/accountlinking/ipc/api/aidl/WaAccountsCenterServiceInterface;
    .locals 3

    const-string v0, "com.whatsapp.accountlinking.ipc.api.aidl.WaAccountsCenterServiceInterface"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    if-eqz v2, :cond_0

    instance-of v0, v2, Lcom/whatsapp/accountlinking/ipc/api/aidl/WaAccountsCenterServiceInterface;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/whatsapp/accountlinking/ipc/api/aidl/WaAccountsCenterServiceInterface;

    return-object v2

    :cond_0
    new-instance v2, Lcom/whatsapp/accountlinking/ipc/api/aidl/WaAccountsCenterServiceInterface$Stub$Proxy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, 0x5cbefe7b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iput-object p0, v2, Lcom/whatsapp/accountlinking/ipc/api/aidl/WaAccountsCenterServiceInterface$Stub$Proxy;->A00:Landroid/os/IBinder;

    const v0, 0x43caf6df

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-object v2
.end method
