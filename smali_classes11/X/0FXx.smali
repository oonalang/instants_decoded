.class public final LX/0FXx;
.super LX/06kt;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/Fragment;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0FXx;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0FXx;->A00:Landroidx/fragment/app/Fragment;

    return-void
.end method

.method public static A00(LX/00gv;Ljava/lang/Object;LX/0fhm;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    new-instance v0, LX/0Ytm;

    invoke-direct {v0, p1, p0, v2, p3}, LX/0Ytm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {p2, v0, v1}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 58

    const/16 v36, 0x7

    new-instance v1, LX/0RvM;

    move-object/from16 v5, p0

    move/from16 v0, v36

    invoke-direct {v1, v5, v0}, LX/0RvM;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x103

    new-instance v4, LX/0225;

    invoke-direct {v4, v0}, LX/0225;-><init>(I)V

    const/16 v0, 0xbb

    invoke-static {v1, v0}, LX/001B;->A10(Lkotlin/jvm/functions/Function0;I)LX/14ze;

    move-result-object v3

    const-class v0, LX/0GuX;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v2

    const/16 v0, 0x65

    invoke-static {v3, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0wB4;

    move-result-object v1

    const/16 v43, 0x0

    const/16 v0, 0xa9

    invoke-static {v3, v1, v4, v2, v0}, LX/001K;->A0J(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iget-object v1, v5, LX/0FXx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, LX/00ny;->getValue()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0GuX;

    invoke-virtual {v0}, LX/00ny;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GuX;

    iget-object v4, v0, LX/0GuX;->A04:LX/0QUO;

    const/4 v2, 0x0

    move-object/from16 v0, v24

    invoke-static {v2, v1, v0}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v41

    const/16 v34, 0x2

    new-instance v0, LX/0690;

    invoke-direct {v0}, LX/00gv;-><init>()V

    iput-object v1, v0, LX/0690;->A0X:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, v24

    iput-object v1, v0, LX/0690;->A0M:LX/0GuX;

    iput-object v4, v0, LX/0690;->A0N:LX/0QUO;

    new-instance v1, LX/0OCC;

    invoke-direct {v1}, LX/0OCC;-><init>()V

    iput-object v1, v0, LX/0690;->A06:LX/0OCC;

    const/16 v38, 0xa

    new-instance v3, LX/0a5P;

    move/from16 v1, v38

    invoke-direct {v3, v0, v1}, LX/0a5P;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v1, v43

    invoke-static {v1, v3}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v1

    iput-object v1, v0, LX/0690;->A0g:LX/14ze;

    iget-object v1, v0, LX/0690;->A0X:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    const-wide v5, 0x8113b600006ddeL

    invoke-static {v1, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v6, v0, LX/0690;->A0X:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x1d

    new-instance v3, LX/0ixl;

    invoke-direct {v3, v1}, LX/0ixl;-><init>(I)V

    new-instance v17, Lcom/instagram/basel/text/data/remote/graphql/BaselTextAssetRankingRepository;

    move-object/from16 v1, v17

    invoke-direct {v1, v6, v5, v3}, Lcom/instagram/basel/text/data/remote/graphql/BaselTextAssetRankingRepository;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    move-object/from16 v1, v17

    iput-object v1, v0, LX/0690;->A0U:Lcom/instagram/basel/text/data/remote/graphql/BaselTextAssetRankingRepository;

    iget-object v1, v0, LX/0690;->A0X:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    const-wide v5, 0x8113b600016ddfL

    invoke-static {v1, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v6, v0, LX/0690;->A0X:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    const/16 v1, 0xef

    invoke-static {v1}, LX/024U;->A1E(I)LX/0kAC;

    move-result-object v3

    new-instance v16, Lcom/instagram/basel/text/data/remote/graphql/BaselTextAssetRankingRepository;

    move-object/from16 v1, v16

    invoke-direct {v1, v6, v5, v3}, Lcom/instagram/basel/text/data/remote/graphql/BaselTextAssetRankingRepository;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    move-object/from16 v1, v16

    iput-object v1, v0, LX/0690;->A0V:Lcom/instagram/basel/text/data/remote/graphql/BaselTextAssetRankingRepository;

    iget-object v1, v0, LX/0690;->A0X:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    const-wide v5, 0x8113b600026de0L

    invoke-static {v1, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v6, v0, LX/0690;->A0X:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/0009;->A0Y:Ljava/lang/Integer;

    const/16 v1, 0xef

    invoke-static {v1}, LX/024U;->A1E(I)LX/0kAC;

    move-result-object v3

    new-instance v18, Lcom/instagram/basel/text/data/remote/graphql/BaselTextAssetRankingRepository;

    move-object/from16 v1, v18

    invoke-direct {v1, v6, v5, v3}, Lcom/instagram/basel/text/data/remote/graphql/BaselTextAssetRankingRepository;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    :goto_2
    move-object/from16 v1, v18

    iput-object v1, v0, LX/0690;->A0W:Lcom/instagram/basel/text/data/remote/graphql/BaselTextAssetRankingRepository;

    invoke-static/range {v43 .. v43}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v1

    iput-object v1, v0, LX/0690;->A0q:LX/07ya;

    invoke-static {v1}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v1

    iput-object v1, v0, LX/0690;->A12:LX/19yo;

    const/16 v1, 0x438

    iput v1, v0, LX/0690;->A01:I

    const/16 v1, 0x780

    iput v1, v0, LX/0690;->A00:I

    sget-object v42, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static/range {v42 .. v42}, LX/0EZg;->A01(Ljava/lang/Integer;)LX/06lz;

    move-result-object v1

    iput-object v1, v0, LX/0690;->A0l:LX/06mA;

    invoke-static {v1}, LX/05yj;->A03(LX/06mb;)LX/02oy;

    move-result-object v1

    iput-object v1, v0, LX/0690;->A0o:LX/07tp;

    invoke-static/range {v42 .. v42}, LX/0EZg;->A01(Ljava/lang/Integer;)LX/06lz;

    move-result-object v1

    iput-object v1, v0, LX/0690;->A0k:LX/06mA;

    invoke-static {v1}, LX/05yj;->A03(LX/06mb;)LX/02oy;

    move-result-object v1

    iput-object v1, v0, LX/0690;->A0n:LX/07tp;

    invoke-static/range {v42 .. v42}, LX/0EZg;->A01(Ljava/lang/Integer;)LX/06lz;

    move-result-object v1

    iput-object v1, v0, LX/0690;->A0j:LX/06mA;

    invoke-static {v1}, LX/05yj;->A03(LX/06mb;)LX/02oy;

    move-result-object v1

    iput-object v1, v0, LX/0690;->A0m:LX/07tp;

    const/16 v7, 0x25

    new-instance v10, LX/0hlm;

    invoke-direct {v10, v0, v7}, LX/0hlm;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x10

    new-instance v9, LX/0pi4;

    invoke-direct {v9, v0, v1}, LX/0pi4;-><init>(Ljava/lang/Object;I)V

    const/16 v26, 0x9

    new-instance v8, LX/0a5P;

    move/from16 v1, v26

    invoke-direct {v8, v0, v1}, LX/0a5P;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0ZoN;

    invoke-direct {v5, v0, v1}, LX/0ZoN;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0ZoN;

    move/from16 v1, v38

    invoke-direct {v3, v0, v1}, LX/0ZoN;-><init>(Ljava/lang/Object;I)V

    sget-object v6, LX/0PFL;->A03:LX/0NZZ;

    iget-object v1, v0, LX/0690;->A0X:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v1}, LX/0NZZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0PFL;

    move-result-object v1

    const/16 v37, 0x6

    new-instance v12, LX/0PYH;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0PYH;->A00:LX/0690;

    iput-object v10, v12, LX/0PYH;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v9, v12, LX/0PYH;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v8, v12, LX/0PYH;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v5, v12, LX/0PYH;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v3, v12, LX/0PYH;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v1, v12, LX/0PYH;->A01:LX/0PFL;

    sget-object v1, LX/0Re6;->A07:LX/0Re6;

    invoke-static {v1}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v1

    iput-object v1, v12, LX/0PYH;->A08:LX/07ya;

    invoke-static {v1}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v1

    iput-object v1, v12, LX/0PYH;->A0C:LX/19yo;

    sget-object v8, LX/0271;->A0W:LX/0271;

    iget-object v3, v8, LX/0271;->A0D:LX/0Cvf;

    invoke-static {v12, v3}, LX/0PYH;->A01(LX/0PYH;LX/0Cvf;)LX/06ah;

    move-result-object v1

    iput-object v1, v12, LX/0PYH;->A07:LX/06ah;

    invoke-static {v12, v3}, LX/0PYH;->A01(LX/0PYH;LX/0Cvf;)LX/06ah;

    move-result-object v1

    invoke-static {v1}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v1

    iput-object v1, v12, LX/0PYH;->A09:LX/07ya;

    invoke-static {v1}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v1

    iput-object v1, v12, LX/0PYH;->A0D:LX/19yo;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v12, v3, v1}, LX/0PYH;->A00(LX/0PYH;LX/0Cvf;Ljava/lang/Integer;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v1

    invoke-static {v1}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v1

    iput-object v1, v12, LX/0PYH;->A0B:LX/07ya;

    invoke-static {v1}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v1

    iput-object v1, v12, LX/0PYH;->A0F:LX/19yo;

    sget-object v11, LX/00dX;->A05:LX/00dX;

    sget-object v10, LX/00dX;->A09:LX/00dX;

    sget-object v9, LX/00dX;->A07:LX/00dX;

    sget-object v5, LX/00dX;->A04:LX/00dX;

    sget-object v1, LX/00dX;->A06:LX/00dX;

    filled-new-array {v11, v10, v9, v5, v1}, [LX/00dX;

    move-result-object v1

    invoke-static {v1}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v5

    sget-object v1, LX/00dX;->A08:LX/00dX;

    invoke-static {v1, v5}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v1

    invoke-static {v1}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v1

    iput-object v1, v12, LX/0PYH;->A0A:LX/07ya;

    invoke-static {v1}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v1

    iput-object v1, v12, LX/0PYH;->A0E:LX/19yo;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v0, LX/0690;->A0O:LX/0PYH;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v32

    invoke-static/range {v32 .. v32}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v1

    iput-object v1, v0, LX/0690;->A0v:LX/07ya;

    invoke-static {v1}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v1

    iput-object v1, v0, LX/0690;->A19:LX/19yo;

    new-instance v12, LX/0JZQ;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0JZQ;->A00:LX/0690;

    sget-object v1, LX/0ISU;->A01:LX/0ISU;

    invoke-static {v1}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v1

    iput-object v1, v12, LX/0JZQ;->A03:LX/07ya;

    invoke-static {v1}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v1

    iput-object v1, v12, LX/0JZQ;->A04:LX/19yo;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, v12, LX/0JZQ;->A02:Ljava/util/Map;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v4, LX/0QUO;->A00:LX/07ya;

    invoke-static {v1}, LX/024U;->A16(LX/07ya;)Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v11, v12, LX/0JZQ;->A02:Ljava/util/Map;

    invoke-interface {v11}, Ljava/util/Map;->clear()V

    invoke-static {v5}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v14

    :cond_0
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v14}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v1}, LX/0255;->A01(Ljava/util/Map$Entry;)F

    move-result v9

    sget-object v1, LX/00dX;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/00dX;

    invoke-static {v1, v10}, LX/0161;->A1V(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v5, :cond_0

    new-instance v1, LX/0ISU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v9, v1, LX/0ISU;->A00:F

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v11, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_2
    move-object/from16 v18, v43

    goto/16 :goto_2

    :cond_3
    move-object/from16 v16, v43

    goto/16 :goto_1

    :cond_4
    move-object/from16 v17, v43

    goto/16 :goto_0

    :cond_5
    iput-object v12, v0, LX/0690;->A0G:LX/0JZQ;

    move/from16 v1, v41

    iput-boolean v1, v0, LX/0690;->A1J:Z

    const/16 v1, 0x18

    new-instance v14, LX/088S;

    invoke-direct {v14, v0, v1}, LX/088S;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x26

    new-instance v13, LX/0hlm;

    invoke-direct {v13, v0, v5}, LX/0hlm;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0bfs;

    move/from16 v1, v34

    invoke-direct {v12, v0, v1}, LX/0bfs;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x27

    new-instance v11, LX/0hlm;

    invoke-direct {v11, v0, v1}, LX/0hlm;-><init>(Ljava/lang/Object;I)V

    const/16 v27, 0xb

    new-instance v10, LX/0ZoN;

    move/from16 v1, v27

    invoke-direct {v10, v0, v1}, LX/0ZoN;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0690;->A0X:Lcom/instagram/common/session/UserSession;

    new-instance v9, LX/0Nm1;

    invoke-direct {v9, v1}, LX/0Nm1;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v40, 0x3

    const/16 v31, 0x4

    const/16 v35, 0x5

    new-instance v1, LX/0QEH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0QEH;->A02:LX/0690;

    iput-object v14, v1, LX/0QEH;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v13, v1, LX/0QEH;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v12, v1, LX/0QEH;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v11, v1, LX/0QEH;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/0QEH;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/0QEH;->A01:LX/0Nm1;

    iget-object v10, v0, LX/0690;->A0X:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v9, LX/0NIu;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, LX/0NIu;->A00:Lcom/instagram/common/session/UserSession;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v1, LX/0QEH;->A00:LX/0NIu;

    const-string v33, ""

    move-object/from16 v9, v33

    iput-object v9, v1, LX/0QEH;->A03:Ljava/lang/String;

    invoke-static/range {v32 .. v32}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v9

    iput-object v9, v1, LX/0QEH;->A0C:LX/07ya;

    invoke-static {v9}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v9

    iput-object v9, v1, LX/0QEH;->A0I:LX/19yo;

    sget-object v30, LX/05or;->A01:LX/05or;

    invoke-static/range {v30 .. v30}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v9

    iput-object v9, v1, LX/0QEH;->A0F:LX/07ya;

    invoke-static {v9}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v9

    iput-object v9, v1, LX/0QEH;->A0L:LX/19yo;

    invoke-static {}, LX/07sD;->A00()LX/0pYa;

    move-result-object v9

    invoke-static {v9}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v9

    iput-object v9, v1, LX/0QEH;->A0D:LX/07ya;

    invoke-static {v9}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v9

    iput-object v9, v1, LX/0QEH;->A0J:LX/19yo;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v9

    iput-object v9, v1, LX/0QEH;->A04:Ljava/util/LinkedHashMap;

    sget-object v9, LX/0I7m;->A05:LX/0I7m;

    invoke-static {v9}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v9

    iput-object v9, v1, LX/0QEH;->A0B:LX/07ya;

    invoke-static {v9}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v9

    iput-object v9, v1, LX/0QEH;->A0H:LX/19yo;

    sget-object v39, LX/0QME;->A00:LX/0QME;

    move-object/from16 v9, v39

    invoke-virtual {v9, v10}, LX/0QME;->A0C(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v9

    iput-object v9, v1, LX/0QEH;->A0E:LX/07ya;

    invoke-static {v9}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v9

    iput-object v9, v1, LX/0QEH;->A0K:LX/19yo;

    invoke-static/range {v43 .. v43}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v9

    iput-object v9, v1, LX/0QEH;->A0G:LX/07ya;

    invoke-static {v9}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v9

    iput-object v9, v1, LX/0QEH;->A0M:LX/19yo;

    sget-object v44, LX/0DL7;->A0F:LX/0DL7;

    sget-object v45, LX/0DL7;->A07:LX/0DL7;

    sget-object v46, LX/0DL7;->A04:LX/0DL7;

    sget-object v47, LX/0DL7;->A08:LX/0DL7;

    sget-object v48, LX/0DL7;->A0B:LX/0DL7;

    sget-object v49, LX/0DL7;->A06:LX/0DL7;

    sget-object v50, LX/0DL7;->A0C:LX/0DL7;

    sget-object v51, LX/0DL7;->A0D:LX/0DL7;

    sget-object v52, LX/0DL7;->A09:LX/0DL7;

    sget-object v53, LX/0DL7;->A05:LX/0DL7;

    sget-object v54, LX/0DL7;->A0H:LX/0DL7;

    sget-object v55, LX/0DL7;->A0A:LX/0DL7;

    sget-object v56, LX/0DL7;->A0G:LX/0DL7;

    sget-object v57, LX/0DL7;->A0E:LX/0DL7;

    filled-new-array/range {v44 .. v57}, [LX/0DL7;

    move-result-object v9

    invoke-static {v9}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v9

    iput-object v9, v1, LX/0QEH;->A0A:LX/05op;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v0, LX/0690;->A0P:LX/0QEH;

    invoke-static/range {v30 .. v30}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v1

    iput-object v1, v0, LX/0690;->A10:LX/07ya;

    invoke-static {v1}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v1

    iput-object v1, v0, LX/0690;->A1G:LX/19yo;

    const-string v1, "seasonal_text_category_new_badge_impression_count"

    invoke-static {v1, v2}, LX/0Nh3;->A02(Ljava/lang/String;I)LX/0pHw;

    move-result-object v1

    iput-object v1, v0, LX/0690;->A0i:LX/0YbN;

    new-instance v9, LX/0pkZ;

    move/from16 v1, v31

    invoke-direct {v9, v0, v1}, LX/0pkZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v1

    iput-object v1, v0, LX/0690;->A0f:LX/14ze;

    sget-object v9, LX/0dLK;->A0X:LX/0dLK;

    new-instance v1, LX/0If7;

    invoke-direct {v1, v9}, LX/0If7;-><init>(LX/0dLK;)V

    invoke-static {v1}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v1

    iput-object v1, v0, LX/0690;->A0s:LX/07ya;

    invoke-static {v1}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v1

    iput-object v1, v0, LX/0690;->A16:LX/19yo;

    sget-object v1, LX/0Hnf;->A03:LX/0Hnf;

    invoke-static {v1}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v1

    iput-object v1, v0, LX/0690;->A0t:LX/07ya;

    invoke-static {v1}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v1

    iput-object v1, v0, LX/0690;->A17:LX/19yo;

    invoke-static {v0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v11

    iget-object v1, v0, LX/0690;->A0X:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v0}, LX/0690;->A0j()LX/0flm;

    move-result-object v10

    new-instance v9, LX/0ka2;

    invoke-direct {v9, v0, v7}, LX/0ka2;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0ibn;

    move/from16 v1, v34

    invoke-direct {v7, v0, v1}, LX/0ibn;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0ka2;

    invoke-direct {v13, v0, v5}, LX/0ka2;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/0ktl;

    move/from16 v1, v41

    invoke-direct {v14, v0, v1}, LX/0ktl;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/0bfs;

    invoke-direct {v15, v0, v1}, LX/0bfs;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0KFX;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, LX/0KFX;->A0A:LX/07to;

    iput-object v12, v5, LX/0KFX;->A00:Landroid/content/Context;

    iput-object v10, v5, LX/0KFX;->A02:LX/0flm;

    iput-object v9, v5, LX/0KFX;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v7, v5, LX/0KFX;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v13, v5, LX/0KFX;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v14, v5, LX/0KFX;->A09:Lkotlin/jvm/functions/Function3;

    iput-object v15, v5, LX/0KFX;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v32 .. v32}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v1

    iput-object v1, v5, LX/0KFX;->A0C:LX/07ya;

    invoke-static {v1}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v1

    iput-object v1, v5, LX/0KFX;->A0G:LX/19yo;

    invoke-static/range {v33 .. v33}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v1

    iput-object v1, v5, LX/0KFX;->A0D:LX/07ya;

    invoke-static {v1}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v1

    iput-object v1, v5, LX/0KFX;->A0H:LX/19yo;

    invoke-static/range {v30 .. v30}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v1

    iput-object v1, v5, LX/0KFX;->A0E:LX/07ya;

    invoke-static {v1}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v1

    iput-object v1, v5, LX/0KFX;->A0I:LX/19yo;

    invoke-static/range {v32 .. v32}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v1

    iput-object v1, v5, LX/0KFX;->A0B:LX/07ya;

    invoke-static {v1}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v1

    iput-object v1, v5, LX/0KFX;->A0F:LX/19yo;

    const/16 v7, 0x19

    move-object/from16 v1, v43

    invoke-static {v5, v1, v7}, LX/0Yxn;->A03(Ljava/lang/Object;LX/0faJ;I)LX/0Yxn;

    move-result-object v7

    sget-object v1, LX/0acO;->A00:LX/0acO;

    invoke-static {v1, v7, v11}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v0, LX/0690;->A0I:LX/0KFX;

    iget-object v5, v0, LX/0690;->A0X:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v7, LX/0IuK;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0IuK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v5

    iput-object v5, v7, LX/0IuK;->A01:Ljava/util/Set;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v0, LX/0690;->A0R:LX/0IuK;

    const/16 v7, 0x42

    new-instance v5, LX/0wAr;

    invoke-direct {v5, v7}, LX/0wAr;-><init>(I)V

    invoke-static {v5}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v5

    iput-object v5, v0, LX/0690;->A0h:LX/14ze;

    new-instance v5, LX/0bkr;

    invoke-direct {v5, v0, v2}, LX/0bkr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v5

    iput-object v5, v0, LX/0690;->A0d:LX/14ze;

    const/16 v5, 0xf

    new-instance v13, LX/0pi4;

    invoke-direct {v13, v0, v5}, LX/0pi4;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0jaJ;

    move/from16 v5, v26

    invoke-direct {v12, v0, v5}, LX/0jaJ;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/0a5P;

    move/from16 v5, v36

    invoke-direct {v11, v0, v5}, LX/0a5P;-><init>(Ljava/lang/Object;I)V

    const/16 v28, 0x8

    new-instance v10, LX/0a5P;

    move/from16 v5, v28

    invoke-direct {v10, v0, v5}, LX/0a5P;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0ZoN;

    invoke-direct {v9, v0, v5}, LX/0ZoN;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0690;->A0X:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v5}, LX/0NZZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0PFL;

    move-result-object v5

    new-instance v7, LX/0PHD;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0PHD;->A00:LX/0690;

    iput-object v13, v7, LX/0PHD;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v12, v7, LX/0PHD;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v11, v7, LX/0PHD;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v10, v7, LX/0PHD;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v9, v7, LX/0PHD;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v5, v7, LX/0PHD;->A01:LX/0PFL;

    sget-object v5, LX/0IBq;->A0A:LX/0IBq;

    invoke-static {v5}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v5

    iput-object v5, v7, LX/0PHD;->A0A:LX/07ya;

    invoke-static {v5}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v5

    iput-object v5, v7, LX/0PHD;->A0D:LX/19yo;

    invoke-static {v7, v3}, LX/0PHD;->A00(LX/0PHD;LX/0Cvf;)LX/06ah;

    move-result-object v5

    iput-object v5, v7, LX/0PHD;->A07:LX/06ah;

    invoke-static {v7, v3}, LX/0PHD;->A00(LX/0PHD;LX/0Cvf;)LX/06ah;

    move-result-object v3

    invoke-static {v3}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v3

    iput-object v3, v7, LX/0PHD;->A08:LX/07ya;

    invoke-static {v3}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v3

    iput-object v3, v7, LX/0PHD;->A0B:LX/19yo;

    iget-object v3, v7, LX/0PHD;->A00:LX/0690;

    iget-object v11, v3, LX/0690;->A0X:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/06aO;

    move/from16 v5, v38

    invoke-direct {v3, v5}, LX/06aO;-><init>(I)V

    sget-object v9, LX/00dW;->A0n:LX/00dW;

    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v5, LX/00dW;->A0v:LX/00dW;

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v5, LX/00dW;->A0U:LX/00dW;

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v5, LX/00dW;->A1G:LX/00dW;

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v5, LX/00dW;->A1D:LX/00dW;

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v5, LX/00dW;->A0q:LX/00dW;

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v5, LX/00dW;->A0b:LX/00dW;

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v5, LX/00dW;->A0g:LX/00dW;

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v5, LX/00dW;->A0N:LX/00dW;

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v5, LX/00dW;->A0f:LX/00dW;

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v5, LX/00dW;->A1L:LX/00dW;

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v5, LX/00dW;->A0X:LX/00dW;

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v11, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v5, 0x810e38000350deL

    invoke-static {v10, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_6

    sget-object v5, LX/00dW;->A0M:LX/00dW;

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {v11, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v5, 0x810e38000450dfL

    invoke-static {v10, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_7

    sget-object v5, LX/00dW;->A0p:LX/00dW;

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-static {v3}, LX/0254;->A0z(Ljava/util/List;)LX/06ah;

    move-result-object v3

    invoke-static {v3}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v3

    iput-object v3, v7, LX/0PHD;->A09:LX/07ya;

    invoke-static {v3}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v3

    iput-object v3, v7, LX/0PHD;->A0C:LX/19yo;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v0, LX/0690;->A0L:LX/0PHD;

    const/16 v5, 0x41

    new-instance v3, LX/0wAr;

    invoke-direct {v3, v5}, LX/0wAr;-><init>(I)V

    invoke-static {v3}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v3

    iput-object v3, v0, LX/0690;->A0e:LX/14ze;

    const/16 v5, 0x40

    new-instance v3, LX/0wAr;

    invoke-direct {v3, v5}, LX/0wAr;-><init>(I)V

    invoke-static {v3}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v3

    iput-object v3, v0, LX/0690;->A0c:LX/14ze;

    sget-object v3, LX/014A;->A07:LX/014A;

    invoke-static {v3}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v3

    iput-object v3, v0, LX/0690;->A0r:LX/07ya;

    invoke-static {v3}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v3

    iput-object v3, v0, LX/0690;->A15:LX/19yo;

    invoke-static/range {v30 .. v30}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v3

    iput-object v3, v0, LX/0690;->A0x:LX/07ya;

    invoke-static {v3}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v3

    iput-object v3, v0, LX/0690;->A1D:LX/19yo;

    new-instance v7, LX/0ODH;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0ODH;->A00:LX/0690;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    new-instance v3, LX/0CZf;

    invoke-direct {v3, v5, v5, v6, v6}, LX/0CZf;-><init>(FFFF)V

    invoke-static {v3}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v3

    iput-object v3, v7, LX/0ODH;->A03:LX/07ya;

    invoke-static {v3}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v3

    iput-object v3, v7, LX/0ODH;->A04:LX/19yo;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v3

    iput-object v3, v7, LX/0ODH;->A02:Ljava/util/Map;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v4, LX/0QUO;->A01:LX/07ya;

    invoke-static {v3}, LX/024U;->A16(LX/07ya;)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_8

    iget-object v10, v7, LX/0ODH;->A02:Ljava/util/Map;

    invoke-interface {v10}, Ljava/util/Map;->clear()V

    invoke-static {v4}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-static {v11}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3}, LX/0255;->A01(Ljava/util/Map$Entry;)F

    move-result v4

    new-instance v3, LX/0CZf;

    invoke-direct {v3, v4, v4, v6, v6}, LX/0CZf;-><init>(FFFF)V

    invoke-interface {v10, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    iput-object v7, v0, LX/0690;->A0H:LX/0ODH;

    new-instance v4, LX/0IuA;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0IuA;->A00:LX/0690;

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v3

    iput-object v3, v4, LX/0IuA;->A01:Ljava/util/Map;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v0, LX/0690;->A0D:LX/0IuA;

    new-instance v4, LX/0ODo;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0ODo;->A00:LX/0690;

    sget-object v3, LX/0CD4;->A0A:LX/0CD4;

    invoke-static {v3}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v3

    iput-object v3, v4, LX/0ODo;->A01:LX/07ya;

    invoke-static {v3}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v3

    iput-object v3, v4, LX/0ODo;->A02:LX/19yo;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v0, LX/0690;->A0A:LX/0ODo;

    const/16 v29, 0x24

    new-instance v4, LX/0hlm;

    move/from16 v3, v29

    invoke-direct {v4, v0, v3}, LX/0hlm;-><init>(Ljava/lang/Object;I)V

    const/16 v54, 0x2b

    move/from16 v3, v54

    invoke-static {v0, v3}, LX/024U;->A1I(Ljava/lang/Object;I)LX/0ZAx;

    move-result-object v5

    const/16 v53, 0x2c

    move/from16 v3, v53

    invoke-static {v0, v3}, LX/024U;->A1I(Ljava/lang/Object;I)LX/0ZAx;

    move-result-object v6

    const/16 v52, 0x2d

    move/from16 v3, v52

    invoke-static {v0, v3}, LX/024U;->A1I(Ljava/lang/Object;I)LX/0ZAx;

    move-result-object v3

    new-instance v7, LX/0NYH;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0NYH;->A00:LX/0690;

    iput-object v4, v7, LX/0NYH;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v5, v7, LX/0NYH;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v6, v7, LX/0NYH;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v7, LX/0NYH;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0690;->A0X:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v23, LX/0I5k;->A0A:LX/0I5k;

    move-object/from16 v4, v23

    invoke-static {v4, v3}, LX/0QME;->A04(LX/0I5k;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v4

    iput-object v4, v7, LX/0NYH;->A05:LX/07ya;

    invoke-static {v4}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v4

    iput-object v4, v7, LX/0NYH;->A08:LX/19yo;

    sget-object v22, LX/0I5k;->A0C:LX/0I5k;

    move-object/from16 v4, v22

    invoke-static {v4, v3}, LX/0QME;->A04(LX/0I5k;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v4

    iput-object v4, v7, LX/0NYH;->A06:LX/07ya;

    invoke-static {v4}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v4

    iput-object v4, v7, LX/0NYH;->A09:LX/19yo;

    sget-object v20, LX/0I5k;->A0D:LX/0I5k;

    move-object/from16 v4, v20

    invoke-static {v4, v3}, LX/0QME;->A04(LX/0I5k;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v3

    iput-object v3, v7, LX/0NYH;->A07:LX/07ya;

    invoke-static {v3}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v3

    iput-object v3, v7, LX/0NYH;->A0A:LX/19yo;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v0, LX/0690;->A0K:LX/0NYH;

    sget-object v3, LX/0POH;->A0F:Ljava/util/List;

    iget-object v3, v0, LX/0690;->A0X:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x8308a100160413L

    invoke-static {v5, v3, v4}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/00eC;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    iget-object v3, v0, LX/0690;->A0X:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v6

    const-wide v3, 0x81158b0000764eL

    invoke-static {v6, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_a

    sget-object v6, LX/0POH;->A0F:Ljava/util/List;

    invoke-static {v6}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v5, v3}, LX/0274;->A1M(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_9

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-static {v6, v4}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    invoke-static {v5, v3}, LX/0274;->A1K(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v6}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    :cond_a
    const/16 v21, 0x1f

    new-instance v11, LX/0hlm;

    move/from16 v3, v21

    invoke-direct {v11, v0, v3}, LX/0hlm;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x17

    new-instance v10, LX/088S;

    invoke-direct {v10, v0, v3}, LX/088S;-><init>(Ljava/lang/Object;I)V

    const/16 v51, 0x28

    move/from16 v3, v51

    invoke-static {v0, v3}, LX/024U;->A1G(Ljava/lang/Object;I)LX/0Zeo;

    move-result-object v12

    const/16 v19, 0x20

    new-instance v9, LX/0hlm;

    move/from16 v3, v19

    invoke-direct {v9, v0, v3}, LX/0hlm;-><init>(Ljava/lang/Object;I)V

    const/16 v50, 0x29

    move/from16 v3, v50

    invoke-static {v0, v3}, LX/024U;->A1G(Ljava/lang/Object;I)LX/0Zeo;

    move-result-object v13

    const/16 v3, 0x2a

    invoke-static {v0, v3}, LX/024U;->A1G(Ljava/lang/Object;I)LX/0Zeo;

    move-result-object v6

    iget-object v3, v0, LX/0690;->A0X:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0Nm1;

    invoke-direct {v4, v3}, LX/0Nm1;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v3, LX/0POH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0POH;->A01:LX/0690;

    iput-object v5, v3, LX/0POH;->A02:Ljava/util/List;

    iput-object v11, v3, LX/0POH;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v10, v3, LX/0POH;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v12, v3, LX/0POH;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v9, v3, LX/0POH;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v13, v3, LX/0POH;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v6, v3, LX/0POH;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v4, v3, LX/0POH;->A00:LX/0Nm1;

    sget-object v4, LX/0284;->A00:LX/0284;

    invoke-static {v4}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v4

    iput-object v4, v3, LX/0POH;->A0B:LX/07ya;

    invoke-static {v4}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v4

    iput-object v4, v3, LX/0POH;->A0E:LX/19yo;

    invoke-static/range {v32 .. v32}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v4

    iput-object v4, v3, LX/0POH;->A09:LX/07ya;

    invoke-static {v4}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v4

    iput-object v4, v3, LX/0POH;->A0C:LX/19yo;

    invoke-static {v5}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v4

    invoke-static {v4}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v4

    iput-object v4, v3, LX/0POH;->A0A:LX/07ya;

    invoke-static {v4}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v4

    iput-object v4, v3, LX/0POH;->A0D:LX/19yo;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v0, LX/0690;->A0C:LX/0POH;

    sget-object v4, LX/0JRQ;->A00:LX/0JRQ;

    iput-object v4, v0, LX/0690;->A08:LX/0LT0;

    sget-object v3, LX/0JQi;->A00:LX/0JQi;

    iput-object v3, v0, LX/0690;->A07:LX/0LT0;

    invoke-static {v4}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v3

    iput-object v3, v0, LX/0690;->A0u:LX/07ya;

    invoke-static {v3}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v3

    iput-object v3, v0, LX/0690;->A18:LX/19yo;

    move/from16 v3, v41

    iput-boolean v3, v0, LX/0690;->A1L:Z

    iput-boolean v3, v0, LX/0690;->A1K:Z

    invoke-static {v8}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v4

    iput-object v4, v0, LX/0690;->A0y:LX/07ya;

    invoke-static {v4}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v47

    move-object/from16 v3, v47

    iput-object v3, v0, LX/0690;->A1E:LX/19yo;

    sget-object v3, LX/0CI9;->$redex_init_class:LX/0CI9;

    invoke-virtual {v4}, LX/0DXJ;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0271;

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0CI9;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0CI9;->A00:LX/0271;

    move-object/from16 v3, v42

    iput-object v3, v4, LX/0CI9;->A01:Ljava/lang/Integer;

    invoke-static {v4}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v3

    iput-object v3, v0, LX/0690;->A0z:LX/07ya;

    invoke-static {v3}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v3

    iput-object v3, v0, LX/0690;->A1F:LX/19yo;

    move-object/from16 v3, v24

    iget-object v3, v3, LX/0GuX;->A0d:LX/19yo;

    iput-object v3, v0, LX/0690;->A1A:LX/19yo;

    const/16 v25, 0x23

    new-instance v49, LX/0hlm;

    move-object/from16 v4, v49

    move/from16 v3, v25

    invoke-direct {v4, v0, v3}, LX/0hlm;-><init>(Ljava/lang/Object;I)V

    new-instance v48, LX/0jaJ;

    move-object/from16 v4, v48

    move/from16 v3, v28

    invoke-direct {v4, v0, v3}, LX/0jaJ;-><init>(Ljava/lang/Object;I)V

    new-instance v46, LX/0fAj;

    move-object/from16 v3, v46

    invoke-direct {v3, v0, v2}, LX/0fAj;-><init>(Ljava/lang/Object;I)V

    new-instance v45, LX/0ka2;

    move/from16 v4, v29

    move-object/from16 v3, v45

    invoke-direct {v3, v0, v4}, LX/0ka2;-><init>(Ljava/lang/Object;I)V

    new-instance v44, LX/0ZoN;

    move-object/from16 v4, v44

    move/from16 v3, v40

    invoke-direct {v4, v0, v3}, LX/0ZoN;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/0wfn;

    move/from16 v3, v28

    invoke-direct {v15, v0, v3}, LX/0wfn;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/0ZoN;

    move/from16 v3, v31

    invoke-direct {v14, v0, v3}, LX/0ZoN;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0wfn;

    move/from16 v3, v26

    invoke-direct {v13, v0, v3}, LX/0wfn;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0ZoN;

    move/from16 v3, v35

    invoke-direct {v12, v0, v3}, LX/0ZoN;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/0wfn;

    move/from16 v3, v37

    invoke-direct {v11, v0, v3}, LX/0wfn;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0ZoN;

    move/from16 v3, v34

    invoke-direct {v10, v0, v3}, LX/0ZoN;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0wfn;

    move/from16 v3, v36

    invoke-direct {v9, v0, v3}, LX/0wfn;-><init>(Ljava/lang/Object;I)V

    const/16 v26, 0x21

    new-instance v6, LX/0hlm;

    move/from16 v3, v26

    invoke-direct {v6, v0, v3}, LX/0hlm;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0995;

    move/from16 v3, v27

    invoke-direct {v5, v0, v3}, LX/0995;-><init>(Ljava/lang/Object;I)V

    const/16 v27, 0x22

    new-instance v4, LX/0hlm;

    move/from16 v3, v27

    invoke-direct {v4, v0, v3}, LX/0hlm;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0PNG;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0PNG;->A02:LX/0690;

    move-object/from16 v3, v49

    iput-object v3, v8, LX/0PNG;->A05:Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v48

    iput-object v3, v8, LX/0PNG;->A0D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v46

    iput-object v3, v8, LX/0PNG;->A0A:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v45

    iput-object v3, v8, LX/0PNG;->A0B:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v44

    iput-object v3, v8, LX/0PNG;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v15, v8, LX/0PNG;->A0E:LX/07xo;

    iput-object v14, v8, LX/0PNG;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v13, v8, LX/0PNG;->A0H:LX/07xo;

    iput-object v12, v8, LX/0PNG;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v11, v8, LX/0PNG;->A0F:LX/07xo;

    iput-object v10, v8, LX/0PNG;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v9, v8, LX/0PNG;->A0G:LX/07xo;

    iput-object v6, v8, LX/0PNG;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v5, v8, LX/0PNG;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v4, v8, LX/0PNG;->A09:Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/0PMF;

    invoke-direct {v3}, LX/0PMF;-><init>()V

    iput-object v3, v8, LX/0PNG;->A01:LX/0PMF;

    iget-object v14, v3, LX/0PMF;->A03:LX/19yo;

    iput-object v14, v8, LX/0PNG;->A0J:LX/19yo;

    iget-object v13, v3, LX/0PMF;->A02:LX/19yo;

    iput-object v13, v8, LX/0PNG;->A0I:LX/19yo;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v0, LX/0690;->A0E:LX/0PNG;

    iput-object v14, v0, LX/0690;->A14:LX/19yo;

    iput-object v13, v0, LX/0690;->A13:LX/19yo;

    new-instance v5, LX/0hlm;

    move/from16 v3, v51

    invoke-direct {v5, v0, v3}, LX/0hlm;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0trm;

    move/from16 v3, v34

    invoke-direct {v6, v0, v3}, LX/0trm;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0hlm;

    move/from16 v3, v50

    invoke-direct {v9, v0, v3}, LX/0hlm;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0wfn;

    move/from16 v3, v38

    invoke-direct {v10, v0, v3}, LX/0wfn;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0QEG;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0QEG;->A00:LX/0690;

    iput-object v5, v4, LX/0QEG;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v6, v4, LX/0QEG;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v9, v4, LX/0QEG;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v10, v4, LX/0QEG;->A04:LX/07xo;

    invoke-static/range {v30 .. v30}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v3

    iput-object v3, v4, LX/0QEG;->A07:LX/07ya;

    invoke-static {v3}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v3

    iput-object v3, v4, LX/0QEG;->A0F:LX/19yo;

    invoke-static/range {v43 .. v43}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v3

    iput-object v3, v4, LX/0QEG;->A08:LX/07ya;

    invoke-static {v3}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v3

    iput-object v3, v4, LX/0QEG;->A0G:LX/19yo;

    const/4 v3, -0x1

    invoke-static {v3}, LX/00M0;->A0v(I)LX/0DXJ;

    move-result-object v3

    iput-object v3, v4, LX/0QEG;->A0A:LX/07ya;

    invoke-static {v3}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v3

    iput-object v3, v4, LX/0QEG;->A0I:LX/19yo;

    invoke-static/range {v41 .. v41}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v46

    invoke-static/range {v46 .. v46}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v3

    iput-object v3, v4, LX/0QEG;->A0D:LX/07ya;

    invoke-static {v3}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v3

    iput-object v3, v4, LX/0QEG;->A0K:LX/19yo;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static/range {v32 .. v32}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v3

    iput-object v3, v4, LX/0QEG;->A0C:LX/07ya;

    invoke-static {v3}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v3

    iput-object v3, v4, LX/0QEG;->A0J:LX/19yo;

    invoke-static/range {v46 .. v46}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v3

    iput-object v3, v4, LX/0QEG;->A0B:LX/07ya;

    invoke-static/range {v43 .. v43}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v3

    iput-object v3, v4, LX/0QEG;->A0E:LX/07ya;

    invoke-static {v3}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v3

    iput-object v3, v4, LX/0QEG;->A0L:LX/19yo;

    invoke-static {v5}, LX/024U;->A1B(Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v3

    iput-object v3, v4, LX/0QEG;->A09:LX/07ya;

    invoke-static {v3}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v3

    iput-object v3, v4, LX/0QEG;->A0H:LX/19yo;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v0, LX/0690;->A0S:LX/0QEG;

    new-instance v5, LX/0LbM;

    move/from16 v3, v36

    invoke-direct {v5, v0, v3}, LX/0LbM;-><init>(Ljava/lang/Object;I)V

    const/16 v9, 0x2e

    invoke-static {v0, v9}, LX/024U;->A1I(Ljava/lang/Object;I)LX/0ZAx;

    move-result-object v6

    const/16 v3, 0x2f

    invoke-static {v0, v3}, LX/024U;->A1I(Ljava/lang/Object;I)LX/0ZAx;

    move-result-object v4

    const/16 v10, 0xc

    new-instance v3, LX/0ZoN;

    invoke-direct {v3, v0, v10}, LX/0ZoN;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0PVs;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0PVs;->A01:LX/0690;

    iput-object v5, v10, LX/0PVs;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v6, v10, LX/0PVs;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v4, v10, LX/0PVs;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v10, LX/0PVs;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v4, LX/0PMF;

    invoke-direct {v4}, LX/0PMF;-><init>()V

    iput-object v4, v10, LX/0PVs;->A00:LX/0PMF;

    iget-object v3, v4, LX/0PMF;->A03:LX/19yo;

    iput-object v3, v10, LX/0PVs;->A08:LX/19yo;

    iget-object v3, v4, LX/0PMF;->A02:LX/19yo;

    iput-object v3, v10, LX/0PVs;->A07:LX/19yo;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v0, LX/0690;->A0T:LX/0PVs;

    invoke-static {v0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v45

    move-object/from16 v3, v24

    iget-object v12, v3, LX/0GuX;->A0Z:LX/19yo;

    iget-object v11, v3, LX/0GuX;->A0X:LX/19yo;

    iget-object v6, v3, LX/0GuX;->A0Y:LX/19yo;

    iget-object v3, v0, LX/0690;->A0T:LX/0PVs;

    iget-object v5, v3, LX/0PVs;->A08:LX/19yo;

    iget-object v4, v3, LX/0PVs;->A07:LX/19yo;

    move/from16 v3, v54

    invoke-static {v0, v3}, LX/024U;->A1G(Ljava/lang/Object;I)LX/0Zeo;

    move-result-object v44

    move/from16 v3, v53

    invoke-static {v0, v3}, LX/024U;->A1G(Ljava/lang/Object;I)LX/0Zeo;

    move-result-object v31

    move/from16 v3, v52

    invoke-static {v0, v3}, LX/024U;->A1G(Ljava/lang/Object;I)LX/0Zeo;

    move-result-object v30

    invoke-static {v0, v9}, LX/024U;->A1G(Ljava/lang/Object;I)LX/0Zeo;

    move-result-object v15

    move/from16 v3, v37

    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v9, LX/0KFC;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v12, v9, LX/0KFC;->A0A:LX/19yo;

    iput-object v11, v9, LX/0KFC;->A09:LX/19yo;

    iput-object v6, v9, LX/0KFC;->A0B:LX/19yo;

    iput-object v14, v9, LX/0KFC;->A07:LX/19yo;

    iput-object v13, v9, LX/0KFC;->A05:LX/19yo;

    iput-object v5, v9, LX/0KFC;->A08:LX/19yo;

    iput-object v4, v9, LX/0KFC;->A06:LX/19yo;

    move-object/from16 v3, v44

    iput-object v3, v9, LX/0KFC;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v31

    iput-object v3, v9, LX/0KFC;->A00:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v30

    iput-object v3, v9, LX/0KFC;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v15, v9, LX/0KFC;->A01:Lkotlin/jvm/functions/Function1;

    new-instance v15, LX/0ZAj;

    move-object/from16 v3, v43

    invoke-direct {v15, v2, v3}, LX/0ZAj;-><init>(ILX/0faJ;)V

    const/4 v3, 0x4

    filled-new-array {v6, v5, v14, v4, v13}, [LX/07tp;

    move-result-object v5

    new-instance v4, LX/06qI;

    invoke-direct {v4, v3, v5, v15}, LX/06qI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v9, LX/0KFC;->A04:LX/07tp;

    new-instance v5, Lcom/instagram/basel/text/composer/viewmodel/PreviewControlsDelegate$uiState$1;

    move-object/from16 v3, v43

    invoke-direct {v5, v3}, Lcom/instagram/basel/text/composer/viewmodel/PreviewControlsDelegate$uiState$1;-><init>(LX/0faJ;)V

    invoke-static {v5, v4, v12, v11}, LX/05pl;->A01(LX/07xp;LX/07tp;LX/07tp;LX/07tp;)LX/06qI;

    move-result-object v12

    const-wide/16 v5, 0x1388

    const-wide v3, 0x7fffffffffffffffL

    new-instance v11, LX/06qq;

    invoke-direct {v11, v5, v6, v3, v4}, LX/06qq;-><init>(JJ)V

    iget-object v3, v9, LX/0KFC;->A0B:LX/19yo;

    invoke-static {v3}, LX/19yo;->A00(LX/19yo;)Z

    move-result v14

    iget-object v3, v9, LX/0KFC;->A0A:LX/19yo;

    invoke-static {v3}, LX/19yo;->A00(LX/19yo;)Z

    move-result v13

    iget-object v3, v9, LX/0KFC;->A09:LX/19yo;

    invoke-static {v3}, LX/19yo;->A00(LX/19yo;)Z

    move-result v6

    iget-object v3, v9, LX/0KFC;->A08:LX/19yo;

    invoke-static {v3}, LX/19yo;->A00(LX/19yo;)Z

    move-result v5

    iget-object v3, v9, LX/0KFC;->A07:LX/19yo;

    invoke-static {v3}, LX/19yo;->A00(LX/19yo;)Z

    move-result v3

    if-nez v14, :cond_b

    move v5, v3

    :cond_b
    iget-object v3, v9, LX/0KFC;->A06:LX/19yo;

    invoke-static {v3}, LX/19yo;->A00(LX/19yo;)Z

    move-result v4

    iget-object v3, v9, LX/0KFC;->A05:LX/19yo;

    invoke-static {v3}, LX/19yo;->A00(LX/19yo;)Z

    move-result v3

    if-eqz v14, :cond_c

    move v3, v4

    :cond_c
    new-instance v4, LX/0CM6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v13, v4, LX/0CM6;->A01:Z

    iput-boolean v6, v4, LX/0CM6;->A00:Z

    iput-boolean v5, v4, LX/0CM6;->A03:Z

    iput-boolean v3, v4, LX/0CM6;->A02:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, v45

    invoke-static {v4, v3, v12, v11}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v3

    iput-object v3, v9, LX/0KFC;->A0C:LX/19yo;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v0, LX/0690;->A0J:LX/0KFC;

    iget-object v6, v0, LX/0690;->A0X:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0ZoN;

    move/from16 v3, v37

    invoke-direct {v5, v0, v3}, LX/0ZoN;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0Ghn;

    move/from16 v3, v50

    invoke-direct {v9, v0, v3}, LX/0Ghn;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/0LbM;

    move/from16 v3, v37

    invoke-direct {v11, v0, v3}, LX/0LbM;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0bb3;

    move/from16 v3, v40

    invoke-direct {v12, v10, v3}, LX/0bb3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0KWV;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0KWV;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0KWV;->A00:LX/0690;

    iput-object v5, v4, LX/0KWV;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v9, v4, LX/0KWV;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v11, v4, LX/0KWV;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v12, v4, LX/0KWV;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v32 .. v32}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v3

    iput-object v3, v4, LX/0KWV;->A09:LX/07ya;

    invoke-static {v3}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v3

    iput-object v3, v4, LX/0KWV;->A0F:LX/19yo;

    invoke-static/range {v46 .. v46}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v3

    iput-object v3, v4, LX/0KWV;->A08:LX/07ya;

    invoke-static {v3}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v3

    iput-object v3, v4, LX/0KWV;->A0E:LX/19yo;

    invoke-static/range {v32 .. v32}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v3

    iput-object v3, v4, LX/0KWV;->A07:LX/07ya;

    invoke-static {v3}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v3

    iput-object v3, v4, LX/0KWV;->A0D:LX/19yo;

    sget-object v3, LX/00rH;->A03:LX/00rH;

    invoke-static {v3}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v3

    iput-object v3, v4, LX/0KWV;->A06:LX/07ya;

    invoke-static {v3}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v3

    iput-object v3, v4, LX/0KWV;->A0C:LX/19yo;

    invoke-static/range {v43 .. v43}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v3

    iput-object v3, v4, LX/0KWV;->A0A:LX/07ya;

    invoke-static {v3}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v3

    iput-object v3, v4, LX/0KWV;->A0G:LX/19yo;

    invoke-static/range {v43 .. v43}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v3

    iput-object v3, v4, LX/0KWV;->A0B:LX/07ya;

    invoke-static {v3}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v3

    iput-object v3, v4, LX/0KWV;->A0H:LX/19yo;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v0, LX/0690;->A0F:LX/0KWV;

    new-instance v6, LX/0ZoN;

    move/from16 v3, v41

    invoke-direct {v6, v0, v3}, LX/0ZoN;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0Ghn;

    move/from16 v3, v51

    invoke-direct {v5, v0, v3}, LX/0Ghn;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0bb3;

    move/from16 v3, v34

    invoke-direct {v4, v10, v3}, LX/0bb3;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0K1z;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0K1z;->A00:LX/0690;

    iput-object v6, v3, LX/0K1z;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v5, v3, LX/0K1z;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v4, v3, LX/0K1z;->A02:Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/0CM9;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v4, LX/0CM9;->A02:Z

    iput-boolean v2, v4, LX/0CM9;->A01:Z

    iput-boolean v2, v4, LX/0CM9;->A00:Z

    iput-boolean v2, v4, LX/0CM9;->A03:Z

    invoke-static {v4}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v4

    iput-object v4, v3, LX/0K1z;->A04:LX/07ya;

    invoke-static {v4}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v4

    iput-object v4, v3, LX/0K1z;->A05:LX/19yo;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v0, LX/0690;->A0B:LX/0K1z;

    invoke-virtual/range {v33 .. v33}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v3, v3}, LX/0CN8;->A00(II)J

    move-result-wide v3

    new-instance v6, LX/0TMz;

    move-object/from16 v5, v33

    invoke-direct {v6, v5, v3, v4}, LX/0TMz;-><init>(Ljava/lang/String;J)V

    iput-object v6, v0, LX/0690;->A05:LX/0TMz;

    move-object/from16 v3, v24

    iget-object v3, v3, LX/0GuX;->A0e:LX/19yo;

    iput-object v3, v0, LX/0690;->A1C:LX/19yo;

    invoke-static/range {v43 .. v43}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v3

    iput-object v3, v0, LX/0690;->A0w:LX/07ya;

    invoke-static {v3}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v3

    iput-object v3, v0, LX/0690;->A1B:LX/19yo;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v9

    new-instance v6, LX/0Slp;

    move/from16 v3, v41

    invoke-direct {v6, v0, v3}, LX/0Slp;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v3, 0x12c

    new-instance v5, LX/00OI;

    invoke-direct {v5, v9, v6, v3, v4}, LX/00OI;-><init>(Landroid/os/Handler;LX/00OF;J)V

    iput-boolean v2, v5, LX/00OI;->A04:Z

    iput-object v5, v0, LX/0690;->A0Y:LX/00OI;

    new-instance v4, LX/06aO;

    move/from16 v3, v38

    invoke-direct {v4, v3}, LX/06aO;-><init>(I)V

    const/16 v3, 0x4c

    invoke-static {v3}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v3, "ghost"

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v3, "new_year"

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v11

    new-instance v9, LX/0a5P;

    move/from16 v3, v37

    invoke-direct {v9, v7, v3}, LX/0a5P;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0aB8;

    move/from16 v3, v36

    invoke-direct {v6, v7, v3}, LX/0aB8;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0aB8;

    move/from16 v3, v28

    invoke-direct {v5, v7, v3}, LX/0aB8;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x16

    new-instance v3, LX/0BUh;

    invoke-direct {v3, v4}, LX/0BUh;-><init>(I)V

    move-object v10, v7

    move-object v12, v9

    move-object v13, v6

    move-object v14, v5

    move-object v15, v3

    invoke-static/range {v10 .. v15}, LX/0NYH;->A00(LX/0NYH;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;)V

    new-instance v4, LX/06aO;

    move/from16 v3, v38

    invoke-direct {v4, v3}, LX/06aO;-><init>(I)V

    const-string v3, "stranger_things"

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v11

    new-instance v9, LX/0a5P;

    move/from16 v3, v35

    invoke-direct {v9, v7, v3}, LX/0a5P;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0aB8;

    invoke-direct {v6, v7, v3}, LX/0aB8;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0aB8;

    move/from16 v3, v37

    invoke-direct {v5, v7, v3}, LX/0aB8;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x15

    new-instance v3, LX/0BUh;

    invoke-direct {v3, v4}, LX/0BUh;-><init>(I)V

    move-object v12, v9

    move-object v13, v6

    move-object v14, v5

    move-object v15, v3

    invoke-static/range {v10 .. v15}, LX/0NYH;->A00(LX/0NYH;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;)V

    invoke-static {v0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v7

    const/16 v6, 0x1a

    new-instance v5, LX/0Ytm;

    move-object/from16 v4, v47

    move-object/from16 v3, v43

    invoke-direct {v5, v4, v8, v3, v6}, LX/0Ytm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v1, v5, v7}, LX/0252;->A0A(LX/00gv;LX/0fhm;LX/07xo;LX/07to;)LX/00rb;

    move-result-object v3

    invoke-static {v0, v1, v3, v6}, LX/0Yxn;->A04(Ljava/lang/Object;LX/0fhm;LX/07to;I)V

    invoke-static {v0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/16 v7, 0x1b

    invoke-static {v0, v1, v3, v7}, LX/0Yxn;->A04(Ljava/lang/Object;LX/0fhm;LX/07to;I)V

    iget-object v3, v0, LX/0690;->A0g:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;

    if-eqz v5, :cond_1d

    iget-object v6, v0, LX/0690;->A0X:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v3

    const/16 v4, 0x1c0

    invoke-static {v4}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v3, LX/06jf;->A01:LX/0a5l;

    invoke-interface {v3, v4, v2}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_15

    move-object/from16 v3, v23

    invoke-static {v3, v6}, LX/0QME;->A04(LX/0I5k;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v10

    move-object/from16 v3, v22

    invoke-static {v3, v6}, LX/0QME;->A04(LX/0I5k;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v13

    move-object/from16 v3, v20

    invoke-static {v3, v6}, LX/0QME;->A04(LX/0I5k;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v12

    move-object/from16 v3, v39

    invoke-virtual {v3, v6}, LX/0QME;->A0B(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_f

    iget-object v8, v5, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A09:LX/07ya;

    invoke-static {v10}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {v11}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/02DA;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_d

    move-object v10, v3

    :cond_d
    invoke-static {v10}, LX/02DA;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, LX/0174;->A1T(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_e
    invoke-interface {v8, v6}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_f
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_11

    iget-object v8, v5, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A0C:LX/07ya;

    invoke-static {v13}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-static {v10}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, LX/0174;->A1T(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_10
    invoke-interface {v8, v6}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_11
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_14

    iget-object v8, v5, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A0D:LX/07ya;

    invoke-static {v12}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-static {v11}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/0n4a;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_12

    move-object v10, v3

    :cond_12
    invoke-static {v10}, LX/0n4a;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    invoke-interface {v8, v6}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_14
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_15

    iget-object v3, v5, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A0B:LX/07ya;

    invoke-interface {v3, v9}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_15
    iget-object v8, v0, LX/0690;->A0X:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v3

    const-string v6, "server_saved_text_presets_migrated"

    iget-object v3, v3, LX/06jf;->A01:LX/0a5l;

    invoke-interface {v3, v6, v2}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_18

    move-object/from16 v3, v39

    invoke-virtual {v3, v8}, LX/0QME;->A0C(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_16
    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;

    invoke-static {v9}, LX/0ORn;->A01(Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;)Z

    move-result v9

    if-nez v9, :cond_16

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_17
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_18

    iget-object v3, v5, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A0E:LX/07ya;

    invoke-interface {v3, v8}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_18
    invoke-static {v0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/16 v10, 0x1c

    invoke-static {v5, v1, v3, v10}, LX/0Yxn;->A04(Ljava/lang/Object;LX/0fhm;LX/07to;I)V

    invoke-static {v0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/16 v9, 0x1d

    invoke-static {v5, v1, v3, v9}, LX/0Yxn;->A04(Ljava/lang/Object;LX/0fhm;LX/07to;I)V

    invoke-static {v0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v8

    const/16 v3, 0x1e

    invoke-static {v5, v1, v8, v3}, LX/0Yxn;->A04(Ljava/lang/Object;LX/0fhm;LX/07to;I)V

    invoke-static {v0, v5, v1, v10}, LX/0FXx;->A00(LX/00gv;Ljava/lang/Object;LX/0fhm;I)V

    invoke-static {v0, v5, v1, v9}, LX/0FXx;->A00(LX/00gv;Ljava/lang/Object;LX/0fhm;I)V

    invoke-static {v0, v5, v1, v3}, LX/0FXx;->A00(LX/00gv;Ljava/lang/Object;LX/0fhm;I)V

    move/from16 v3, v21

    invoke-static {v0, v5, v1, v3}, LX/0FXx;->A00(LX/00gv;Ljava/lang/Object;LX/0fhm;I)V

    move/from16 v3, v19

    invoke-static {v0, v5, v1, v3}, LX/0FXx;->A00(LX/00gv;Ljava/lang/Object;LX/0fhm;I)V

    move/from16 v3, v26

    invoke-static {v0, v5, v1, v3}, LX/0FXx;->A00(LX/00gv;Ljava/lang/Object;LX/0fhm;I)V

    invoke-static {v0, v5, v1, v7}, LX/0FXx;->A00(LX/00gv;Ljava/lang/Object;LX/0fhm;I)V

    iget-object v8, v0, LX/0690;->A0X:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v7

    iget-object v3, v7, LX/06jf;->A01:LX/0a5l;

    invoke-interface {v3, v4, v2}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_19

    move-object/from16 v3, v23

    invoke-static {v3, v8}, LX/0QME;->A04(LX/0I5k;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v11

    move-object/from16 v3, v22

    invoke-static {v3, v8}, LX/0QME;->A04(LX/0I5k;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v12

    move-object/from16 v3, v20

    invoke-static {v3, v8}, LX/0QME;->A04(LX/0I5k;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v13

    move-object/from16 v3, v39

    invoke-virtual {v3, v8}, LX/0QME;->A0B(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v14

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-static {v7}, LX/0017;->A0g(LX/06jf;)LX/06ds;

    move-result-object v7

    move/from16 v3, v41

    invoke-interface {v7, v4, v3}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    invoke-interface {v7}, LX/06ds;->apply()V

    :cond_19
    :goto_a
    iget-object v4, v0, LX/0690;->A0X:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v7

    iget-object v3, v7, LX/06jf;->A01:LX/0a5l;

    invoke-interface {v3, v6, v2}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_1d

    move-object/from16 v3, v39

    invoke-virtual {v3, v4}, LX/0QME;->A0C(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1a
    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;

    invoke-static {v4}, LX/0ORn;->A01(Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;)Z

    move-result v4

    if-nez v4, :cond_1a

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1b
    iget-object v4, v5, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A07:LX/07to;

    new-instance v3, LX/0GAO;

    move-object v8, v3

    move-object v9, v5

    move-object v10, v7

    move-object/from16 v15, v43

    invoke-direct/range {v8 .. v15}, LX/0GAO;-><init>(Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;LX/06jf;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0faJ;)V

    invoke-static {v1, v3, v4}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    goto :goto_a

    :cond_1c
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-static {v7}, LX/0017;->A0g(LX/06jf;)LX/06ds;

    move-result-object v3

    move/from16 v4, v41

    invoke-interface {v3, v6, v4}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    invoke-interface {v3}, LX/06ds;->apply()V

    :cond_1d
    :goto_c
    if-eqz v17, :cond_1e

    invoke-static {v0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v4

    move-object/from16 v5, v17

    move/from16 v3, v21

    invoke-static {v5, v1, v4, v3}, LX/0Yxn;->A04(Ljava/lang/Object;LX/0fhm;LX/07to;I)V

    move/from16 v3, v27

    invoke-static {v0, v5, v1, v3}, LX/0FXx;->A00(LX/00gv;Ljava/lang/Object;LX/0fhm;I)V

    :cond_1e
    if-eqz v16, :cond_1f

    invoke-static {v0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v5

    move-object/from16 v4, v16

    move/from16 v3, v19

    invoke-static {v4, v1, v5, v3}, LX/0Yxn;->A04(Ljava/lang/Object;LX/0fhm;LX/07to;I)V

    move/from16 v3, v25

    invoke-static {v0, v4, v1, v3}, LX/0FXx;->A00(LX/00gv;Ljava/lang/Object;LX/0fhm;I)V

    :cond_1f
    if-eqz v18, :cond_20

    invoke-static {v0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v5

    move-object/from16 v4, v18

    move/from16 v3, v26

    invoke-static {v4, v1, v5, v3}, LX/0Yxn;->A04(Ljava/lang/Object;LX/0fhm;LX/07to;I)V

    move/from16 v3, v29

    invoke-static {v0, v4, v1, v3}, LX/0FXx;->A00(LX/00gv;Ljava/lang/Object;LX/0fhm;I)V

    :cond_20
    move-object/from16 v3, v42

    move/from16 v1, v41

    invoke-static {v3, v2, v1}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v1

    iput-object v1, v0, LX/0690;->A0p:LX/07yb;

    invoke-static {v1}, LX/04bq;->A01(LX/07yb;)LX/05qq;

    move-result-object v1

    iput-object v1, v0, LX/0690;->A11:LX/1AHM;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :cond_21
    iget-object v4, v5, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A07:LX/07to;

    new-instance v3, LX/0322;

    move-object v9, v3

    move-object v10, v7

    move-object v11, v5

    move-object v12, v8

    move-object/from16 v13, v43

    move/from16 v14, v40

    invoke-direct/range {v9 .. v14}, LX/0322;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v1, v3, v4}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    goto :goto_c
.end method
