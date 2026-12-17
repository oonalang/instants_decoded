.class public final LX/0jb0;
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

    iput p2, p0, LX/0jb0;->$t:I

    iput-object p1, p0, LX/0jb0;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 28

    move-object/from16 v1, p0

    iget v0, v1, LX/0jb0;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0jb0;->A00:Ljava/lang/Object;

    check-cast v0, LX/02e9;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/03pq;->A00(Lcom/instagram/common/session/UserSession;)LX/03pr;

    move-result-object v1

    :goto_1
    invoke-virtual {v1}, LX/07al;->A00()Z

    move-result v3

    :cond_0
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v1, LX/0jb0;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/business/fragment/CategorySearchFragment;

    iget-object v1, v0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0A:LX/06by;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    :goto_3
    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/03pq;->A00(Lcom/instagram/common/session/UserSession;)LX/03pr;

    move-result-object v0

    invoke-virtual {v0}, LX/07al;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81160100017898L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_4

    :cond_1
    const/4 v1, 0x0

    goto :goto_3

    :pswitch_2
    iget-object v2, v1, LX/0jb0;->A00:Ljava/lang/Object;

    check-cast v2, LX/02e9;

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03pq;->A00(Lcom/instagram/common/session/UserSession;)LX/03pr;

    move-result-object v1

    const/16 v0, 0xa19

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1}, LX/07al;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0337;->A0D(LX/02e9;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81160100017898L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_5

    :cond_2
    const/4 v3, 0x0

    goto :goto_2

    :pswitch_3
    iget-object v0, v1, LX/0jb0;->A00:Ljava/lang/Object;

    check-cast v0, LX/04tT;

    iget-object v0, v0, LX/04tT;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03pq;->A00(Lcom/instagram/common/session/UserSession;)LX/03pr;

    move-result-object v1

    const-string v0, "BusinessConversionController"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    goto :goto_1

    :pswitch_4
    iget-object v0, v1, LX/0jb0;->A00:Ljava/lang/Object;

    check-cast v0, LX/03RY;

    iget-object v0, v0, LX/03RY;->A05:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    goto :goto_0

    :pswitch_5
    iget-object v4, v1, LX/0jb0;->A00:Ljava/lang/Object;

    check-cast v4, LX/02e9;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    :cond_3
    const/4 v3, 0x0

    sget-object v0, LX/0NbQ;->A02:LX/0NbQ;

    const-string v1, "com.instagram.android"

    const/16 v0, 0x97

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v2}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03pq;->A00(Lcom/instagram/common/session/UserSession;)LX/03pr;

    move-result-object v0

    invoke-virtual {v0}, LX/07al;->A00()Z

    move-result v0

    :goto_4
    if-eqz v0, :cond_0

    :goto_5
    const/4 v3, 0x1

    goto/16 :goto_2

    :pswitch_6
    iget-object v0, v1, LX/0jb0;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03pq;->A00(Lcom/instagram/common/session/UserSession;)LX/03pr;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v5, v1, LX/0jb0;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HpH;

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0PSq;->A00(Lcom/instagram/common/session/UserSession;)LX/0F4p;

    move-result-object v24

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v6, 0x0

    const v1, 0x38092

    invoke-static {v2, v1}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06gu;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/gaming/gamehub/data/GameHubRepositoryImpl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Lcom/instagram/gaming/gamehub/data/GameHubRepositoryImpl;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, Lcom/instagram/gaming/gamehub/data/GameHubRepositoryImpl;->A00:LX/06gu;

    move-object/from16 v0, v24

    iput-object v0, v4, Lcom/instagram/gaming/gamehub/data/GameHubRepositoryImpl;->A02:LX/0F4p;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06gu;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/gaming/remix/data/RemixRepositoryImpl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/instagram/gaming/remix/data/RemixRepositoryImpl;->A00:LX/06gu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/0337;->A0D(LX/02e9;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110a2001c5ee3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v23

    const-wide v0, 0x8110a200105edcL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v8

    const-wide v0, 0x8110a200135edfL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v7

    const-wide v0, 0x8110a200115eddL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v10

    const-wide v0, 0x8110a200125edeL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v22

    const-wide v0, 0x8110a200155ee0L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v21

    const-wide v0, 0x8110a200165ee1L    # 3.0376658348367E-306

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v20

    iget-object v1, v5, LX/0HpH;->A07:Ljava/lang/Integer;

    if-nez v1, :cond_4

    const-string/jumbo v0, "remixShelfAccess"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_6
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v12, 0x1

    if-nez v23, :cond_5

    const/4 v9, 0x0

    if-eqz v8, :cond_6

    :cond_5
    const/4 v9, 0x1

    if-nez v23, :cond_7

    :cond_6
    const/4 v8, 0x0

    if-eqz v7, :cond_8

    :cond_7
    const/4 v8, 0x1

    if-nez v23, :cond_9

    :cond_8
    const/4 v7, 0x0

    if-eqz v10, :cond_a

    :cond_9
    const/4 v7, 0x1

    :cond_a
    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v2

    sget-object v0, LX/0M5I;->A04:LX/0M5I;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v8, :cond_b

    sget-object v0, LX/0M5I;->A07:LX/0M5I;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    sget-object v0, LX/0M5I;->A08:LX/0M5I;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0M5I;->A06:LX/0M5I;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v7, :cond_c

    sget-object v0, LX/0M5I;->A02:LX/0M5I;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    if-nez v9, :cond_d

    sget-object v0, LX/0M5I;->A05:LX/0M5I;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    sget-object v0, LX/0M5I;->A03:LX/0M5I;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v11, LX/0F5y;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0F5y;->A01:LX/06af;

    iput-object v1, v11, LX/0F5y;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11}, LX/0PSt;->A00(LX/0F5y;)LX/17yy;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, Lcom/instagram/gaming/gamehub/domain/usecase/LoadCatalogPreviewUseCase;->A01:LX/0G0n;

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, Lcom/instagram/gaming/gamehub/data/GraphQLCatalogDataSource;

    invoke-direct {v0, v1}, Lcom/instagram/gaming/gamehub/data/GraphQLCatalogDataSource;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v1, Lcom/instagram/gaming/gamehub/data/DefaultCatalogRepository;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/gaming/gamehub/data/DefaultCatalogRepository;->A00:Lcom/instagram/gaming/gamehub/data/GraphQLCatalogDataSource;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v19, Lcom/instagram/gaming/gamehub/domain/usecase/LoadCatalogPreviewUseCase;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v1, v0, Lcom/instagram/gaming/gamehub/domain/usecase/LoadCatalogPreviewUseCase;->A00:Lcom/instagram/gaming/gamehub/data/DefaultCatalogRepository;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    new-instance v18, LX/0NYG;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v4, v0, LX/0NYG;->A00:Lcom/instagram/gaming/gamehub/data/GameHubRepositoryImpl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, Lcom/instagram/gaming/gamehub/domain/usecase/GetWeelsUseCase;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v4, v10, Lcom/instagram/gaming/gamehub/domain/usecase/GetWeelsUseCase;->A00:Lcom/instagram/gaming/gamehub/data/GameHubRepositoryImpl;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    const/4 v2, 0x6

    new-instance v1, Lcom/instagram/profile/data/AvatarProfileRepository;

    invoke-direct {v1, v7}, Lcom/instagram/profile/data/AvatarProfileRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v7}, LX/04dc;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/avatars/store/AvatarStore;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v9, Lcom/instagram/gaming/gamehub/domain/usecase/GetAvatarProfilePicUseCase;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, Lcom/instagram/gaming/gamehub/domain/usecase/GetAvatarProfilePicUseCase;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v9, Lcom/instagram/gaming/gamehub/domain/usecase/GetAvatarProfilePicUseCase;->A02:Lcom/instagram/profile/data/AvatarProfileRepository;

    iput-object v0, v9, Lcom/instagram/gaming/gamehub/domain/usecase/GetAvatarProfilePicUseCase;->A00:Lcom/instagram/avatars/store/AvatarStore;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v8, Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;

    invoke-direct {v8, v6, v0, v2}, Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;-><init>(Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;Lcom/instagram/common/session/UserSession;I)V

    new-instance v13, LX/0NYS;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v3, v13, LX/0NYS;->A00:Lcom/instagram/gaming/remix/data/RemixRepositoryImpl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0NYQ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0NYQ;->A00:Lcom/instagram/gaming/remix/data/RemixRepositoryImpl;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v14, v5, LX/0HpH;->A04:LX/0UQl;

    const-string/jumbo v17, "logger"

    if-nez v14, :cond_f

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_e
    move-object/from16 v19, v6

    goto :goto_7

    :cond_f
    iget-object v0, v5, LX/0HpH;->A06:LX/0FJS;

    const-string/jumbo v15, "loggingContext"

    if-nez v0, :cond_10

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_10
    iget-object v0, v0, LX/0FJS;->A02:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v1, v5, LX/0HpH;->A0B:LX/14dz;

    invoke-static {v1}, LX/0254;->A0I(LX/14dz;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v6, LX/0RQx;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0RQx;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0HpH;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v1}, LX/0254;->A0I(LX/14dz;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v16

    iget-object v0, v5, LX/0HpH;->A09:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v5, LX/0HpH;->A06:LX/0FJS;

    if-nez v0, :cond_12

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_11
    const/4 v1, 0x0

    goto :goto_8

    :cond_12
    iget-object v0, v0, LX/0FJS;->A02:Ljava/lang/String;

    move-object/from16 v25, v0

    const-string v15, "game_hub"

    invoke-static/range {v16 .. v16}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0SsL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0SsL;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object v15, v1, LX/0SsL;->A04:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0SsL;->A03:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0SsL;->A05:Ljava/lang/String;

    iput-wide v2, v1, LX/0SsL;->A01:J

    sget-object v0, LX/0SsL;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    iput v0, v1, LX/0SsL;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    if-nez v23, :cond_13

    const/4 v3, 0x0

    if-eqz v22, :cond_14

    :cond_13
    const/4 v3, 0x1

    if-nez v23, :cond_15

    :cond_14
    const/4 v0, 0x0

    if-eqz v21, :cond_16

    :cond_15
    const/4 v0, 0x1

    if-nez v23, :cond_17

    :cond_16
    if-nez v20, :cond_17

    const/4 v12, 0x0

    :cond_17
    new-instance v2, LX/0FJR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v2, LX/0FJR;->A01:Z

    iput-boolean v0, v2, LX/0FJR;->A00:Z

    iput-boolean v12, v2, LX/0FJR;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0NXw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0NXw;->A00:Lcom/instagram/gaming/gamehub/data/GameHubRepositoryImpl;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/00C1;->A0R(LX/02e9;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    new-instance v12, LX/0Xzy;

    invoke-direct {v12, v3}, LX/0Xzy;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v3, LX/0SiC;->A00:LX/0mlE;

    iget-object v5, v5, LX/0HpH;->A04:LX/0UQl;

    if-nez v5, :cond_18

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_18
    new-instance v4, LX/0OYN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0OYN;->A01:LX/0NXw;

    move-object/from16 v0, v24

    iput-object v0, v4, LX/0OYN;->A00:LX/0F4p;

    iput-object v3, v4, LX/0OYN;->A03:LX/0mlE;

    iput-object v5, v4, LX/0OYN;->A02:LX/0UQl;

    const/16 v3, 0x18

    new-instance v0, LX/0geo;

    invoke-direct {v0, v12, v3}, LX/0geo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v4, LX/0OYN;->A04:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v27 .. v27}, LX/0996;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0JIr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v3, LX/0JIr;->A02:LX/0NYG;

    iput-object v10, v3, LX/0JIr;->A03:Lcom/instagram/gaming/gamehub/domain/usecase/GetWeelsUseCase;

    move-object/from16 v0, v19

    iput-object v0, v3, LX/0JIr;->A04:Lcom/instagram/gaming/gamehub/domain/usecase/LoadCatalogPreviewUseCase;

    iput-object v9, v3, LX/0JIr;->A01:Lcom/instagram/gaming/gamehub/domain/usecase/GetAvatarProfilePicUseCase;

    iput-object v8, v3, LX/0JIr;->A00:Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;

    iput-object v13, v3, LX/0JIr;->A0C:LX/0NYS;

    iput-object v7, v3, LX/0JIr;->A0B:LX/0NYQ;

    iput-object v14, v3, LX/0JIr;->A06:LX/0UQl;

    iput-object v11, v3, LX/0JIr;->A0A:LX/0F5y;

    iput-object v2, v3, LX/0JIr;->A09:LX/0FJR;

    iput-object v4, v3, LX/0JIr;->A05:LX/0OYN;

    move-object/from16 v0, v27

    iput-object v0, v3, LX/0JIr;->A0D:Ljava/lang/String;

    iput-object v6, v3, LX/0JIr;->A07:LX/0RQx;

    iput-object v1, v3, LX/0JIr;->A08:LX/0SsL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_8
    iget-object v1, v1, LX/0jb0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Uc8;

    iget-object v0, v1, LX/0Uc8;->A06:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_1d

    const v0, 0x4c049

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UHi;

    iget-object v4, v1, LX/0Uc8;->A08:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    const/16 v0, 0x49

    goto/16 :goto_a

    :pswitch_9
    iget-object v0, v1, LX/0jb0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ERC;

    iget-object v7, v0, LX/0ERC;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v5

    sget-object v0, LX/0M4B;->A05:LX/0M4B;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v7}, LX/05vp;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0M4B;->A04:LX/0M4B;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_19
    invoke-static {v7, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81062b00001eb9L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v0, LX/0M4B;->A03:LX/0M4B;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a
    invoke-static {v7, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x810bf2000244a8L

    invoke-static {v0, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v7, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810bf2000444aaL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1c

    :goto_9
    sget-object v0, LX/0M4B;->A06:LX/0M4B;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1b
    invoke-static {v5}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    return-object v0

    :cond_1c
    invoke-static {v7, v3, v4, v6}, LX/0137;->A1V(LX/08fd;JZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v7, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810bf2000444aaL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_9

    :pswitch_a
    iget-object v1, v1, LX/0jb0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UOl;

    iget-object v0, v1, LX/0UOl;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_1d

    const v0, 0x4c049

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UHi;

    iget-object v4, v1, LX/0UOl;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x17a

    :goto_a
    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v7

    const-string v6, "IG_AI_DISCOVERY_MENU"

    invoke-virtual/range {v2 .. v7}, LX/0UHi;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_1d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_6
        :pswitch_7
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
