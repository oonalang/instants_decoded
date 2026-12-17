.class public final Lcom/instagram/inappbrowser/igbloks/IGBloksFooterExtension$fetchFromGraphQL$1;
.super Landroid/os/Binder;
.source ""

# interfaces
.implements Lcom/facebook/browser/lite/ipc/IABBloksFooterGraphQLCallback;


# instance fields
.field public final synthetic A00:LX/0Nnz;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const v0, 0x18fbe4e6

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-static {v0}, LX/06bl;->A03(I)I

    .line 268435463
    .line 268435464
    .line 268435465
    move-result v1

    .line 268435466
    const-string v0, "com.facebook.browser.lite.ipc.IABBloksFooterGraphQLCallback"

    .line 268435467
    .line 268435468
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 268435469
    .line 268435470
    .line 268435471
    const v0, 0x5fae79ff

    .line 268435472
    .line 268435473
    .line 268435474
    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    .line 268435475
    .line 268435476
    .line 268435477
    return-void
.end method

.method public constructor <init>(LX/0Nnz;)V
    .locals 2

    iput-object p1, p0, Lcom/instagram/inappbrowser/igbloks/IGBloksFooterExtension$fetchFromGraphQL$1;->A00:LX/0Nnz;

    invoke-direct {p0}, Lcom/instagram/inappbrowser/igbloks/IGBloksFooterExtension$fetchFromGraphQL$1;-><init>()V

    const v0, 0x79e02ce0

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, 0x3054eb8a

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 2

    const v0, -0x63cf1eb8

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, 0x39ab553f

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 5

    const v0, 0x28eb0120

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const-string v1, "com.facebook.browser.lite.ipc.IABBloksFooterGraphQLCallback"

    const/4 v3, 0x1

    if-lt p1, v3, :cond_3

    const v0, 0xffffff

    if-gt p1, v0, :cond_2

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    if-ne p1, v3, :cond_3

    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    check-cast v1, Landroid/os/BaseBundle;

    const v0, 0x6217ab75

    invoke-static {v1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    const-string v0, "bundle_tree"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const v0, 0x5602689

    :goto_1
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, -0x5c187087

    :goto_2
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return v3

    :cond_0
    iget-object v0, p0, Lcom/instagram/inappbrowser/igbloks/IGBloksFooterExtension$fetchFromGraphQL$1;->A00:LX/0Nnz;

    invoke-static {v0, v1}, LX/0Nnz;->A00(LX/0Nnz;Ljava/lang/String;)V

    const v0, 0x49af74b5

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const v0, 0x5f4e5446

    if-ne p1, v0, :cond_3

    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const v0, -0x7bd0fa45

    goto :goto_2

    :cond_3
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v1

    const v0, 0xa14b313

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return v1
.end method
