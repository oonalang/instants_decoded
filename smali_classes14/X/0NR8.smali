.class public final LX/0NR8;
.super LX/06kt;
.source ""


# instance fields
.field public A00:Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;

.field public A01:Lcom/instagram/gaming/gamehub/domain/usecase/GetAvatarProfilePicUseCase;

.field public A02:LX/0SNQ;

.field public A03:Lcom/instagram/gaming/gamehub/domain/usecase/GetWeelsUseCase;

.field public A04:Lcom/instagram/gaming/gamehub/domain/usecase/LoadCatalogPreviewUseCase;

.field public A05:LX/0luM;

.field public A06:LX/0Xgd;

.field public A07:LX/0Yze;

.field public A08:LX/0HFH;

.field public A09:LX/0GuE;

.field public A0A:LX/0SNq;

.field public A0B:LX/0SNr;

.field public A0C:Ljava/lang/String;


# direct methods
.method public static A00(Ljava/lang/Object;I)LX/0TyZ;
    .locals 1

    new-instance v0, LX/0jaS;

    invoke-direct {v0, p0, p1}, LX/0jaS;-><init>(Ljava/lang/Object;I)V

    new-instance p0, LX/0TyZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0TyZ;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 18

    move-object/from16 v0, p0

    iget-object v14, v0, LX/0NR8;->A02:LX/0SNQ;

    iget-object v7, v0, LX/0NR8;->A03:Lcom/instagram/gaming/gamehub/domain/usecase/GetWeelsUseCase;

    iget-object v9, v0, LX/0NR8;->A04:Lcom/instagram/gaming/gamehub/domain/usecase/LoadCatalogPreviewUseCase;

    iget-object v3, v0, LX/0NR8;->A01:Lcom/instagram/gaming/gamehub/domain/usecase/GetAvatarProfilePicUseCase;

    iget-object v4, v0, LX/0NR8;->A00:Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;

    iget-object v13, v0, LX/0NR8;->A0B:LX/0SNr;

    iget-object v6, v0, LX/0NR8;->A0A:LX/0SNq;

    iget-object v12, v0, LX/0NR8;->A05:LX/0luM;

    iget-object v10, v0, LX/0NR8;->A09:LX/0GuE;

    iget-object v8, v0, LX/0NR8;->A08:LX/0HFH;

    iget-object v11, v0, LX/0NR8;->A0C:Ljava/lang/String;

    iget-object v1, v0, LX/0NR8;->A06:LX/0Xgd;

    iget-object v5, v0, LX/0NR8;->A07:LX/0Yze;

    sget v0, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0X:I

    invoke-static {v14, v7}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v3, v4, v13, v6, v12}, LX/001Y;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A0z(Ljava/lang/Object;)V

    const/16 v0, 0xa

    invoke-static {v11, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0423;->A0o(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;

    invoke-direct {v2}, LX/00gv;-><init>()V

    iput-object v14, v2, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A03:LX/0SNQ;

    iput-object v3, v2, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A02:Lcom/instagram/gaming/gamehub/domain/usecase/GetAvatarProfilePicUseCase;

    iput-object v12, v2, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A09:LX/0luM;

    iput-object v11, v2, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0F:Ljava/lang/String;

    iput-object v5, v2, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0D:LX/0Yze;

    iget-object v0, v10, LX/0GuE;->A01:LX/06ah;

    move-object/from16 v17, v0

    iput-object v0, v2, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0K:LX/06ah;

    iget-object v5, v10, LX/0GuE;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    new-instance v15, LX/0biK;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v14, v15, LX/0biK;->A00:LX/0SNQ;

    iput-object v12, v15, LX/0biK;->A01:LX/0luM;

    iput-object v11, v15, LX/0biK;->A05:Ljava/lang/String;

    iput-object v8, v15, LX/0biK;->A03:LX/0HFH;

    iput-object v0, v15, LX/0biK;->A06:LX/07to;

    iput-object v1, v15, LX/0biK;->A02:LX/0Xgd;

    sget-object v14, LX/0bgh;->A00:LX/0bgh;

    new-instance v8, LX/0a0I;

    invoke-direct {v8, v14, v0}, LX/0a0I;-><init>(Ljava/lang/Object;LX/07to;)V

    iput-object v8, v15, LX/0biK;->A04:LX/0a0I;

    iget-object v14, v8, LX/0a0I;->A05:LX/19yo;

    iput-object v14, v15, LX/0biK;->A08:LX/19yo;

    const/16 v8, 0x1e

    new-instance v0, LX/0uRm;

    invoke-direct {v0, v14, v8}, LX/0uRm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v15, LX/0biK;->A07:LX/07tp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v2, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A07:LX/0biK;

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v14

    new-instance v8, LX/0bhh;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/0bhh;->A00:Lcom/instagram/gaming/gamehub/domain/usecase/GetAvatarProfilePicUseCase;

    const/4 v3, 0x0

    new-instance v0, LX/0a0I;

    invoke-direct {v0, v3, v14}, LX/0a0I;-><init>(Ljava/lang/Object;LX/07to;)V

    iput-object v0, v8, LX/0bhh;->A01:LX/0a0I;

    iget-object v0, v0, LX/0a0I;->A05:LX/19yo;

    iput-object v0, v8, LX/0bhh;->A02:LX/19yo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v2, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A04:LX/0bhh;

    sget-object v3, LX/0RTH;->A05:LX/0RTH;

    iget-object v0, v10, LX/0GuE;->A01:LX/06ah;

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    new-instance v14, LX/0biS;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v7, v14, LX/0biS;->A00:Lcom/instagram/gaming/gamehub/domain/usecase/GetWeelsUseCase;

    iput-object v12, v14, LX/0biS;->A01:LX/0luM;

    iput-object v11, v14, LX/0biS;->A05:Ljava/lang/String;

    iput-boolean v0, v14, LX/0biS;->A09:Z

    iput-object v3, v14, LX/0biS;->A06:LX/07to;

    iput-object v1, v14, LX/0biS;->A02:LX/0Xgd;

    if-eqz v0, :cond_4

    sget-object v0, LX/0bh6;->A00:LX/0bh6;

    :goto_0
    new-instance v7, LX/0a0I;

    invoke-direct {v7, v0, v3}, LX/0a0I;-><init>(Ljava/lang/Object;LX/07to;)V

    iput-object v7, v14, LX/0biS;->A03:LX/0a0I;

    const/4 v3, 0x5

    invoke-static {v14, v3}, LX/0NR8;->A00(Ljava/lang/Object;I)LX/0TyZ;

    move-result-object v0

    iput-object v0, v14, LX/0biS;->A04:LX/0TyZ;

    iget-object v8, v7, LX/0a0I;->A05:LX/19yo;

    iput-object v8, v14, LX/0biS;->A08:LX/19yo;

    const/16 v7, 0x1f

    new-instance v0, LX/0uRm;

    invoke-direct {v0, v8, v7}, LX/0uRm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v14, LX/0biS;->A07:LX/07tp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v2, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A08:LX/0biS;

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v7

    new-instance v8, LX/0biO;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/0biO;->A00:Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;

    iput-object v12, v8, LX/0biO;->A01:LX/0luM;

    iput-object v11, v8, LX/0biO;->A05:Ljava/lang/String;

    iput-object v7, v8, LX/0biO;->A06:LX/07to;

    iput-object v1, v8, LX/0biO;->A02:LX/0Xgd;

    sget-object v0, LX/0bgZ;->A00:LX/0bgZ;

    new-instance v4, LX/0a0I;

    invoke-direct {v4, v0, v7}, LX/0a0I;-><init>(Ljava/lang/Object;LX/07to;)V

    iput-object v4, v8, LX/0biO;->A03:LX/0a0I;

    const/4 v0, 0x3

    invoke-static {v8, v0}, LX/0NR8;->A00(Ljava/lang/Object;I)LX/0TyZ;

    move-result-object v0

    iput-object v0, v8, LX/0biO;->A04:LX/0TyZ;

    iget-object v7, v4, LX/0a0I;->A05:LX/19yo;

    iput-object v7, v8, LX/0biO;->A08:LX/19yo;

    const/16 v4, 0x1d

    new-instance v0, LX/0uRm;

    invoke-direct {v0, v7, v4}, LX/0uRm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/0biO;->A07:LX/07tp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v2, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A05:LX/0biO;

    invoke-static {v10}, LX/0UtA;->A00(LX/0GuE;)LX/0rhf;

    move-result-object v14

    iput-object v14, v2, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0L:LX/0rhf;

    invoke-interface {v14}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_3

    if-eqz v9, :cond_11

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v8

    new-instance v7, LX/0biU;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/0biU;->A00:Lcom/instagram/gaming/gamehub/domain/usecase/LoadCatalogPreviewUseCase;

    iput-object v12, v7, LX/0biU;->A01:LX/0luM;

    iput-object v11, v7, LX/0biU;->A06:Ljava/lang/String;

    iput-object v14, v7, LX/0biU;->A07:LX/0rhf;

    iput-object v8, v7, LX/0biU;->A08:LX/07to;

    iput-object v1, v7, LX/0biU;->A02:LX/0Xgd;

    invoke-static {v7}, LX/0biU;->A01(LX/0biU;)LX/0IF3;

    move-result-object v0

    new-instance v9, LX/0a0I;

    invoke-direct {v9, v0, v8}, LX/0a0I;-><init>(Ljava/lang/Object;LX/07to;)V

    iput-object v9, v7, LX/0biU;->A03:LX/0a0I;

    const/16 v8, 0x21

    new-instance v0, LX/0kat;

    invoke-direct {v0, v7, v8}, LX/0kat;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0TyZ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0TyZ;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v7, LX/0biU;->A05:LX/0TyZ;

    const/16 v8, 0x20

    new-instance v0, LX/0kat;

    invoke-direct {v0, v7, v8}, LX/0kat;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0TyZ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0TyZ;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v7, LX/0biU;->A04:LX/0TyZ;

    iget-object v9, v9, LX/0a0I;->A05:LX/19yo;

    iput-object v9, v7, LX/0biU;->A0B:LX/19yo;

    const/16 v8, 0x9

    new-instance v0, LX/0pIJ;

    invoke-direct {v0, v8, v7, v9}, LX/0pIJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, LX/0biU;->A09:LX/07tp;

    sget-object v0, LX/0RO4;->A02:LX/0RO4;

    invoke-static {v0}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v7, LX/0biU;->A0A:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v7, LX/0biU;->A0C:LX/19yo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iput-object v7, v2, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A06:LX/0biU;

    sget-object v7, LX/0RTH;->A06:LX/0RTH;

    iget-object v0, v10, LX/0GuE;->A01:LX/06ah;

    invoke-interface {v0, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v7

    new-instance v9, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A04:LX/0SNq;

    iput-object v12, v9, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A00:LX/0luM;

    iput-object v11, v9, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A05:Ljava/lang/String;

    iput-boolean v0, v9, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A0F:Z

    iput-object v7, v9, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A06:LX/07to;

    iput-object v1, v9, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A01:LX/0Xgd;

    if-eqz v0, :cond_2

    sget-object v0, LX/0bhT;->A00:LX/0bhT;

    :goto_2
    new-instance v6, LX/0a0I;

    invoke-direct {v6, v0, v7}, LX/0a0I;-><init>(Ljava/lang/Object;LX/07to;)V

    iput-object v6, v9, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A02:LX/0a0I;

    const/4 v0, 0x7

    invoke-static {v9, v0}, LX/0NR8;->A00(Ljava/lang/Object;I)LX/0TyZ;

    move-result-object v0

    iput-object v0, v9, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A03:LX/0TyZ;

    iget-object v7, v6, LX/0a0I;->A05:LX/19yo;

    iput-object v7, v9, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A0E:LX/19yo;

    const/16 v6, 0x22

    new-instance v0, LX/0uRm;

    invoke-direct {v0, v7, v6}, LX/0uRm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A07:LX/07tp;

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v8}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v9, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A09:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v9, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A0C:LX/19yo;

    invoke-static {v8}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v9, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A08:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v9, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A0B:LX/19yo;

    sget-object v7, LX/06ly;->A01:LX/0EZW;

    new-instance v0, LX/0DXJ;

    invoke-direct {v0, v7}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v0, v9, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A0A:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v9, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A0D:LX/19yo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v2, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0A:Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v6, 0x1

    invoke-static {v5, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/001K;->A11(Z)LX/0DXJ;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0P:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0S:LX/19yo;

    sget-object v5, LX/0RTH;->A08:LX/0RTH;

    iget-object v0, v10, LX/0GuE;->A01:LX/06ah;

    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v5

    new-instance v10, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v13, v10, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;->A04:LX/0SNr;

    iput-object v12, v10, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;->A00:LX/0luM;

    iput-object v11, v10, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;->A05:Ljava/lang/String;

    iput-boolean v0, v10, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;->A09:Z

    iput-object v5, v10, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;->A06:LX/07to;

    iput-object v1, v10, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;->A01:LX/0Xgd;

    if-eqz v0, :cond_1

    sget-object v0, LX/0bi9;->A00:LX/0bi9;

    :goto_3
    new-instance v1, LX/0a0I;

    invoke-direct {v1, v0, v5}, LX/0a0I;-><init>(Ljava/lang/Object;LX/07to;)V

    iput-object v1, v10, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;->A02:LX/0a0I;

    const/16 v0, 0x9

    invoke-static {v10, v0}, LX/0NR8;->A00(Ljava/lang/Object;I)LX/0TyZ;

    move-result-object v0

    iput-object v0, v10, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;->A03:LX/0TyZ;

    iget-object v5, v1, LX/0a0I;->A05:LX/19yo;

    iput-object v5, v10, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;->A08:LX/19yo;

    const/16 v1, 0x23

    new-instance v0, LX/0uRm;

    invoke-direct {v0, v5, v1}, LX/0uRm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v10, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;->A07:LX/07tp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v2, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0C:Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;

    new-instance v0, LX/0Xmh;

    invoke-direct {v0}, LX/0Xmh;-><init>()V

    iput-object v0, v2, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0B:LX/0Xmh;

    new-instance v5, LX/0DXJ;

    invoke-direct {v5, v7}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v5, v2, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0R:LX/07ya;

    iget-object v1, v9, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A0C:LX/19yo;

    const/4 v9, 0x1

    new-instance v0, LX/0gzM;

    invoke-direct {v0, v6, v4}, LX/0gzM;-><init>(ILX/0faJ;)V

    invoke-static {v0, v5, v1}, LX/05pl;->A00(Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;)LX/0Com;

    move-result-object v5

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    sget-object v0, LX/05pn;->A00:LX/05pq;

    invoke-static {v4, v1, v5, v0}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0U:LX/19yo;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RTH;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v0, v2, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0C:Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;

    goto :goto_5

    :pswitch_1
    iget-object v0, v2, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0A:Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;

    goto :goto_5

    :pswitch_2
    iget-object v0, v2, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A07:LX/0biK;

    goto :goto_5

    :pswitch_3
    iget-object v0, v2, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A08:LX/0biS;

    goto :goto_5

    :pswitch_4
    iget-object v0, v2, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A05:LX/0biO;

    goto :goto_5

    :pswitch_5
    iget-object v0, v2, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A06:LX/0biU;

    :goto_5
    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_1
    sget-object v0, LX/0bi3;->A00:LX/0bi3;

    goto :goto_3

    :cond_2
    sget-object v0, LX/0bhA;->A00:LX/0bhA;

    goto/16 :goto_2

    :cond_3
    move-object v7, v4

    goto/16 :goto_1

    :cond_4
    sget-object v0, LX/0bh4;->A00:LX/0bh4;

    goto/16 :goto_0

    :cond_5
    invoke-static {v5}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v2, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0I:Ljava/util/List;

    iget-object v0, v2, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A04:LX/0bhh;

    invoke-static {v0, v1}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0G:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0lks;

    if-eqz v0, :cond_6

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    iput-object v7, v2, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0H:Ljava/util/List;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x4

    new-instance v5, LX/0Cnp;

    invoke-direct {v5, v8, v0}, LX/0Cnp;-><init>(Ljava/lang/Object;I)V

    :goto_7
    iput-object v5, v2, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0O:LX/07tp;

    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    iput-object v0, v2, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0J:Ljava/util/Set;

    new-instance v0, LX/0WeI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0E:LX/0WeI;

    iget-object v0, v2, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0D:LX/0Yze;

    if-nez v0, :cond_8

    const/4 v6, 0x0

    :cond_8
    invoke-static {v6}, LX/001K;->A11(Z)LX/0DXJ;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0Q:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0T:LX/19yo;

    iget-object v5, v2, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0D:LX/0Yze;

    if-eqz v5, :cond_c

    iget-boolean v0, v5, LX/0Yze;->A08:Z

    if-nez v0, :cond_b

    iput-boolean v9, v5, LX/0Yze;->A08:Z

    iput-boolean v9, v5, LX/0Yze;->A09:Z

    iget-object v7, v5, LX/0Yze;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v10, v5, LX/0Yze;->A00:I

    iget-wide v11, v5, LX/0Yze;->A01:J

    sget-object v13, LX/0Yze;->A0A:Ljava/util/concurrent/TimeUnit;

    const v8, 0x39d325f9

    invoke-interface/range {v7 .. v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStartWithCancelPolicy(IZIJLjava/util/concurrent/TimeUnit;)V

    const-string v1, "screen"

    iget-object v0, v5, LX/0Yze;->A04:Ljava/lang/String;

    invoke-interface {v7, v8, v10, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "visit_id"

    iget-object v0, v5, LX/0Yze;->A05:Ljava/lang/String;

    invoke-interface {v7, v8, v10, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0Yze;->A03:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    const-string/jumbo v1, "unknown"

    :cond_a
    const-string v0, "entrypoint"

    invoke-interface {v7, v8, v10, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v2, v4, v1, v0}, LX/0gyo;->A03(Ljava/lang/Object;LX/0faJ;LX/07to;I)LX/0cjO;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0M:LX/0gtn;

    :cond_c
    iget-object v0, v2, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lhc;

    invoke-interface {v0}, LX/0lhc;->G6F()V

    goto :goto_8

    :cond_d
    invoke-static {v7}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lks;

    iget-object v0, v2, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0A:Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;

    if-eq v1, v0, :cond_e

    iget-object v0, v2, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0C:Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;

    if-eq v1, v0, :cond_e

    invoke-interface {v1}, LX/0lks;->CHk()LX/07tp;

    move-result-object v0

    :goto_a
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_e
    invoke-interface {v1}, LX/0lks;->CHk()LX/07tp;

    move-result-object v5

    iget-object v1, v2, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0S:LX/19yo;

    new-instance v0, LX/0Plz;

    invoke-direct {v0, v6, v4}, LX/0Plz;-><init>(ILX/0faJ;)V

    invoke-static {v0, v5, v1}, LX/05pl;->A00(Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;)LX/0Com;

    move-result-object v0

    goto :goto_a

    :cond_f
    invoke-static {v8}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    move/from16 v0, v16

    new-array v0, v0, [LX/07tp;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x20

    new-instance v5, LX/0uRm;

    invoke-direct {v5, v1, v0}, LX/0uRm;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_7

    :cond_10
    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0gyo;->A07(Ljava/lang/Object;LX/07to;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_11
    const-string v0, "Catalog preview use case is required when a catalog shelf is enabled"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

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
