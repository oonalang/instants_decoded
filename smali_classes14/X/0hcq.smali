.class public final LX/0hcq;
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

    iput p2, p0, LX/0hcq;->$t:I

    iput-object p1, p0, LX/0hcq;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 25

    move-object/from16 v3, p0

    iget v2, v3, LX/0hcq;->$t:I

    if-eqz v2, :cond_6

    const/4 v0, 0x1

    if-eq v2, v0, :cond_b

    const/4 v1, 0x2

    iget-object v0, v3, LX/0hcq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Td5;

    if-eq v2, v1, :cond_1

    const/4 v3, 0x0

    iput-object v3, v0, LX/0Td5;->A09:LX/0Qvr;

    invoke-static {v0}, LX/0Td5;->A04(LX/0Td5;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    iput-object v3, v0, LX/0Td5;->A0E:Ljava/lang/Long;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v1, LX/0Td5;->A0V:Ljava/util/Set;

    iget-boolean v1, v0, LX/0Td5;->A0S:Z

    if-nez v1, :cond_5

    iget-object v1, v0, LX/0Td5;->A05:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;

    if-nez v1, :cond_5

    iget-object v1, v0, LX/0Td5;->A0D:Ljava/lang/Long;

    if-nez v1, :cond_5

    iget-object v1, v0, LX/0Td5;->A0Q:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_4

    sget-object v0, LX/0L5k;->A0B:LX/0L5k;

    goto :goto_1

    :cond_2
    iget-object v1, v0, LX/0Td5;->A0Q:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    sget-object v0, LX/0L5k;->A09:LX/0L5k;

    :goto_1
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    sget-object v2, LX/0L5k;->A09:LX/0L5k;

    const/4 v1, 0x0

    invoke-static {v2, v0, v3, v3, v1}, LX/0Td5;->A08(LX/0L5k;LX/0Td5;Ljava/lang/Long;Ljava/lang/String;Z)Z

    goto :goto_0

    :cond_4
    sget-object v3, LX/0L5k;->A0B:LX/0L5k;

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-static {v3, v0, v2, v2, v1}, LX/0Td5;->A08(LX/0L5k;LX/0Td5;Ljava/lang/Long;Ljava/lang/String;Z)Z

    goto :goto_0

    :cond_5
    invoke-static {v0}, LX/0Td5;->A06(LX/0Td5;)V

    goto :goto_0

    :cond_6
    iget-object v6, v3, LX/0hcq;->A00:Ljava/lang/Object;

    check-cast v6, LX/0WSL;

    iget-object v4, v6, LX/0WSL;->A04:LX/0luM;

    if-nez v4, :cond_7

    const-string v0, "logger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v3, LX/0a4s;->A08:LX/0a4s;

    const/4 v2, 0x0

    iget-object v0, v4, LX/0luM;->A01:LX/0S2Y;

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/0S2Y;->A02:Ljava/lang/String;

    :cond_8
    const/16 v1, 0x33

    new-instance v0, LX/0wbl;

    invoke-direct {v0, v1}, LX/0wbl;-><init>(I)V

    invoke-static {v3, v4, v2, v0}, LX/0luM;->A05(LX/0a4s;LX/0luM;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v6, LX/0WSL;->A02:LX/0a5J;

    if-nez v1, :cond_9

    const-string v0, "referralSource"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    sget-object v0, LX/0a5J;->A0B:LX/0a5J;

    if-eq v1, v0, :cond_a

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_a

    iget-object v0, v6, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    iget-object v0, v6, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v10, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/16 v0, 0x47b

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v15

    const/16 v0, 0x47c

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v14

    const/4 v13, 0x0

    invoke-static {v11, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v12, 0x1

    const/4 v9, 0x2

    invoke-static {v10, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v8

    const v2, 0x253015c8

    invoke-virtual {v8, v2, v12}, LX/06fg;->markerStart(II)V

    const-string/jumbo v1, "user_action"

    const-string/jumbo v0, "viewer_open"

    invoke-virtual {v8, v2, v12, v1, v0}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "AvatarViewerHelper"

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v7, v5, v0, v11, v7}, LX/0MsM;->A01(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/06fb;LX/06cA;LX/06is;)LX/0oj1;

    move-result-object v4

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v3

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v2

    new-instance v1, Ljava/util/BitSet;

    invoke-direct {v1, v9}, Ljava/util/BitSet;-><init>(I)V

    const-string/jumbo v0, "surface"

    invoke-virtual {v3, v0, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v12}, Ljava/util/BitSet;->set(I)V

    const-string v0, "mechanism"

    invoke-virtual {v3, v0, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v13}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v1, v13}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v9, :cond_21

    const-string v0, "com.bloks.www.avatar.bridges.expose_on_entrypoint_click"

    invoke-static {v7, v0, v3, v2}, LX/00V9;->A0L(LX/0lkh;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0Xjd;

    move-result-object v0

    invoke-virtual {v0, v5, v4}, LX/0Xjd;->A00(Landroid/content/Context;LX/0fAZ;)V

    invoke-static {v8, v11, v10}, LX/07Jl;->A00(LX/02su;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/01mx;

    move-result-object v0

    iget-object v2, v0, LX/01mx;->A00:Ljava/lang/Object;

    check-cast v2, LX/09ox;

    iget-object v1, v0, LX/01mx;->A01:Ljava/lang/Object;

    check-cast v1, LX/0KTn;

    iget-object v0, v0, LX/01mx;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Yfl;

    filled-new-array {v0}, [LX/0Yfl;

    move-result-object v0

    invoke-virtual {v2, v5, v1, v0}, LX/09ox;->FvG(Landroid/content/Context;LX/0KTn;[LX/0Yfl;)V

    :cond_a
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_0

    :cond_b
    iget-object v5, v3, LX/0hcq;->A00:Ljava/lang/Object;

    check-cast v5, LX/0WSL;

    iget-object v0, v5, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/4 v0, 0x0

    const v2, 0x34017

    invoke-static {v3, v2}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06gy;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v6, Lcom/instagram/gaming/gamehub/data/GameHubRepositoryImpl;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, Lcom/instagram/gaming/gamehub/data/GameHubRepositoryImpl;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v6, Lcom/instagram/gaming/gamehub/data/GameHubRepositoryImpl;->A00:LX/06gy;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v5, LX/01pG;->A00:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v2}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06gy;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v7, Lcom/instagram/gaming/remix/data/RemixRepositoryImpl;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, Lcom/instagram/gaming/remix/data/RemixRepositoryImpl;->A00:LX/06gy;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v5, LX/01pG;->A00:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x8110c6001c5f99L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v22

    const-wide v1, 0x8110c600105f92L

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v9

    const-wide v1, 0x8110c600135f95L

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v8

    const-wide v1, 0x8110c600115f93L

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v11

    const-wide v1, 0x8110c600125f94L

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v21

    const-wide v1, 0x8110c600155f96L

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v20

    const-wide v1, 0x8110c600165f97L

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v19

    iget-object v2, v5, LX/0WSL;->A07:Ljava/lang/Integer;

    if-nez v2, :cond_c

    const-string v0, "remixShelfAccess"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    const/4 v14, 0x0

    if-nez v22, :cond_d

    const/4 v10, 0x0

    if-eqz v9, :cond_e

    :cond_d
    const/4 v10, 0x1

    if-nez v22, :cond_f

    :cond_e
    const/4 v9, 0x0

    if-eqz v8, :cond_10

    :cond_f
    const/4 v9, 0x1

    if-nez v22, :cond_11

    :cond_10
    const/4 v8, 0x0

    if-eqz v11, :cond_12

    :cond_11
    const/4 v8, 0x1

    :cond_12
    invoke-static {}, LX/0TNn;->A2S()LX/06aO;

    move-result-object v3

    sget-object v1, LX/0RTH;->A04:LX/0RTH;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v9, :cond_13

    sget-object v1, LX/0RTH;->A07:LX/0RTH;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    sget-object v1, LX/0RTH;->A08:LX/0RTH;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0RTH;->A06:LX/0RTH;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v8, :cond_14

    sget-object v1, LX/0RTH;->A02:LX/0RTH;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    if-nez v10, :cond_15

    sget-object v1, LX/0RTH;->A05:LX/0RTH;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_15
    sget-object v1, LX/0RTH;->A03:LX/0RTH;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/0254;->A0z(Ljava/util/List;)LX/06ah;

    move-result-object v1

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v13, LX/0GuE;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, LX/0GuE;->A01:LX/06ah;

    iput-object v2, v13, LX/0GuE;->A00:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v13}, LX/0UtA;->A00(LX/0GuE;)LX/0rhf;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_16

    sget-object v1, Lcom/instagram/gaming/gamehub/domain/usecase/LoadCatalogPreviewUseCase;->A01:LX/0TXJ;

    iget-object v1, v5, LX/01pG;->A00:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    new-instance v1, Lcom/instagram/gaming/gamehub/data/GraphQLCatalogDataSource;

    invoke-direct {v1, v2}, Lcom/instagram/gaming/gamehub/data/GraphQLCatalogDataSource;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v2, Lcom/instagram/gaming/gamehub/data/DefaultCatalogRepository;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/instagram/gaming/gamehub/data/DefaultCatalogRepository;->A00:Lcom/instagram/gaming/gamehub/data/GraphQLCatalogDataSource;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, Lcom/instagram/gaming/gamehub/domain/usecase/LoadCatalogPreviewUseCase;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v2, v12, Lcom/instagram/gaming/gamehub/domain/usecase/LoadCatalogPreviewUseCase;->A00:Lcom/instagram/gaming/gamehub/data/DefaultCatalogRepository;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    new-instance v11, LX/0SNQ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v6, v11, LX/0SNQ;->A00:Lcom/instagram/gaming/gamehub/data/GameHubRepositoryImpl;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, Lcom/instagram/gaming/gamehub/domain/usecase/GetWeelsUseCase;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, Lcom/instagram/gaming/gamehub/domain/usecase/GetWeelsUseCase;->A00:Lcom/instagram/gaming/gamehub/data/GameHubRepositoryImpl;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v5, LX/01pG;->A00:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const/4 v2, 0x6

    new-instance v3, Lcom/instagram/profile/data/AvatarProfileRepository;

    invoke-direct {v3, v6}, Lcom/instagram/profile/data/AvatarProfileRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v6}, LX/04dd;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/avatars/store/AvatarStore;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v15, Lcom/instagram/gaming/gamehub/domain/usecase/GetAvatarProfilePicUseCase;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v6, v15, Lcom/instagram/gaming/gamehub/domain/usecase/GetAvatarProfilePicUseCase;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v15, Lcom/instagram/gaming/gamehub/domain/usecase/GetAvatarProfilePicUseCase;->A02:Lcom/instagram/profile/data/AvatarProfileRepository;

    iput-object v1, v15, Lcom/instagram/gaming/gamehub/domain/usecase/GetAvatarProfilePicUseCase;->A00:Lcom/instagram/avatars/store/AvatarStore;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v5, LX/01pG;->A00:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v9, Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;

    invoke-direct {v9, v0, v1, v2}, Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;-><init>(Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;Lcom/instagram/common/session/UserSession;I)V

    new-instance v8, LX/0SNr;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0SNr;->A00:Lcom/instagram/gaming/remix/data/RemixRepositoryImpl;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0SNq;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0SNq;->A00:Lcom/instagram/gaming/remix/data/RemixRepositoryImpl;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v5, LX/0WSL;->A04:LX/0luM;

    if-nez v7, :cond_17

    const-string v0, "logger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    move-object v12, v0

    goto :goto_2

    :cond_17
    iget-object v1, v5, LX/0WSL;->A06:LX/0S2Y;

    const-string v18, "loggingContext"

    if-nez v1, :cond_18

    invoke-static/range {v18 .. v18}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    iget-object v1, v1, LX/0S2Y;->A02:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v5, LX/0WSL;->A0B:LX/14ze;

    invoke-static {v1}, LX/020P;->A0b(LX/14ze;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0Xgd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0Xgd;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v5, LX/0WSL;->A08:Ljava/lang/Long;

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    invoke-static {v1}, LX/020P;->A0b(LX/14ze;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    iget-object v0, v5, LX/0WSL;->A09:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v5, LX/0WSL;->A06:LX/0S2Y;

    if-nez v0, :cond_19

    invoke-static/range {v18 .. v18}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_19
    iget-object v2, v0, LX/0S2Y;->A02:Ljava/lang/String;

    const-string v5, "game_hub"

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v0, LX/0Yze;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0Yze;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object v5, v0, LX/0Yze;->A04:Ljava/lang/String;

    move-object/from16 v1, v23

    iput-object v1, v0, LX/0Yze;->A03:Ljava/lang/String;

    iput-object v2, v0, LX/0Yze;->A05:Ljava/lang/String;

    move-wide/from16 v1, v16

    iput-wide v1, v0, LX/0Yze;->A01:J

    sget-object v1, LX/0Yze;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    iput v1, v0, LX/0Yze;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1a
    if-nez v22, :cond_1b

    const/4 v2, 0x0

    if-eqz v21, :cond_1c

    :cond_1b
    const/4 v2, 0x1

    if-nez v22, :cond_1d

    :cond_1c
    const/4 v1, 0x0

    if-eqz v20, :cond_1e

    :cond_1d
    const/4 v1, 0x1

    if-nez v22, :cond_1f

    :cond_1e
    if-eqz v19, :cond_20

    :cond_1f
    const/4 v14, 0x1

    :cond_20
    new-instance v4, LX/0HFH;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v4, LX/0HFH;->A01:Z

    iput-boolean v1, v4, LX/0HFH;->A00:Z

    iput-boolean v14, v4, LX/0HFH;->A02:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v24 .. v24}, LX/0423;->A0n(Ljava/lang/Object;)V

    new-instance v2, LX/0NR8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0NR8;->A02:LX/0SNQ;

    iput-object v10, v2, LX/0NR8;->A03:Lcom/instagram/gaming/gamehub/domain/usecase/GetWeelsUseCase;

    iput-object v12, v2, LX/0NR8;->A04:Lcom/instagram/gaming/gamehub/domain/usecase/LoadCatalogPreviewUseCase;

    iput-object v15, v2, LX/0NR8;->A01:Lcom/instagram/gaming/gamehub/domain/usecase/GetAvatarProfilePicUseCase;

    iput-object v9, v2, LX/0NR8;->A00:Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;

    iput-object v8, v2, LX/0NR8;->A0B:LX/0SNr;

    iput-object v6, v2, LX/0NR8;->A0A:LX/0SNq;

    iput-object v7, v2, LX/0NR8;->A05:LX/0luM;

    iput-object v13, v2, LX/0NR8;->A09:LX/0GuE;

    iput-object v4, v2, LX/0NR8;->A08:LX/0HFH;

    move-object/from16 v1, v24

    iput-object v1, v2, LX/0NR8;->A0C:Ljava/lang/String;

    iput-object v3, v2, LX/0NR8;->A06:LX/0Xgd;

    iput-object v0, v2, LX/0NR8;->A07:LX/0Yze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_21
    invoke-static {}, LX/0213;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
