.class public final LX/0JIr;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;

.field public A01:Lcom/instagram/gaming/gamehub/domain/usecase/GetAvatarProfilePicUseCase;

.field public A02:LX/0NYG;

.field public A03:Lcom/instagram/gaming/gamehub/domain/usecase/GetWeelsUseCase;

.field public A04:Lcom/instagram/gaming/gamehub/domain/usecase/LoadCatalogPreviewUseCase;

.field public A05:LX/0OYN;

.field public A06:LX/0UQl;

.field public A07:LX/0RQx;

.field public A08:LX/0SsL;

.field public A09:LX/0FJR;

.field public A0A:LX/0F5y;

.field public A0B:LX/0NYQ;

.field public A0C:LX/0NYS;

.field public A0D:Ljava/lang/String;


# direct methods
.method public static A00(Ljava/lang/Object;I)LX/0OWJ;
    .locals 1

    new-instance v0, LX/0kym;

    invoke-direct {v0, p0, p1}, LX/0kym;-><init>(Ljava/lang/Object;I)V

    new-instance p0, LX/0OWJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0OWJ;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 20

    move-object/from16 v1, p0

    iget-object v3, v1, LX/0JIr;->A02:LX/0NYG;

    iget-object v12, v1, LX/0JIr;->A03:Lcom/instagram/gaming/gamehub/domain/usecase/GetWeelsUseCase;

    iget-object v0, v1, LX/0JIr;->A04:Lcom/instagram/gaming/gamehub/domain/usecase/LoadCatalogPreviewUseCase;

    move-object/from16 v16, v0

    iget-object v4, v1, LX/0JIr;->A01:Lcom/instagram/gaming/gamehub/domain/usecase/GetAvatarProfilePicUseCase;

    iget-object v0, v1, LX/0JIr;->A00:Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;

    move-object/from16 v19, v0

    iget-object v10, v1, LX/0JIr;->A0C:LX/0NYS;

    iget-object v11, v1, LX/0JIr;->A0B:LX/0NYQ;

    iget-object v9, v1, LX/0JIr;->A06:LX/0UQl;

    iget-object v8, v1, LX/0JIr;->A0A:LX/0F5y;

    iget-object v13, v1, LX/0JIr;->A09:LX/0FJR;

    iget-object v2, v1, LX/0JIr;->A05:LX/0OYN;

    iget-object v7, v1, LX/0JIr;->A0D:Ljava/lang/String;

    iget-object v6, v1, LX/0JIr;->A07:LX/0RQx;

    iget-object v14, v1, LX/0JIr;->A08:LX/0SsL;

    sget v0, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0Z:I

    invoke-static {v3, v12}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v10, v11, v9, v8}, LX/00K4;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0i(Ljava/lang/Object;)V

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0996;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0Y(Ljava/lang/Object;)V

    new-instance v5, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;

    invoke-direct {v5}, LX/00he;-><init>()V

    iput-object v3, v5, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A03:LX/0NYG;

    iput-object v4, v5, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A02:Lcom/instagram/gaming/gamehub/domain/usecase/GetAvatarProfilePicUseCase;

    iput-object v9, v5, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0A:LX/0UQl;

    iput-object v7, v5, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0G:Ljava/lang/String;

    iput-object v14, v5, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0E:LX/0SsL;

    iget-object v0, v8, LX/0F5y;->A01:LX/06af;

    move-object/from16 v18, v0

    iput-object v0, v5, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0L:LX/06af;

    iget-object v0, v8, LX/0F5y;->A00:Ljava/lang/Integer;

    move-object/from16 v17, v0

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v15

    new-instance v14, LX/0YCA;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v3, v14, LX/0YCA;->A00:LX/0NYG;

    iput-object v9, v14, LX/0YCA;->A01:LX/0UQl;

    iput-object v7, v14, LX/0YCA;->A05:Ljava/lang/String;

    iput-object v13, v14, LX/0YCA;->A03:LX/0FJR;

    iput-object v15, v14, LX/0YCA;->A06:LX/07mo;

    iput-object v6, v14, LX/0YCA;->A02:LX/0RQx;

    sget-object v3, LX/0XyM;->A00:LX/0XyM;

    new-instance v0, LX/0TnG;

    invoke-direct {v0, v3, v15}, LX/0TnG;-><init>(Ljava/lang/Object;LX/07mo;)V

    iput-object v0, v14, LX/0YCA;->A04:LX/0TnG;

    iget-object v3, v0, LX/0TnG;->A05:LX/07qh;

    iput-object v3, v14, LX/0YCA;->A08:LX/07qh;

    const/16 v0, 0x15

    invoke-static {v3, v0}, LX/0ejk;->A00(Ljava/lang/Object;I)LX/0ejk;

    move-result-object v0

    iput-object v0, v14, LX/0YCA;->A07:LX/07mp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v5, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A08:LX/0YCA;

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v13

    new-instance v3, LX/0YAl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0YAl;->A00:Lcom/instagram/gaming/gamehub/domain/usecase/GetAvatarProfilePicUseCase;

    const/4 v4, 0x0

    new-instance v0, LX/0TnG;

    invoke-direct {v0, v4, v13}, LX/0TnG;-><init>(Ljava/lang/Object;LX/07mo;)V

    iput-object v0, v3, LX/0YAl;->A01:LX/0TnG;

    iget-object v0, v0, LX/0TnG;->A05:LX/07qh;

    iput-object v0, v3, LX/0YAl;->A02:LX/07qh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v5, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A04:LX/0YAl;

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, LX/0OYN;->A00(Ljava/lang/String;LX/07mo;)LX/0RWa;

    move-result-object v3

    new-instance v15, LX/0OPL;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v3, v15, LX/0OPL;->A02:LX/0RWa;

    iput-object v14, v15, LX/0OPL;->A01:LX/0YCA;

    iput-object v0, v15, LX/0OPL;->A03:LX/07mo;

    iget-object v2, v14, LX/0YCA;->A08:LX/07qh;

    iget-object v14, v3, LX/0RWa;->A0B:LX/07qh;

    const/4 v3, 0x1

    new-instance v13, LX/0gaR;

    invoke-direct {v13, v15, v4, v3}, LX/0gaR;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v13, v2, v14}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v14

    sget-object v13, LX/05pm;->A00:LX/05po;

    invoke-interface {v2}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v0, v14, v13}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v2

    iput-object v2, v15, LX/0OPL;->A04:LX/07qh;

    const/16 v2, 0x10

    new-instance v14, LX/0gAk;

    invoke-direct {v14, v15, v4, v2}, LX/0gAk;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v2, LX/0tep;->A00:LX/0tep;

    invoke-static {v2, v14, v0}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v5, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A07:LX/0OPL;

    iget-object v0, v15, LX/0OPL;->A04:LX/07qh;

    iput-object v0, v5, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0U:LX/07qh;

    sget-object v14, LX/0M5I;->A05:LX/0M5I;

    iget-object v0, v8, LX/0F5y;->A01:LX/06af;

    invoke-interface {v0, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    new-instance v14, LX/0YDA;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v12, v14, LX/0YDA;->A00:Lcom/instagram/gaming/gamehub/domain/usecase/GetWeelsUseCase;

    iput-object v9, v14, LX/0YDA;->A01:LX/0UQl;

    iput-object v7, v14, LX/0YDA;->A05:Ljava/lang/String;

    iput-boolean v15, v14, LX/0YDA;->A09:Z

    iput-object v0, v14, LX/0YDA;->A06:LX/07mo;

    iput-object v6, v14, LX/0YDA;->A02:LX/0RQx;

    if-eqz v15, :cond_4

    sget-object v15, LX/0XzO;->A00:LX/0XzO;

    :goto_0
    new-instance v12, LX/0TnG;

    invoke-direct {v12, v15, v0}, LX/0TnG;-><init>(Ljava/lang/Object;LX/07mo;)V

    iput-object v12, v14, LX/0YDA;->A03:LX/0TnG;

    const/16 v0, 0x20

    invoke-static {v14, v0}, LX/0JIr;->A00(Ljava/lang/Object;I)LX/0OWJ;

    move-result-object v0

    iput-object v0, v14, LX/0YDA;->A04:LX/0OWJ;

    iget-object v12, v12, LX/0TnG;->A05:LX/07qh;

    iput-object v12, v14, LX/0YDA;->A08:LX/07qh;

    const/16 v0, 0x16

    invoke-static {v12, v0}, LX/0ejk;->A00(Ljava/lang/Object;I)LX/0ejk;

    move-result-object v0

    iput-object v0, v14, LX/0YDA;->A07:LX/07mp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v5, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A09:LX/0YDA;

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v15

    new-instance v12, LX/0YCz;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v12, LX/0YCz;->A00:Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;

    iput-object v9, v12, LX/0YCz;->A01:LX/0UQl;

    iput-object v7, v12, LX/0YCz;->A05:Ljava/lang/String;

    iput-object v15, v12, LX/0YCz;->A06:LX/07mo;

    iput-object v6, v12, LX/0YCz;->A02:LX/0RQx;

    sget-object v0, LX/0XwM;->A00:LX/0XwM;

    new-instance v14, LX/0TnG;

    invoke-direct {v14, v0, v15}, LX/0TnG;-><init>(Ljava/lang/Object;LX/07mo;)V

    iput-object v14, v12, LX/0YCz;->A03:LX/0TnG;

    const/16 v0, 0x1b

    invoke-static {v12, v0}, LX/0JIr;->A00(Ljava/lang/Object;I)LX/0OWJ;

    move-result-object v0

    iput-object v0, v12, LX/0YCz;->A04:LX/0OWJ;

    iget-object v14, v14, LX/0TnG;->A05:LX/07qh;

    iput-object v14, v12, LX/0YCz;->A08:LX/07qh;

    const/16 v0, 0x14

    invoke-static {v14, v0}, LX/0ejk;->A00(Ljava/lang/Object;I)LX/0ejk;

    move-result-object v0

    iput-object v0, v12, LX/0YCz;->A07:LX/07mp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v5, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A05:LX/0YCz;

    invoke-static {v8}, LX/0PSt;->A00(LX/0F5y;)LX/17yy;

    move-result-object v14

    iput-object v14, v5, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0M:LX/17yy;

    invoke-interface {v14}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v16, :cond_11

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v15

    new-instance v12, LX/0YDz;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v12, LX/0YDz;->A00:Lcom/instagram/gaming/gamehub/domain/usecase/LoadCatalogPreviewUseCase;

    iput-object v9, v12, LX/0YDz;->A01:LX/0UQl;

    iput-object v7, v12, LX/0YDz;->A06:Ljava/lang/String;

    iput-object v14, v12, LX/0YDz;->A07:LX/17yy;

    iput-object v15, v12, LX/0YDz;->A08:LX/07mo;

    iput-object v6, v12, LX/0YDz;->A02:LX/0RQx;

    invoke-static {v12}, LX/0YDz;->A01(LX/0YDz;)LX/0G0x;

    move-result-object v0

    new-instance v14, LX/0TnG;

    invoke-direct {v14, v0, v15}, LX/0TnG;-><init>(Ljava/lang/Object;LX/07mo;)V

    iput-object v14, v12, LX/0YDz;->A03:LX/0TnG;

    const/16 v0, 0x1e

    invoke-static {v12, v0}, LX/0JIr;->A00(Ljava/lang/Object;I)LX/0OWJ;

    move-result-object v0

    iput-object v0, v12, LX/0YDz;->A05:LX/0OWJ;

    const/16 v0, 0x1d

    invoke-static {v12, v0}, LX/0JIr;->A00(Ljava/lang/Object;I)LX/0OWJ;

    move-result-object v0

    iput-object v0, v12, LX/0YDz;->A04:LX/0OWJ;

    iget-object v15, v14, LX/0TnG;->A05:LX/07qh;

    iput-object v15, v12, LX/0YDz;->A0B:LX/07qh;

    const/16 v14, 0xf

    new-instance v0, LX/0ejO;

    invoke-direct {v0, v14, v15, v12}, LX/0ejO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v12, LX/0YDz;->A09:LX/07mp;

    sget-object v0, LX/0M0I;->A02:LX/0M0I;

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v12, LX/0YDz;->A0A:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v12, LX/0YDz;->A0C:LX/07qh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iput-object v12, v5, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A06:LX/0YDz;

    sget-object v12, LX/0M5I;->A06:LX/0M5I;

    iget-object v0, v8, LX/0F5y;->A01:LX/06af;

    invoke-interface {v0, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v14

    new-instance v12, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A04:LX/0NYQ;

    iput-object v9, v12, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A00:LX/0UQl;

    iput-object v7, v12, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A05:Ljava/lang/String;

    iput-boolean v0, v12, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A0F:Z

    iput-object v14, v12, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A06:LX/07mo;

    iput-object v6, v12, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A01:LX/0RQx;

    if-eqz v0, :cond_2

    sget-object v0, LX/0YAV;->A00:LX/0YAV;

    :goto_2
    new-instance v11, LX/0TnG;

    invoke-direct {v11, v0, v14}, LX/0TnG;-><init>(Ljava/lang/Object;LX/07mo;)V

    iput-object v11, v12, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A02:LX/0TnG;

    const/16 v0, 0x22

    invoke-static {v12, v0}, LX/0JIr;->A00(Ljava/lang/Object;I)LX/0OWJ;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A03:LX/0OWJ;

    iget-object v14, v11, LX/0TnG;->A05:LX/07qh;

    iput-object v14, v12, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A0E:LX/07qh;

    const/16 v11, 0x29

    new-instance v0, LX/0qe0;

    invoke-direct {v0, v14, v11}, LX/0qe0;-><init>(LX/07mp;I)V

    iput-object v0, v12, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A07:LX/07mp;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static {v15}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A09:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A0C:LX/07qh;

    invoke-static {v15}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A08:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A0B:LX/07qh;

    invoke-static {v4}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A0A:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A0D:LX/07qh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v5, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0B:Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v14, 0x1

    move-object/from16 v0, v17

    invoke-static {v0, v11}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0Q:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0T:LX/07qh;

    sget-object v11, LX/0M5I;->A08:LX/0M5I;

    iget-object v0, v8, LX/0F5y;->A01:LX/06af;

    invoke-interface {v0, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v11

    new-instance v8, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;->A04:LX/0NYS;

    iput-object v9, v8, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;->A00:LX/0UQl;

    iput-object v7, v8, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;->A05:Ljava/lang/String;

    iput-boolean v0, v8, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;->A09:Z

    iput-object v11, v8, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;->A06:LX/07mo;

    iput-object v6, v8, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;->A01:LX/0RQx;

    if-eqz v0, :cond_1

    sget-object v0, LX/0YAy;->A00:LX/0YAy;

    :goto_3
    new-instance v6, LX/0TnG;

    invoke-direct {v6, v0, v11}, LX/0TnG;-><init>(Ljava/lang/Object;LX/07mo;)V

    iput-object v6, v8, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;->A02:LX/0TnG;

    const/16 v0, 0x24

    invoke-static {v8, v0}, LX/0JIr;->A00(Ljava/lang/Object;I)LX/0OWJ;

    move-result-object v0

    iput-object v0, v8, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;->A03:LX/0OWJ;

    iget-object v6, v6, LX/0TnG;->A05:LX/07qh;

    iput-object v6, v8, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;->A08:LX/07qh;

    const/16 v0, 0x18

    invoke-static {v6, v0}, LX/0ejk;->A00(Ljava/lang/Object;I)LX/0ejk;

    move-result-object v0

    iput-object v0, v8, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;->A07:LX/07mp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v5, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0D:Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;

    new-instance v0, LX/0RYo;

    invoke-direct {v0}, LX/0RYo;-><init>()V

    iput-object v0, v5, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0C:LX/0RYo;

    invoke-static {v4}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v7

    iput-object v7, v5, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0S:LX/07qf;

    iget-object v6, v12, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A0C:LX/07qh;

    new-instance v0, LX/0gaG;

    invoke-direct {v0, v1, v4}, LX/0gaG;-><init>(ILX/07nn;)V

    invoke-static {v0, v7, v6}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v6

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    invoke-static {v4, v0, v6, v13}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0W:LX/07qh;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M5I;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v0, v5, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0D:Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;

    goto :goto_5

    :pswitch_1
    iget-object v0, v5, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0B:Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;

    goto :goto_5

    :pswitch_2
    iget-object v0, v5, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A08:LX/0YCA;

    goto :goto_5

    :pswitch_3
    iget-object v0, v5, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A09:LX/0YDA;

    goto :goto_5

    :pswitch_4
    iget-object v0, v5, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A05:LX/0YCz;

    goto :goto_5

    :pswitch_5
    iget-object v0, v5, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A06:LX/0YDz;

    :goto_5
    if-eqz v0, :cond_0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_1
    sget-object v0, LX/0YAm;->A00:LX/0YAm;

    goto :goto_3

    :cond_2
    sget-object v0, LX/0YAS;->A00:LX/0YAS;

    goto/16 :goto_2

    :cond_3
    move-object v12, v4

    goto/16 :goto_1

    :cond_4
    sget-object v15, LX/0XzM;->A00:LX/0XzM;

    goto/16 :goto_0

    :cond_5
    invoke-static {v7}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    iput-object v6, v5, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0J:Ljava/util/List;

    iget-object v0, v5, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A04:LX/0YAl;

    invoke-static {v0, v6}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0H:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, LX/0mcd;

    if-eqz v0, :cond_6

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    iput-object v8, v5, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0I:Ljava/util/List;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v15}, LX/0026;->A0W(Ljava/lang/Object;)LX/0AAV;

    move-result-object v0

    :goto_7
    iput-object v0, v5, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0P:LX/07mp;

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    iput-object v0, v5, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0K:Ljava/util/Set;

    new-instance v0, LX/0KqB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0F:LX/0KqB;

    iget-object v0, v5, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0E:LX/0SsL;

    if-nez v0, :cond_8

    const/4 v14, 0x0

    :cond_8
    invoke-static {v14}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0R:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0V:LX/07qh;

    iget-object v7, v5, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0E:LX/0SsL;

    if-eqz v7, :cond_c

    iget-boolean v0, v7, LX/0SsL;->A08:Z

    if-nez v0, :cond_b

    iput-boolean v3, v7, LX/0SsL;->A08:Z

    iput-boolean v3, v7, LX/0SsL;->A09:Z

    iget-object v8, v7, LX/0SsL;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v6, v7, LX/0SsL;->A00:I

    iget-wide v0, v7, LX/0SsL;->A01:J

    sget-object v14, LX/0SsL;->A0A:Ljava/util/concurrent/TimeUnit;

    const v9, 0x39d325f9

    move v10, v3

    move v11, v6

    move-wide v12, v0

    invoke-interface/range {v8 .. v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStartWithCancelPolicy(IZIJLjava/util/concurrent/TimeUnit;)V

    const-string/jumbo v1, "screen"

    iget-object v0, v7, LX/0SsL;->A04:Ljava/lang/String;

    invoke-interface {v8, v9, v6, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "visit_id"

    iget-object v0, v7, LX/0SsL;->A05:Ljava/lang/String;

    invoke-interface {v8, v9, v6, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/0SsL;->A03:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    const-string/jumbo v1, "unknown"

    :cond_a
    const-string v0, "entrypoint"

    invoke-interface {v8, v9, v6, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/16 v1, 0x11

    new-instance v0, LX/0gAk;

    invoke-direct {v0, v5, v4, v1}, LX/0gAk;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0, v3}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0N:LX/17zb;

    :cond_c
    iget-object v0, v5, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mAS;

    invoke-interface {v0}, LX/0mAS;->Frd()V

    goto :goto_8

    :cond_d
    invoke-static {v8}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0mcd;

    iget-object v0, v5, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0B:Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;

    if-eq v6, v0, :cond_e

    iget-object v0, v5, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0D:Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;

    if-eq v6, v0, :cond_e

    invoke-interface {v6}, LX/0mcd;->Bz4()LX/07mp;

    move-result-object v0

    :goto_a
    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_e
    invoke-interface {v6}, LX/0mcd;->Bz4()LX/07mp;

    move-result-object v7

    iget-object v6, v5, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0T:LX/07qh;

    new-instance v0, LX/0AIr;

    invoke-direct {v0, v3, v4}, LX/0AIr;-><init>(ILX/07nn;)V

    invoke-static {v0, v7, v6}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v0

    goto :goto_a

    :cond_f
    invoke-static {v9}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    new-array v0, v1, [LX/07mp;

    invoke-interface {v6, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {v1, v0}, LX/0ejk;->A00(Ljava/lang/Object;I)LX/0ejk;

    move-result-object v0

    goto/16 :goto_7

    :cond_10
    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v5, v2, v1, v0}, LX/0gAk;->A04(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_11
    const-string v0, "Catalog preview use case is required when a catalog shelf is enabled"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_5
        :pswitch_5
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
