.class public final LX/0CGe;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0DC8;

.field public A02:LX/12zr;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 24

    move-object/from16 v12, p0

    iget-object v8, v12, LX/0CGe;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v8, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81159900097725L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-static {v8, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x821599000b22ddL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v6

    const-wide/16 v1, 0x1

    cmp-long v0, v6, v1

    if-nez v0, :cond_7

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    iget-object v0, v12, LX/0CGe;->A03:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v2, v12, LX/0CGe;->A02:LX/12zr;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v7, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v4, v7, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;->A03:Z

    new-instance v0, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

    invoke-direct {v0, v8}, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v7, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;->A01:Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

    instance-of v0, v2, LX/0BlF;

    if-eqz v0, :cond_5

    const-string v0, "IG_COMPETITIVE_INSIGHTS_CREATOR_DASH_PERMANENT_UPSELL"

    :goto_1
    iput-object v0, v7, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;->A02:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v12, LX/0CGe;->A01:LX/0DC8;

    move-object/from16 v23, v0

    iget-boolean v0, v12, LX/0CGe;->A06:Z

    move/from16 v21, v0

    iget-boolean v6, v12, LX/0CGe;->A05:Z

    iget-boolean v0, v12, LX/0CGe;->A07:Z

    move/from16 v18, v0

    iget-boolean v0, v12, LX/0CGe;->A04:Z

    move/from16 v17, v0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v3, v0, :cond_0

    invoke-static {v8, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x811599000d7728L

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v11, 0x0

    :cond_1
    const/16 v0, 0x44

    new-instance v10, LX/0ooQ;

    invoke-direct {v10, v12, v0}, LX/0ooQ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x45

    new-instance v9, LX/0ooQ;

    invoke-direct {v9, v12, v0}, LX/0ooQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x81146100067290L

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v16

    invoke-static {v8, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x8114610005728fL

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v12

    if-eqz v6, :cond_4

    invoke-static {v8, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x81146100077291L

    invoke-static {v13, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v15, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "account_insights_ai_guidance"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    invoke-static {v0, v8}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    new-instance v13, LX/0dp3;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/0dp3;->A00:LX/01A6;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/07KA;->A00:LX/07KA;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v14, LX/0mXN;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v15, v14, LX/0mXN;->A01:Ljava/lang/String;

    iput-object v13, v14, LX/0mXN;->A00:LX/0dp3;

    iput-object v1, v14, LX/0mXN;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v14, LX/0mXN;->A02:Ljava/lang/String;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v14, LX/0mXN;->A04:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v14, LX/0mXN;->A03:Ljava/util/Map;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    const/4 v1, 0x0

    sget-object v13, LX/07Kz;->A00:LX/07Kz;

    move-object/from16 v0, v19

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v23 .. v23}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v0, LX/05GP;

    invoke-direct {v0}, LX/00he;-><init>()V

    iput-object v7, v0, LX/05GP;->A01:Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;

    iput-boolean v6, v0, LX/05GP;->A0b:Z

    move/from16 v7, v18

    iput-boolean v7, v0, LX/05GP;->A0c:Z

    move/from16 v7, v17

    iput-boolean v7, v0, LX/05GP;->A0W:Z

    iput-boolean v4, v0, LX/05GP;->A0N:Z

    iput-object v10, v0, LX/05GP;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v9, v0, LX/05GP;->A0C:Lkotlin/jvm/functions/Function0;

    move/from16 v7, v16

    iput-boolean v7, v0, LX/05GP;->A0Z:Z

    iput-boolean v12, v0, LX/05GP;->A0X:Z

    iput-object v8, v0, LX/05GP;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v14, v0, LX/05GP;->A02:LX/0mXN;

    iput-object v13, v0, LX/05GP;->A0B:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_3

    sget-object v18, LX/0CMo;->A00:LX/0CMo;

    move-object/from16 v19, v18

    :goto_3
    const v20, 0x1d7fff

    new-instance v8, LX/0BG7;

    move-object v12, v8

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    invoke-direct/range {v12 .. v20}, LX/0BG7;-><init>(LX/0KQY;LX/0DC9;LX/0D0m;LX/0Cx7;LX/0AzH;LX/0FeV;LX/0FeV;I)V

    sget-object v13, LX/0Cx7;->A04:LX/0Cx7;

    sget-object v12, LX/0KQY;->A01:LX/0KQY;

    sget-object v14, LX/0DEI;->A07:LX/0DEI;

    sget-object v7, LX/0DC9;->A03:LX/0DC9;

    sget-object v10, LX/0CMo;->A00:LX/0CMo;

    new-instance v9, LX/0BCq;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v13, v9, LX/0BCq;->A03:LX/0Cx7;

    iput-object v12, v9, LX/0BCq;->A00:LX/0KQY;

    iput-object v14, v9, LX/0BCq;->A01:LX/0DEI;

    iput-object v7, v9, LX/0BCq;->A02:LX/0DC9;

    iput-object v10, v9, LX/0BCq;->A04:LX/0FeV;

    move/from16 v7, v21

    iput-boolean v7, v9, LX/0BCq;->A09:Z

    iput-boolean v5, v9, LX/0BCq;->A08:Z

    iput-boolean v5, v9, LX/0BCq;->A07:Z

    iput-object v1, v9, LX/0BCq;->A06:Ljava/lang/String;

    iput-object v1, v9, LX/0BCq;->A05:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v6, :cond_2

    sget-object v16, LX/0Cz8;->A03:LX/0Cz8;

    :goto_4
    const v19, 0x1fffb

    new-instance v6, LX/0BG0;

    move-object v14, v6

    move-object/from16 v18, v1

    invoke-direct/range {v14 .. v19}, LX/0BG0;-><init>(LX/0KQY;LX/0Cz8;LX/0Cx7;LX/0FeV;I)V

    new-instance v14, LX/0BFI;

    move-object v15, v12

    move-object/from16 v16, v1

    move-object/from16 v18, v13

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v1

    invoke-direct/range {v14 .. v22}, LX/0BFI;-><init>(LX/0KQY;LX/092n;LX/092u;LX/0Cx7;LX/0FeV;LX/0FeV;LX/0FeV;Ljava/lang/String;)V

    new-instance v7, LX/0B70;

    invoke-direct {v7, v12, v13, v10}, LX/0B70;-><init>(LX/0KQY;LX/0Cx7;LX/0FeV;)V

    new-instance v13, LX/0B89;

    move-object v15, v13

    move-object/from16 v16, v12

    move-object/from16 v17, v10

    move-object/from16 v18, v1

    move/from16 v19, v5

    move/from16 v20, v5

    invoke-direct/range {v15 .. v20}, LX/0B89;-><init>(LX/0KQY;LX/0FeV;Ljava/lang/String;ZZ)V

    new-instance v10, LX/0BGE;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v23

    iput-object v5, v10, LX/0BGE;->A00:LX/0DC8;

    iput-object v2, v10, LX/0BGE;->A01:LX/12zr;

    iput-boolean v4, v10, LX/0BGE;->A0A:Z

    iput-object v3, v10, LX/0BGE;->A09:Ljava/lang/Integer;

    iput-boolean v11, v10, LX/0BGE;->A0B:Z

    iput-object v8, v10, LX/0BGE;->A07:LX/0BG7;

    iput-object v9, v10, LX/0BGE;->A05:LX/0BCq;

    iput-object v6, v10, LX/0BGE;->A03:LX/0BG0;

    iput-object v14, v10, LX/0BGE;->A06:LX/0BFI;

    iput-object v7, v10, LX/0BGE;->A04:LX/0B70;

    iput-object v13, v10, LX/0BGE;->A08:LX/0B89;

    iput-object v1, v10, LX/0BGE;->A02:LX/09I0;

    invoke-static {v10}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v0, LX/05GP;->A0L:LX/07qf;

    invoke-static {v1}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v1

    iput-object v1, v0, LX/05GP;->A0M:LX/07qh;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/05GP;->A07:Ljava/lang/String;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :cond_2
    sget-object v16, LX/0Cz8;->A05:LX/0Cz8;

    goto :goto_4

    :cond_3
    invoke-static {v1}, LX/0CMs;->A00(Ljava/lang/Object;)LX/0CMs;

    move-result-object v18

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v7}, LX/0CMs;->A00(Ljava/lang/Object;)LX/0CMs;

    move-result-object v19

    goto/16 :goto_3

    :cond_4
    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_5
    sget-object v0, LX/0NKd;->A00:LX/0NKd;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0NKf;->A00:LX/0NKf;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6
    const/16 v0, 0x99

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_7
    const-wide/16 v1, 0x2

    cmp-long v0, v6, v1

    if-nez v0, :cond_8

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_8
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_0
.end method
