.class public final LX/0ZyN;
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

    iput p2, p0, LX/0ZyN;->$t:I

    iput-object p1, p0, LX/0ZyN;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    iget v0, v1, LX/0ZyN;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0ZyN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0B(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Ljava/lang/Integer;

    move-result-object v12

    return-object v12

    :pswitch_1
    iget-object v0, v1, LX/0ZyN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-static {v1}, LX/05sz;->A0B(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "preferences_pb"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const-string v0, "File extension for file: "

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " does not match required extension for Preferences file: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v0, v1, LX/0ZyN;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/06hr;->A0D(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v12

    return-object v12

    :pswitch_3
    iget-object v9, v1, LX/0ZyN;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    const v0, 0x10034

    invoke-static {v9, v0}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/basel/draft/data/datasource/BaselDraftDataSource;

    invoke-static {v9}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v8

    new-instance v4, LX/0Nn8;

    invoke-direct {v4}, LX/0Nn8;-><init>()V

    const/4 v5, 0x0

    new-instance v1, LX/1FAN;

    invoke-direct {v1, v9, v5}, LX/1FAN;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v9, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;

    const/4 v6, 0x4

    new-instance v1, LX/0euN;

    invoke-direct {v1, v9, v6}, LX/0euN;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/basel/draft/data/repository/download/DownloadedDraftWriter;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v9, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/basel/draft/data/repository/download/DownloadedDraftWriter;

    const/4 v2, 0x0

    const v0, 0x1e98f190

    invoke-static {v0}, LX/06jc;->A00(I)LX/0FF3;

    move-result-object v0

    new-instance v12, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    invoke-direct {v12, v0}, LX/04vf;-><init>(LX/07to;)V

    iput-object v9, v12, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v7, v12, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A01:Lcom/instagram/basel/draft/data/datasource/BaselDraftDataSource;

    iput-object v8, v12, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A05:LX/06hd;

    iput-object v4, v12, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A06:LX/0Nn8;

    iput-object v3, v12, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A00:Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;

    iput-object v1, v12, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A03:Lcom/instagram/basel/draft/data/repository/download/DownloadedDraftWriter;

    const/4 v3, 0x2

    new-instance v0, LX/0ZoO;

    invoke-direct {v0, v12, v3}, LX/0ZoO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0B:LX/14ze;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v12, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A08:Ljava/util/Set;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A07:Ljava/util/Map;

    const/4 v1, 0x3

    new-instance v0, LX/0uAB;

    invoke-direct {v0, v12, v1}, LX/0uAB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0C:LX/14ze;

    new-instance v0, LX/0uAB;

    invoke-direct {v0, v12, v6}, LX/0uAB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0D:LX/14ze;

    sget-object v0, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A00:LX/02su;

    iget-object v9, v7, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    check-cast v9, LX/04tb;

    iget-object v8, v9, LX/04tb;->A01:LX/0oAR;

    const/4 v1, 0x1

    const-string v11, "drafts"

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v4

    new-instance v0, LX/0XcV;

    invoke-direct {v0, v9, v3}, LX/0XcV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0, v4, v1}, LX/0hKL;->A00(LX/0oAR;Lkotlin/jvm/functions/Function1;[Ljava/lang/String;Z)LX/06qJ;

    move-result-object v4

    const-string v8, "ClipsDraftDao"

    const-string v0, "getAllBaselLightweightPreviewItems"

    invoke-static {v8, v0, v4}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A01(Ljava/lang/String;Ljava/lang/String;LX/07tp;)LX/0039;

    move-result-object v4

    new-instance v0, LX/0XgL;

    invoke-direct {v0, v6, v7, v4}, LX/0XgL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0T0N;->A02(LX/07tp;)LX/07tp;

    move-result-object v4

    const/16 v7, 0xd

    new-instance v0, LX/0Ytm;

    invoke-direct {v0, v12, v2, v7}, LX/0Ytm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v4, v0, v3}, LX/0Cop;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Cop;

    move-result-object v18

    sget-object v14, LX/0HyV;->A06:LX/0HyV;

    const-string v16, "allLightweightPreviewItems"

    const-string v15, "BaselDraftRepository"

    new-instance v13, LX/0RBJ;

    move-object/from16 v17, v2

    invoke-direct/range {v13 .. v18}, LX/0RBJ;-><init>(LX/0HyV;Ljava/lang/String;Ljava/lang/String;LX/0faJ;LX/07tp;)V

    new-instance v0, LX/0039;

    invoke-direct {v0, v13}, LX/0039;-><init>(LX/07xo;)V

    iput-object v0, v12, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0G:LX/07tp;

    iget-object v10, v9, LX/04tb;->A01:LX/0oAR;

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v4

    new-instance v0, LX/0Ckp;

    invoke-direct {v0, v9, v7}, LX/0Ckp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v0, v4, v5}, LX/0hKL;->A00(LX/0oAR;Lkotlin/jvm/functions/Function1;[Ljava/lang/String;Z)LX/06qJ;

    move-result-object v7

    const/4 v0, 0x5

    new-instance v4, LX/0Coo;

    invoke-direct {v4, v7, v0}, LX/0Coo;-><init>(Ljava/lang/Object;I)V

    const-string v0, "getAllDraftExtensionDrops"

    invoke-static {v8, v0, v4}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A01(Ljava/lang/String;Ljava/lang/String;LX/07tp;)LX/0039;

    move-result-object v4

    new-instance v0, LX/0Coo;

    invoke-direct {v0, v4, v6}, LX/0Coo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0N;->A02(LX/07tp;)LX/07tp;

    move-result-object v0

    const-string v16, "droppedExtensionIdsByDraft"

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v13, LX/0RBJ;

    move-object/from16 v18, v0

    invoke-direct/range {v13 .. v18}, LX/0RBJ;-><init>(LX/0HyV;Ljava/lang/String;Ljava/lang/String;LX/0faJ;LX/07tp;)V

    new-instance v0, LX/0039;

    invoke-direct {v0, v13}, LX/0039;-><init>(LX/07xo;)V

    iput-object v0, v12, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0H:LX/07tp;

    const/4 v0, -0x1

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v4, v2, v0}, LX/0EZg;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/06lz;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0E:LX/06mA;

    invoke-static {v0}, LX/05yj;->A03(LX/06mb;)LX/02oy;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0I:LX/07tp;

    invoke-static {v4, v2, v5}, LX/0EZg;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/06lz;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0F:LX/06mA;

    invoke-static {v0}, LX/05yj;->A03(LX/06mb;)LX/02oy;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0J:LX/07tp;

    invoke-static {}, LX/00s6;->A1A()LX/04up;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0K:LX/04ut;

    new-instance v0, LX/0tdk;

    invoke-direct {v0, v12, v3}, LX/0tdk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0A:LX/14ze;

    new-instance v0, LX/0tdk;

    invoke-direct {v0, v12, v1}, LX/0tdk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A09:LX/14ze;

    new-instance v0, LX/0Tde;

    invoke-direct {v0, v12}, LX/0Tde;-><init>(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;)V

    iput-object v0, v12, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A02:LX/0Tde;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :pswitch_4
    iget-object v0, v1, LX/0ZyN;->A00:Ljava/lang/Object;

    check-cast v0, LX/04gA;

    iget-object v0, v0, LX/04gA;->A0E:LX/06hi;

    new-instance v12, LX/0RVN;

    invoke-direct {v12, v0}, LX/0RVN;-><init>(LX/06hi;)V

    return-object v12

    :pswitch_5
    iget-object v3, v1, LX/0ZyN;->A00:Ljava/lang/Object;

    check-cast v3, LX/04gA;

    iget v1, v3, LX/04gA;->A00:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v0, v3, LX/04gA;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81086f005d30f9L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v12, v3, LX/04gA;->A0D:LX/0SJo;

    return-object v12

    :cond_1
    iget-object v12, v3, LX/04gA;->A09:LX/0SJl;

    return-object v12

    :pswitch_6
    iget-object v0, v1, LX/0ZyN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/business/promote/activity/PromoteActivity;

    invoke-virtual {v0}, Lcom/instagram/business/promote/activity/PromoteActivity;->A22()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0ZBk;->A00:LX/0ZBk;

    const-class v0, LX/0NOr;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v12

    return-object v12

    :pswitch_7
    iget-object v3, v1, LX/0ZyN;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/business/promote/activity/PromoteActivity;

    invoke-virtual {v3}, Lcom/instagram/business/promote/activity/PromoteActivity;->A22()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v12, LX/0KF1;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v2, v12, LX/0KF1;->A07:Lcom/instagram/common/session/UserSession;

    iput-object v3, v12, LX/0KF1;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00rv;

    move-result-object v1

    new-instance v0, LX/0A0x;

    invoke-direct {v0, v3, v1}, LX/0A0x;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    iput-object v0, v12, LX/0KF1;->A06:LX/0A0x;

    invoke-interface {v3}, LX/06nm;->D3p()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iput-object v0, v12, LX/0KF1;->A04:Lcom/instagram/business/promote/model/PromoteData;

    iget-object v0, v3, Lcom/instagram/business/promote/activity/PromoteActivity;->A01:Lcom/instagram/business/promote/model/PromoteState;

    if-nez v0, :cond_2

    const-string v0, "promoteState"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iput-object v0, v12, LX/0KF1;->A05:Lcom/instagram/business/promote/model/PromoteState;

    invoke-static {v2}, LX/09Wi;->A00(Lcom/instagram/common/session/UserSession;)LX/0Qq8;

    move-result-object v0

    iput-object v0, v12, LX/0KF1;->A01:LX/0Qq8;

    new-instance v0, LX/04ny;

    invoke-direct {v0}, LX/04ny;-><init>()V

    iput-object v0, v12, LX/0KF1;->A0B:LX/04ny;

    new-instance v0, LX/04ny;

    invoke-direct {v0}, LX/04ny;-><init>()V

    iput-object v0, v12, LX/0KF1;->A0A:LX/04ny;

    sget-object v0, LX/0OFN;->A00:LX/0OFN;

    iput-object v0, v12, LX/0KF1;->A03:LX/0OFN;

    iput-object v0, v12, LX/0KF1;->A02:LX/0OFN;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v4

    const/4 v1, 0x3

    new-instance v0, LX/0Slp;

    invoke-direct {v0, v12, v1}, LX/0Slp;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0x12c

    new-instance v5, LX/00OI;

    invoke-direct {v5, v4, v0, v2, v3}, LX/00OI;-><init>(Landroid/os/Handler;LX/00OF;J)V

    iput-object v5, v12, LX/0KF1;->A09:LX/00OI;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v4

    const/4 v1, 0x2

    new-instance v0, LX/0Slp;

    invoke-direct {v0, v12, v1}, LX/0Slp;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/00OI;

    invoke-direct {v1, v4, v0, v2, v3}, LX/00OI;-><init>(Landroid/os/Handler;LX/00OF;J)V

    iput-object v1, v12, LX/0KF1;->A08:LX/00OI;

    new-instance v0, LX/0Sli;

    invoke-direct {v0, v12}, LX/0Sli;-><init>(LX/0KF1;)V

    iput-object v0, v5, LX/00OI;->A01:LX/03pB;

    new-instance v0, LX/0Slj;

    invoke-direct {v0, v12}, LX/0Slj;-><init>(LX/0KF1;)V

    iput-object v0, v1, LX/00OI;->A01:LX/03pB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :pswitch_8
    iget-object v0, v1, LX/0ZyN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/business/promote/activity/PromoteActivity;

    invoke-virtual {v0}, Lcom/instagram/business/promote/activity/PromoteActivity;->A22()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/09Wi;->A00(Lcom/instagram/common/session/UserSession;)LX/0Qq8;

    move-result-object v12

    return-object v12

    :pswitch_9
    iget-object v0, v1, LX/0ZyN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/business/promote/activity/PromoteActivity;

    invoke-virtual {v0}, Lcom/instagram/business/promote/activity/PromoteActivity;->A22()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v12, LX/0JSO;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0JSO;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xe

    new-instance v0, LX/0tbr;

    invoke-direct {v0, v12, v1}, LX/0tbr;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v12, LX/0JSO;->A03:LX/14ze;

    const/16 v1, 0x9

    new-instance v0, LX/0heM;

    invoke-direct {v0, v12, v1}, LX/0heM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v12, LX/0JSO;->A02:LX/14ze;

    invoke-virtual {v0}, LX/03ZA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06et;

    const-string v0, "fulcrum_event"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x114

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v0

    iput-object v0, v12, LX/0JSO;->A00:LX/00FL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :pswitch_a
    iget-object v0, v1, LX/0ZyN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/business/promote/activity/PromoteActivity;

    invoke-virtual {v0}, Lcom/instagram/business/promote/activity/PromoteActivity;->A22()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v12, LX/0PEq;

    invoke-direct {v12, v0}, LX/0PEq;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v12

    :pswitch_b
    iget-object v0, v1, LX/0ZyN;->A00:Ljava/lang/Object;

    check-cast v0, LX/05pf;

    iget-object v0, v0, LX/05pf;->A00:LX/0MaT;

    invoke-interface {v0}, LX/06jb;->Daj()Ljava/io/File;

    move-result-object v1

    const-string v0, "ai_transition_extended_metadata.json"

    invoke-static {v1, v0}, LX/0061;->A0n(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    sget-object v2, LX/0PBO;->A00:LX/0PBO;

    const/16 v0, 0x3b

    invoke-static {v2, v0}, LX/024U;->A1G(Ljava/lang/Object;I)LX/0Zeo;

    move-result-object v1

    const/16 v0, 0x3c

    invoke-static {v2, v0}, LX/024U;->A1G(Ljava/lang/Object;I)LX/0Zeo;

    move-result-object v0

    new-instance v12, LX/0PQt;

    invoke-direct {v12, v3, v1, v0}, LX/0PQt;-><init>(Ljava/io/File;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v12

    :pswitch_c
    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v12

    return-object v12

    :pswitch_d
    iget-object v0, v1, LX/0ZyN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810b2200073faaL

    invoke-static {v2, v0, v1}, LX/001K;->A0h(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v12

    return-object v12

    :pswitch_e
    const v0, 0x20045

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v12

    return-object v12

    :pswitch_f
    iget-object v0, v1, LX/0ZyN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810daf00124e40L

    invoke-static {v2, v0, v1}, LX/001K;->A0h(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v12

    return-object v12

    :pswitch_10
    iget-object v0, v1, LX/0ZyN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811579000075e8L

    invoke-static {v2, v0, v1}, LX/001K;->A0h(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v12

    return-object v12

    :pswitch_11
    iget-object v0, v1, LX/0ZyN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;

    iget-object v4, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A00:Landroid/content/Context;

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0S:LX/07to;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A05:LX/06as;

    invoke-static {v4, v3, v1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x3

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v12, LX/0NYF;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v3, v12, LX/0NYF;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v1, v12, LX/0NYF;->A09:LX/07to;

    iput-object v0, v12, LX/0NYF;->A04:LX/06as;

    invoke-static {v4}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v12, LX/0NYF;->A00:Landroid/content/Context;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v12, LX/0NYF;->A06:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    sget-object v1, LX/06aq;->A00:LX/06aq;

    const v0, 0x1115b14f

    invoke-virtual {v1, v0, v2}, LX/06ar;->A07(II)LX/06as;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LX/06as;->A01(I)LX/06as;

    move-result-object v0

    iput-object v0, v12, LX/0NYF;->A05:LX/06as;

    const v1, 0x2003a

    new-instance v0, LX/0RBP;

    invoke-direct {v0, v1}, LX/0RBP;-><init>(I)V

    iput-object v0, v12, LX/0NYF;->A01:LX/00AF;

    const v1, 0x3c14d

    new-instance v0, LX/0RBP;

    invoke-direct {v0, v1}, LX/0RBP;-><init>(I)V

    iput-object v0, v12, LX/0NYF;->A02:LX/00AF;

    const/16 v1, 0x1b

    new-instance v0, LX/0a6p;

    invoke-direct {v0, v12, v1}, LX/0a6p;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v12, LX/0NYF;->A07:LX/14ze;

    const/16 v1, 0x1c

    new-instance v0, LX/0a6p;

    invoke-direct {v0, v12, v1}, LX/0a6p;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v12, LX/0NYF;->A08:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :pswitch_12
    iget-object v0, v1, LX/0ZyN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X:LX/0OLY;

    iget-object v12, v0, LX/0OLY;->A08:LX/19yo;

    return-object v12

    :pswitch_13
    iget-object v0, v1, LX/0ZyN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v12, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0b:LX/05oy;

    return-object v12

    :pswitch_14
    iget-object v0, v1, LX/0ZyN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v12, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A00:Landroid/app/Application;

    return-object v12

    :pswitch_15
    iget-object v0, v1, LX/0ZyN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v6, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X:LX/0OLY;

    iget-object v0, v6, LX/0OLY;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, "ClipsUndoRedoUseCase"

    const-string v0, "Cannot clear undo redo stack on a null draft"

    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_3
    const-string v0, "MAIN"

    new-instance v5, LX/0CQw;

    invoke-direct {v5, v0, v1}, LX/0CQw;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v6, LX/0OLY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0M8f;->A00(Lcom/instagram/common/session/UserSession;)LX/0QHp;

    move-result-object v1

    const-string v0, "ClipsUndoRedoUseCase:clearUndoRedo"

    invoke-virtual {v1, v0}, LX/0QHp;->A04(Ljava/lang/String;)J

    move-result-wide v2

    iget-object v0, v6, LX/0OLY;->A02:LX/0KWU;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0KWU;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-virtual {v0, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0f(LX/0CQw;)V

    :goto_0
    iget-object v0, v6, LX/0OLY;->A02:LX/0KWU;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v5}, LX/0KWU;->A06(LX/0CQw;)V

    goto/16 :goto_4

    :cond_4
    invoke-static {v4}, LX/0M8f;->A00(Lcom/instagram/common/session/UserSession;)LX/0QHp;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v3, v0}, LX/0QHp;->A08(JLjava/lang/Integer;)V

    goto :goto_0

    :cond_5
    invoke-static {v4}, LX/0M8f;->A00(Lcom/instagram/common/session/UserSession;)LX/0QHp;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v3, v0}, LX/0QHp;->A08(JLjava/lang/Integer;)V

    goto/16 :goto_4

    :pswitch_16
    iget-object v0, v1, LX/0ZyN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0K()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    return-object v12

    :pswitch_17
    iget-object v0, v1, LX/0ZyN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Z:LX/0KMB;

    iget-object v0, v0, LX/0KMB;->A07:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v12

    return-object v12

    :pswitch_18
    iget-object v0, v1, LX/0ZyN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X:LX/0OLY;

    iget-object v12, v0, LX/0OLY;->A02:LX/0KWU;

    return-object v12

    :pswitch_19
    iget-object v0, v1, LX/0ZyN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0M:LX/0QEC;

    iget-object v0, v0, LX/0QEC;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0Q()Ljava/util/List;

    move-result-object v12

    return-object v12

    :pswitch_1a
    iget-object v0, v1, LX/0ZyN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0OIC;

    move-result-object v12

    return-object v12

    :pswitch_1b
    iget-object v0, v1, LX/0ZyN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0QIG;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    return-object v12

    :pswitch_1c
    iget-object v0, v1, LX/0ZyN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->CMS()LX/06kw;

    move-result-object v12

    return-object v12

    :pswitch_1d
    iget-object v0, v1, LX/0ZyN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0l:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v12

    return-object v12

    :pswitch_1e
    iget-object v0, v1, LX/0ZyN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0QIG;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    return-object v12

    :pswitch_1f
    iget-object v0, v1, LX/0ZyN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    return-object v12

    :pswitch_20
    iget-object v0, v1, LX/0ZyN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0QMq;

    iget-object v0, v0, LX/0QMq;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06()LX/06kw;

    move-result-object v0

    iget-object v12, v0, LX/06kw;->A03:LX/05op;

    return-object v12

    :pswitch_21
    iget-object v0, v1, LX/0ZyN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0PRp;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0OMN;

    move-result-object v0

    invoke-virtual {v0}, LX/0OMN;->A05()Ljava/util/List;

    move-result-object v12

    return-object v12

    :pswitch_22
    iget-object v0, v1, LX/0ZyN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X:LX/0OLY;

    iget-object v12, v0, LX/0OLY;->A03:LX/0OIC;

    return-object v12

    :pswitch_23
    iget-object v0, v1, LX/0ZyN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0M()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    return-object v12

    :pswitch_24
    iget-object v2, v1, LX/0ZyN;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Y:LX/0POC;

    iget-object v1, v0, LX/0POC;->A09:LX/07tp;

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0QMq;

    iget-object v0, v0, LX/0QMq;->A0G:LX/07tp;

    filled-new-array {v1, v0}, [LX/07tp;

    move-result-object v0

    invoke-static {v0}, LX/02pg;->A02([LX/07tp;)LX/05qe;

    move-result-object v12

    return-object v12

    :pswitch_25
    iget-object v0, v1, LX/0ZyN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d6000024cb9L

    invoke-static {v2, v0, v1}, LX/001K;->A0h(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v12

    return-object v12

    :pswitch_26
    iget-object v1, v1, LX/0ZyN;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0p:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0v:LX/07tp;

    :goto_1
    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1}, LX/00kx;->A00(LX/0fhm;LX/07tp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v12

    return-object v12

    :cond_6
    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0w:LX/07tp;

    goto :goto_1

    :pswitch_27
    iget-object v3, v1, LX/0ZyN;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v1, Lcom/instagram/creation/persistence/CreationDatabase;->A00:LX/04rz;

    const/16 v0, 0x21

    invoke-static {v3, v1, v0}, LX/025N;->A0O(LX/0NuT;Ljava/lang/Object;I)Lcom/instagram/creation/persistence/CreationDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/creation/persistence/CreationDatabase;->A0U()LX/04sr;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    const v1, 0x4ee57571

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/06jc;->A02(II)LX/0FF3;

    move-result-object v0

    new-instance v12, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    invoke-direct {v12, v0}, LX/04vf;-><init>(LX/07to;)V

    iput-object v3, v12, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v12, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A02:LX/04sr;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, LX/0KMv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/06hi;

    invoke-direct {v0}, LX/06hi;-><init>()V

    iput-object v0, v1, LX/0KMv;->A00:LX/06hi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v12, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A01:LX/0KMv;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :pswitch_28
    iget-object v1, v1, LX/0ZyN;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/09t1;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    move-result-object v5

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    const v0, 0x7df9ead1

    const/4 v6, 0x3

    invoke-static {v0, v6}, LX/06jc;->A02(II)LX/0FF3;

    move-result-object v0

    new-instance v12, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    invoke-direct {v12, v0}, LX/04vf;-><init>(LX/07to;)V

    iput-object v5, v12, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A01:Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    iput-object v1, v12, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, v12, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A02:Ljava/util/List;

    iget-object v3, v5, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    check-cast v3, LX/04tb;

    iget-object v2, v3, LX/04tb;->A01:LX/0oAR;

    const-string v0, "drafts"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0XcV;

    invoke-direct {v0, v3, v6}, LX/0XcV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v1, v4}, LX/0hKL;->A00(LX/0oAR;Lkotlin/jvm/functions/Function1;[Ljava/lang/String;Z)LX/06qJ;

    move-result-object v2

    const-string v1, "ClipsDraftDao"

    const-string v0, "getAllSavedClipsDraftPreviewItems"

    invoke-static {v1, v0, v2}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A01(Ljava/lang/String;Ljava/lang/String;LX/07tp;)LX/0039;

    move-result-object v1

    const/16 v0, 0xc

    new-instance v3, LX/0XgL;

    invoke-direct {v3, v0, v5, v1}, LX/0XgL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/16 v1, 0x9

    new-instance v0, LX/0ZAQ;

    invoke-direct {v0, v1, v2}, LX/0ZAQ;-><init>(ILX/0faJ;)V

    new-instance v1, LX/06qI;

    invoke-direct {v1, v4, v0, v3}, LX/06qI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/14zL;

    invoke-direct {v0, v4, v12, v1}, LX/14zL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v12, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A03:LX/07tp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :pswitch_29
    iget-object v2, v1, LX/0ZyN;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/09t1;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v12, Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v2, v12, Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v12, Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository;->A01:Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    iput-boolean v0, v12, Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :pswitch_2a
    iget-object v0, v1, LX/0ZyN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/ml/VisualFeatureStore;

    iget-object v0, v0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810c7d000b4828L

    invoke-static {v2, v0, v1}, LX/001K;->A0h(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v12

    return-object v12

    :pswitch_2b
    iget-object v0, v1, LX/0ZyN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/ml/VisualFeatureStore;

    iget-object v0, v0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810c7d000c4829L

    invoke-static {v2, v0, v1}, LX/001K;->A0h(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v12

    return-object v12

    :pswitch_2c
    iget-object v0, v1, LX/0ZyN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/ml/VisualFeatureStore;

    iget-object v0, v0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810c7d00084827L

    invoke-static {v2, v0, v1}, LX/001K;->A0h(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v12

    return-object v12

    :pswitch_2d
    iget-object v1, v1, LX/0ZyN;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v12, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-static {v0}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    iput-object v2, v12, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A03:Ljava/util/Map;

    invoke-static {}, LX/0129;->A14()Ljava/util/Set;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04:Ljava/util/Set;

    invoke-static {}, LX/0129;->A14()Ljava/util/Set;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05:Ljava/util/Set;

    invoke-static {v1}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A01:LX/06hm;

    new-instance v0, LX/04aQ;

    invoke-direct {v0, v12}, LX/04aQ;-><init>(Lcom/instagram/pendingmedia/store/PendingMediaStore;)V

    iput-object v0, v12, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00:LX/06fv;

    const/16 v1, 0x9

    new-instance v0, LX/0heO;

    invoke-direct {v0, v12, v1}, LX/0heO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A08:LX/14ze;

    const/16 v1, 0xa9

    const/4 v0, 0x5

    invoke-static {v1, v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(II)LX/0FF3;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A09:LX/07to;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/00WQ;

    iget-object v1, v0, LX/00WQ;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_7

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/012B;->A0s(Ljava/util/Iterator;)LX/00WQ;

    move-result-object v0

    iget-object v0, v0, LX/00WQ;->A5G:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    const-string v0, "pendingMedia.videoSessionName returned null in PendingMediaStore.videoSessionNames"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v2}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A06:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :pswitch_2e
    iget-object v2, v1, LX/0ZyN;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v12, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v2, v12, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A00:Landroid/content/Context;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A01:Landroid/os/Handler;

    invoke-static {}, LX/02aA;->A00()LX/02aC;

    move-result-object v1

    const/16 v0, 0x25c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/02aC;->A02:Ljava/lang/String;

    new-instance v0, LX/02aE;

    invoke-direct {v0, v1}, LX/02aE;-><init>(LX/02aC;)V

    iput-object v0, v12, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A04:LX/02aE;

    new-instance v0, LX/04aG;

    invoke-direct {v0, v12}, LX/04aG;-><init>(Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;)V

    iput-object v0, v12, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A03:LX/06aS;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A05:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A08:Ljava/util/List;

    iget-object v2, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_pending_media.json.tmp"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A07:Ljava/lang/String;

    invoke-static {v2}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_pending_media.json"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A06:Ljava/lang/String;

    const/16 v1, 0xa

    new-instance v0, LX/0heO;

    invoke-direct {v0, v12, v1}, LX/0heO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A09:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :pswitch_2f
    iget-object v1, v1, LX/0ZyN;->A00:Ljava/lang/Object;

    const/16 v0, 0x1f

    new-instance v2, LX/0vfn;

    invoke-direct {v2, v1, v0}, LX/0vfn;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0PVe;->A01(Lkotlin/jvm/functions/Function0;J)V

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12

    :pswitch_30
    iget-object v0, v1, LX/0ZyN;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0PVe;->A00(Landroid/content/Context;)V

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12

    :pswitch_31
    sget-boolean v0, LX/0PVe;->A03:Z

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    sput-boolean v0, LX/0PVe;->A03:Z

    iget-object v1, v1, LX/0ZyN;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const-string v0, "sensor"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/hardware/SensorManager;

    if-eqz v0, :cond_b

    check-cast v1, Landroid/hardware/SensorManager;

    if-eqz v1, :cond_b

    sget-object v0, LX/0PVe;->A01:LX/0mQn;

    invoke-static {v0, v1}, LX/05xu;->A00(Landroid/hardware/SensorEventListener;Landroid/hardware/SensorManager;)V

    :cond_b
    const/high16 v0, -0x40800000    # -1.0f

    sput v0, LX/0PVe;->A00:F

    :cond_c
    :goto_4
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12

    :pswitch_32
    iget-object v14, v1, LX/0ZyN;->A00:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v0

    new-instance v15, LX/0CeJ;

    invoke-direct {v15, v0}, LX/0CeJ;-><init>(LX/06aM;)V

    invoke-static {v14}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8208a1001313a6L

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v20

    invoke-static {v14}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8408a1001b0245L

    invoke-static {v2, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    invoke-static {v14}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8408a1001a0244L

    invoke-static {v2, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    invoke-static {v14}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8408a1001c0246L

    invoke-static {v2, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    invoke-static {v14}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8108a1001e327cL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v21

    invoke-static {v14}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8115a20000769dL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v19, 0x0

    if-eqz v0, :cond_d

    invoke-static {v14}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8415a2000105deL

    invoke-static {v2, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmpg-double v2, v0, v3

    if-ltz v2, :cond_d

    const-wide v2, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v2

    double-to-long v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    :cond_d
    invoke-static {v14}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x208108a10029327fL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v2

    const-string v1, "edits_captions"

    const v0, 0x6831fb6

    invoke-static {v2, v1, v0}, LX/0L2M;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;I)LX/0PLJ;

    move-result-object v13

    :goto_5
    new-instance v12, LX/0NcX;

    invoke-direct/range {v12 .. v21}, LX/0NcX;-><init>(LX/0PLJ;Lcom/instagram/common/session/UserSession;LX/0CeJ;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;IZ)V

    return-object v12

    :cond_e
    const/4 v13, 0x0

    goto :goto_5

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
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_c
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_18
        :pswitch_0
        :pswitch_16
        :pswitch_17
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_12
        :pswitch_19
        :pswitch_18
        :pswitch_1a
        :pswitch_0
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_0
        :pswitch_1e
        :pswitch_1f
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_20
        :pswitch_18
        :pswitch_18
        :pswitch_14
        :pswitch_0
        :pswitch_21
        :pswitch_22
        :pswitch_18
        :pswitch_0
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
    .end packed-switch
.end method
