.class public final LX/0HDH;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Z


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 18

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0HDH;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0HDH;->A01:Ljava/lang/String;

    iget-object v6, v0, LX/0HDH;->A02:Ljava/lang/String;

    iget-boolean v11, v0, LX/0HDH;->A03:Z

    const/4 v12, 0x0

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0inn;->A00:LX/0inn;

    const-class v0, LX/0QFl;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0QFl;

    new-instance v9, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;

    invoke-direct {v9, v7, v10}, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;-><init>(Lcom/instagram/common/session/UserSession;LX/0QFl;)V

    new-instance v8, LX/0NCW;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0NCW;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0PFh;

    invoke-direct {v0, v7}, LX/0PFh;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v1, Lcom/instagram/loot/data/repo/LootChainingUsersRepository;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/loot/data/repo/LootChainingUsersRepository;->A00:LX/0PFh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    invoke-direct {v2}, LX/02O3;-><init>()V

    iput-object v7, v2, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v2, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A09:Ljava/lang/String;

    iput-object v10, v2, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A03:LX/0QFl;

    iput-object v9, v2, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A04:Lcom/instagram/loot/data/repo/LootCanvasItemRepository;

    iput-object v8, v2, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A05:LX/0NCW;

    iput-object v1, v2, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A06:Lcom/instagram/loot/data/repo/LootChainingUsersRepository;

    if-eqz v11, :cond_0

    invoke-static {v7}, LX/0LKJ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x81142e0006713bL

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v8, 0x0

    :cond_1
    iput-boolean v8, v2, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0M:Z

    iget-object v1, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    if-nez v8, :cond_2

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object v1, v12

    if-eqz v0, :cond_2

    move-object v1, v5

    :cond_2
    iput-object v1, v2, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0A:Ljava/lang/String;

    invoke-static {}, LX/0256;->A0r()LX/06aN;

    move-result-object v0

    if-eqz v8, :cond_4

    iget-object v14, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v1, v2, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A05:LX/0NCW;

    invoke-static {v14, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0NCW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v14}, LX/0YBb;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0nNK;

    move-result-object v1

    const/4 v15, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0nNK;->DY8()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_3

    move-object v15, v8

    :cond_3
    invoke-static {v7}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v8

    sget-object v1, LX/0C3p;->A00:LX/0Zmm;

    invoke-static {v8, v1, v14}, LX/0255;->A0B(Lcom/instagram/user/model/UserCache;LX/0mYA;Ljava/lang/String;)LX/04yQ;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/04yQ;->A05(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v11

    :goto_0
    iget-object v1, v2, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v14}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v16

    new-instance v10, LX/0DIF;

    move-object v13, v12

    move/from16 v17, v16

    invoke-direct/range {v10 .. v17}, LX/0DIF;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v7, v5}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_6

    :cond_4
    iget-object v1, v2, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A05:LX/0NCW;

    iget-object v1, v1, LX/0NCW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v5}, LX/0YBb;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0nNK;

    move-result-object v1

    const/4 v14, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/0nNK;->DY8()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_5

    move-object v14, v8

    :cond_5
    invoke-static {v7}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v7

    sget-object v1, LX/0C3p;->A00:LX/0Zmm;

    invoke-static {v7, v1, v5}, LX/0255;->A0B(Lcom/instagram/user/model/UserCache;LX/0mYA;Ljava/lang/String;)LX/04yQ;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/04yQ;->A05(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v10

    :goto_1
    iget-object v1, v2, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v5}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v15

    new-instance v9, LX/0DIF;

    move-object v11, v12

    move-object v13, v5

    move/from16 v16, v15

    invoke-direct/range {v9 .. v16}, LX/0DIF;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {v0}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v10

    iput-object v10, v2, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0I:LX/06af;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v9, 0x0

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DIF;

    iget-object v1, v0, LX/0DIF;->A03:Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-ge v9, v4, :cond_8

    :cond_7
    const/4 v9, 0x0

    :cond_8
    iget-boolean v8, v2, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0M:Z

    iget-object v0, v2, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OFo;->A00(Lcom/instagram/common/session/UserSession;)LX/0DH9;

    move-result-object v7

    iget-object v1, v2, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v11, 0x0

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0LKJ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x2081142e0026714fL

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v11

    :cond_9
    move-object v0, v12

    sget-object v5, LX/0udk;->A03:LX/0udk;

    new-instance v1, LX/0DQZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0DQZ;->A03:LX/06af;

    iput v9, v1, LX/0DQZ;->A00:I

    iput-object v5, v1, LX/0DQZ;->A04:LX/18Az;

    iput-boolean v4, v1, LX/0DQZ;->A07:Z

    iput-boolean v4, v1, LX/0DQZ;->A09:Z

    iput-boolean v8, v1, LX/0DQZ;->A06:Z

    iput-object v7, v1, LX/0DQZ;->A01:LX/0DH9;

    iput-boolean v11, v1, LX/0DQZ;->A0A:Z

    iput-object v12, v1, LX/0DQZ;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0DQZ;->A05:LX/18Az;

    iput-boolean v4, v1, LX/0DQZ;->A08:Z

    invoke-static {v1}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v2, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0J:LX/07qf;

    invoke-static {v1}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v1

    iput-object v1, v2, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0K:LX/07qh;

    new-instance v1, Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-direct {v1, v12, v12, v3}, Lcom/instagram/common/mvvm/MutableUiEffect;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;LX/06lu;I)V

    iput-object v1, v2, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A00:Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-static {v1}, LX/03yJ;->A00(Lcom/instagram/common/mvvm/MutableUiEffect;)LX/06uf;

    move-result-object v1

    iput-object v1, v2, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A01:LX/06uf;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, v2, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0C:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v1

    iput-object v1, v2, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0G:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, v2, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0D:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v1

    iput-object v1, v2, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0H:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, v2, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0E:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, v2, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0F:Ljava/util/Map;

    new-instance v1, LX/04uo;

    invoke-direct {v1}, LX/04uo;-><init>()V

    iput-object v1, v2, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0L:LX/04us;

    if-eqz v6, :cond_a

    iget-object v0, v2, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A03:LX/0QFl;

    iget-object v0, v0, LX/0QFl;->A00:LX/00AW;

    invoke-virtual {v0, v6}, LX/00AW;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oA4;

    :cond_a
    iput-object v0, v2, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A07:LX/0oA4;

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v4

    const/16 v1, 0xe

    new-instance v0, LX/0ibm;

    invoke-direct {v0, v2, v12, v1}, LX/0ibm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v3, LX/0tep;->A00:LX/0tep;

    invoke-static {v3, v0, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    iget-object v1, v2, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A09:Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v2, v3, v1, v0}, LX/0ibm;->A03(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    :cond_b
    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v2, v3, v1, v0}, LX/0ibm;->A03(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    iget-boolean v0, v2, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0M:Z

    if-eqz v0, :cond_c

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v2, v3, v1, v0}, LX/0ibm;->A03(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    :cond_c
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_d
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_2

    :cond_e
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_f
    const/4 v11, 0x0

    goto/16 :goto_0
.end method
