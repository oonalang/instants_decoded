.class public final LX/0VqB;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A01:LX/0Tox;

.field public A02:LX/0Tj3;

.field public A03:LX/06fb;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0kxo;

.field public A06:LX/0CQg;

.field public A07:LX/03BN;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/List;

.field public A0D:Z


# direct methods
.method private final A00(LX/15xm;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)LX/0J8n;
    .locals 45

    const/4 v15, 0x0

    move-object/from16 v3, p1

    invoke-static {v3}, LX/0EHd;->A0B(LX/0fam;)J

    move-result-wide v1

    const/16 v25, 0x2

    move/from16 v0, v25

    invoke-static {v0, v1, v2}, LX/021O;->A0e(IJ)LX/0TLy;

    move-result-object v36

    sget-object v24, LX/0MiO;->A02:LX/0BmE;

    const/high16 v23, 0x42c80000    # 100.0f

    move-object/from16 v1, v24

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v2

    const v0, 0x7f0700f0

    invoke-static {v3, v0}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0TfE;->A06(LX/0MiO;J)LX/0MiO;

    move-result-object v35

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v22

    const/16 v21, 0x0

    const/4 v3, 0x0

    :cond_0
    add-int v20, p8, v3

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v4

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v2

    invoke-static {}, LX/021R;->A0W()LX/0TLy;

    move-result-object v1

    const/4 v6, 0x0

    move-object/from16 v0, v24

    invoke-static {v0, v1, v4, v2, v6}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v1

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/0TfE;->A02(LX/0MiO;F)LX/0MiO;

    move-result-object v27

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v19

    move-object/from16 v1, p3

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SOs;

    if-eqz v2, :cond_4

    move-object/from16 v4, p0

    iget-object v1, v4, LX/0VqB;->A06:LX/0CQg;

    iget-object v5, v2, LX/0SOs;->A05:Ljava/lang/String;

    iget-object v0, v4, LX/0VqB;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v5, v0}, LX/0CQg;->A0k(Ljava/lang/String;Ljava/lang/String;)I

    move-result v18

    move/from16 v5, v18

    invoke-virtual {v1, v0, v5}, LX/0CQg;->A0m(Ljava/lang/String;I)Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    move-result-object v8

    const/4 v12, 0x0

    if-eqz v8, :cond_7

    const v7, 0x1956cec9

    move/from16 v5, v21

    invoke-static {v8, v7, v5}, LX/00M0;->A0D(LX/00dG;II)LX/06ip;

    move-result-object v15

    const/4 v8, 0x1

    invoke-static {v15}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v7

    if-eqz v7, :cond_8

    const v5, 0x669d7e47

    invoke-interface {v7, v5}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_8

    const v7, -0x1b4ee463

    invoke-interface {v5, v7}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v39

    const v7, 0x2bd9b891    # 1.5470005E-12f

    invoke-interface {v5, v7}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v40

    const v7, 0x6c4c87fc

    invoke-interface {v5, v7}, LX/06cp;->CqI(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-static {v7}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v44

    :goto_0
    const v7, 0x5332fb29

    invoke-interface {v5, v7}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-static {v7}, LX/002L;->A0J(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v6

    :cond_1
    const v7, 0x2315c208

    invoke-interface {v5, v7}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v41

    const v7, -0x4f14b62e

    invoke-interface {v5, v7}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v42

    const v7, -0x78d3dcac

    invoke-interface {v5, v7}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v43

    new-instance v17, Lcom/instagram/follow/analytics/NebulaData;

    move-object/from16 v37, v17

    move-object/from16 v38, v6

    invoke-direct/range {v37 .. v44}, Lcom/instagram/follow/analytics/NebulaData;-><init>(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_1
    iget-object v5, v2, LX/0SOs;->A05:Ljava/lang/String;

    move-object/from16 v28, v5

    iget-object v5, v4, LX/0VqB;->A03:LX/06fb;

    move-object/from16 v26, v5

    invoke-interface/range {v26 .. v26}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v16, p9, 0x1

    if-eqz v8, :cond_5

    const v6, 0x36f3bb

    invoke-interface {v15, v6}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v14

    const v6, 0xd70b46f

    invoke-interface {v15, v6}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v12

    :goto_2
    iget-object v13, v2, LX/0SOs;->A07:Ljava/lang/String;

    iget-object v8, v4, LX/0VqB;->A08:Ljava/lang/String;

    iget-object v7, v4, LX/0VqB;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v6, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    invoke-static {v1, v0}, LX/0CQg;->A00(LX/0CQg;Ljava/lang/Object;)LX/0TLf;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/0TLf;->A02:LX/0Zcq;

    if-nez v1, :cond_3

    :cond_2
    sget-object v1, LX/0Zcq;->A08:LX/0Zcq;

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0124;->A0c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-boolean v9, v4, LX/0VqB;->A0D:Z

    const-string v1, ""

    invoke-static/range {v28 .. v28}, LX/0423;->A11(Ljava/lang/Object;)V

    move/from16 v6, v25

    invoke-static {v5, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0423;->A0z(Ljava/lang/Object;)V

    new-instance v6, LX/0SU1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0SU1;->A0E:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v6, LX/0SU1;->A06:Ljava/lang/String;

    iput-object v5, v6, LX/0SU1;->A07:Ljava/lang/String;

    move/from16 v0, v20

    iput v0, v6, LX/0SU1;->A00:I

    move/from16 v0, v18

    iput v0, v6, LX/0SU1;->A01:I

    move/from16 v0, v16

    iput v0, v6, LX/0SU1;->A02:I

    move/from16 v0, p10

    iput v0, v6, LX/0SU1;->A03:I

    iput-object v14, v6, LX/0SU1;->A0A:Ljava/lang/String;

    iput-object v12, v6, LX/0SU1;->A05:Ljava/lang/String;

    iput-object v13, v6, LX/0SU1;->A0C:Ljava/lang/String;

    iput-object v8, v6, LX/0SU1;->A08:Ljava/lang/String;

    iput-object v11, v6, LX/0SU1;->A0F:Ljava/lang/String;

    iput-object v10, v6, LX/0SU1;->A0D:Ljava/lang/String;

    iput-object v1, v6, LX/0SU1;->A0B:Ljava/lang/String;

    iput-object v1, v6, LX/0SU1;->A09:Ljava/lang/String;

    iput-boolean v9, v6, LX/0SU1;->A0G:Z

    move-object/from16 v0, v17

    iput-object v0, v6, LX/0SU1;->A04:Lcom/instagram/follow/analytics/NebulaData;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0VqQ;->A0F:Landroid/content/res/ColorStateList;

    iget-object v10, v4, LX/0VqB;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v4, LX/0VqB;->A01:LX/0Tox;

    iget-object v1, v4, LX/0VqB;->A02:LX/0Tj3;

    iget-object v14, v4, LX/0VqB;->A05:LX/0kxo;

    iget-object v0, v2, LX/0SOs;->A05:Ljava/lang/String;

    move-object/from16 v4, p2

    invoke-static {v0, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move/from16 v0, v21

    invoke-static {v0, v10, v5, v1}, LX/0959;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, LX/0423;->A0z(Ljava/lang/Object;)V

    move-object/from16 v13, p4

    move-object/from16 v12, p5

    move-object/from16 v11, p6

    invoke-static {v13, v12, v11}, LX/021O;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, p7

    invoke-static/range {v16 .. v16}, LX/0423;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/0VqQ;

    invoke-direct {v0}, LX/0WCB;-><init>()V

    iput-object v10, v0, LX/0VqQ;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v5, v0, LX/0VqQ;->A01:LX/0Tox;

    iput-object v1, v0, LX/0VqQ;->A02:LX/0Tj3;

    iput-object v7, v0, LX/0VqQ;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v8, v0, LX/0VqQ;->A08:Ljava/lang/String;

    iput-boolean v9, v0, LX/0VqQ;->A0E:Z

    iput-object v2, v0, LX/0VqQ;->A06:LX/0SOs;

    iput-object v6, v0, LX/0VqQ;->A07:LX/0SU1;

    move-object/from16 v1, v26

    iput-object v1, v0, LX/0VqQ;->A03:LX/06fb;

    iput-object v14, v0, LX/0VqQ;->A05:LX/0kxo;

    iput-object v13, v0, LX/0VqQ;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v12, v0, LX/0VqQ;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v11, v0, LX/0VqQ;->A0A:Lkotlin/jvm/functions/Function1;

    iput-boolean v4, v0, LX/0VqQ;->A0D:Z

    move-object/from16 v1, v16

    iput-object v1, v0, LX/0VqQ;->A09:Lkotlin/jvm/functions/Function1;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v19

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    const/16 v28, 0x0

    new-instance v1, LX/0J8k;

    move-object/from16 v26, v1

    move-object/from16 v29, v28

    move-object/from16 v30, v28

    move-object/from16 v31, v28

    move-object/from16 v32, v28

    move-object/from16 v33, v19

    move/from16 v34, v21

    invoke-direct/range {v26 .. v34}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    move/from16 v0, v25

    if-lt v3, v0, :cond_0

    new-instance v34, LX/0J8n;

    move-object/from16 v37, v28

    move-object/from16 v38, v28

    move-object/from16 v39, v28

    move-object/from16 v40, v28

    move-object/from16 v41, v22

    move/from16 v42, v21

    invoke-direct/range {v34 .. v42}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v34

    :cond_5
    move-object v14, v12

    goto/16 :goto_2

    :cond_6
    move-object/from16 v44, v6

    goto/16 :goto_0

    :cond_7
    const/4 v8, 0x0

    :cond_8
    move-object/from16 v17, v6

    goto/16 :goto_1
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 59

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, -0x5b77186c

    invoke-virtual {v0, v1, v2}, LX/0Vij;->A0A(II)V

    :try_start_0
    const/16 v1, 0x60f

    invoke-static {v1}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v1

    sget-object v5, LX/0Jo3;->A00:[Ljava/lang/Object;

    invoke-static {v0, v1, v5}, LX/020P;->A0W(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, -0x5b77186b

    invoke-virtual {v0, v1, v2}, LX/0Vij;->A0A(II)V

    :try_start_1
    const/16 v1, 0x142

    invoke-static {v1}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v1

    invoke-static {v0, v1, v5}, LX/0SNK;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v1, -0x5b77186a

    invoke-virtual {v0, v1, v2}, LX/0Vij;->A0A(II)V

    :try_start_2
    invoke-virtual {v4}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v15}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/16 v22, 0x1

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x9

    new-instance v1, LX/0RkK;

    move-object/from16 v3, p0

    invoke-direct {v1, v6, v4, v3}, LX/0RkK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, v7}, LX/021O;->A17(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v1, -0x5b771869

    invoke-virtual {v0, v1, v2}, LX/0Vij;->A0A(II)V

    :try_start_3
    iget-object v12, v3, LX/0VqB;->A0C:Ljava/util/List;

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x2ee

    new-instance v1, LX/0ink;

    invoke-direct {v1, v3, v6}, LX/0ink;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v7}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v1, -0x5b771868

    invoke-virtual {v0, v1, v2}, LX/0Vij;->A0A(II)V

    :try_start_4
    invoke-virtual {v4}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/16 v38, 0x3

    filled-new-array {v7, v8, v1}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v17, 0xe

    new-instance v1, LX/0WAG;

    move-object/from16 v16, v1

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    invoke-direct/range {v16 .. v21}, LX/0WAG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, v6}, LX/021Q;->A11(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, 0x3

    div-int/lit8 v1, v1, 0x4

    move/from16 v43, v1

    const v1, -0x5b771867

    invoke-virtual {v0, v1, v2}, LX/0Vij;->A0A(II)V

    :try_start_5
    const/16 v6, 0x22

    new-instance v7, LX/0vdk;

    move/from16 v1, v43

    invoke-direct {v7, v3, v1, v6}, LX/0vdk;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0, v7, v5}, LX/0218;->A0K(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v14
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v1, -0x5b771866

    invoke-virtual {v0, v1, v2}, LX/0Vij;->A0A(II)V

    :try_start_6
    const/16 v1, 0x9c

    invoke-static {v1}, LX/0949;->A0x(I)LX/0272;

    move-result-object v1

    invoke-static {v0, v1, v5}, LX/0218;->A0K(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v26
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v1, -0x5b771865

    invoke-virtual {v0, v1, v2}, LX/0Vij;->A0A(II)V

    :try_start_7
    new-instance v1, LX/07nt;

    invoke-direct {v1, v3, v2}, LX/07nt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v5}, LX/0218;->A0K(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v31
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v1, -0x5b771864

    invoke-virtual {v0, v1, v2}, LX/0Vij;->A0A(II)V

    :try_start_8
    const/16 v1, 0x60e

    invoke-static {v0, v5, v1}, LX/021R;->A0H(LX/0Vij;[Ljava/lang/Object;I)LX/045T;

    move-result-object v16
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v1, -0x5b771863

    invoke-virtual {v0, v1, v2}, LX/0Vij;->A0A(II)V

    :try_start_9
    const/16 v1, 0x610

    invoke-static {v0, v1}, LX/021R;->A0G(LX/0Vij;I)LX/0ES3;

    move-result-object v25
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v1, -0x136bf4c5

    invoke-virtual {v0, v1, v2}, LX/0Vij;->A0A(II)V

    :try_start_a
    invoke-virtual {v14}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, LX/0213;->A0R(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v21
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const/16 v20, 0x2

    const v1, -0x136bf4c4

    invoke-virtual {v0, v1, v2}, LX/0Vij;->A0A(II)V

    const/4 v1, 0x0

    :try_start_b
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    move-object/from16 v1, v19

    invoke-static {v0, v1}, LX/0213;->A0R(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v55
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const v1, -0x136bf4c3

    invoke-virtual {v0, v1, v2}, LX/0Vij;->A0A(II)V

    :try_start_c
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, LX/0213;->A0R(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v56
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    iget-object v1, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v1, v1, LX/0THM;->A0B:Landroid/content/Context;

    move-object/from16 v44, v1

    invoke-static/range {v44 .. v44}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v9

    invoke-static/range {v44 .. v44}, LX/0137;->A0C(Landroid/content/Context;)I

    move-result v1

    int-to-float v8, v1

    div-float/2addr v8, v9

    const v1, -0x136bf4c2

    invoke-virtual {v0, v1, v2}, LX/0Vij;->A0A(II)V

    :try_start_d
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v13, 0xf

    invoke-static {v0, v1, v8, v13}, LX/0WaP;->A00(LX/0Vij;[Ljava/lang/Object;FI)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/03Cf;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v1, -0x136bf4c1

    invoke-virtual {v0, v1, v2}, LX/0Vij;->A0A(II)V

    :try_start_e
    new-array v5, v2, [Ljava/lang/Object;

    new-instance v1, LX/0vaI;

    invoke-direct {v1, v0, v6}, LX/0vaI;-><init>(LX/0Vij;I)V

    invoke-static {v0, v1, v5}, LX/0Vij;->A01(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v6
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    const v1, -0x136bf4c0

    invoke-virtual {v0, v1, v2}, LX/0Vij;->A0A(II)V

    :try_start_f
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v5, v1, v10}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v1, LX/0uaU;

    invoke-direct {v1, v6, v9, v8, v2}, LX/0uaU;-><init>(IFFI)V

    invoke-static {v0, v1, v5}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cNQ;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v5, -0x136bf4bf

    invoke-virtual {v0, v5, v2}, LX/0Vij;->A0A(II)V

    :try_start_10
    iget-object v8, v3, LX/0VqB;->A0B:Ljava/lang/String;

    iget-object v6, v3, LX/0VqB;->A01:LX/0Tox;

    iget-object v5, v3, LX/0VqB;->A06:LX/0CQg;

    const/16 v18, 0x4

    filled-new-array {v8, v6, v12, v5}, [Ljava/lang/Object;

    move-result-object v8

    const/4 v6, 0x7

    new-instance v5, LX/0hzn;

    invoke-direct {v5, v6, v4, v3, v15}, LX/0hzn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5, v8}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v5, -0x136bf4be

    invoke-virtual {v0, v5, v2}, LX/0Vij;->A0A(II)V

    :try_start_11
    invoke-static/range {v43 .. v43}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v5, LX/0ido;

    move-object/from16 v32, v5

    move/from16 v33, v43

    move/from16 v34, v13

    move-object/from16 v35, v14

    move-object/from16 v36, v3

    move-object/from16 v37, v21

    invoke-direct/range {v32 .. v37}, LX/0ido;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5, v6}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v5, -0x136bf4bd

    invoke-virtual {v0, v5, v2}, LX/0Vij;->A0A(II)V

    :try_start_12
    invoke-virtual {v14}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v8, 0x13

    new-instance v6, LX/0vin;

    move-object/from16 v5, v21

    invoke-direct {v6, v5, v14, v8}, LX/0vin;-><init>(LX/04cN;LX/045T;I)V

    invoke-static {v0, v6, v9}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v5, -0x136bf4bc

    invoke-virtual {v0, v5, v2}, LX/0Vij;->A0A(II)V

    :try_start_13
    filled-new-array {v7, v1}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0xd

    invoke-static {v0, v1, v7, v6, v5}, LX/0vaf;->A00(LX/0Vij;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    invoke-virtual {v0}, LX/0Vij;->A08()V

    new-instance v6, LX/0peo;

    move-object/from16 v23, v6

    move-object/from16 v24, v21

    move-object/from16 v27, v14

    move-object/from16 v28, v3

    move-object/from16 v29, v11

    move/from16 v30, v43

    invoke-direct/range {v23 .. v30}, LX/0peo;-><init>(LX/04cN;LX/0ES3;LX/045T;LX/045T;LX/0VqB;Ljava/util/List;I)V

    iput-object v6, v7, LX/03Cf;->A02:LX/07vb;

    new-instance v6, LX/0peq;

    move-object/from16 v30, v6

    move-object/from16 v32, v26

    move-object/from16 v33, v14

    move-object/from16 v34, v3

    move-object/from16 v35, v7

    move/from16 v36, v43

    invoke-direct/range {v30 .. v36}, LX/0peq;-><init>(LX/045T;LX/045T;LX/045T;LX/0VqB;LX/03Cf;I)V

    iput-object v6, v1, LX/0cNQ;->A05:LX/12yy;

    const v6, -0x136bf4a6

    invoke-virtual {v0, v6, v2}, LX/0Vij;->A0A(II)V

    :try_start_14
    new-instance v6, LX/0jek;

    move-object/from16 v37, v6

    move-object/from16 v39, v16

    move-object/from16 v40, v3

    move-object/from16 v41, v15

    move-object/from16 v42, v14

    invoke-direct/range {v37 .. v42}, LX/0jek;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v6}, LX/0213;->A17(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v27
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    const v6, -0x136bf4a5

    invoke-virtual {v0, v6, v2}, LX/0Vij;->A0A(II)V

    :try_start_15
    const/16 v7, 0x4c

    move-object/from16 v6, v16

    invoke-static {v0, v6, v7}, LX/021Q;->A15(LX/0Vij;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v30
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    const v6, -0x136bf4a4

    invoke-virtual {v0, v6, v2}, LX/0Vij;->A0A(II)V

    :try_start_16
    new-instance v6, LX/0vno;

    invoke-direct {v6, v3, v5}, LX/0vno;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/0213;->A17(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v28
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    const v5, -0x136bf4a3

    invoke-virtual {v0, v5, v2}, LX/0Vij;->A0A(II)V

    :try_start_17
    const/16 v6, 0xc

    new-instance v5, LX/0vno;

    invoke-direct {v5, v3, v6}, LX/0vno;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/0213;->A17(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v29
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    const v5, -0x136bf4a2

    invoke-virtual {v0, v5, v2}, LX/0Vij;->A0A(II)V

    :try_start_18
    invoke-virtual {v14}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v5

    filled-new-array {v11, v5}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0xa

    new-instance v5, LX/0RkK;

    invoke-direct {v5, v6, v14, v11}, LX/0RkK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5, v7}, LX/021O;->A17(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    const v5, -0x136bf4a1

    invoke-virtual {v0, v5, v2}, LX/0Vij;->A0A(II)V

    :try_start_19
    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x2ed

    new-instance v5, LX/0ink;

    invoke-direct {v5, v15, v6}, LX/0ink;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5, v7}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    invoke-static {v0, v4}, LX/0968;->A1S(LX/0Vij;LX/045T;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-static/range {v26 .. v26}, LX/0959;->A01(LX/045T;)F

    move-result v9

    invoke-static/range {v44 .. v44}, LX/0161;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v6

    move/from16 v4, v22

    if-ne v6, v4, :cond_0

    neg-float v9, v9

    :cond_0
    sget-object v42, LX/0L5h;->A05:LX/0L5h;

    sget-object v52, LX/0L5N;->A04:LX/0L5N;

    sget-object v6, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v6}, LX/0ERZ;->A04(LX/0MiO;)LX/0MiO;

    move-result-object v4

    const/high16 v11, 0x42c80000    # 100.0f

    invoke-static {v4}, LX/0218;->A0M(LX/0MiO;)LX/0MiO;

    move-result-object v47

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    iget-object v8, v3, LX/0VqB;->A03:LX/06fb;

    invoke-static {v6}, LX/021R;->A0N(LX/0MiO;)LX/0MiO;

    move-result-object v7

    new-instance v4, LX/0Vyr;

    invoke-direct {v4, v7, v8, v5}, LX/0Vyr;-><init>(LX/0MiO;LX/06fb;Ljava/util/List;)V

    invoke-virtual {v13, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v14}, LX/021Q;->A02(LX/045T;)I

    move-result v32

    invoke-virtual/range {v16 .. v16}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/lang/String;

    invoke-static {v0}, LX/0EHd;->A0B(LX/0fam;)J

    move-result-wide v7

    move/from16 v4, v20

    invoke-static {v7, v8, v4}, LX/0TLy;->A01(JI)J

    move-result-wide v16

    sget-object v8, LX/0L5h;->A07:LX/0L5h;

    sget-object v39, LX/0L5N;->A07:LX/0L5N;

    invoke-static {v6, v11}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v5

    const v4, 0x7f0700f1

    invoke-static {v5, v0, v4}, LX/0218;->A0U(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v5

    const v12, 0x7f070045

    invoke-static {v0, v12}, LX/021O;->A0o(LX/0fam;I)LX/0TLy;

    move-result-object v4

    const/4 v10, 0x0

    invoke-static {v5, v4}, LX/0TfE;->A0N(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v4

    invoke-static {v4, v8}, LX/0ERZ;->A0L(LX/0MiO;LX/0L5h;)LX/0MiO;

    move-result-object v4

    invoke-static {v4}, LX/0ERZ;->A04(LX/0MiO;)LX/0MiO;

    move-result-object v5

    invoke-static {v9}, LX/021Q;->A0L(F)LX/0TLy;

    move-result-object v4

    invoke-static {v5, v4}, LX/0ERZ;->A09(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v7

    const/16 v5, 0x19

    new-instance v4, LX/0BTe;

    invoke-direct {v4, v1, v5}, LX/0BTe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v4}, LX/0TfC;->A0O(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v5

    const/16 v4, 0x1a

    invoke-static {v5, v1, v4}, LX/0BTe;->A00(LX/0MiO;Ljava/lang/Object;I)LX/0MiO;

    move-result-object v34

    invoke-static/range {v16 .. v17}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v35

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    move-object/from16 v26, v15

    move/from16 v31, v2

    move/from16 v33, v43

    move-object/from16 v23, v3

    move-object/from16 v24, v0

    invoke-direct/range {v23 .. v33}, LX/0VqB;->A00(LX/15xm;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)LX/0J8n;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v5

    move/from16 v1, v20

    if-le v5, v1, :cond_1

    move/from16 v31, v1

    invoke-direct/range {v23 .. v33}, LX/0VqB;->A00(LX/15xm;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)LX/0J8n;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v1, LX/0J8k;

    move-object/from16 v33, v1

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v8

    move-object/from16 v40, v4

    move/from16 v41, v2

    invoke-direct/range {v33 .. v41}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v9, v3, LX/0VqB;->A0A:Ljava/lang/String;

    iget-object v14, v3, LX/0VqB;->A09:Ljava/lang/String;

    invoke-static {v6}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v1

    invoke-static {v1, v11}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v4

    invoke-static {v0}, LX/021O;->A0i(LX/0fam;)LX/0TLy;

    move-result-object v1

    invoke-static {v4, v1}, LX/0ERZ;->A07(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v15

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    move/from16 v4, v43

    move/from16 v1, v22

    if-le v4, v1, :cond_2

    invoke-static {}, LX/0Tev;->A0E()J

    move-result-wide v4

    invoke-static {v6, v4, v5}, LX/021O;->A0K(LX/0MiO;J)LX/0MiO;

    move-result-object v57

    new-instance v1, LX/0IuG;

    move-object/from16 v53, v1

    move-object/from16 v54, v21

    move/from16 v58, v43

    invoke-direct/range {v53 .. v58}, LX/0IuG;-><init>(LX/04cN;LX/04cN;LX/04cN;LX/0MiO;I)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v6, v11}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v4

    invoke-static {v0, v12}, LX/021O;->A0o(LX/0fam;I)LX/0TLy;

    move-result-object v1

    invoke-static {v4, v1}, LX/0TfE;->A0N(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v39

    sget-object v43, LX/0L5N;->A09:LX/0L5N;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v6, v10, v1, v1, v10}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v21

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    const v4, 0x7f070098

    invoke-static {v0, v4}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v26

    move-object/from16 v4, v44

    invoke-static {v4, v0}, LX/0218;->A05(Landroid/content/Context;LX/0fam;)I

    move-result v25

    const-string v4, "sans-serif-medium"

    invoke-static {v4, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v22

    move-object/from16 v23, v0

    move-object/from16 v24, v9

    invoke-static/range {v22 .. v27}, LX/0NdE;->A0h(Landroid/graphics/Typeface;LX/15xm;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, LX/0EHd;->A08(LX/0fam;)J

    move-result-wide v26

    move-object/from16 v4, v44

    invoke-static {v4, v0}, LX/0218;->A05(Landroid/content/Context;LX/0fam;)I

    move-result v25

    invoke-static {v0}, LX/0EHd;->A09(LX/0fam;)J

    move-result-wide v4

    invoke-static {v6, v4, v5}, LX/021O;->A0N(LX/0MiO;J)LX/0MiO;

    move-result-object v23

    move-object/from16 v24, v14

    move-object/from16 v22, v0

    invoke-static/range {v22 .. v27}, LX/0NdE;->A1Q(LX/15xm;LX/0MiO;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/0J8k;

    move-object/from16 v20, v4

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v1

    move/from16 v28, v2

    invoke-direct/range {v20 .. v28}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/0VqB;->A07:LX/03BN;

    if-eqz v1, :cond_3

    const v1, 0x7f082689

    invoke-static {v0, v1}, LX/0213;->A0D(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const v5, 0x7f040789

    move-object/from16 v1, v44

    invoke-static {v1, v5}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v4, v0, v1}, LX/021Q;->A1A(Landroid/graphics/drawable/Drawable;LX/0fam;I)V

    invoke-static {v0}, LX/021O;->A0j(LX/0fam;)LX/0TLy;

    move-result-object v5

    invoke-static {v0}, LX/021O;->A0j(LX/0fam;)LX/0TLy;

    move-result-object v1

    invoke-static {v6, v5, v1}, LX/0TfE;->A0V(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v6

    move-object/from16 v5, v19

    invoke-static {v6, v10, v5, v5, v10}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v5

    const v1, 0x7f13156c

    invoke-static {v0, v1}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/022S;->A05(LX/0MiO;Ljava/lang/CharSequence;)LX/0MiO;

    move-result-object v6

    new-instance v5, LX/0blw;

    move/from16 v1, v18

    invoke-direct {v5, v1, v0, v3}, LX/0blw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v5}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v20

    new-instance v0, LX/0IwA;

    move-object/from16 v16, v0

    move-object/from16 v17, v10

    move-object/from16 v18, v4

    move-object/from16 v19, v10

    move/from16 v21, v2

    move/from16 v22, v2

    invoke-direct/range {v16 .. v22}, LX/0IwA;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MiO;ZZ)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v0, LX/0J8n;

    move-object/from16 v38, v0

    move-object/from16 v40, v10

    move-object/from16 v41, v10

    move-object/from16 v44, v10

    move-object/from16 v45, v7

    move/from16 v46, v2

    invoke-direct/range {v38 .. v46}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8k;

    move-object v14, v0

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v42

    move-object/from16 v20, v10

    move-object/from16 v21, v8

    move/from16 v22, v2

    invoke-direct/range {v14 .. v22}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v46, LX/0J8k;

    move-object/from16 v48, v10

    move-object/from16 v49, v10

    move-object/from16 v50, v10

    move-object/from16 v51, v42

    move-object/from16 v53, v13

    move/from16 v54, v2

    invoke-direct/range {v46 .. v54}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v46

    :cond_4
    new-instance v46, LX/0UvK;

    invoke-direct/range {v46 .. v46}, LX/0WCB;-><init>()V

    return-object v46

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    throw v1
.end method
