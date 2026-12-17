.class public final Lcom/fbpay/w3c/client/W3CClient$fbPaymentServiceAddressCallback$1;
.super Landroid/os/Binder;
.source ""

# interfaces
.implements Lcom/fbpay/w3c/FBPaymentServiceAddressCallback;


# instance fields
.field public final synthetic A00:LX/0MrL;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const v0, -0x783970d1

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-static {v0}, LX/06bl;->A03(I)I

    .line 268435463
    .line 268435464
    .line 268435465
    move-result v1

    .line 268435466
    const-string v0, "com.fbpay.w3c.FBPaymentServiceAddressCallback"

    .line 268435467
    .line 268435468
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 268435469
    .line 268435470
    .line 268435471
    const v0, -0x348592ff    # -1.6411905E7f

    .line 268435472
    .line 268435473
    .line 268435474
    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    .line 268435475
    .line 268435476
    .line 268435477
    return-void
.end method

.method public constructor <init>(LX/0MrL;)V
    .locals 2

    iput-object p1, p0, Lcom/fbpay/w3c/client/W3CClient$fbPaymentServiceAddressCallback$1;->A00:LX/0MrL;

    invoke-direct {p0}, Lcom/fbpay/w3c/client/W3CClient$fbPaymentServiceAddressCallback$1;-><init>()V

    const v0, -0x7da72146

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, -0x696fc627

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 2

    const v0, 0x70e5ada5

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, -0xbf2e66b

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 5

    const v0, 0x2f5989c2

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const-string v1, "com.fbpay.w3c.FBPaymentServiceAddressCallback"

    const/4 v3, 0x1

    if-lt p1, v3, :cond_2

    const v0, 0xffffff

    if-gt p1, v0, :cond_1

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    if-ne p1, v3, :cond_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    const v0, 0x3af3002

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iget-object v0, p0, Lcom/fbpay/w3c/client/W3CClient$fbPaymentServiceAddressCallback$1;->A00:LX/0MrL;

    iget-object v0, v0, LX/0MrL;->A04:LX/00kx;

    invoke-virtual {v0, v2}, LX/00ks;->A0A(Ljava/lang/Object;)V

    const v0, -0x33834088    # -6.625635E7f

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_0

    invoke-static {p3, v2, v0}, LX/0213;->A0l(Landroid/os/Parcel;Ljava/util/AbstractList;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const v0, 0x7fb41f2e

    goto :goto_1

    :cond_1
    const v0, 0x5f4e5446

    if-ne p1, v0, :cond_2

    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const v0, 0x7ff258cc

    :goto_1
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return v3

    :cond_2
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v1

    const v0, -0x2baa5784

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return v1
.end method
