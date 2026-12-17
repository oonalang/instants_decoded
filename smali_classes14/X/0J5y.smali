.class public final LX/0J5y;
.super LX/06kn;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/Fragment;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0J5y;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0J5y;->A00:Landroidx/fragment/app/Fragment;

    return-void
.end method

.method public static A00(LX/00he;Ljava/lang/Object;LX/11zG;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    new-instance v0, LX/0jrN;

    invoke-direct {v0, p1, p0, v2, p3}, LX/0jrN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p2, v0, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 64

    const/16 v48, 0x1a

    move-object/from16 v6, p0

    move/from16 v0, v48

    invoke-static {v6, v0}, LX/0Lmo;->A02(Ljava/lang/Object;I)LX/0Lmo;

    move-result-object v1

    const/16 v0, 0x98

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v5

    const/16 v0, 0xba

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v4

    const-class v0, LX/0C7v;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x5d

    invoke-static {v4, v0}, LX/0kav;->A00(Ljava/lang/Object;I)LX/0kav;

    move-result-object v1

    const/4 v3, 0x0

    const/16 v0, 0x90

    invoke-static {v4, v1, v5, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iget-object v1, v6, LX/0J5y;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, LX/00on;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0C7v;

    invoke-virtual {v0}, LX/00on;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C7v;

    iget-object v0, v0, LX/0C7v;->A04:LX/0UCW;

    move-object/from16 v20, v0

    const/4 v2, 0x0

    invoke-static {v2, v1, v6}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v47

    const/16 v41, 0x2

    new-instance v0, LX/0C8P;

    invoke-direct {v0}, LX/00he;-><init>()V

    iput-object v1, v0, LX/0C8P;->A0Y:Lcom/instagram/common/session/UserSession;

    iput-object v6, v0, LX/0C8P;->A0M:LX/0C7v;

    move-object/from16 v1, v20

    iput-object v1, v0, LX/0C8P;->A0N:LX/0UCW;

    new-instance v1, LX/0UUn;

    invoke-direct {v1}, LX/0UUn;-><init>()V

    iput-object v1, v0, LX/0C8P;->A06:LX/0UUn;

    const/16 v25, 0x9

    new-instance v4, LX/0klp;

    move/from16 v1, v25

    invoke-direct {v4, v0, v1}, LX/0klp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    iput-object v1, v0, LX/0C8P;->A0h:LX/14dz;

    iget-object v1, v0, LX/0C8P;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v4, 0x81138d00006d80L

    invoke-static {v1, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v7, v0, LX/0C8P;->A0Y:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x15

    new-instance v4, LX/0osM;

    invoke-direct {v4, v1}, LX/0osM;-><init>(I)V

    new-instance v16, Lcom/instagram/basel/text/data/remote/graphql/BaselTextAssetRankingRepository;

    move-object/from16 v1, v16

    invoke-direct {v1, v7, v5, v4}, Lcom/instagram/basel/text/data/remote/graphql/BaselTextAssetRankingRepository;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    move-object/from16 v1, v16

    iput-object v1, v0, LX/0C8P;->A0V:Lcom/instagram/basel/text/data/remote/graphql/BaselTextAssetRankingRepository;

    iget-object v1, v0, LX/0C8P;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v4, 0x81138d00016d81L

    invoke-static {v1, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v7, v0, LX/0C8P;->A0Y:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    const/16 v1, 0xef

    new-instance v4, LX/0osL;

    invoke-direct {v4, v1}, LX/0osL;-><init>(I)V

    new-instance v17, Lcom/instagram/basel/text/data/remote/graphql/BaselTextAssetRankingRepository;

    move-object/from16 v1, v17

    invoke-direct {v1, v7, v5, v4}, Lcom/instagram/basel/text/data/remote/graphql/BaselTextAssetRankingRepository;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    move-object/from16 v1, v17

    iput-object v1, v0, LX/0C8P;->A0W:Lcom/instagram/basel/text/data/remote/graphql/BaselTextAssetRankingRepository;

    iget-object v1, v0, LX/0C8P;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v4, 0x81138d00026d82L

    invoke-static {v1, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v7, v0, LX/0C8P;->A0Y:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/0009;->A0Y:Ljava/lang/Integer;

    const/16 v1, 0xef

    new-instance v4, LX/0osL;

    invoke-direct {v4, v1}, LX/0osL;-><init>(I)V

    new-instance v18, Lcom/instagram/basel/text/data/remote/graphql/BaselTextAssetRankingRepository;

    move-object/from16 v1, v18

    invoke-direct {v1, v7, v5, v4}, Lcom/instagram/basel/text/data/remote/graphql/BaselTextAssetRankingRepository;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    :goto_2
    move-object/from16 v1, v18

    iput-object v1, v0, LX/0C8P;->A0X:Lcom/instagram/basel/text/data/remote/graphql/BaselTextAssetRankingRepository;

    invoke-static {v3}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v0, LX/0C8P;->A0r:LX/07qf;

    invoke-static {v1}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v1

    iput-object v1, v0, LX/0C8P;->A13:LX/07qh;

    const/16 v1, 0x438

    iput v1, v0, LX/0C8P;->A01:I

    const/16 v1, 0x780

    iput v1, v0, LX/0C8P;->A00:I

    sget-object v46, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static/range {v46 .. v46}, LX/008L;->A01(Ljava/lang/Integer;)LX/06ls;

    move-result-object v1

    iput-object v1, v0, LX/0C8P;->A0m:LX/06lu;

    invoke-static {v1}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v1

    iput-object v1, v0, LX/0C8P;->A0p:LX/07mp;

    invoke-static/range {v46 .. v46}, LX/008L;->A01(Ljava/lang/Integer;)LX/06ls;

    move-result-object v1

    iput-object v1, v0, LX/0C8P;->A0l:LX/06lu;

    invoke-static {v1}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v1

    iput-object v1, v0, LX/0C8P;->A0o:LX/07mp;

    invoke-static/range {v46 .. v46}, LX/008L;->A01(Ljava/lang/Integer;)LX/06ls;

    move-result-object v1

    iput-object v1, v0, LX/0C8P;->A0k:LX/06lu;

    invoke-static {v1}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v1

    iput-object v1, v0, LX/0C8P;->A0n:LX/07mp;

    const/16 v8, 0x10

    new-instance v10, LX/0wcA;

    invoke-direct {v10, v0, v8}, LX/0wcA;-><init>(Ljava/lang/Object;I)V

    const/16 v26, 0x31

    move/from16 v1, v26

    invoke-static {v0, v1}, LX/0534;->A1H(Ljava/lang/Object;I)LX/0kBH;

    move-result-object v9

    new-instance v7, LX/0koP;

    invoke-direct {v7, v0, v8}, LX/0koP;-><init>(Ljava/lang/Object;I)V

    const/16 v44, 0x11

    new-instance v5, LX/0koP;

    move/from16 v1, v44

    invoke-direct {v5, v0, v1}, LX/0koP;-><init>(Ljava/lang/Object;I)V

    const/16 v45, 0x12

    new-instance v4, LX/0koP;

    move/from16 v1, v45

    invoke-direct {v4, v0, v1}, LX/0koP;-><init>(Ljava/lang/Object;I)V

    sget-object v19, LX/0WfZ;->A03:LX/0UIn;

    iget-object v11, v0, LX/0C8P;->A0Y:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, v19

    invoke-virtual {v1, v11}, LX/0UIn;->A00(Lcom/instagram/common/session/UserSession;)LX/0WfZ;

    move-result-object v1

    const/16 v24, 0x6

    new-instance v11, LX/0WnR;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0WnR;->A00:LX/0C8P;

    iput-object v10, v11, LX/0WnR;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v9, v11, LX/0WnR;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v7, v11, LX/0WnR;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v5, v11, LX/0WnR;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v4, v11, LX/0WnR;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v1, v11, LX/0WnR;->A01:LX/0WfZ;

    sget-object v1, LX/0PCR;->A07:LX/0PCR;

    invoke-static {v1}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v11, LX/0WnR;->A08:LX/07qf;

    invoke-static {v1}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v1

    iput-object v1, v11, LX/0WnR;->A0C:LX/07qh;

    sget-object v34, LX/0G61;->A0X:LX/0G61;

    move-object/from16 v1, v34

    iget-object v4, v1, LX/0G61;->A0E:LX/0G2Y;

    invoke-static {v11, v4}, LX/0WnR;->A01(LX/0WnR;LX/0G2Y;)LX/06af;

    move-result-object v1

    iput-object v1, v11, LX/0WnR;->A07:LX/06af;

    invoke-static {v11, v4}, LX/0WnR;->A01(LX/0WnR;LX/0G2Y;)LX/06af;

    move-result-object v1

    invoke-static {v1}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v11, LX/0WnR;->A09:LX/07qf;

    invoke-static {v1}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v1

    iput-object v1, v11, LX/0WnR;->A0D:LX/07qh;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v11, v4, v1}, LX/0WnR;->A00(LX/0WnR;LX/0G2Y;Ljava/lang/Integer;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v1

    invoke-static {v1}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v11, LX/0WnR;->A0B:LX/07qf;

    invoke-static {v1}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v1

    iput-object v1, v11, LX/0WnR;->A0F:LX/07qh;

    sget-object v10, LX/00eB;->A05:LX/00eB;

    sget-object v9, LX/00eB;->A09:LX/00eB;

    sget-object v7, LX/00eB;->A07:LX/00eB;

    sget-object v5, LX/00eB;->A04:LX/00eB;

    sget-object v1, LX/00eB;->A06:LX/00eB;

    filled-new-array {v10, v9, v7, v5, v1}, [LX/00eB;

    move-result-object v1

    invoke-static {v1}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v5

    sget-object v1, LX/00eB;->A08:LX/00eB;

    invoke-static {v1, v5}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v1

    invoke-static {v1}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v11, LX/0WnR;->A0A:LX/07qf;

    invoke-static {v1}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v1

    iput-object v1, v11, LX/0WnR;->A0E:LX/07qh;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v0, LX/0C8P;->A0O:LX/0WnR;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v33

    invoke-static/range {v33 .. v33}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v0, LX/0C8P;->A0w:LX/07qf;

    invoke-static {v1}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v1

    iput-object v1, v0, LX/0C8P;->A1A:LX/07qh;

    new-instance v10, LX/0Q4C;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0Q4C;->A00:LX/0C8P;

    sget-object v1, LX/0FY6;->A01:LX/0FY6;

    invoke-static {v1}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v10, LX/0Q4C;->A03:LX/07qf;

    invoke-static {v1}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v1

    iput-object v1, v10, LX/0Q4C;->A04:LX/07qh;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, v10, LX/0Q4C;->A02:Ljava/util/Map;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v20

    iget-object v1, v1, LX/0UCW;->A00:LX/07qf;

    invoke-static {v1}, LX/012O;->A18(LX/07qf;)Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v9, v10, LX/0Q4C;->A02:Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Map;->clear()V

    invoke-static {v5}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v13

    :cond_0
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v13}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v1}, LX/0137;->A07(Ljava/util/Map$Entry;)F

    move-result v7

    sget-object v1, LX/00eB;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/00eB;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v5, :cond_0

    new-instance v1, LX/0FY6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/0FY6;->A00:F

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_2
    move-object/from16 v18, v3

    goto/16 :goto_2

    :cond_3
    move-object/from16 v17, v3

    goto/16 :goto_1

    :cond_4
    move-object/from16 v16, v3

    goto/16 :goto_0

    :cond_5
    iput-object v10, v0, LX/0C8P;->A0G:LX/0Q4C;

    new-instance v1, LX/0TgD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0TgD;->A00:LX/0C8P;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v0, LX/0C8P;->A0P:LX/0TgD;

    move/from16 v1, v47

    iput-boolean v1, v0, LX/0C8P;->A1K:Z

    const/16 v1, 0x35

    invoke-static {v0, v1}, LX/0534;->A1I(Ljava/lang/Object;I)LX/0kcg;

    move-result-object v10

    new-instance v9, LX/0wcA;

    move/from16 v1, v44

    invoke-direct {v9, v0, v1}, LX/0wcA;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0krA;

    invoke-direct {v7, v0, v2}, LX/0krA;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0wcA;

    move/from16 v1, v45

    invoke-direct {v5, v0, v1}, LX/0wcA;-><init>(Ljava/lang/Object;I)V

    const/16 v43, 0x13

    new-instance v11, LX/0koP;

    move/from16 v1, v43

    invoke-direct {v11, v0, v1}, LX/0koP;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0C8P;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v12, LX/0QN2;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, LX/0QN2;->A00:Lcom/instagram/common/session/UserSession;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v40, 0x3

    const/16 v37, 0x4

    const/16 v39, 0x5

    new-instance v1, LX/0XGM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0XGM;->A02:LX/0C8P;

    iput-object v10, v1, LX/0XGM;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v9, v1, LX/0XGM;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0XGM;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0XGM;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v11, v1, LX/0XGM;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v12, v1, LX/0XGM;->A01:LX/0QN2;

    iget-object v7, v0, LX/0C8P;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0THd;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0THd;->A00:Lcom/instagram/common/session/UserSession;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v1, LX/0XGM;->A00:LX/0THd;

    const-string v35, ""

    move-object/from16 v5, v35

    iput-object v5, v1, LX/0XGM;->A03:Ljava/lang/String;

    invoke-static/range {v33 .. v33}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v5

    iput-object v5, v1, LX/0XGM;->A0C:LX/07qf;

    invoke-static {v5}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v5

    iput-object v5, v1, LX/0XGM;->A0I:LX/07qh;

    sget-object v31, LX/05oq;->A01:LX/05oq;

    invoke-static/range {v31 .. v31}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v5

    iput-object v5, v1, LX/0XGM;->A0F:LX/07qf;

    invoke-static {v5}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v5

    iput-object v5, v1, LX/0XGM;->A0L:LX/07qh;

    invoke-static {}, LX/0Oj3;->A00()LX/0udk;

    move-result-object v5

    invoke-static {v5}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v5

    iput-object v5, v1, LX/0XGM;->A0D:LX/07qf;

    invoke-static {v5}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v5

    iput-object v5, v1, LX/0XGM;->A0J:LX/07qh;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    iput-object v5, v1, LX/0XGM;->A04:Ljava/util/LinkedHashMap;

    sget-object v5, LX/0O1o;->A05:LX/0O1o;

    invoke-static {v5}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v5

    iput-object v5, v1, LX/0XGM;->A0B:LX/07qf;

    invoke-static {v5}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v5

    iput-object v5, v1, LX/0XGM;->A0H:LX/07qh;

    sget-object v42, LX/0XgU;->A00:LX/0XgU;

    move-object/from16 v5, v42

    invoke-virtual {v5, v7}, LX/0XgU;->A0C(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v5

    iput-object v5, v1, LX/0XGM;->A0E:LX/07qf;

    invoke-static {v5}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v5

    iput-object v5, v1, LX/0XGM;->A0K:LX/07qh;

    invoke-static {v3}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v5

    iput-object v5, v1, LX/0XGM;->A0G:LX/07qf;

    invoke-static {v5}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v5

    iput-object v5, v1, LX/0XGM;->A0M:LX/07qh;

    const/16 v49, 0xe

    sget-object v50, LX/0G60;->A0F:LX/0G60;

    sget-object v51, LX/0G60;->A07:LX/0G60;

    sget-object v52, LX/0G60;->A04:LX/0G60;

    sget-object v53, LX/0G60;->A08:LX/0G60;

    sget-object v54, LX/0G60;->A0B:LX/0G60;

    sget-object v55, LX/0G60;->A06:LX/0G60;

    sget-object v56, LX/0G60;->A0C:LX/0G60;

    sget-object v57, LX/0G60;->A0D:LX/0G60;

    sget-object v58, LX/0G60;->A09:LX/0G60;

    sget-object v59, LX/0G60;->A05:LX/0G60;

    sget-object v60, LX/0G60;->A0H:LX/0G60;

    sget-object v61, LX/0G60;->A0A:LX/0G60;

    sget-object v62, LX/0G60;->A0G:LX/0G60;

    sget-object v63, LX/0G60;->A0E:LX/0G60;

    const/16 v38, 0xd

    filled-new-array/range {v50 .. v63}, [LX/0G60;

    move-result-object v5

    invoke-static {v5}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v5

    iput-object v5, v1, LX/0XGM;->A0A:LX/05on;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v0, LX/0C8P;->A0Q:LX/0XGM;

    invoke-static/range {v31 .. v31}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v0, LX/0C8P;->A11:LX/07qf;

    invoke-static {v1}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v1

    iput-object v1, v0, LX/0C8P;->A1H:LX/07qh;

    const-string v1, "seasonal_text_category_new_badge_impression_count"

    invoke-static {v1, v2}, LX/0AMO;->A02(Ljava/lang/String;I)LX/0qd2;

    move-result-object v1

    iput-object v1, v0, LX/0C8P;->A0j:LX/0Bay;

    new-instance v5, LX/0vno;

    move/from16 v1, v40

    invoke-direct {v5, v0, v1}, LX/0vno;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v1

    iput-object v1, v0, LX/0C8P;->A0g:LX/14dz;

    sget-object v5, LX/0dKB;->A0X:LX/0dKB;

    new-instance v1, LX/0BTj;

    invoke-direct {v1, v5}, LX/0BTj;-><init>(LX/0dKB;)V

    invoke-static {v1}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v0, LX/0C8P;->A0t:LX/07qf;

    invoke-static {v1}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v1

    iput-object v1, v0, LX/0C8P;->A17:LX/07qh;

    sget-object v1, LX/0N4U;->A03:LX/0N4U;

    invoke-static {v1}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v0, LX/0C8P;->A0u:LX/07qf;

    invoke-static {v1}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v1

    iput-object v1, v0, LX/0C8P;->A18:LX/07qh;

    invoke-static {v0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v14

    iget-object v1, v0, LX/0C8P;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v15

    invoke-virtual {v0}, LX/0C8P;->A0l()LX/0mdp;

    move-result-object v13

    const/16 v7, 0xf

    new-instance v12, LX/0oue;

    invoke-direct {v12, v0, v7}, LX/0oue;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/0wcA;

    move/from16 v1, v49

    invoke-direct {v11, v0, v1}, LX/0wcA;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0oue;

    invoke-direct {v10, v0, v8}, LX/0oue;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0la6;

    move/from16 v1, v37

    invoke-direct {v9, v0, v1}, LX/0la6;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0jdo;

    move/from16 v5, v41

    invoke-direct {v1, v0, v5}, LX/0jdo;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0QK3;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v14, v5, LX/0QK3;->A0A:LX/07mo;

    iput-object v15, v5, LX/0QK3;->A00:Landroid/content/Context;

    iput-object v13, v5, LX/0QK3;->A02:LX/0mdp;

    iput-object v12, v5, LX/0QK3;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v11, v5, LX/0QK3;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v10, v5, LX/0QK3;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v9, v5, LX/0QK3;->A09:Lkotlin/jvm/functions/Function3;

    iput-object v1, v5, LX/0QK3;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v33 .. v33}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v5, LX/0QK3;->A0C:LX/07qf;

    invoke-static {v1}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v1

    iput-object v1, v5, LX/0QK3;->A0G:LX/07qh;

    invoke-static/range {v35 .. v35}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v5, LX/0QK3;->A0D:LX/07qf;

    invoke-static {v1}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v1

    iput-object v1, v5, LX/0QK3;->A0H:LX/07qh;

    invoke-static/range {v31 .. v31}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v5, LX/0QK3;->A0E:LX/07qf;

    invoke-static {v1}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v1

    iput-object v1, v5, LX/0QK3;->A0I:LX/07qh;

    invoke-static/range {v33 .. v33}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v5, LX/0QK3;->A0B:LX/07qf;

    invoke-static {v1}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v1

    iput-object v1, v5, LX/0QK3;->A0F:LX/07qh;

    const/16 v1, 0x1d

    new-instance v9, LX/0juM;

    invoke-direct {v9, v5, v3, v1}, LX/0juM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v1, LX/0tep;->A00:LX/0tep;

    invoke-static {v1, v9, v14}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v0, LX/0C8P;->A0I:LX/0QK3;

    iget-object v5, v0, LX/0C8P;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/0P9I;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, LX/0P9I;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v5

    iput-object v5, v9, LX/0P9I;->A01:Ljava/util/Set;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v0, LX/0C8P;->A0S:LX/0P9I;

    const/16 v36, 0x18

    new-instance v9, LX/0lCz;

    move/from16 v5, v36

    invoke-direct {v9, v5}, LX/0lCz;-><init>(I)V

    invoke-static {v9}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v5

    iput-object v5, v0, LX/0C8P;->A0i:LX/14dz;

    new-instance v9, LX/0ooT;

    move/from16 v5, v47

    invoke-direct {v9, v0, v5}, LX/0ooT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v5

    iput-object v5, v0, LX/0C8P;->A0e:LX/14dz;

    const/16 v23, 0x30

    move/from16 v5, v23

    invoke-static {v0, v5}, LX/0534;->A1H(Ljava/lang/Object;I)LX/0kBH;

    move-result-object v10

    new-instance v9, LX/0oue;

    move/from16 v5, v44

    invoke-direct {v9, v0, v5}, LX/0oue;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0koP;

    move/from16 v5, v38

    invoke-direct {v12, v0, v5}, LX/0koP;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0koP;

    move/from16 v5, v49

    invoke-direct {v13, v0, v5}, LX/0koP;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/0koP;

    invoke-direct {v14, v0, v7}, LX/0koP;-><init>(Ljava/lang/Object;I)V

    iget-object v11, v0, LX/0C8P;->A0Y:Lcom/instagram/common/session/UserSession;

    move-object/from16 v5, v19

    invoke-virtual {v5, v11}, LX/0UIn;->A00(Lcom/instagram/common/session/UserSession;)LX/0WfZ;

    move-result-object v5

    new-instance v11, LX/0WCJ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0WCJ;->A00:LX/0C8P;

    iput-object v10, v11, LX/0WCJ;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v9, v11, LX/0WCJ;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v12, v11, LX/0WCJ;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v13, v11, LX/0WCJ;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v14, v11, LX/0WCJ;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v5, v11, LX/0WCJ;->A01:LX/0WfZ;

    sget-object v5, LX/0PCS;->A0A:LX/0PCS;

    invoke-static {v5}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v5

    iput-object v5, v11, LX/0WCJ;->A0A:LX/07qf;

    invoke-static {v5}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v5

    iput-object v5, v11, LX/0WCJ;->A0D:LX/07qh;

    invoke-static {v11, v4}, LX/0WCJ;->A00(LX/0WCJ;LX/0G2Y;)LX/06af;

    move-result-object v5

    iput-object v5, v11, LX/0WCJ;->A07:LX/06af;

    invoke-static {v11, v4}, LX/0WCJ;->A00(LX/0WCJ;LX/0G2Y;)LX/06af;

    move-result-object v4

    invoke-static {v4}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v4

    iput-object v4, v11, LX/0WCJ;->A08:LX/07qf;

    invoke-static {v4}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v4

    iput-object v4, v11, LX/0WCJ;->A0B:LX/07qh;

    iget-object v4, v11, LX/0WCJ;->A00:LX/0C8P;

    iget-object v12, v4, LX/0C8P;->A0Y:Lcom/instagram/common/session/UserSession;

    const/16 v28, 0xa

    new-instance v10, LX/06aN;

    move/from16 v4, v28

    invoke-direct {v10, v4}, LX/06aN;-><init>(I)V

    sget-object v9, LX/00ds;->A0n:LX/00ds;

    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v4, LX/00ds;->A0v:LX/00ds;

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v4, LX/00ds;->A0U:LX/00ds;

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v4, LX/00ds;->A1G:LX/00ds;

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v4, LX/00ds;->A1D:LX/00ds;

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v4, LX/00ds;->A0q:LX/00ds;

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v4, LX/00ds;->A0b:LX/00ds;

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v4, LX/00ds;->A0g:LX/00ds;

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v4, LX/00ds;->A0N:LX/00ds;

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v4, LX/00ds;->A0f:LX/00ds;

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v4, LX/00ds;->A1L:LX/00ds;

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v4, LX/00ds;->A0X:LX/00ds;

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v12, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v4, 0x810e1d00035027L

    invoke-static {v13, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, LX/00ds;->A0M:LX/00ds;

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {v12, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v4, 0x810e1d00045028L

    invoke-static {v12, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_7

    sget-object v4, LX/00ds;->A0p:LX/00ds;

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-static {v10}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v4

    invoke-static {v4}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v4

    invoke-static {v4}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v4

    iput-object v4, v11, LX/0WCJ;->A09:LX/07qf;

    invoke-static {v4}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v4

    iput-object v4, v11, LX/0WCJ;->A0C:LX/07qh;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v0, LX/0C8P;->A0L:LX/0WCJ;

    const/16 v32, 0x17

    new-instance v5, LX/0lCz;

    move/from16 v4, v32

    invoke-direct {v5, v4}, LX/0lCz;-><init>(I)V

    invoke-static {v5}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v4

    iput-object v4, v0, LX/0C8P;->A0f:LX/14dz;

    const/16 v30, 0x16

    new-instance v5, LX/0lCz;

    move/from16 v4, v30

    invoke-direct {v5, v4}, LX/0lCz;-><init>(I)V

    invoke-static {v5}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v4

    iput-object v4, v0, LX/0C8P;->A0d:LX/14dz;

    sget-object v4, LX/013z;->A07:LX/013z;

    invoke-static {v4}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v4

    iput-object v4, v0, LX/0C8P;->A0s:LX/07qf;

    invoke-static {v4}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v4

    iput-object v4, v0, LX/0C8P;->A16:LX/07qh;

    invoke-static/range {v31 .. v31}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v4

    iput-object v4, v0, LX/0C8P;->A0y:LX/07qf;

    invoke-static {v4}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v4

    iput-object v4, v0, LX/0C8P;->A1E:LX/07qh;

    new-instance v13, LX/0Uf7;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/0Uf7;->A00:LX/0C8P;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    new-instance v4, LX/0FZH;

    invoke-direct {v4, v5, v5, v12, v12}, LX/0FZH;-><init>(FFFF)V

    invoke-static {v4}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v4

    iput-object v4, v13, LX/0Uf7;->A03:LX/07qf;

    invoke-static {v4}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v4

    iput-object v4, v13, LX/0Uf7;->A04:LX/07qh;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v4

    iput-object v4, v13, LX/0Uf7;->A02:Ljava/util/Map;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v4, v20

    iget-object v4, v4, LX/0UCW;->A01:LX/07qf;

    invoke-static {v4}, LX/012O;->A18(LX/07qf;)Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_8

    iget-object v11, v13, LX/0Uf7;->A02:Ljava/util/Map;

    invoke-interface {v11}, Ljava/util/Map;->clear()V

    invoke-static {v5}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-static {v14}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v4}, LX/0137;->A07(Ljava/util/Map$Entry;)F

    move-result v5

    new-instance v4, LX/0FZH;

    invoke-direct {v4, v5, v5, v12, v12}, LX/0FZH;-><init>(FFFF)V

    invoke-interface {v11, v10, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    iput-object v13, v0, LX/0C8P;->A0H:LX/0Uf7;

    new-instance v5, LX/0P9H;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0P9H;->A00:LX/0C8P;

    sget-object v4, LX/06cw;->A00:LX/06cw;

    iput-object v4, v5, LX/0P9H;->A01:Ljava/util/Map;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v0, LX/0C8P;->A0D:LX/0P9H;

    new-instance v5, LX/0Uj4;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0Uj4;->A00:LX/0C8P;

    sget-object v4, LX/0BF6;->A0A:LX/0BF6;

    invoke-static {v4}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v4

    iput-object v4, v5, LX/0Uj4;->A01:LX/07qf;

    invoke-static {v4}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v4

    iput-object v4, v5, LX/0Uj4;->A02:LX/07qh;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v0, LX/0C8P;->A0A:LX/0Uj4;

    new-instance v5, LX/0wcA;

    invoke-direct {v5, v0, v7}, LX/0wcA;-><init>(Ljava/lang/Object;I)V

    const/16 v29, 0x2d

    move/from16 v4, v29

    invoke-static {v0, v4}, LX/0534;->A1H(Ljava/lang/Object;I)LX/0kBH;

    move-result-object v10

    const/16 v27, 0x2e

    move/from16 v4, v27

    invoke-static {v0, v4}, LX/0534;->A1H(Ljava/lang/Object;I)LX/0kBH;

    move-result-object v11

    const/16 v19, 0x2f

    move/from16 v4, v19

    invoke-static {v0, v4}, LX/0534;->A1H(Ljava/lang/Object;I)LX/0kBH;

    move-result-object v4

    new-instance v7, LX/0UJB;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0UJB;->A00:LX/0C8P;

    iput-object v5, v7, LX/0UJB;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v10, v7, LX/0UJB;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v11, v7, LX/0UJB;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v4, v7, LX/0UJB;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0C8P;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v22, LX/0O1L;->A0A:LX/0O1L;

    move-object/from16 v4, v22

    invoke-static {v4, v5}, LX/0XgU;->A04(LX/0O1L;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v4

    iput-object v4, v7, LX/0UJB;->A05:LX/07qf;

    invoke-static {v4}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v4

    iput-object v4, v7, LX/0UJB;->A08:LX/07qh;

    sget-object v21, LX/0O1L;->A0C:LX/0O1L;

    move-object/from16 v4, v21

    invoke-static {v4, v5}, LX/0XgU;->A04(LX/0O1L;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v4

    iput-object v4, v7, LX/0UJB;->A06:LX/07qf;

    invoke-static {v4}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v4

    iput-object v4, v7, LX/0UJB;->A09:LX/07qh;

    sget-object v20, LX/0O1L;->A0D:LX/0O1L;

    move-object/from16 v4, v20

    invoke-static {v4, v5}, LX/0XgU;->A04(LX/0O1L;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v4

    iput-object v4, v7, LX/0UJB;->A07:LX/07qf;

    invoke-static {v4}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v4

    iput-object v4, v7, LX/0UJB;->A0A:LX/07qh;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v0, LX/0C8P;->A0K:LX/0UJB;

    sget-object v4, LX/0WOi;->A0F:Ljava/util/List;

    iget-object v4, v0, LX/0C8P;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v4, 0x830898001603ffL

    invoke-static {v10, v4, v5}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/00eJ;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    iget-object v4, v0, LX/0C8P;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v11

    const-wide v4, 0x81156100007672L

    invoke-static {v11, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_a

    sget-object v5, LX/0WOi;->A0F:Ljava/util/List;

    invoke-static {v5}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-static {v10, v4}, LX/0S06;->A1u(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_9

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-static {v5, v10}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    invoke-static {v11, v4}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v5}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    :cond_a
    const/16 v4, 0xc

    new-instance v12, LX/0wcA;

    invoke-direct {v12, v0, v4}, LX/0wcA;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x2b

    invoke-static {v0, v4}, LX/0534;->A1I(Ljava/lang/Object;I)LX/0kcg;

    move-result-object v11

    const/16 v4, 0x2c

    invoke-static {v0, v4}, LX/0534;->A1I(Ljava/lang/Object;I)LX/0kcg;

    move-result-object v9

    new-instance v5, LX/0opX;

    move/from16 v4, v38

    invoke-direct {v5, v0, v4}, LX/0opX;-><init>(Ljava/lang/Object;I)V

    move/from16 v4, v29

    invoke-static {v0, v4}, LX/0534;->A1I(Ljava/lang/Object;I)LX/0kcg;

    move-result-object v14

    move/from16 v4, v27

    invoke-static {v0, v4}, LX/0534;->A1I(Ljava/lang/Object;I)LX/0kcg;

    move-result-object v15

    iget-object v4, v0, LX/0C8P;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v13, LX/0QN2;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v4, v13, LX/0QN2;->A00:Lcom/instagram/common/session/UserSession;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0WOi;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0WOi;->A01:LX/0C8P;

    iput-object v10, v4, LX/0WOi;->A02:Ljava/util/List;

    iput-object v12, v4, LX/0WOi;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v11, v4, LX/0WOi;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v9, v4, LX/0WOi;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v5, v4, LX/0WOi;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v14, v4, LX/0WOi;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v15, v4, LX/0WOi;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v13, v4, LX/0WOi;->A00:LX/0QN2;

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v5}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v5

    iput-object v5, v4, LX/0WOi;->A0B:LX/07qf;

    invoke-static {v5}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v5

    iput-object v5, v4, LX/0WOi;->A0E:LX/07qh;

    invoke-static/range {v33 .. v33}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v5

    iput-object v5, v4, LX/0WOi;->A09:LX/07qf;

    invoke-static {v5}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v5

    iput-object v5, v4, LX/0WOi;->A0C:LX/07qh;

    invoke-static {v10}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v5

    invoke-static {v5}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v5

    iput-object v5, v4, LX/0WOi;->A0A:LX/07qf;

    invoke-static {v5}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v5

    iput-object v5, v4, LX/0WOi;->A0D:LX/07qh;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v0, LX/0C8P;->A0C:LX/0WOi;

    sget-object v5, LX/0IRc;->A00:LX/0IRc;

    iput-object v5, v0, LX/0C8P;->A08:LX/0OPX;

    sget-object v4, LX/0IQs;->A00:LX/0IQs;

    iput-object v4, v0, LX/0C8P;->A07:LX/0OPX;

    invoke-static {v5}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v4

    iput-object v4, v0, LX/0C8P;->A0v:LX/07qf;

    invoke-static {v4}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v4

    iput-object v4, v0, LX/0C8P;->A19:LX/07qh;

    move/from16 v4, v47

    iput-boolean v4, v0, LX/0C8P;->A1M:Z

    iput-boolean v4, v0, LX/0C8P;->A1L:Z

    invoke-static/range {v34 .. v34}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v5

    iput-object v5, v0, LX/0C8P;->A0z:LX/07qf;

    invoke-static {v5}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v51

    move-object/from16 v4, v51

    iput-object v4, v0, LX/0C8P;->A1F:LX/07qh;

    sget-object v4, LX/0F8s;->$redex_init_class:LX/0F8s;

    invoke-virtual {v5}, LX/0P3O;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0G61;

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0F8s;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0F8s;->A00:LX/0G61;

    move-object/from16 v4, v46

    iput-object v4, v5, LX/0F8s;->A01:Ljava/lang/Integer;

    invoke-static {v5}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v4

    iput-object v4, v0, LX/0C8P;->A10:LX/07qf;

    invoke-static {v4}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v4

    iput-object v4, v0, LX/0C8P;->A1G:LX/07qh;

    iget-object v4, v6, LX/0C7v;->A0f:LX/07qh;

    iput-object v4, v0, LX/0C8P;->A1B:LX/07qh;

    const/16 v57, 0x7

    new-instance v56, LX/0koP;

    move-object/from16 v5, v56

    move/from16 v4, v57

    invoke-direct {v5, v0, v4}, LX/0koP;-><init>(Ljava/lang/Object;I)V

    new-instance v55, LX/0oue;

    move-object/from16 v5, v55

    move/from16 v4, v49

    invoke-direct {v5, v0, v4}, LX/0oue;-><init>(Ljava/lang/Object;I)V

    new-instance v54, LX/0Htm;

    move-object/from16 v5, v54

    move/from16 v4, v37

    invoke-direct {v5, v0, v4}, LX/0Htm;-><init>(Ljava/lang/Object;I)V

    new-instance v53, LX/0lPl;

    move-object/from16 v4, v53

    invoke-direct {v4, v0, v8}, LX/0lPl;-><init>(Ljava/lang/Object;I)V

    const/16 v52, 0x8

    new-instance v50, LX/0koP;

    move/from16 v5, v52

    move-object/from16 v4, v50

    invoke-direct {v4, v0, v5}, LX/0koP;-><init>(Ljava/lang/Object;I)V

    new-instance v49, LX/0liR;

    move/from16 v5, v57

    move-object/from16 v4, v49

    invoke-direct {v4, v0, v5}, LX/0liR;-><init>(Ljava/lang/Object;I)V

    new-instance v34, LX/0koP;

    move/from16 v5, v25

    move-object/from16 v4, v34

    invoke-direct {v4, v0, v5}, LX/0koP;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/0liR;

    move/from16 v4, v52

    invoke-direct {v15, v0, v4}, LX/0liR;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/0koP;

    move/from16 v4, v28

    invoke-direct {v14, v0, v4}, LX/0koP;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0liR;

    move/from16 v4, v39

    invoke-direct {v13, v0, v4}, LX/0liR;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0koP;

    invoke-direct {v12, v0, v4}, LX/0koP;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/0liR;

    move/from16 v4, v24

    invoke-direct {v11, v0, v4}, LX/0liR;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0wcA;

    move/from16 v4, v38

    invoke-direct {v10, v0, v4}, LX/0wcA;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0lfl;

    invoke-direct {v9, v0, v2}, LX/0lfl;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0koP;

    move/from16 v4, v24

    invoke-direct {v5, v0, v4}, LX/0koP;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0WLL;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0WLL;->A02:LX/0C8P;

    move-object/from16 v4, v56

    iput-object v4, v8, LX/0WLL;->A05:Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, v55

    iput-object v4, v8, LX/0WLL;->A0D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v54

    iput-object v4, v8, LX/0WLL;->A0A:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v53

    iput-object v4, v8, LX/0WLL;->A0B:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v50

    iput-object v4, v8, LX/0WLL;->A03:Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, v49

    iput-object v4, v8, LX/0WLL;->A0E:LX/10AB;

    move-object/from16 v4, v34

    iput-object v4, v8, LX/0WLL;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v15, v8, LX/0WLL;->A0H:LX/10AB;

    iput-object v14, v8, LX/0WLL;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v13, v8, LX/0WLL;->A0F:LX/10AB;

    iput-object v12, v8, LX/0WLL;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v11, v8, LX/0WLL;->A0G:LX/10AB;

    iput-object v10, v8, LX/0WLL;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v9, v8, LX/0WLL;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v5, v8, LX/0WLL;->A09:Lkotlin/jvm/functions/Function0;

    new-instance v4, LX/0WIM;

    invoke-direct {v4}, LX/0WIM;-><init>()V

    iput-object v4, v8, LX/0WLL;->A01:LX/0WIM;

    iget-object v15, v4, LX/0WIM;->A03:LX/07qh;

    iput-object v15, v8, LX/0WLL;->A0J:LX/07qh;

    iget-object v14, v4, LX/0WIM;->A02:LX/07qh;

    iput-object v14, v8, LX/0WLL;->A0I:LX/07qh;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v0, LX/0C8P;->A0E:LX/0WLL;

    iput-object v15, v0, LX/0C8P;->A15:LX/07qh;

    iput-object v14, v0, LX/0C8P;->A14:LX/07qh;

    new-instance v10, LX/0kpo;

    move/from16 v4, v25

    invoke-direct {v10, v0, v4}, LX/0kpo;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/0kaP;

    invoke-direct {v11, v0, v2}, LX/0kaP;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0kpo;

    move/from16 v4, v28

    invoke-direct {v9, v0, v4}, LX/0kpo;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0liR;

    move/from16 v4, v25

    invoke-direct {v5, v0, v4}, LX/0liR;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0XFp;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0XFp;->A00:LX/0C8P;

    iput-object v10, v4, LX/0XFp;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v11, v4, LX/0XFp;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v9, v4, LX/0XFp;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v5, v4, LX/0XFp;->A04:LX/10AB;

    invoke-static/range {v31 .. v31}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v5

    iput-object v5, v4, LX/0XFp;->A07:LX/07qf;

    invoke-static {v5}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v5

    iput-object v5, v4, LX/0XFp;->A0F:LX/07qh;

    invoke-static {v3}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v5

    iput-object v5, v4, LX/0XFp;->A08:LX/07qf;

    invoke-static {v5}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v5

    iput-object v5, v4, LX/0XFp;->A0G:LX/07qh;

    const/4 v5, -0x1

    invoke-static {v5}, LX/0137;->A0x(I)LX/0P3O;

    move-result-object v5

    iput-object v5, v4, LX/0XFp;->A0A:LX/07qf;

    invoke-static {v5}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v5

    iput-object v5, v4, LX/0XFp;->A0I:LX/07qh;

    invoke-static/range {v47 .. v47}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v50

    invoke-static/range {v50 .. v50}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v5

    iput-object v5, v4, LX/0XFp;->A0D:LX/07qf;

    invoke-static {v5}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v5

    iput-object v5, v4, LX/0XFp;->A0K:LX/07qh;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static/range {v33 .. v33}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v5

    iput-object v5, v4, LX/0XFp;->A0C:LX/07qf;

    invoke-static {v5}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v5

    iput-object v5, v4, LX/0XFp;->A0J:LX/07qh;

    invoke-static/range {v50 .. v50}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v5

    iput-object v5, v4, LX/0XFp;->A0B:LX/07qf;

    invoke-static {v3}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v5

    iput-object v5, v4, LX/0XFp;->A0E:LX/07qf;

    invoke-static {v5}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v5

    iput-object v5, v4, LX/0XFp;->A0L:LX/07qh;

    invoke-static {v9}, LX/01I3;->A0u(Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    invoke-static {v5}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v5

    iput-object v5, v4, LX/0XFp;->A09:LX/07qf;

    invoke-static {v5}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v5

    iput-object v5, v4, LX/0XFp;->A0H:LX/07qh;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v0, LX/0C8P;->A0T:LX/0XFp;

    const/16 v4, 0x36

    invoke-static {v0, v4}, LX/0534;->A1I(Ljava/lang/Object;I)LX/0kcg;

    move-result-object v11

    const/16 v25, 0x32

    move/from16 v4, v25

    invoke-static {v0, v4}, LX/0534;->A1H(Ljava/lang/Object;I)LX/0kBH;

    move-result-object v12

    const/16 v5, 0x33

    invoke-static {v0, v5}, LX/0534;->A1H(Ljava/lang/Object;I)LX/0kBH;

    move-result-object v10

    const/16 v49, 0x14

    new-instance v9, LX/0koP;

    move/from16 v4, v49

    invoke-direct {v9, v0, v4}, LX/0koP;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0Wjd;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/0Wjd;->A01:LX/0C8P;

    iput-object v11, v13, LX/0Wjd;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v12, v13, LX/0Wjd;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v10, v13, LX/0Wjd;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v9, v13, LX/0Wjd;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v9, LX/0WIM;

    invoke-direct {v9}, LX/0WIM;-><init>()V

    iput-object v9, v13, LX/0Wjd;->A00:LX/0WIM;

    iget-object v4, v9, LX/0WIM;->A03:LX/07qh;

    iput-object v4, v13, LX/0Wjd;->A08:LX/07qh;

    iget-object v4, v9, LX/0WIM;->A02:LX/07qh;

    iput-object v4, v13, LX/0Wjd;->A07:LX/07qh;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v0, LX/0C8P;->A0U:LX/0Wjd;

    invoke-static {v0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v38

    iget-object v4, v6, LX/0C7v;->A0b:LX/07qh;

    move-object/from16 v53, v4

    iget-object v12, v6, LX/0C7v;->A0Z:LX/07qh;

    iget-object v11, v6, LX/0C7v;->A0a:LX/07qh;

    iget-object v4, v0, LX/0C8P;->A0U:LX/0Wjd;

    iget-object v10, v4, LX/0Wjd;->A08:LX/07qh;

    iget-object v9, v4, LX/0Wjd;->A07:LX/07qh;

    move/from16 v4, v26

    invoke-static {v0, v4}, LX/0534;->A1I(Ljava/lang/Object;I)LX/0kcg;

    move-result-object v34

    move/from16 v4, v25

    invoke-static {v0, v4}, LX/0534;->A1I(Ljava/lang/Object;I)LX/0kcg;

    move-result-object v31

    invoke-static {v0, v5}, LX/0534;->A1I(Ljava/lang/Object;I)LX/0kcg;

    move-result-object v26

    const/16 v4, 0x34

    invoke-static {v0, v4}, LX/0534;->A1I(Ljava/lang/Object;I)LX/0kcg;

    move-result-object v25

    move/from16 v4, v24

    invoke-static {v10, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v5, LX/0QI7;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v53

    iput-object v4, v5, LX/0QI7;->A0A:LX/07qh;

    iput-object v12, v5, LX/0QI7;->A09:LX/07qh;

    iput-object v11, v5, LX/0QI7;->A0B:LX/07qh;

    iput-object v15, v5, LX/0QI7;->A07:LX/07qh;

    iput-object v14, v5, LX/0QI7;->A05:LX/07qh;

    iput-object v10, v5, LX/0QI7;->A08:LX/07qh;

    iput-object v9, v5, LX/0QI7;->A06:LX/07qh;

    move-object/from16 v4, v34

    iput-object v4, v5, LX/0QI7;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v31

    iput-object v4, v5, LX/0QI7;->A00:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v26

    iput-object v4, v5, LX/0QI7;->A03:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v25

    iput-object v4, v5, LX/0QI7;->A01:Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/0kAs;

    invoke-direct {v4, v2, v3}, LX/0kAs;-><init>(ILX/07nn;)V

    filled-new-array {v11, v10, v15, v9, v14}, [LX/07mp;

    move-result-object v11

    new-instance v10, LX/06ug;

    move/from16 v9, v37

    invoke-direct {v10, v9, v11, v4}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v10, v5, LX/0QI7;->A04:LX/07mp;

    new-instance v9, Lcom/instagram/basel/text/composer/viewmodel/PreviewControlsDelegate$uiState$1;

    invoke-direct {v9, v3}, Lcom/instagram/basel/text/composer/viewmodel/PreviewControlsDelegate$uiState$1;-><init>(LX/07nn;)V

    move-object/from16 v4, v53

    invoke-static {v9, v10, v4, v12}, LX/05pk;->A01(LX/17zO;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    move-result-object v24

    const-wide/16 v9, 0x1388

    invoke-static {v9, v10}, LX/0633;->A14(J)LX/06vd;

    move-result-object v12

    iget-object v4, v5, LX/0QI7;->A0B:LX/07qh;

    invoke-static {v4}, LX/07qh;->A04(LX/07qh;)Z

    move-result v15

    iget-object v4, v5, LX/0QI7;->A0A:LX/07qh;

    invoke-static {v4}, LX/07qh;->A04(LX/07qh;)Z

    move-result v14

    iget-object v4, v5, LX/0QI7;->A09:LX/07qh;

    invoke-static {v4}, LX/07qh;->A04(LX/07qh;)Z

    move-result v11

    iget-object v4, v5, LX/0QI7;->A08:LX/07qh;

    invoke-static {v4}, LX/07qh;->A04(LX/07qh;)Z

    move-result v9

    iget-object v4, v5, LX/0QI7;->A07:LX/07qh;

    invoke-static {v4}, LX/07qh;->A04(LX/07qh;)Z

    move-result v4

    if-nez v15, :cond_b

    move v9, v4

    :cond_b
    iget-object v4, v5, LX/0QI7;->A06:LX/07qh;

    invoke-static {v4}, LX/07qh;->A04(LX/07qh;)Z

    move-result v10

    iget-object v4, v5, LX/0QI7;->A05:LX/07qh;

    invoke-static {v4}, LX/07qh;->A04(LX/07qh;)Z

    move-result v4

    if-eqz v15, :cond_c

    move v4, v10

    :cond_c
    new-instance v10, LX/0FSI;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-boolean v14, v10, LX/0FSI;->A01:Z

    iput-boolean v11, v10, LX/0FSI;->A00:Z

    iput-boolean v9, v10, LX/0FSI;->A04:Z

    iput-boolean v4, v10, LX/0FSI;->A02:Z

    iput-boolean v15, v10, LX/0FSI;->A03:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v9, v38

    move-object/from16 v4, v24

    invoke-static {v10, v9, v4, v12}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v4

    iput-object v4, v5, LX/0QI7;->A0C:LX/07qh;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v0, LX/0C8P;->A0J:LX/0QI7;

    iget-object v11, v0, LX/0C8P;->A0Y:Lcom/instagram/common/session/UserSession;

    const/16 v4, 0xb

    new-instance v10, LX/0koP;

    invoke-direct {v10, v0, v4}, LX/0koP;-><init>(Ljava/lang/Object;I)V

    move/from16 v4, v19

    invoke-static {v0, v4}, LX/0534;->A1I(Ljava/lang/Object;I)LX/0kcg;

    move-result-object v12

    move/from16 v4, v23

    invoke-static {v0, v4}, LX/0534;->A1I(Ljava/lang/Object;I)LX/0kcg;

    move-result-object v9

    new-instance v5, LX/0kAw;

    move/from16 v4, v47

    invoke-direct {v5, v13, v4}, LX/0kAw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0R9F;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/0R9F;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0R9F;->A00:LX/0C8P;

    iput-object v10, v4, LX/0R9F;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v12, v4, LX/0R9F;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v9, v4, LX/0R9F;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v5, v4, LX/0R9F;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v33 .. v33}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v5

    iput-object v5, v4, LX/0R9F;->A09:LX/07qf;

    invoke-static {v5}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v5

    iput-object v5, v4, LX/0R9F;->A0F:LX/07qh;

    invoke-static/range {v50 .. v50}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v5

    iput-object v5, v4, LX/0R9F;->A08:LX/07qf;

    invoke-static {v5}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v5

    iput-object v5, v4, LX/0R9F;->A0E:LX/07qh;

    invoke-static/range {v33 .. v33}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v5

    iput-object v5, v4, LX/0R9F;->A07:LX/07qf;

    invoke-static {v5}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v5

    iput-object v5, v4, LX/0R9F;->A0D:LX/07qh;

    sget-object v5, LX/00rH;->A03:LX/00rH;

    invoke-static {v5}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v5

    iput-object v5, v4, LX/0R9F;->A06:LX/07qf;

    invoke-static {v5}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v5

    iput-object v5, v4, LX/0R9F;->A0C:LX/07qh;

    invoke-static {v3}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v5

    iput-object v5, v4, LX/0R9F;->A0A:LX/07qf;

    invoke-static {v5}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v5

    iput-object v5, v4, LX/0R9F;->A0G:LX/07qh;

    invoke-static {v3}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v5

    iput-object v5, v4, LX/0R9F;->A0B:LX/07qf;

    invoke-static {v5}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v5

    iput-object v5, v4, LX/0R9F;->A0H:LX/07qh;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v0, LX/0C8P;->A0F:LX/0R9F;

    new-instance v10, LX/0koP;

    move/from16 v4, v37

    invoke-direct {v10, v0, v4}, LX/0koP;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x2a

    invoke-static {v0, v4}, LX/0534;->A1I(Ljava/lang/Object;I)LX/0kcg;

    move-result-object v9

    new-instance v5, LX/0kAw;

    invoke-direct {v5, v13, v2}, LX/0kAw;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0Q7D;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Q7D;->A00:LX/0C8P;

    iput-object v10, v4, LX/0Q7D;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v9, v4, LX/0Q7D;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v5, v4, LX/0Q7D;->A02:Lkotlin/jvm/functions/Function1;

    new-instance v5, LX/0FRI;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v5, LX/0FRI;->A02:Z

    iput-boolean v2, v5, LX/0FRI;->A01:Z

    iput-boolean v2, v5, LX/0FRI;->A00:Z

    iput-boolean v2, v5, LX/0FRI;->A03:Z

    invoke-static {v5}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v5

    iput-object v5, v4, LX/0Q7D;->A04:LX/07qf;

    invoke-static {v5}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v5

    iput-object v5, v4, LX/0Q7D;->A05:LX/07qh;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v0, LX/0C8P;->A0B:LX/0Q7D;

    invoke-virtual/range {v35 .. v35}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v4, v4}, LX/0R34;->A00(II)J

    move-result-wide v4

    new-instance v10, LX/0nNn;

    move-object/from16 v9, v35

    invoke-direct {v10, v9, v4, v5}, LX/0nNn;-><init>(Ljava/lang/String;J)V

    iput-object v10, v0, LX/0C8P;->A05:LX/0nNn;

    iget-object v4, v6, LX/0C7v;->A0g:LX/07qh;

    iput-object v4, v0, LX/0C8P;->A1D:LX/07qh;

    invoke-static {v3}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v4

    iput-object v4, v0, LX/0C8P;->A0x:LX/07qf;

    invoke-static {v4}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v4

    iput-object v4, v0, LX/0C8P;->A1C:LX/07qh;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v10

    new-instance v9, LX/0bNo;

    move/from16 v4, v47

    invoke-direct {v9, v0, v4}, LX/0bNo;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v4, 0x12c

    new-instance v6, LX/00OG;

    invoke-direct {v6, v10, v9, v4, v5}, LX/00OG;-><init>(Landroid/os/Handler;LX/00OE;J)V

    iput-boolean v2, v6, LX/00OG;->A04:Z

    iput-object v6, v0, LX/0C8P;->A0Z:LX/00OG;

    new-instance v5, LX/06aN;

    move/from16 v4, v28

    invoke-direct {v5, v4}, LX/06aN;-><init>(I)V

    const-string v4, "benguiat_pro_itc_bold_condensed"

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v4, "ghost"

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v4, "new_year"

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v59

    new-instance v10, LX/0koP;

    move/from16 v4, v40

    invoke-direct {v10, v7, v4}, LX/0koP;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0lQN;

    move/from16 v4, v37

    invoke-direct {v9, v7, v4}, LX/0lQN;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0lQN;

    move/from16 v4, v39

    invoke-direct {v6, v7, v4}, LX/0lQN;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0pEz;

    move/from16 v4, v52

    invoke-direct {v5, v4}, LX/0pEz;-><init>(I)V

    move-object/from16 v58, v7

    move-object/from16 v60, v10

    move-object/from16 v61, v9

    move-object/from16 v62, v6

    move-object/from16 v63, v5

    invoke-static/range {v58 .. v63}, LX/0UJB;->A00(LX/0UJB;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;)V

    new-instance v4, LX/06aN;

    move/from16 v5, v28

    invoke-direct {v4, v5}, LX/06aN;-><init>(I)V

    const-string v5, "stranger_things"

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v53

    new-instance v10, LX/0koP;

    move/from16 v4, v41

    invoke-direct {v10, v7, v4}, LX/0koP;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0lQN;

    invoke-direct {v9, v7, v4}, LX/0lQN;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0lQN;

    move/from16 v4, v40

    invoke-direct {v6, v7, v4}, LX/0lQN;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0pEz;

    move/from16 v4, v57

    invoke-direct {v5, v4}, LX/0pEz;-><init>(I)V

    move-object/from16 v52, v7

    move-object/from16 v54, v10

    move-object/from16 v55, v9

    move-object/from16 v56, v6

    move-object/from16 v57, v5

    invoke-static/range {v52 .. v57}, LX/0UJB;->A00(LX/0UJB;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;)V

    invoke-static {v0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v6

    move-object/from16 v5, v51

    move/from16 v4, v44

    invoke-static {v5, v8, v3, v4}, LX/0jrN;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)LX/0jrN;

    move-result-object v4

    invoke-static {v1, v4, v6}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    invoke-static {v0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v5

    const/16 v4, 0x1e

    invoke-static {v0, v1, v5, v4}, LX/0juM;->A04(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    invoke-static {v0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v5

    const/16 v4, 0x1f

    invoke-static {v0, v1, v5, v4}, LX/0juM;->A04(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    iget-object v4, v0, LX/0C8P;->A0h:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;

    if-eqz v8, :cond_1d

    iget-object v5, v0, LX/0C8P;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    const-string v7, "server_saved_text_captions_migrated"

    iget-object v4, v4, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v4, v7, v2}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_15

    move-object/from16 v4, v22

    invoke-static {v4, v5}, LX/0XgU;->A04(LX/0O1L;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v10

    move-object/from16 v4, v21

    invoke-static {v4, v5}, LX/0XgU;->A04(LX/0O1L;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v13

    move-object/from16 v4, v20

    invoke-static {v4, v5}, LX/0XgU;->A04(LX/0O1L;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v12

    move-object/from16 v4, v42

    invoke-virtual {v4, v5}, LX/0XgU;->A0B(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_f

    iget-object v6, v8, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A09:LX/07qf;

    invoke-static {v10}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-static {v11}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/02GA;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_d

    move-object v10, v4

    :cond_d
    invoke-static {v10}, LX/02GA;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    invoke-interface {v6, v5}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_f
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_11

    iget-object v6, v8, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A0C:LX/07qf;

    invoke-static {v13}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-static {v10}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    invoke-interface {v6, v5}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_11
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_14

    iget-object v6, v8, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A0D:LX/07qf;

    invoke-static {v12}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-static {v11}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/0n3m;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_12

    move-object v10, v4

    :cond_12
    invoke-static {v10}, LX/0n3m;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    invoke-interface {v6, v5}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_14
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_15

    iget-object v4, v8, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A0B:LX/07qf;

    invoke-interface {v4, v9}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_15
    iget-object v5, v0, LX/0C8P;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    const-string v9, "server_saved_text_presets_migrated"

    iget-object v4, v4, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v4, v9, v2}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_18

    move-object/from16 v4, v42

    invoke-virtual {v4, v5}, LX/0XgU;->A0C(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_16
    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;

    invoke-static {v6}, LX/0VKu;->A01(Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;)Z

    move-result v6

    if-nez v6, :cond_16

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_17
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_18

    iget-object v4, v8, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A0E:LX/07qf;

    invoke-interface {v4, v5}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_18
    invoke-static {v0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v5

    const/16 v4, 0x20

    invoke-static {v8, v1, v5, v4}, LX/0juM;->A04(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    invoke-static {v0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v5

    const/16 v4, 0x21

    invoke-static {v8, v1, v5, v4}, LX/0juM;->A04(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    invoke-static {v0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v5

    const/16 v4, 0x22

    invoke-static {v8, v1, v5, v4}, LX/0juM;->A04(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    move/from16 v4, v43

    invoke-static {v0, v8, v1, v4}, LX/0J5y;->A00(LX/00he;Ljava/lang/Object;LX/11zG;I)V

    move/from16 v4, v49

    invoke-static {v0, v8, v1, v4}, LX/0J5y;->A00(LX/00he;Ljava/lang/Object;LX/11zG;I)V

    invoke-static {v0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v5

    const/16 v4, 0x15

    invoke-static {v8, v0, v3, v4}, LX/0jrN;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)LX/0jrN;

    move-result-object v4

    invoke-static {v1, v4, v5}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    move/from16 v4, v30

    invoke-static {v0, v8, v1, v4}, LX/0J5y;->A00(LX/00he;Ljava/lang/Object;LX/11zG;I)V

    move/from16 v4, v32

    invoke-static {v0, v8, v1, v4}, LX/0J5y;->A00(LX/00he;Ljava/lang/Object;LX/11zG;I)V

    move/from16 v4, v36

    invoke-static {v0, v8, v1, v4}, LX/0J5y;->A00(LX/00he;Ljava/lang/Object;LX/11zG;I)V

    move/from16 v4, v45

    invoke-static {v0, v8, v1, v4}, LX/0J5y;->A00(LX/00he;Ljava/lang/Object;LX/11zG;I)V

    iget-object v5, v0, LX/0C8P;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v6

    iget-object v4, v6, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v4, v7, v2}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_19

    move-object/from16 v4, v22

    invoke-static {v4, v5}, LX/0XgU;->A04(LX/0O1L;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v33

    move-object/from16 v4, v21

    invoke-static {v4, v5}, LX/0XgU;->A04(LX/0O1L;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v34

    move-object/from16 v4, v20

    invoke-static {v4, v5}, LX/0XgU;->A04(LX/0O1L;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v35

    move-object/from16 v4, v42

    invoke-virtual {v4, v5}, LX/0XgU;->A0B(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v36

    invoke-interface/range {v33 .. v33}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface/range {v34 .. v34}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface/range {v35 .. v35}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface/range {v36 .. v36}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1b

    iget-object v5, v6, LX/06jA;->A01:LX/0oaa;

    move/from16 v4, v47

    invoke-static {v5, v7, v4}, LX/0117;->A1L(LX/0oaa;Ljava/lang/String;Z)V

    :cond_19
    :goto_a
    iget-object v6, v0, LX/0C8P;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v5

    iget-object v4, v5, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v4, v9, v2}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_1d

    move-object/from16 v4, v42

    invoke-virtual {v4, v6}, LX/0XgU;->A0C(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1a
    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;

    invoke-static {v7}, LX/0VKu;->A01(Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;)Z

    move-result v7

    if-nez v7, :cond_1a

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1b
    iget-object v5, v8, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A07:LX/07mo;

    new-instance v4, LX/0jt0;

    move-object/from16 v30, v4

    move-object/from16 v31, v8

    move-object/from16 v32, v6

    move-object/from16 v37, v3

    invoke-direct/range {v30 .. v37}, LX/0jt0;-><init>(Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;LX/06jA;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/07nn;)V

    invoke-static {v1, v4, v5}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto :goto_a

    :cond_1c
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_21

    iget-object v5, v5, LX/06jA;->A01:LX/0oaa;

    move/from16 v4, v47

    invoke-static {v5, v9, v4}, LX/0117;->A1L(LX/0oaa;Ljava/lang/String;Z)V

    :cond_1d
    :goto_c
    if-eqz v16, :cond_1e

    invoke-static {v0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v6

    new-instance v5, LX/0AIm;

    move-object/from16 v7, v16

    move/from16 v4, v29

    invoke-direct {v5, v7, v3, v4}, LX/0AIm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v5, v6}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    invoke-static {v0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v6

    const/16 v5, 0x19

    invoke-static {v7, v0, v3, v5}, LX/0jrN;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)LX/0jrN;

    move-result-object v4

    invoke-static {v1, v4, v6}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_1e
    if-eqz v17, :cond_1f

    invoke-static {v0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v7

    new-instance v6, LX/0AIm;

    move-object/from16 v5, v17

    move/from16 v4, v27

    invoke-direct {v6, v5, v3, v4}, LX/0AIm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v6, v7}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    move/from16 v4, v48

    invoke-static {v0, v5, v1, v4}, LX/0J5y;->A00(LX/00he;Ljava/lang/Object;LX/11zG;I)V

    :cond_1f
    if-eqz v18, :cond_20

    invoke-static {v0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v7

    new-instance v6, LX/0AIm;

    move-object/from16 v5, v18

    move/from16 v4, v19

    invoke-direct {v6, v5, v3, v4}, LX/0AIm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v6, v7}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    invoke-static {v0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v6

    const/16 v5, 0x1b

    move-object/from16 v4, v18

    invoke-static {v4, v0, v3, v5}, LX/0jrN;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)LX/0jrN;

    move-result-object v3

    invoke-static {v1, v3, v6}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_20
    move-object/from16 v3, v46

    move/from16 v1, v47

    invoke-static {v3, v2, v1}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v1

    iput-object v1, v0, LX/0C8P;->A0q:LX/07qg;

    invoke-static {v1}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v1

    iput-object v1, v0, LX/0C8P;->A12:LX/18ez;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :cond_21
    iget-object v7, v8, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A07:LX/07mo;

    new-instance v4, LX/06zs;

    invoke-direct {v4, v8, v5, v6, v3}, LX/06zs;-><init>(Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;LX/06jA;Ljava/util/List;LX/07nn;)V

    invoke-static {v1, v4, v7}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto :goto_c
.end method
