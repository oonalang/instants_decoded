.class public final Lcom/instagram/inappbrowser/extensions/bloks/IgBloksIABExtension$fetchPreExitHandlerAction$1;
.super Landroid/os/Binder;
.source ""

# interfaces
.implements Lcom/facebook/browser/lite/ipc/IABExtensionPreExitHandlerBloksCallback;


# instance fields
.field public final synthetic A00:LX/00md;

.field public final synthetic A01:LX/0Fwy;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const v0, -0xcef32b4

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-static {v0}, LX/06bl;->A03(I)I

    .line 268435463
    .line 268435464
    .line 268435465
    move-result v1

    .line 268435466
    const-string v0, "com.facebook.browser.lite.ipc.IABExtensionPreExitHandlerBloksCallback"

    .line 268435467
    .line 268435468
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 268435469
    .line 268435470
    .line 268435471
    const v0, 0x723c8afe

    .line 268435472
    .line 268435473
    .line 268435474
    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    .line 268435475
    .line 268435476
    .line 268435477
    return-void
.end method

.method public constructor <init>(LX/00md;LX/0Fwy;)V
    .locals 2

    iput-object p1, p0, Lcom/instagram/inappbrowser/extensions/bloks/IgBloksIABExtension$fetchPreExitHandlerAction$1;->A00:LX/00md;

    iput-object p2, p0, Lcom/instagram/inappbrowser/extensions/bloks/IgBloksIABExtension$fetchPreExitHandlerAction$1;->A01:LX/0Fwy;

    invoke-direct {p0}, Lcom/instagram/inappbrowser/extensions/bloks/IgBloksIABExtension$fetchPreExitHandlerAction$1;-><init>()V

    const v0, -0x155665c7

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, -0x118db44f

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 2

    const v0, 0x7b77f860

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, -0x9a2ec7

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 13

    const v0, -0x67f9a0a3

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const-string v3, "com.facebook.browser.lite.ipc.IABExtensionPreExitHandlerBloksCallback"

    const/4 v1, 0x1

    move-object/from16 v4, p3

    if-lt p1, v1, :cond_1

    const v0, 0xffffff

    if-gt p1, v0, :cond_0

    invoke-virtual {p2, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    if-ne p1, v1, :cond_1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    const v0, 0x57e3efdf

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    iget-object v4, p0, Lcom/instagram/inappbrowser/extensions/bloks/IgBloksIABExtension$fetchPreExitHandlerAction$1;->A00:LX/00md;

    sget-object v3, LX/06ap;->A00:LX/06ap;

    const/4 v11, 0x0

    const v0, 0x28e2b28f

    invoke-virtual {v3, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v0

    iget-object v7, p0, Lcom/instagram/inappbrowser/extensions/bloks/IgBloksIABExtension$fetchPreExitHandlerAction$1;->A01:LX/0Fwy;

    const/4 v12, 0x2

    new-instance v6, LX/0jQN;

    invoke-direct/range {v6 .. v12}, LX/0jQN;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v6, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    const v0, 0x2839967b

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, -0x1bfb1f03

    :goto_0
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1

    :cond_0
    const v0, 0x5f4e5446

    if-ne p1, v0, :cond_1

    invoke-virtual {v4, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const v0, -0x61b49052

    goto :goto_0

    :cond_1
    move/from16 v0, p4

    invoke-super {p0, p1, p2, v4, v0}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v1

    const v0, 0x5a292096

    goto :goto_0
.end method
