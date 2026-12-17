.class public final LX/0yem;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07nn;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0yem;->$t:I

    invoke-direct {p0, p1}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public constructor <init>(LX/07nn;Ljava/lang/Object;I)V
    .locals 0

    .line 1348211370
    iput p3, p0, LX/0yem;->$t:I

    .line 1348211371
    iput-object p2, p0, LX/0yem;->A01:Ljava/lang/Object;

    invoke-direct {p0, p1}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0yem;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x5

    .line 268435459
    if-eq p3, v0, :cond_1

    .line 268435460
    .line 268435461
    const/4 v0, 0x6

    .line 268435462
    if-eq p3, v0, :cond_0

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0yem;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void

    .line 268435470
    :cond_0
    iput-object p1, p0, LX/0yem;->A02:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    goto :goto_0

    .line 268435473
    :cond_1
    iput-object p1, p0, LX/0yem;->A04:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;LX/07nn;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0yem;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0x8

    .line 805306371
    .line 805306372
    if-eq p3, v0, :cond_0

    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/0yem;->A01:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 805306377
    .line 805306378
    .line 805306379
    return-void

    .line 805306380
    :cond_0
    iput-object p1, p0, LX/0yem;->A03:Ljava/lang/Object;

    .line 805306381
    .line 805306382
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0yem;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0yem;->A04:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;II)V
    .locals 0

    .line 1073741824
    iput p3, p0, LX/0yem;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p1, p0, LX/0yem;->A03:Ljava/lang/Object;

    .line 1073741827
    .line 1073741828
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 1073741829
    .line 1073741830
    .line 1073741831
    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;LX/0yem;I)V
    .locals 0

    iput-object p0, p2, LX/0yem;->A01:Ljava/lang/Object;

    iput-object p1, p2, LX/0yem;->A02:Ljava/lang/Object;

    iput p3, p2, LX/0yem;->A00:I

    return-void
.end method

.method public static A01(LX/0yem;)V
    .locals 2

    iget v1, p0, LX/0yem;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0yem;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0yem;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0yem;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0yem;->A01(LX/0yem;)V

    iget-object v0, p0, LX/0yem;->A04:Ljava/lang/Object;

    check-cast v0, LX/0waJ;

    invoke-static {p0, v0}, LX/0waJ;->A00(LX/07nn;LX/0waJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/0yem;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0yem;->A01(LX/0yem;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0, v0, p0, v1}, Landroidx/work/multiprocess/RemoteExecuteKt;->A00(Landroid/os/IInterface;LX/0zml;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0yem;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0yem;->A01(LX/0yem;)V

    iget-object v1, p0, LX/0yem;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/TerminalInterceptor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/TerminalInterceptor;->FH5(LX/1Gil;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0yem;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0yem;->A01(LX/0yem;)V

    iget-object v0, p0, LX/0yem;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/quickpromotion/sdk/controllers/QPSdkOnDemandSurfaceController;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-static/range {v0 .. v6}, Lcom/facebook/quickpromotion/sdk/controllers/QPSdkOnDemandSurfaceController;->A00(Lcom/facebook/quickpromotion/sdk/controllers/QPSdkOnDemandSurfaceController;LX/0mqL;LX/0WDa;LX/0byi;Ljava/lang/Object;Ljava/util/Set;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0yem;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0yem;->A01(LX/0yem;)V

    iget-object v1, p0, LX/0yem;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/wearable/common/util/queue/JobQueue;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/wearable/common/util/queue/JobQueue;->A00(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0yem;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0yem;->A01(LX/0yem;)V

    iget-object v1, p0, LX/0yem;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A02(LX/0UGF;Ljava/lang/Integer;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0yem;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0yem;->A01(LX/0yem;)V

    iget-object v1, p0, LX/0yem;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A06(Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0yem;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0yem;->A01(LX/0yem;)V

    iget-object v1, p0, LX/0yem;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p0}, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A02(LX/0Tp3;Lcom/instagram/basel/text/data/remote/RemoteFontInfo;Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/0yem;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0yem;->A01(LX/0yem;)V

    iget-object v0, p0, LX/0yem;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    invoke-static {v0, p0}, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A08(Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/0yem;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0yem;->A01(LX/0yem;)V

    iget-object v1, p0, LX/0yem;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;->A05(Lcom/instagram/common/gallery/Medium;LX/1Jem;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iput-object p1, p0, LX/0yem;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0yem;->A01(LX/0yem;)V

    iget-object v2, p0, LX/0yem;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v1, p0, v0}, Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;->A03(Landroid/graphics/Bitmap;LX/1Jem;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iput-object p1, p0, LX/0yem;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0yem;->A01(LX/0yem;)V

    iget-object v1, p0, LX/0yem;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Wo5;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/0Zxz;->A00(LX/0Wo5;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iput-object p1, p0, LX/0yem;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0yem;->A01(LX/0yem;)V

    iget-object v1, p0, LX/0yem;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/notifications/push/fcm/registrar/IgFcmTokenRegistrar;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/notifications/push/fcm/registrar/IgFcmTokenRegistrar;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :pswitch_c
    iput-object p1, p0, LX/0yem;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0yem;->A01(LX/0yem;)V

    iget-object v1, p0, LX/0yem;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p0}, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iput-object p1, p0, LX/0yem;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0yem;->A01(LX/0yem;)V

    iget-object v1, p0, LX/0yem;->A04:Ljava/lang/Object;

    check-cast v1, LX/05hV;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/0a5q;->A00(LX/05hV;LX/02ZF;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iput-object p1, p0, LX/0yem;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0yem;->A01(LX/0yem;)V

    iget-object v1, p0, LX/0yem;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shopping/muse/viewer/fetch/ViewerMuseAvatarRefresher;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0, v0}, Lcom/instagram/shopping/muse/viewer/fetch/ViewerMuseAvatarRefresher;->A02(LX/0biK;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    iput-object p1, p0, LX/0yem;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0yem;->A01(LX/0yem;)V

    iget-object v2, p0, LX/0yem;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v2, v1, p0, v0}, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;->A00(LX/0Wmv;Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;Ljava/util/List;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    iput-object p1, p0, LX/0yem;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0yem;->A01(LX/0yem;)V

    iget-object v1, p0, LX/0yem;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;->A03(LX/06bz;LX/0dix;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    iput-object p1, p0, LX/0yem;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0yem;->A01(LX/0yem;)V

    iget-object v1, p0, LX/0yem;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/whatsapp/accountlinking/api/internal/smb/SmbLinkedServiceClient$Companion;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/whatsapp/accountlinking/api/internal/smb/SmbLinkedServiceClient$Companion;->A00(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    iput-object p1, p0, LX/0yem;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0yem;->A01(LX/0yem;)V

    iget-object v1, p0, LX/0yem;->A01:Ljava/lang/Object;

    check-cast v1, LX/0kJO;

    const/4 v0, 0x0

    invoke-static {v0, v0, p0, v0, v1}, LX/0kJO;->A00(LX/0dkA;Ljava/lang/String;LX/07nn;LX/0N7W;LX/0kJO;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method
