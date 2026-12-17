.class public final Lcom/instagram/inappbrowser/extensions/stateshandlerdelegate/IGIABStatesHandlerDelegate$fetchStatesHandlerExtensions$1;
.super Landroid/os/Binder;
.source ""

# interfaces
.implements Lcom/facebook/browser/lite/ipc/IABExtensionStatesHandlerCallback;


# instance fields
.field public final synthetic A00:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const v0, 0x3ccc0e23

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-static {v0}, LX/06bl;->A03(I)I

    .line 268435463
    .line 268435464
    .line 268435465
    move-result v1

    .line 268435466
    const-string v0, "com.facebook.browser.lite.ipc.IABExtensionStatesHandlerCallback"

    .line 268435467
    .line 268435468
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 268435469
    .line 268435470
    .line 268435471
    const v0, 0x5925fd02

    .line 268435472
    .line 268435473
    .line 268435474
    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    .line 268435475
    .line 268435476
    .line 268435477
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    iput-object p1, p0, Lcom/instagram/inappbrowser/extensions/stateshandlerdelegate/IGIABStatesHandlerDelegate$fetchStatesHandlerExtensions$1;->A00:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Lcom/instagram/inappbrowser/extensions/stateshandlerdelegate/IGIABStatesHandlerDelegate$fetchStatesHandlerExtensions$1;-><init>()V

    const v0, 0x4a4a6fe4    # 3316729.0f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, 0x663f88e6

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public static A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/browser/lite/ipc/IABExtensionStatesHandlerPayload;

    iget-object v2, v0, Lcom/facebook/browser/lite/ipc/IABExtensionStatesHandlerPayload;->A01:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/browser/lite/ipc/IABExtensionStatesHandlerPayload;->A00:Ljava/lang/String;

    new-instance v1, LX/0By1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0By1;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0By1;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 2

    const v0, 0x1c678904

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, -0x738928fe

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 13

    const v0, 0x6e41fa70

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    const-string v1, "com.facebook.browser.lite.ipc.IABExtensionStatesHandlerCallback"

    const/4 v5, 0x1

    move-object/from16 v2, p3

    if-lt p1, v5, :cond_8

    const v0, 0xffffff

    if-gt p1, v0, :cond_7

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    if-ne p1, v5, :cond_8

    sget-object v0, Lcom/facebook/browser/lite/ipc/IABExtensionStatesHandlerPayload;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v11

    const v1, 0x2189c744

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v9

    invoke-static {v3, v12, v11}, LX/01ZX;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, p0, Lcom/instagram/inappbrowser/extensions/stateshandlerdelegate/IGIABStatesHandlerDelegate$fetchStatesHandlerExtensions$1;->A00:Lkotlin/jvm/functions/Function1;

    if-nez v2, :cond_0

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    invoke-static {v2}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v8, v2}, Lcom/instagram/inappbrowser/extensions/stateshandlerdelegate/IGIABStatesHandlerDelegate$fetchStatesHandlerExtensions$1;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    if-nez v4, :cond_2

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    invoke-static {v4}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v7, v2}, Lcom/instagram/inappbrowser/extensions/stateshandlerdelegate/IGIABStatesHandlerDelegate$fetchStatesHandlerExtensions$1;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v4, v2}, Lcom/instagram/inappbrowser/extensions/stateshandlerdelegate/IGIABStatesHandlerDelegate$fetchStatesHandlerExtensions$1;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_4
    invoke-static {v12}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v3, v2}, Lcom/instagram/inappbrowser/extensions/stateshandlerdelegate/IGIABStatesHandlerDelegate$fetchStatesHandlerExtensions$1;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_5
    if-nez v0, :cond_6

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_6
    invoke-static {v0}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0CUM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0CUM;->A05:Ljava/util/List;

    iput-object v7, v1, LX/0CUM;->A02:Ljava/util/List;

    iput-object v4, v1, LX/0CUM;->A00:Ljava/util/List;

    iput-object v3, v1, LX/0CUM;->A01:Ljava/util/List;

    iput-object v0, v1, LX/0CUM;->A03:Ljava/util/List;

    iput-object v11, v1, LX/0CUM;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v10, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x4e2a8ab6

    invoke-static {v0, v9}, LX/06bl;->A0A(II)V

    const v0, 0x5a499c5c

    goto :goto_4

    :cond_7
    const v0, 0x5f4e5446

    if-ne p1, v0, :cond_8

    invoke-virtual {v2, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const v0, 0x25ad9988

    :goto_4
    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    return v5

    :cond_8
    move/from16 v0, p4

    invoke-super {p0, p1, p2, v2, v0}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v1

    const v0, 0x37d6296b

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    return v1
.end method
