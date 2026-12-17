.class public final LX/0HZf;
.super LX/02e9;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CatalogModalFragment"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/02e9;-><init>()V

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 15

    const v0, -0x29563eae

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    const/4 v5, 0x0

    move-object/from16 v0, p2

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v7, 0x0

    if-nez v4, :cond_0

    const-string v1, "Missing catalog arguments."

    const-string v0, "CatalogModalFragment"

    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/00C1;->A18(Landroidx/fragment/app/Fragment;)V

    invoke-static {p0}, LX/0265;->A0C(Landroidx/fragment/app/Fragment;)Landroid/view/View;

    move-result-object v1

    const v0, -0x296add5a

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-object v1

    :cond_0
    :try_start_0
    const-string v0, "catalog_destination"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v0, LX/0MG9;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LX/0MG9;

    iget-object v0, v6, LX/0MG9;->A01:Ljava/lang/String;

    invoke-static {v0, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_e
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v0, "catalog_entrypoint_component"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v0, LX/0M7L;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, LX/0M7L;

    iget-object v0, v10, LX/0M7L;->A00:Ljava/lang/String;

    invoke-static {v0, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_d
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v0, "catalog_logging_session_id"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, LX/0PTD;->A00(Ljava/lang/String;)V

    const-string v0, "catalog_referral_source"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PTC;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0FJS;

    move-result-object v12

    :goto_1
    if-eqz v12, :cond_3

    iget-object v7, v12, LX/0FJS;->A00:LX/0NJ0;

    if-nez v7, :cond_3

    sget-object v7, LX/0NJ0;->A0P:LX/0NJ0;

    :cond_3
    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v0, v1, v12}, LX/0UQl;->A01(LX/06ey;LX/08fd;LX/0FJS;)LX/0UQl;

    move-result-object v9

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    const/4 v4, 0x1

    new-instance v2, LX/0lhj;

    invoke-direct {v2, v4, v7, p0}, LX/0lhj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_8

    if-eq v1, v4, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    move-object v12, v7

    goto :goto_1

    :cond_5
    new-instance v7, LX/0Xrm;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p0, v7, LX/0Xrm;->A00:LX/000Z;

    invoke-static {v8}, LX/0PSq;->A00(Lcom/instagram/common/session/UserSession;)LX/0F4p;

    move-result-object v14

    iput-object v14, v7, LX/0Xrm;->A01:LX/0F4p;

    invoke-static {v8}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, Lcom/instagram/gaming/gamehub/data/GameHubRepositoryImpl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, Lcom/instagram/gaming/gamehub/data/GameHubRepositoryImpl;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, Lcom/instagram/gaming/gamehub/data/GameHubRepositoryImpl;->A00:LX/06gu;

    iput-object v14, v1, Lcom/instagram/gaming/gamehub/data/GameHubRepositoryImpl;->A02:LX/0F4p;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, LX/0NYG;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, LX/0NYG;->A00:Lcom/instagram/gaming/gamehub/data/GameHubRepositoryImpl;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/0NXw;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0NXw;->A00:Lcom/instagram/gaming/gamehub/data/GameHubRepositoryImpl;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v13, LX/0Xzy;

    invoke-direct {v13, v8}, LX/0Xzy;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0SiC;->A00:LX/0mlE;

    new-instance v1, LX/0OYN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0OYN;->A01:LX/0NXw;

    iput-object v14, v1, LX/0OYN;->A00:LX/0F4p;

    iput-object v0, v1, LX/0OYN;->A03:LX/0mlE;

    iput-object v9, v1, LX/0OYN;->A02:LX/0UQl;

    const/16 v11, 0x18

    new-instance v0, LX/0geo;

    invoke-direct {v0, v13, v11}, LX/0geo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0OYN;->A04:LX/14dz;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/0O7b;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0O7b;->A00:LX/0OYN;

    iput-object v9, v11, LX/0O7b;->A01:LX/0UQl;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0JGe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0JGe;->A00:LX/0NYG;

    iput-object v11, v1, LX/0JGe;->A02:LX/0O7b;

    iput-object v9, v1, LX/0JGe;->A01:LX/0UQl;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0Xrm;->A03:LX/0JGe;

    sget-object v1, LX/0gjM;->A00:LX/0gjM;

    const-class v0, LX/0QtB;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v8, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/0254;->A0z(Ljava/lang/Object;I)LX/0ifM;

    move-result-object v0

    new-instance v1, LX/0OMr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0OMr;->A00:LX/0UQl;

    iput-object v10, v1, LX/0OMr;->A01:LX/0M7L;

    iput-object v2, v1, LX/0OMr;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0OMr;->A03:LX/10AB;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0Xrm;->A02:LX/0OMr;

    invoke-static {v8, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x8110a2001c5ee3L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    const-wide v0, 0x8110a200165ee1L    # 3.0376658348367E-306

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    if-nez v2, :cond_6

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    :cond_6
    const/4 v0, 0x1

    :cond_7
    iput-boolean v0, v7, LX/0Xrm;->A04:Z

    goto/16 :goto_3

    :cond_8
    new-instance v7, LX/0Xrk;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p0, v7, LX/0Xrk;->A00:LX/000Z;

    new-instance v0, Lcom/instagram/gaming/gamehub/data/GraphQLCatalogDataSource;

    invoke-direct {v0, v8}, Lcom/instagram/gaming/gamehub/data/GraphQLCatalogDataSource;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v1, Lcom/instagram/gaming/gamehub/data/DefaultCatalogRepository;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/gaming/gamehub/data/DefaultCatalogRepository;->A00:Lcom/instagram/gaming/gamehub/data/GraphQLCatalogDataSource;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/0NYL;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0NYL;->A00:Lcom/instagram/gaming/gamehub/data/DefaultCatalogRepository;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0JF0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0JF0;->A00:LX/0NYL;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0Xrk;->A02:LX/0JF0;

    sget-object v1, LX/0gjM;->A00:LX/0gjM;

    const-class v0, LX/0QtB;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v8, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/0254;->A0z(Ljava/lang/Object;I)LX/0ifM;

    move-result-object v0

    new-instance v1, LX/0OMq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0OMq;->A00:LX/0UQl;

    iput-object v10, v1, LX/0OMq;->A01:LX/0M7L;

    iput-object v2, v1, LX/0OMq;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0OMq;->A03:LX/10AB;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0Xrk;->A01:LX/0OMq;

    goto :goto_3

    :cond_9
    new-instance v7, LX/0Xro;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p0, v7, LX/0Xro;->A00:LX/02e9;

    if-eqz v12, :cond_a

    iget-object v2, v12, LX/0FJS;->A02:Ljava/lang/String;

    if-nez v2, :cond_b

    :cond_a
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v2

    :cond_b
    invoke-static {v8}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, Lcom/instagram/gaming/remix/data/RemixRepositoryImpl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/gaming/remix/data/RemixRepositoryImpl;->A00:LX/06gu;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/0NYQ;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/0NYQ;->A00:Lcom/instagram/gaming/remix/data/RemixRepositoryImpl;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0JGf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0JGf;->A01:LX/0NYQ;

    iput-object v9, v1, LX/0JGf;->A00:LX/0UQl;

    iput-object v2, v1, LX/0JGf;->A02:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0Xro;->A04:LX/0JGf;

    if-eqz v12, :cond_c

    iget-object v11, v12, LX/0FJS;->A00:LX/0NJ0;

    iget-object v1, v12, LX/0FJS;->A01:Ljava/lang/String;

    :goto_2
    new-instance v0, LX/0G9n;

    invoke-direct {v0, v11, v2, v1}, LX/0G9n;-><init>(LX/0NJ0;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0OXJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0OXJ;->A00:LX/0UQl;

    iput-object v0, v1, LX/0OXJ;->A01:LX/0G9n;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0Xro;->A03:LX/0OXJ;

    sget-object v2, LX/0SXk;->A00:LX/0SXk;

    sget-object v0, LX/0SXn;->A00:LX/0SXn;

    new-instance v1, LX/0SlV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0SlV;->A00:LX/0SXk;

    iput-object v0, v1, LX/0SlV;->A01:LX/0SXn;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0Xro;->A02:LX/0SlV;

    sget-object v0, LX/0ony;->A0C:LX/0UBU;

    invoke-static {p0, v0, v8}, LX/0UBU;->A02(LX/06lg;LX/0UBU;LX/06by;)LX/0ony;

    move-result-object v0

    iput-object v0, v7, LX/0Xro;->A01:LX/0ony;

    :goto_3
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x3

    new-instance v2, LX/0lAc;

    invoke-direct {v2, v0, v7, p0, v6}, LX/0lAc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x339351ec

    new-instance v1, LX/06kz;

    invoke-direct {v1, v0, v4, v2}, LX/06kz;-><init>(IZLjava/lang/Object;)V

    invoke-static {p0}, LX/00K4;->A1Y(LX/06lg;)Z

    move-result v0

    invoke-static {p0, v1, v0, v5, v5}, LX/0UFL;->A05(LX/06lg;LX/10AB;ZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0x531911d4

    goto/16 :goto_0

    :cond_c
    move-object v1, v11

    goto :goto_2

    :cond_d
    :try_start_2
    const-string v0, "Unknown gaming entrypoint component: "

    invoke-static {v0, v8}, LX/0337;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to resolve catalog entrypoint."

    const-string v0, "CatalogModalFragment"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0}, LX/00C1;->A18(Landroidx/fragment/app/Fragment;)V

    invoke-static {p0}, LX/0265;->A0C(Landroidx/fragment/app/Fragment;)Landroid/view/View;

    move-result-object v1

    const v0, -0x5761b87d

    goto/16 :goto_0

    :cond_e
    :try_start_3
    const-string v0, "Unknown catalog destination: "

    invoke-static {v0, v8}, LX/0337;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Failed to resolve catalog destination."

    const-string v0, "CatalogModalFragment"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0}, LX/00C1;->A18(Landroidx/fragment/app/Fragment;)V

    invoke-static {p0}, LX/0265;->A0C(Landroidx/fragment/app/Fragment;)Landroid/view/View;

    move-result-object v1

    const v0, 0x388fe2a

    goto/16 :goto_0
.end method

.method public final A3J()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "catalog_modal"

    return-object v0
.end method
