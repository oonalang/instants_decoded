.class public final LX/0vaK;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0vaK;->$t:I

    iput-object p1, p0, LX/0vaK;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0vaK;)LX/06cA;
    .locals 2

    sget-object v1, LX/06cb;->A0C:LX/06cc;

    iget-object v0, p0, LX/0vaK;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v1, v0}, LX/06cc;->A05(Landroid/app/Activity;)LX/06cA;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0vaK;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0vaK;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, Lcom/instagram/common/session/UserSession;->isStopped()Z

    move-result v0

    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_0
    return-object v1

    :pswitch_0
    iget-object v1, p0, LX/0vaK;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/process/asyncinit/IgSplashScreenActivity;

    iget-boolean v0, v1, Lcom/instagram/process/asyncinit/IgSplashScreenActivity;->A00:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/06cb;->A0C:LX/06cc;

    invoke-virtual {v0, v1}, LX/06cc;->A05(Landroid/app/Activity;)LX/06cA;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0vaK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LPr;

    iget-object v0, v0, LX/0LPr;->A01:LX/06ca;

    invoke-static {v0}, LX/0JUo;->A00(LX/06ca;)LX/06gy;

    move-result-object v1

    return-object v1

    :pswitch_2
    iget-object v0, p0, LX/0vaK;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ca;

    sget-object v2, LX/0J9U;->A00:LX/0J9U;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0JUo;->A00(LX/06ca;)LX/06gy;

    move-result-object v0

    new-instance v1, LX/0FiZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0FiZ;->A00:LX/06gy;

    iput-object v2, v1, LX/0FiZ;->A01:Ljava/util/concurrent/Executor;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_3
    iget-object v0, p0, LX/0vaK;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ca;

    sget-object v3, LX/0J9U;->A00:LX/0J9U;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0JUo;->A00(LX/06ca;)LX/06gy;

    move-result-object v2

    sget-object v1, LX/0kAa;->A00:LX/0kAa;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0949;->A1A(Ljava/lang/Object;I)LX/0taJ;

    move-result-object v0

    new-instance v1, LX/0TD2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0TD2;->A00:LX/06gy;

    iput-object v3, v1, LX/0TD2;->A01:Ljava/util/concurrent/Executor;

    iput-object v0, v1, LX/0TD2;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_4
    iget-object v0, p0, LX/0vaK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lJN;

    iget-object v0, v0, LX/0lJN;->A01:LX/06gy;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0oYi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0oYi;->A00:LX/06gy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_5
    iget-object v0, p0, LX/0vaK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lJN;

    iget-object v0, v0, LX/0lJN;->A01:LX/06gy;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/xccu/network/graphql/AddressBookHashDownloaderAsync;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/xccu/network/graphql/AddressBookHashDownloaderAsync;->A00:LX/06gy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_6
    iget-object v3, p0, LX/0vaK;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06ga;->A0E(Landroid/content/Context;)I

    move-result v2

    invoke-static {v0}, LX/06ga;->A0D(Landroid/content/Context;)I

    move-result v1

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v2, v1}, Landroid/util/Size;-><init>(II)V

    new-instance v1, LX/04ao;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04ao;->A00:Landroid/util/Size;

    iput-object v3, v1, LX/04ao;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    iput-boolean v0, v1, LX/04ao;->A03:Z

    new-instance v0, LX/0Xdy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04ao;->A01:LX/0Xdy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_7
    sget-object v2, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0D:LX/03on;

    iget-object v0, p0, LX/0vaK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dgt;

    iget-object v1, v0, LX/0Dgt;->A01:Landroid/content/Context;

    iget-object v0, v0, LX/0Dgt;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/03on;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v1

    return-object v1

    :pswitch_8
    iget-object v0, p0, LX/0vaK;->A00:Ljava/lang/Object;

    check-cast v0, LX/01O6;

    invoke-virtual {v0}, LX/01O6;->A1T()V

    iget-object v0, v0, LX/01O6;->A0G:Landroid/text/StaticLayout;

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0vaK;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;

    iget-object v1, v0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0G:Landroid/app/Activity;

    const/16 v0, 0x1a4

    invoke-static {v1, v0}, LX/06ga;->A08(Landroid/content/Context;I)F

    move-result v0

    float-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    return-object v1

    :pswitch_a
    iget-object v0, p0, LX/0vaK;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;

    iget-object v1, v0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0G:Landroid/app/Activity;

    const/16 v0, 0xf0

    invoke-static {v1, v0}, LX/06ga;->A08(Landroid/content/Context;I)F

    move-result v0

    float-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    return-object v1

    :pswitch_b
    iget-object v0, p0, LX/0vaK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LfY;

    iget-object v0, v0, LX/0LfY;->A0O:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06gy;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0EdK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0EdK;->A00:LX/06gy;

    const v1, 0xb397e65

    new-instance v0, LX/0TaY;

    invoke-direct {v0, v1}, LX/0TaY;-><init>(I)V

    iput-object v0, v2, LX/0EdK;->A01:Ljava/util/concurrent/Executor;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_c
    invoke-static {p0}, LX/0vaK;->A00(LX/0vaK;)LX/06cA;

    move-result-object v1

    return-object v1

    :pswitch_d
    invoke-static {p0}, LX/0vaK;->A00(LX/0vaK;)LX/06cA;

    move-result-object v1

    return-object v1

    :pswitch_e
    iget-object v6, p0, LX/0vaK;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v6}, LX/0MHS;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/fileregistry/CreationFileManager;

    move-result-object v4

    invoke-static {v6}, LX/04aJ;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v3

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A0A:LX/08cq;

    invoke-virtual {v0, v6}, LX/08cq;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v4, v3, v2}, LX/00M0;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0mug;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0mug;->A00:Landroid/content/Context;

    iput-object v6, v1, LX/0mug;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0mug;->A03:Lcom/instagram/fileregistry/CreationFileManager;

    iput-object v3, v1, LX/0mug;->A04:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iput-object v2, v1, LX/0mug;->A02:Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;

    invoke-static {v0}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, LX/0mug;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_f
    sget-object v1, LX/06cb;->A0C:LX/06cc;

    iget-object v0, p0, LX/0vaK;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06cc;->A0F(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_10
    invoke-static {p0}, LX/0vaK;->A00(LX/0vaK;)LX/06cA;

    move-result-object v1

    return-object v1

    :pswitch_11
    sget-object v2, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0D:LX/03on;

    iget-object v0, p0, LX/0vaK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PPo;

    iget-object v1, v0, LX/0PPo;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/0PPo;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/03on;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v1

    return-object v1

    :pswitch_12
    iget-object v1, p0, LX/0vaK;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/process/asyncinit/IgSplashScreenActivity;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/process/asyncinit/IgSplashScreenActivity;->A00:Z

    invoke-static {v1}, Lcom/instagram/process/asyncinit/IgSplashScreenActivity;->A00(Lcom/instagram/process/asyncinit/IgSplashScreenActivity;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    invoke-static {}, LX/06cc;->A00()LX/06cb;

    move-result-object v0

    invoke-virtual {v0}, LX/06cb;->A02()LX/06cA;

    move-result-object v1

    return-object v1

    :pswitch_14
    invoke-static {p0}, LX/0vaK;->A00(LX/0vaK;)LX/06cA;

    move-result-object v1

    return-object v1

    :pswitch_15
    invoke-static {p0}, LX/0vaK;->A00(LX/0vaK;)LX/06cA;

    move-result-object v1

    return-object v1

    :pswitch_16
    iget-object v2, p0, LX/0vaK;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, Lcom/instagram/common/session/UserSession;->isStopped()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v2, Lcom/instagram/common/session/UserSession;->sessionState:LX/02ed;

    sget-object v0, LX/02ed;->A03:LX/02ed;

    if-eq v1, v0, :cond_1

    iget-object v1, v2, Lcom/instagram/common/session/UserSession;->sessionState:LX/02ed;

    sget-object v0, LX/02ed;->A02:LX/02ed;

    if-eq v1, v0, :cond_1

    sget-object v1, LX/06cb;->A0C:LX/06cc;

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06cc;->A0F(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_17
    iget-object v6, p0, LX/0vaK;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v5

    const v0, 0x6efd293c

    new-instance v10, LX/0TaY;

    invoke-direct {v10, v0}, LX/0TaY;-><init>(I)V

    const/16 v0, 0x1a

    new-instance v9, LX/0vaI;

    invoke-direct {v9, v6, v0}, LX/0vaI;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v8, LX/0vaK;

    invoke-direct {v8, v6, v0}, LX/0vaK;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/16 v0, 0x5a

    invoke-static {v0}, LX/0BWI;->A01(I)LX/0BWI;

    move-result-object v4

    const/16 v0, 0xc

    new-instance v3, LX/0jA6;

    invoke-direct {v3, v6, v0}, LX/0jA6;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v2, LX/0kAM;

    invoke-direct {v2, v6, v0}, LX/0kAM;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x13

    new-instance v0, LX/0Lif;

    invoke-direct {v0, v1, v6, v10}, LX/0Lif;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v1, LX/0kyp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0kyp;->A02:Ljava/util/concurrent/Executor;

    iput-object v9, v1, LX/0kyp;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/0kyp;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0kyp;->A00:Ljava/lang/String;

    iput-object v4, v1, LX/0kyp;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0kyp;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0kyp;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0kyp;->A08:LX/07xp;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0kyp;->A01:Ljava/util/LinkedHashSet;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0949;->A17(Ljava/lang/Object;I)LX/0tA1;

    move-result-object v3

    sget-object v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0D:LX/03on;

    invoke-virtual {v0, v5, v6}, LX/03on;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v1

    const/16 v0, 0xe

    new-instance v2, LX/0Zar;

    invoke-direct {v2, v1, v0}, LX/0Zar;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v1, LX/0UBF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0UBF;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0UBF;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, LX/0UBF;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_18
    sget-object v1, LX/06cb;->A0C:LX/06cc;

    iget-object v0, p0, LX/0vaK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xfp;

    iget-object v0, v0, LX/0Xfp;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06cc;->A0F(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_19
    iget-object v0, p0, LX/0vaK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GcA;

    iget-object v0, v0, LX/0GcA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, Lcom/instagram/common/session/UserSession;->isStopped()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_1a
    invoke-static {p0}, LX/0vaK;->A00(LX/0vaK;)LX/06cA;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_1b
    iget-object v0, p0, LX/0vaK;->A00:Ljava/lang/Object;

    check-cast v0, LX/04dV;

    iget-object v0, v0, LX/04dV;->A0G:LX/0Zka;

    iget v2, v0, LX/0Zka;->A01:I

    iget v1, v0, LX/0Zka;->A00:I

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v2, v1}, Landroid/util/Size;-><init>(II)V

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0vaK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YnR;

    iget-object v0, v0, LX/0YnR;->A0a:LX/0Zka;

    iget v2, v0, LX/0Zka;->A01:I

    iget v1, v0, LX/0Zka;->A00:I

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v2, v1}, Landroid/util/Size;-><init>(II)V

    return-object v0

    :pswitch_1d
    iget-object v3, p0, LX/0vaK;->A00:Ljava/lang/Object;

    check-cast v3, LX/01XT;

    iget-object v1, v3, LX/01XT;->A02:Landroid/content/Context;

    const/16 v0, 0x36

    invoke-static {v1, v0}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v2

    iget v1, v3, LX/01XT;->A00:I

    iget-object v0, v3, LX/01XT;->A03:Landroid/text/TextPaint;

    invoke-static {v0, v3, v1}, LX/01XT;->A00(Landroid/text/TextPaint;LX/01XT;I)Landroid/text/StaticLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v0

    invoke-static {v2, v0}, LX/024U;->A0p(II)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_1e
    sget-object v2, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0D:LX/03on;

    iget-object v0, p0, LX/0vaK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OCF;

    iget-object v1, v0, LX/0OCF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/03on;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v1

    return-object v1

    :pswitch_1f
    invoke-static {p0}, LX/0vaK;->A00(LX/0vaK;)LX/06cA;

    move-result-object v1

    return-object v1

    :pswitch_20
    sget-object v2, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0D:LX/03on;

    iget-object v1, p0, LX/0vaK;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/03on;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v1

    return-object v1

    :pswitch_21
    iget-object v0, p0, LX/0vaK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FBt;

    iget-object v0, v0, LX/0FBt;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06ga;->A0E(Landroid/content/Context;)I

    move-result v1

    invoke-static {v0}, LX/06ga;->A0D(Landroid/content/Context;)I

    move-result v0

    int-to-float v4, v0

    int-to-float v3, v1

    mul-int/lit8 v0, v0, 0x2

    int-to-float v2, v0

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v1, v4, v3, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0

    :cond_3
    const-string v0, "Session accessed before app init completed"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
    .end packed-switch
.end method
