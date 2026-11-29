.class public final LX/0XNg;
.super LX/06kt;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Z


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 14

    iget-object v11, p0, LX/0XNg;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0XNg;->A01:Ljava/lang/String;

    iget-object v6, p0, LX/0XNg;->A02:Ljava/lang/String;

    iget-boolean v13, p0, LX/0XNg;->A03:Z

    const/4 v5, 0x0

    move-object v1, v5

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0srm;->A00:LX/0srm;

    const-class v0, LX/0jAe;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v11, v0, v2}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0jAe;

    new-instance v10, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;

    invoke-direct {v10, v11, v12}, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;-><init>(Lcom/instagram/common/session/UserSession;LX/0jAe;)V

    new-instance v3, LX/0FKy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/0FKy;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0hBs;

    invoke-direct {v0, v11}, LX/0hBs;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v2, Lcom/instagram/loot/data/repo/LootChainingUsersRepository;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/instagram/loot/data/repo/LootChainingUsersRepository;->A00:LX/0hBs;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v9, 0x0

    const/4 v7, 0x1

    invoke-static {v8, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    invoke-direct {v4}, LX/02S9;-><init>()V

    iput-object v11, v4, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v8, v4, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A08:Ljava/lang/String;

    iput-object v12, v4, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A03:LX/0jAe;

    iput-object v10, v4, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A04:Lcom/instagram/loot/data/repo/LootCanvasItemRepository;

    iput-object v3, v4, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A05:LX/0FKy;

    iput-object v2, v4, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A06:Lcom/instagram/loot/data/repo/LootChainingUsersRepository;

    if-eqz v13, :cond_0

    invoke-static {v11}, LX/0NGy;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v11, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x81145700067151L

    invoke-static {v0, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    iput-boolean v3, v4, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0G:Z

    iget-object v2, v11, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    if-nez v3, :cond_2

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object v2, v5

    if-eqz v0, :cond_2

    move-object v2, v8

    :cond_2
    iput-object v2, v4, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A09:Ljava/lang/String;

    invoke-static {}, LX/001B;->A14()LX/06aO;

    move-result-object v10

    if-eqz v3, :cond_4

    iget-object v12, v11, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v4, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A05:LX/0FKy;

    invoke-static {v12, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0FKy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v12}, LX/0LhX;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Odi;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Odi;->Do6()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    move-object v3, v2

    :cond_3
    invoke-static {v11}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v2

    sget-object v0, LX/0M15;->A00:LX/0orA;

    invoke-virtual {v2, v0, v12}, Lcom/instagram/user/model/UserCache;->A09(LX/0XAa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/00Y8;->A0C(LX/06cp;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v2

    :goto_0
    iget-object v0, v4, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v12}, LX/0136;->A1W(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v2, v12, v3, v10, v0}, LX/038m;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;Z)V

    invoke-static {v11, v8}, LX/0136;->A1W(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    iget-object v0, v4, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A05:LX/0FKy;

    iget-object v0, v0, LX/0FKy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/0LhX;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Odi;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Odi;->Do6()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    move-object v3, v2

    :cond_5
    invoke-static {v11}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v2

    sget-object v0, LX/0M15;->A00:LX/0orA;

    invoke-virtual {v2, v0, v8}, Lcom/instagram/user/model/UserCache;->A09(LX/0XAa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/00Y8;->A0C(LX/06cp;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v2

    :goto_1
    iget-object v0, v4, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/0136;->A1W(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v2, v8, v3, v10, v0}, LX/038m;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;Z)V

    :cond_6
    invoke-static {v10}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v12

    iput-object v12, v4, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0C:LX/06ah;

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v11, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/038m;

    iget-object v2, v0, LX/038m;->A01:Ljava/lang/String;

    iget-object v0, v4, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A08:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-ge v11, v9, :cond_8

    :cond_7
    const/4 v11, 0x0

    :cond_8
    iget-boolean v10, v4, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0G:Z

    iget-object v0, v4, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ItX;->A00(Lcom/instagram/common/session/UserSession;)LX/0BlC;

    move-result-object v8

    iget-object v2, v4, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v2, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0NGy;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x2081145700267165L    # 4.0763000455475065E-152

    invoke-static {v0, v2, v3}, LX/001Y;->A1Z(Ljava/lang/Object;J)Z

    move-result v3

    :cond_9
    invoke-static {}, LX/07sD;->A00()LX/0pYa;

    move-result-object v2

    new-instance v0, LX/0Ti9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/0Ti9;->A03:LX/06ah;

    iput v11, v0, LX/0Ti9;->A00:I

    iput-object v2, v0, LX/0Ti9;->A04:LX/1daJ;

    iput-boolean v9, v0, LX/0Ti9;->A07:Z

    iput-boolean v9, v0, LX/0Ti9;->A08:Z

    iput-boolean v10, v0, LX/0Ti9;->A06:Z

    iput-object v8, v0, LX/0Ti9;->A01:LX/0BlC;

    iput-boolean v3, v0, LX/0Ti9;->A09:Z

    iput-object v5, v0, LX/0Ti9;->A02:Ljava/lang/String;

    iput-object v2, v0, LX/0Ti9;->A05:LX/1daJ;

    invoke-static {v0}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0D:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0E:LX/19yo;

    new-instance v0, Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-direct {v0, v5, v5, v7}, Lcom/instagram/common/mvvm/MutableUiEffect;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;LX/06mA;I)V

    iput-object v0, v4, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A00:Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-static {v0}, LX/03c9;->A00(Lcom/instagram/common/mvvm/MutableUiEffect;)LX/06qG;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A01:LX/06qG;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0A:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0B:Ljava/util/Set;

    invoke-static {}, LX/00s6;->A1A()LX/04up;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0F:LX/04ut;

    if-eqz v6, :cond_a

    iget-object v0, v4, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A03:LX/0jAe;

    iget-object v0, v0, LX/0jAe;->A00:LX/00Ac;

    invoke-virtual {v0, v6}, LX/00Ac;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12yj;

    :cond_a
    iput-object v1, v4, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A07:LX/12yj;

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0sin;

    invoke-direct {v0, v4, v5, v1}, LX/0sin;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v3, LX/0acO;->A00:LX/0acO;

    invoke-static {v3, v0, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    iget-boolean v0, v4, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0G:Z

    if-eqz v0, :cond_b

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0sin;

    invoke-direct {v0, v4, v5, v1}, LX/0sin;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v0, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    :cond_b
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_c
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_2

    :cond_d
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_e
    const/4 v2, 0x0

    goto/16 :goto_0
.end method
