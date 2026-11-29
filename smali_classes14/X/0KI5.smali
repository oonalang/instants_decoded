.class public final LX/0KI5;
.super LX/01pG;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CatalogModalFragment"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/01pG;-><init>()V

    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 12

    const v0, -0x29563eae

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    const/4 v9, 0x0

    invoke-static {p2, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v7, 0x0

    if-nez v4, :cond_0

    const-string v1, "Missing catalog arguments."

    const-string v0, "CatalogModalFragment"

    invoke-static {v0, v1}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/012B;->A1N(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/view/View;

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v0, -0x296add5a

    :goto_0
    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-object v1

    :cond_0
    :try_start_0
    const-string v0, "catalog_destination"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/0RXg;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/0RXg;

    iget-object v0, v5, LX/0RXg;->A01:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_e
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v0, "catalog_entrypoint_component"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/0RUI;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, LX/0RUI;

    iget-object v0, v11, LX/0RUI;->A00:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_d
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v0, "catalog_logging_session_id"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, LX/0Uui;->A00(Ljava/lang/String;)V

    const-string v0, "catalog_referral_source"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0dbh;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0S2Y;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_3

    iget-object v7, v1, LX/0S2Y;->A00:LX/0a5J;

    if-nez v7, :cond_3

    sget-object v7, LX/0a5J;->A0P:LX/0a5J;

    :cond_3
    iget-object v0, p0, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {p0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v4}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v4

    sget-object v0, LX/06yp;->A00:LX/06yp;

    new-instance v10, LX/0luM;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v4, v10, LX/0luM;->A00:LX/06et;

    iput-object v0, v10, LX/0luM;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v1, v10, LX/0luM;->A01:LX/0S2Y;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    const/4 v0, 0x5

    new-instance v6, LX/0jak;

    invoke-direct {v6, v0, v7, p0}, LX/0jak;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-static {v8}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_8

    if-eq v7, v4, :cond_5

    const/4 v0, 0x2

    if-eq v7, v0, :cond_9

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_4
    move-object v1, v7

    goto :goto_1

    :cond_5
    new-instance v7, LX/0bfe;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p0, v7, LX/0bfe;->A00:LX/000Z;

    invoke-static {v8}, LX/001Y;->A0J(LX/06ca;)LX/06gy;

    move-result-object v0

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, Lcom/instagram/gaming/gamehub/data/GameHubRepositoryImpl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, Lcom/instagram/gaming/gamehub/data/GameHubRepositoryImpl;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, Lcom/instagram/gaming/gamehub/data/GameHubRepositoryImpl;->A00:LX/06gy;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0SNQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0SNQ;->A00:Lcom/instagram/gaming/gamehub/data/GameHubRepositoryImpl;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0NI3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0NI3;->A00:LX/0SNQ;

    iput-object v10, v1, LX/0NI3;->A01:LX/0luM;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0bfe;->A02:LX/0NI3;

    new-instance v1, LX/0TEC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0TEC;->A00:LX/0luM;

    iput-object v11, v1, LX/0TEC;->A01:LX/0RUI;

    iput-object v6, v1, LX/0TEC;->A02:Lkotlin/jvm/functions/Function1;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0bfe;->A01:LX/0TEC;

    invoke-static {v8, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x8110c6001c5f99L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v2

    const-wide v0, 0x8110c600165f97L

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v1

    if-nez v2, :cond_6

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    :cond_6
    const/4 v0, 0x1

    :cond_7
    iput-boolean v0, v7, LX/0bfe;->A03:Z

    goto/16 :goto_3

    :cond_8
    new-instance v7, LX/0bfb;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p0, v7, LX/0bfb;->A00:LX/000Z;

    new-instance v0, Lcom/instagram/gaming/gamehub/data/GraphQLCatalogDataSource;

    invoke-direct {v0, v8}, Lcom/instagram/gaming/gamehub/data/GraphQLCatalogDataSource;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v1, Lcom/instagram/gaming/gamehub/data/DefaultCatalogRepository;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/gaming/gamehub/data/DefaultCatalogRepository;->A00:Lcom/instagram/gaming/gamehub/data/GraphQLCatalogDataSource;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0SNg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0SNg;->A00:Lcom/instagram/gaming/gamehub/data/DefaultCatalogRepository;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0NG6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0NG6;->A00:LX/0SNg;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0bfb;->A02:LX/0NG6;

    new-instance v1, LX/0TEB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0TEB;->A00:LX/0luM;

    iput-object v11, v1, LX/0TEB;->A01:LX/0RUI;

    iput-object v6, v1, LX/0TEB;->A02:Lkotlin/jvm/functions/Function1;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0bfb;->A01:LX/0TEB;

    goto :goto_3

    :cond_9
    new-instance v7, LX/0bfg;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p0, v7, LX/0bfg;->A00:LX/01pG;

    if-eqz v1, :cond_a

    iget-object v9, v1, LX/0S2Y;->A02:Ljava/lang/String;

    if-nez v9, :cond_b

    :cond_a
    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v9

    :cond_b
    invoke-static {v8}, LX/001Y;->A0J(LX/06ca;)LX/06gy;

    move-result-object v0

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v6, Lcom/instagram/gaming/remix/data/RemixRepositoryImpl;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lcom/instagram/gaming/remix/data/RemixRepositoryImpl;->A00:LX/06gy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/0SNq;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v6, v11, LX/0SNq;->A00:Lcom/instagram/gaming/remix/data/RemixRepositoryImpl;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0NJ9;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v11, v6, LX/0NJ9;->A01:LX/0SNq;

    iput-object v10, v6, LX/0NJ9;->A00:LX/0luM;

    iput-object v9, v6, LX/0NJ9;->A02:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v7, LX/0bfg;->A04:LX/0NJ9;

    if-eqz v1, :cond_c

    iget-object v6, v1, LX/0S2Y;->A00:LX/0a5J;

    iget-object v1, v1, LX/0S2Y;->A01:Ljava/lang/String;

    :goto_2
    new-instance v0, LX/0THq;

    invoke-direct {v0, v6, v9, v1}, LX/0THq;-><init>(LX/0a5J;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0cCW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0cCW;->A00:LX/0luM;

    iput-object v0, v1, LX/0cCW;->A01:LX/0THq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0bfg;->A03:LX/0cCW;

    sget-object v6, LX/0Z2N;->A00:LX/0Z2N;

    sget-object v1, LX/0kbQ;->A00:LX/0kbQ;

    new-instance v0, LX/0ljJ;

    invoke-direct {v0, v6, v1}, LX/0ljJ;-><init>(LX/0Z2N;LX/0kbQ;)V

    iput-object v0, v7, LX/0bfg;->A02:LX/0ljJ;

    sget-object v1, LX/0oj1;->A0C:LX/0MsM;

    invoke-virtual {p0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v0

    invoke-virtual {v1, p0, v0, v8, v2}, LX/0MsM;->A04(Landroidx/fragment/app/Fragment;LX/06fb;LX/06cA;LX/06is;)LX/0oj1;

    move-result-object v0

    iput-object v0, v7, LX/0bfg;->A01:LX/0oj1;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x6

    new-instance v2, LX/0kok;

    invoke-direct {v2, v0, p0, v7, v5}, LX/0kok;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x339351ec

    new-instance v1, LX/06le;

    invoke-direct {v1, v0, v4, v2}, LX/06le;-><init>(IZLjava/lang/Object;)V

    invoke-static {p0}, LX/001Y;->A1V(LX/06lm;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0N6x;->A02(LX/06lm;LX/07xo;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0x531911d4

    goto/16 :goto_0

    :cond_c
    move-object v6, v2

    move-object v1, v2

    goto :goto_2

    :cond_d
    :try_start_2
    const-string v0, "Unknown gaming entrypoint component: "

    invoke-static {v0, v6}, LX/021U;->A0a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to resolve catalog entrypoint."

    const-string v0, "CatalogModalFragment"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0}, LX/012B;->A1N(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/view/View;

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v0, -0x5761b87d

    goto/16 :goto_0

    :cond_e
    :try_start_3
    const-string v0, "Unknown catalog destination: "

    invoke-static {v0, v6}, LX/021U;->A0a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Failed to resolve catalog destination."

    const-string v0, "CatalogModalFragment"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0}, LX/012B;->A1N(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/view/View;

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v0, 0x388fe2a

    goto/16 :goto_0
.end method

.method public final A36()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "catalog_modal"

    return-object v0
.end method
