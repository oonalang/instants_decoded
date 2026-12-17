.class public final LX/0klA;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0klA;->$t:I

    iput-object p1, p0, LX/0klA;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0klA;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0klA;->A00:Ljava/lang/Object;

    check-cast v0, LX/06H3;

    iget-object v0, v0, LX/06H3;->A05:Landroid/content/Context;

    invoke-static {v0}, LX/06hm;->A0A(Landroid/content/Context;)Z

    move-result v1

    :cond_0
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_1
    sget-object v2, LX/0WEL;->A00:LX/0WEL;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0klA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iget-object v0, v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/0WEL;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0klA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, LX/06bv;->A05()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/06hm;->A09()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v0, LX/04ln;

    invoke-direct {v0, v2}, LX/04ln;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, LX/04ln;->A0A()Z

    move-result v0

    if-nez v0, :cond_1

    const-wide/32 v0, 0x20000000

    invoke-static {v2, v0, v1}, LX/02BA;->A02(Landroid/content/Context;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0klA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/04ln;

    invoke-direct {v1, v0}, LX/04ln;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/04ln;->A0B(Z)Z

    move-result v1

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0klA;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/06hm;->A0A(Landroid/content/Context;)Z

    move-result v1

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0klA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mediapublisher/operations/upload/DefaultFbMediaUploader;

    iget-object v0, v0, Lcom/instagram/mediapublisher/operations/upload/DefaultFbMediaUploader;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/04ln;

    invoke-direct {v1, v0}, LX/04ln;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/04ln;->A0B(Z)Z

    move-result v1

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0klA;->A00:Ljava/lang/Object;

    check-cast v0, LX/06H3;

    iget-object v1, v0, LX/06H3;->A0A:LX/04ln;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/04ln;->A0B(Z)Z

    move-result v1

    goto/16 :goto_0

    :pswitch_7
    sget-object v2, Lcom/instagram/pendingmedia/service/impl/ShareVideoHelper;->A00:Lcom/instagram/pendingmedia/service/impl/ShareVideoHelper;

    iget-object v1, p0, LX/0klA;->A00:Ljava/lang/Object;

    check-cast v1, LX/06H3;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/pendingmedia/service/impl/ShareVideoHelper;->A02(LX/06H3;Z)Z

    move-result v1

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0klA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;

    iget-object v0, v0, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/06hm;->A0A(Landroid/content/Context;)Z

    move-result v1

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0klA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kBG;

    iget-object v0, v0, LX/0kBG;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/06hm;->A0E(Landroid/content/Context;Z)Z

    move-result v1

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0klA;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    new-instance v2, LX/0F5g;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0F5g;->A01:LX/08fd;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v2, LX/0F5g;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_b
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v4

    sget-object v0, LX/0GkU;->A09:Ljava/lang/String;

    iget-object v3, p0, LX/0klA;->A00:Ljava/lang/Object;

    check-cast v3, LX/08fd;

    const-class v2, LX/0GkU;

    const/4 v1, 0x0

    new-instance v0, LX/0Mqh;

    invoke-direct {v0, v1, v4, v3}, LX/0Mqh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v0}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GkU;

    invoke-virtual {v0}, LX/0GkU;->A00()V

    goto/16 :goto_3

    :pswitch_c
    iget-object v0, p0, LX/0klA;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0ZdJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0ZdJ;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_d
    iget-object v0, p0, LX/0klA;->A00:Ljava/lang/Object;

    check-cast v0, LX/06H3;

    invoke-static {v0}, LX/0SHC;->A00(LX/06H3;)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :pswitch_e
    iget-object v0, p0, LX/0klA;->A00:Ljava/lang/Object;

    check-cast v0, LX/06H3;

    iget-object v2, v0, LX/06H3;->A0A:LX/04ln;

    return-object v2

    :pswitch_f
    iget-object v1, p0, LX/0klA;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/avatars/bloks/RNAvatarEditorLifecycleObserver;

    iget-object v0, v1, Lcom/instagram/avatars/bloks/RNAvatarEditorLifecycleObserver;->A00:Landroid/app/Application;

    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    goto/16 :goto_3

    :pswitch_10
    iget-object v1, p0, LX/0klA;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/0Oqw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Oqw;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0Oqw;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/04ln;

    invoke-direct {v0, v1}, LX/04ln;-><init>(Landroid/content/Context;)V

    iput-object v0, v2, LX/0Oqw;->A03:LX/04ln;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_11
    iget-object v0, p0, LX/0klA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0bHL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0bHL;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Application;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/app/Application;

    :goto_1
    iput-object v1, v2, LX/0bHL;->A00:Landroid/app/Application;

    new-instance v0, Lcom/instagram/common/pictureinpicture/ClipsPipSessionManager$lifecycleCallbacks$1;

    invoke-direct {v0, v2}, Lcom/instagram/common/pictureinpicture/ClipsPipSessionManager$lifecycleCallbacks$1;-><init>(LX/0bHL;)V

    iput-object v0, v2, LX/0bHL;->A01:Lcom/instagram/common/pictureinpicture/ClipsPipSessionManager$lifecycleCallbacks$1;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_12
    new-instance v2, LX/08uh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/0klA;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iput-object v2, v0, LX/06lq;->A00:Ljava/lang/Object;

    return-object v2

    :pswitch_13
    invoke-static {}, Lcom/facebook/common/dextricks/RuntimeInternals;->mprotectExecCode()V

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v3

    iget-object v2, p0, LX/0klA;->A00:Ljava/lang/Object;

    check-cast v2, LX/08fd;

    const/16 v0, 0x9

    new-instance v1, LX/0klA;

    invoke-direct {v1, v3, v0}, LX/0klA;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/08uh;

    invoke-virtual {v2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    iget-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/08uh;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/06bv;->A01(LX/06bj;)V

    goto/16 :goto_3

    :pswitch_14
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, LX/05cl;->A00()LX/0oA7;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0oA7;->DoG(Landroid/content/Context;)V

    goto/16 :goto_3

    :pswitch_15
    iget-object v0, p0, LX/0klA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ekt;

    invoke-static {v0}, LX/06bv;->A02(LX/06bj;)V

    goto/16 :goto_3

    :pswitch_16
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    iget-object v1, p0, LX/0klA;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Bhe;->A00(Lcom/instagram/common/session/UserSession;)LX/04nc;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/04nc;->A01(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_3

    :pswitch_17
    iget-object v0, p0, LX/0klA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0BbD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0BbD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06bv;->A01(LX/06bj;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_18
    iget-object v0, p0, LX/0klA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0Wi4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Wi4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06bv;->A01(LX/06bj;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_19
    iget-object v0, p0, LX/0klA;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0YgU;->A00(Landroid/content/Context;)LX/0E6f;

    move-result-object v2

    return-object v2

    :pswitch_1a
    iget-object v3, p0, LX/0klA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0bIm;

    iget-object v2, v3, LX/0bIm;->A04:LX/0QN6;

    iget-object v1, v3, LX/0bIm;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0byx;

    invoke-direct {v0, v3}, LX/0byx;-><init>(LX/0bIm;)V

    invoke-virtual {v2, v1, v0}, LX/0QN6;->A00(Lcom/instagram/common/session/UserSession;LX/0mEb;)V

    goto/16 :goto_3

    :pswitch_1b
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v4

    iget-object v3, p0, LX/0klA;->A00:Ljava/lang/Object;

    check-cast v3, LX/08fd;

    new-instance v2, LX/0QN6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0QN6;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x7

    new-instance v1, LX/0NtM;

    invoke-direct {v1, v0, v4, v3, v2}, LX/0NtM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0bIm;

    invoke-virtual {v3, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bIm;

    invoke-static {v1}, LX/0bIm;->A01(LX/0bIm;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LX/0bGM;

    invoke-direct {v0, v1}, LX/0bGM;-><init>(LX/0bIm;)V

    iput-object v0, v1, LX/0bIm;->A02:LX/06bi;

    invoke-static {v0}, LX/06bv;->A01(LX/06bj;)V

    goto :goto_3

    :pswitch_1c
    iget-object v0, p0, LX/0klA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/pendingmedia/service/impl/StoryUploadForegroundResumer;

    iget-object v0, v0, Lcom/instagram/pendingmedia/service/impl/StoryUploadForegroundResumer;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0YgU;->A00(Landroid/content/Context;)LX/0E6f;

    move-result-object v2

    return-object v2

    :pswitch_1d
    iget-object v0, p0, LX/0klA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;

    iget-object v0, v0, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0YgU;->A00(Landroid/content/Context;)LX/0E6f;

    move-result-object v2

    return-object v2

    :pswitch_1e
    iget-object v0, p0, LX/0klA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/07eW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/07eW;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x20

    new-instance v0, LX/0klA;

    invoke-direct {v0, v2, v1}, LX/0klA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/07eW;->A01:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_1f
    iget-object v0, p0, LX/0klA;->A00:Ljava/lang/Object;

    check-cast v0, LX/07eW;

    iget-object v0, v0, LX/07eW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v2

    return-object v2

    :pswitch_20
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0NbQ;->A04:Ljava/util/Comparator;

    goto :goto_2

    :pswitch_21
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v1

    :goto_2
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    goto :goto_3

    :pswitch_22
    sget-object v0, LX/0mKJ;->A0G:Ljava/util/Set;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0klA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0mKJ;

    invoke-direct {v2, v1, v0}, LX/0mKJ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    return-object v2

    :pswitch_23
    iget-object v0, p0, LX/0klA;->A00:Ljava/lang/Object;

    check-cast v0, LX/00kg;

    invoke-static {v0}, LX/0633;->A0L(LX/00kg;)Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0NbQ;->A04:Ljava/util/Comparator;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_24
    iget-object v0, p0, LX/0klA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lrD;

    invoke-static {v0}, LX/06bv;->A03(LX/06bj;)V

    :cond_4
    :goto_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_25
    iget-object v0, p0, LX/0klA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0NEp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0NEp;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x14

    new-instance v0, LX/0kaG;

    invoke-direct {v0, v2, v1}, LX/0kaG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0NEp;->A01:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_26
    iget-object v0, p0, LX/0klA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q8N;

    iget-object v2, v0, LX/0Q8N;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x27

    new-instance v1, LX/0klA;

    invoke-direct {v1, v2, v0}, LX/0klA;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0NEp;

    invoke-virtual {v2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_27
    iget-object v0, p0, LX/0klA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Idj;

    iget-object v0, v0, LX/0Idj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v2

    return-object v2

    :pswitch_28
    iget-object v0, p0, LX/0klA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0XOK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0XOK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v2, LX/0XOK;->A00:Landroid/content/Context;

    const/4 v1, 0x2

    new-instance v0, LX/0zjl;

    invoke-direct {v0, v2, v1}, LX/0zjl;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0XOK;->A03:LX/14dz;

    const/16 v1, 0x2b

    new-instance v0, LX/0klA;

    invoke-direct {v0, v2, v1}, LX/0klA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0XOK;->A02:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_29
    iget-object v0, p0, LX/0klA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XOK;

    iget-object v0, v0, LX/0XOK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v2

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_1
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_2
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_6
        :pswitch_7
        :pswitch_1c
        :pswitch_8
        :pswitch_1d
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
    .end packed-switch
.end method
