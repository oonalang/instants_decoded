.class public final LX/06DH;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0oA4;

.field public A02:LX/0DG0;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 14

    iget-object v3, p0, LX/06DH;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v11, p0, LX/06DH;->A01:LX/0oA4;

    iget-object v10, p0, LX/06DH;->A02:LX/0DG0;

    invoke-static {v3}, LX/0OFo;->A00(Lcom/instagram/common/session/UserSession;)LX/0DH9;

    move-result-object v9

    if-eqz v10, :cond_0

    invoke-static {v3}, LX/0LKJ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x2081142e002a7152L    # 4.076150733284425E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v13, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v13, 0x0

    :cond_1
    const/4 v6, 0x0

    new-instance v2, LX/0NCW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0NCW;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0inn;->A00:LX/0inn;

    const-class v0, LX/0QFl;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QFl;

    new-instance v8, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;

    invoke-direct {v8, v3, v0}, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;-><init>(Lcom/instagram/common/session/UserSession;LX/0QFl;)V

    const/16 v1, 0x14

    new-instance v0, LX/0lbl;

    invoke-direct {v0, v3, v1}, LX/0lbl;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    const/4 v5, 0x1

    invoke-static {v11, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;

    invoke-direct {v4}, LX/02O3;-><init>()V

    iput-object v3, v4, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v10, v4, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A05:LX/0DG0;

    iput-object v2, v4, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A04:LX/0NCW;

    iput-object v8, v4, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A03:Lcom/instagram/loot/data/repo/LootCanvasItemRepository;

    iput-object v0, v4, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v11}, LX/0oA4;->getId()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A08:Ljava/lang/String;

    instance-of v0, v11, LX/0BoF;

    if-eqz v0, :cond_9

    move-object v0, v11

    check-cast v0, LX/0BoF;

    iget-object v0, v0, LX/0BoF;->A00:LX/095B;

    iget-object v0, v0, LX/095B;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v4, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A07:Ljava/lang/String;

    if-eqz v10, :cond_8

    iget-object v1, v10, LX/0DG0;->A01:Ljava/lang/String;

    :goto_1
    iput-object v1, v4, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A06:Ljava/lang/String;

    iget-object v3, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iput-object v3, v4, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A09:Ljava/lang/String;

    if-eqz v10, :cond_7

    iget-object v0, v10, LX/0DG0;->A01:Ljava/lang/String;

    :goto_2
    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    iget-object v0, v8, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A07:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    if-nez v8, :cond_2

    invoke-interface {v11}, LX/0oA4;->Bxn()Ljava/lang/Boolean;

    move-result-object v8

    :cond_2
    if-eqz v1, :cond_3

    const/4 v3, 0x1

    if-eqz v12, :cond_4

    :cond_3
    const/4 v3, 0x0

    if-eqz v1, :cond_5

    :cond_4
    const/4 v2, 0x1

    if-nez v13, :cond_6

    :cond_5
    const/4 v2, 0x0

    :cond_6
    sget-object v1, LX/05oq;->A01:LX/05oq;

    new-instance v0, LX/09T9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, LX/09T9;->A00:LX/0oA4;

    iput-object v10, v0, LX/09T9;->A01:LX/0DG0;

    iput-object v6, v0, LX/09T9;->A07:Ljava/lang/String;

    iput-object v6, v0, LX/09T9;->A05:Ljava/lang/String;

    iput-object v6, v0, LX/09T9;->A06:Ljava/lang/String;

    iput-object v1, v0, LX/09T9;->A08:LX/06af;

    iput-object v6, v0, LX/09T9;->A02:LX/0DG0;

    iput-object v8, v0, LX/09T9;->A04:Ljava/lang/Boolean;

    iput-boolean v7, v0, LX/09T9;->A0B:Z

    iput-boolean v3, v0, LX/09T9;->A09:Z

    iput-boolean v12, v0, LX/09T9;->A0D:Z

    iput-object v9, v0, LX/09T9;->A03:LX/0DH9;

    iput-boolean v5, v0, LX/09T9;->A0C:Z

    iput-boolean v2, v0, LX/09T9;->A0A:Z

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v3

    iput-object v3, v4, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A0B:LX/07qf;

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x46

    new-instance v0, LX/0Gag;

    invoke-direct {v0, v4, v6, v1}, LX/0Gag;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v1, LX/0tep;->A00:LX/0tep;

    invoke-static {v1, v0, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    invoke-static {v4, v1, v0, v7}, LX/0Gal;->A04(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    invoke-static {v3}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A0C:LX/07qh;

    new-instance v0, Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-direct {v0, v6, v6, v5}, Lcom/instagram/common/mvvm/MutableUiEffect;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;LX/06lu;I)V

    iput-object v0, v4, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A00:Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-static {v0}, LX/03yJ;->A00(Lcom/instagram/common/mvvm/MutableUiEffect;)LX/06uf;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A01:LX/06uf;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_7
    move-object v0, v6

    goto :goto_2

    :cond_8
    move-object v1, v6

    goto/16 :goto_1

    :cond_9
    instance-of v0, v11, LX/0BoG;

    if-eqz v0, :cond_a

    move-object v0, v11

    check-cast v0, LX/0BoG;

    iget-object v0, v0, LX/0BoG;->A07:Ljava/lang/String;

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
