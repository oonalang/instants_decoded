.class public abstract Lcom/fbpay/w3c/FBPaymentService$Stub;
.super Landroid/os/Binder;
.source ""

# interfaces
.implements Lcom/fbpay/w3c/FBPaymentService;


# direct methods
.method public static A00(Landroid/os/IBinder;)Lcom/fbpay/w3c/FBPaymentService;
    .locals 3

    const-string v0, "com.fbpay.w3c.FBPaymentService"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    if-eqz v2, :cond_0

    instance-of v0, v2, Lcom/fbpay/w3c/FBPaymentService;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/fbpay/w3c/FBPaymentService;

    return-object v2

    :cond_0
    new-instance v2, Lcom/fbpay/w3c/FBPaymentService$Stub$Proxy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, 0x53197e98

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iput-object p0, v2, Lcom/fbpay/w3c/FBPaymentService$Stub$Proxy;->A00:Landroid/os/IBinder;

    const v0, 0x5d16aba2

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-object v2
.end method
