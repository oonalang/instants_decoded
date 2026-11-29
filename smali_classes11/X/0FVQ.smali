.class public final LX/0FVQ;
.super LX/06kt;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:LX/0I7m;

.field public A02:LX/0PMG;

.field public A03:LX/0IHs;

.field public A04:LX/06fb;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0HyW;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/List;

.field public A0A:Ljava/util/Map;

.field public A0B:Z

.field public A0C:Z


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 19

    const/4 v13, 0x0

    const/16 v2, 0xa

    const/4 v1, 0x3

    const/16 v0, 0xf

    const/4 v14, 0x0

    new-instance v12, LX/0IVK;

    invoke-direct {v12, v2, v1, v0}, LX/0IVK;-><init>(III)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0FVQ;->A0A:Ljava/util/Map;

    new-instance v11, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v11, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    iget-object v15, v3, LX/0FVQ;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0FVQ;->A09:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    :goto_0
    invoke-static {v15, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v10, Lcom/instagram/basel/workflows/common/data/repository/ReusableTextStylesRepository;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v15, v10, Lcom/instagram/basel/workflows/common/data/repository/ReusableTextStylesRepository;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_4

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0ZHm;

    iget-object v2, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BJG;

    invoke-virtual {v2}, LX/0BJG;->A04()Lcom/instagram/api/schemas/BaselTextStyleInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0ORr;->A01(Lcom/instagram/api/schemas/BaselTextStyleInfo;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v2}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-static {v0, v4, v6, v5}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v5}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    iput-object v0, v10, Lcom/instagram/basel/workflows/common/data/repository/ReusableTextStylesRepository;->A01:LX/06ah;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0FVQ;->A00:Landroid/app/Application;

    iget-object v2, v3, LX/0FVQ;->A04:LX/06fb;

    move-object/from16 v18, v2

    iget-object v9, v3, LX/0FVQ;->A08:Ljava/lang/String;

    iget-object v2, v3, LX/0FVQ;->A06:LX/0HyW;

    move-object/from16 v17, v2

    iget-object v2, v3, LX/0FVQ;->A03:LX/0IHs;

    move-object/from16 v16, v2

    iget-object v8, v3, LX/0FVQ;->A07:Ljava/lang/Integer;

    iget-boolean v7, v3, LX/0FVQ;->A0C:Z

    iget-object v6, v3, LX/0FVQ;->A01:LX/0I7m;

    new-instance v5, Lcom/instagram/basel/workflows/stickies/data/repository/StickiesRepository;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v15, v5, Lcom/instagram/basel/workflows/stickies/data/repository/StickiesRepository;->A00:Lcom/instagram/common/session/UserSession;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v3, LX/0FVQ;->A02:LX/0PMG;

    iget-boolean v3, v3, LX/0FVQ;->A0B:Z

    const/4 v2, 0x1

    invoke-static {v0, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v18 .. v18}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v9, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v17 .. v17}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0q(Ljava/lang/Object;)V

    new-instance v1, LX/065v;

    invoke-direct {v1}, LX/00gv;-><init>()V

    iput-object v0, v1, LX/065v;->A00:Landroid/app/Application;

    iput-object v15, v1, LX/065v;->A08:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/065v;->A07:LX/06fb;

    iput-object v9, v1, LX/065v;->A0B:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/065v;->A09:LX/0HyW;

    iput-object v10, v1, LX/065v;->A04:Lcom/instagram/basel/workflows/common/data/repository/ReusableTextStylesRepository;

    iput-boolean v7, v1, LX/065v;->A0M:Z

    iput-boolean v2, v1, LX/065v;->A0K:Z

    iput-object v5, v1, LX/065v;->A06:Lcom/instagram/basel/workflows/stickies/data/repository/StickiesRepository;

    iput-object v4, v1, LX/065v;->A03:LX/0PMG;

    iput-boolean v3, v1, LX/065v;->A0L:Z

    iput-object v11, v1, LX/065v;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v13}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v1, LX/065v;->A0H:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v1, LX/065v;->A0J:LX/19yo;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v13, v14}, LX/0EZg;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/06lz;

    move-result-object v0

    iput-object v0, v1, LX/065v;->A0E:LX/06mA;

    invoke-static {v0}, LX/05yj;->A03(LX/06mb;)LX/02oy;

    move-result-object v0

    iput-object v0, v1, LX/065v;->A0F:LX/07tp;

    invoke-static {v13}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v1, LX/065v;->A0G:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v1, LX/065v;->A0I:LX/19yo;

    const/16 v3, 0x8

    new-instance v0, LX/0RvM;

    invoke-direct {v0, v1, v3}, LX/0RvM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/065v;->A0D:LX/14ze;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/065v;->A05:LX/0IHs;

    iput-object v8, v1, LX/065v;->A0A:Ljava/lang/Integer;

    iput-object v6, v1, LX/065v;->A02:LX/0I7m;

    invoke-static {v1}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v4

    new-instance v3, LX/0hAG;

    invoke-direct {v3, v1, v13, v2}, LX/0hAG;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    new-instance v0, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    invoke-direct {v0, v12, v13, v3, v4}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;-><init>(LX/0IVK;Lkotlin/jvm/functions/Function1;LX/07xp;LX/07to;)V

    iput-object v0, v1, LX/065v;->A01:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    invoke-static {v1}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/16 v2, 0x2c

    new-instance v0, LX/0Fzq;

    invoke-direct {v0, v1, v13, v2}, LX/0Fzq;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v4, LX/0acO;->A00:LX/0acO;

    invoke-static {v1, v4, v0, v3}, LX/0252;->A0A(LX/00gv;LX/0fhm;LX/07xo;LX/07to;)LX/00rb;

    move-result-object v3

    const/16 v2, 0x2d

    new-instance v0, LX/0Fzq;

    invoke-direct {v0, v1, v13, v2}, LX/0Fzq;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v4, v0, v3}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
