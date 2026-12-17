.class public final LX/0EyY;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A01:LX/0R12;

.field public A02:LX/0DHZ;

.field public A03:LX/06ey;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0MrK;

.field public A06:LX/0C2k;

.field public A07:LX/036W;

.field public A08:LX/0IgA;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/util/List;

.field public A0E:Z


# direct methods
.method private final A00(LX/0Uig;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)LX/0JDQ;
    .locals 40

    const/16 v19, 0x0

    move-object/from16 v4, p1

    invoke-static {v4}, LX/0NbV;->A0Q(LX/0Ugh;)J

    move-result-wide v0

    const/4 v3, 0x2

    invoke-static {v3, v0, v1}, LX/0NbX;->A13(IJ)LX/0NbX;

    move-result-object v28

    sget-object v26, LX/0MmE;->A02:LX/0FeY;

    const/high16 v25, 0x42c80000    # 100.0f

    move-object/from16 v1, v26

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v2

    const v0, 0x7f0700f0

    invoke-static {v4, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0NbW;->A0T(LX/0MmE;J)LX/0MmE;

    move-result-object v27

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v24

    const/16 v23, 0x0

    const/4 v2, 0x0

    :cond_0
    add-int v22, p8, v2

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v5

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v4

    invoke-static {}, LX/0NbX;->A0u()LX/0NbX;

    move-result-object v1

    const/4 v7, 0x0

    move-object/from16 v0, v26

    invoke-static {v0, v1, v5, v4, v7}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v1

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/0NbW;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v31

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v21

    move-object/from16 v1, p3

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ChG;

    if-eqz v1, :cond_4

    move-object/from16 v4, p0

    iget-object v6, v4, LX/0EyY;->A07:LX/036W;

    iget-object v5, v1, LX/0ChG;->A05:Ljava/lang/String;

    iget-object v0, v4, LX/0EyY;->A0C:Ljava/lang/String;

    invoke-virtual {v6, v5, v0}, LX/036W;->A0m(Ljava/lang/String;Ljava/lang/String;)I

    move-result v20

    move/from16 v5, v20

    invoke-virtual {v6, v0, v5}, LX/036W;->A0o(Ljava/lang/String;I)Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    move-result-object v8

    const/16 v16, 0x0

    if-eqz v8, :cond_7

    const v9, 0x1956cec9

    move/from16 v5, v23

    invoke-static {v8, v9, v5}, LX/0114;->A0E(LX/00dP;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v19

    const/4 v11, 0x1

    invoke-static/range {v19 .. v19}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v8

    if-eqz v8, :cond_8

    const v5, 0x669d7e47

    invoke-interface {v8, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_8

    const v8, -0x1b4ee463

    invoke-interface {v5, v8}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v34

    const v8, 0x2bd9b891    # 1.5470005E-12f

    invoke-interface {v5, v8}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v35

    const v8, 0x6c4c87fc

    invoke-interface {v5, v8}, LX/06cn;->CYh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-static {v8}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v39

    :goto_0
    const v8, 0x5332fb29

    invoke-interface {v5, v8}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    double-to-float v9, v7

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    :cond_1
    const v8, 0x2315c208

    invoke-interface {v5, v8}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v36

    const v8, -0x4f14b62e

    invoke-interface {v5, v8}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v37

    const v8, -0x78d3dcac

    invoke-interface {v5, v8}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v38

    new-instance v18, Lcom/instagram/follow/analytics/NebulaData;

    move-object/from16 v32, v18

    move-object/from16 v33, v7

    invoke-direct/range {v32 .. v39}, Lcom/instagram/follow/analytics/NebulaData;-><init>(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_1
    iget-object v5, v1, LX/0ChG;->A05:Ljava/lang/String;

    move-object/from16 v30, v5

    iget-object v5, v4, LX/0EyY;->A03:LX/06ey;

    move-object/from16 v29, v5

    invoke-interface/range {v29 .. v29}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v10

    add-int/lit8 v17, p9, 0x1

    if-eqz v11, :cond_5

    const v7, 0x36f3bb

    move-object/from16 v5, v19

    invoke-interface {v5, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    const v7, 0xd70b46f

    invoke-interface {v5, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v16

    :goto_2
    iget-object v15, v1, LX/0ChG;->A07:Ljava/lang/String;

    iget-object v14, v4, LX/0EyY;->A09:Ljava/lang/String;

    iget-object v8, v4, LX/0EyY;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v5, v8, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v13

    invoke-static {v6, v0}, LX/036W;->A00(LX/036W;Ljava/lang/Object;)LX/0DBX;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v5, v5, LX/0DBX;->A02:LX/0Gl6;

    if-nez v5, :cond_3

    :cond_2
    sget-object v5, LX/0Gl6;->A08:LX/0Gl6;

    :cond_3
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/01E6;->A0a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-boolean v9, v4, LX/0EyY;->A0E:Z

    iget-object v6, v4, LX/0EyY;->A06:LX/0C2k;

    const-string v5, ""

    invoke-static/range {v30 .. v30}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v7, LX/0Ckc;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0Ckc;->A0F:Ljava/lang/String;

    move-object/from16 v0, v30

    iput-object v0, v7, LX/0Ckc;->A07:Ljava/lang/String;

    iput-object v10, v7, LX/0Ckc;->A08:Ljava/lang/String;

    move/from16 v0, v22

    iput v0, v7, LX/0Ckc;->A00:I

    move/from16 v0, v20

    iput v0, v7, LX/0Ckc;->A01:I

    move/from16 v0, v17

    iput v0, v7, LX/0Ckc;->A02:I

    move/from16 v0, p10

    iput v0, v7, LX/0Ckc;->A03:I

    iput-object v12, v7, LX/0Ckc;->A0B:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v7, LX/0Ckc;->A06:Ljava/lang/String;

    iput-object v15, v7, LX/0Ckc;->A0D:Ljava/lang/String;

    iput-object v14, v7, LX/0Ckc;->A09:Ljava/lang/String;

    iput-object v13, v7, LX/0Ckc;->A0G:Ljava/lang/String;

    iput-object v11, v7, LX/0Ckc;->A0E:Ljava/lang/String;

    iput-object v5, v7, LX/0Ckc;->A0C:Ljava/lang/String;

    iput-object v5, v7, LX/0Ckc;->A0A:Ljava/lang/String;

    iput-boolean v9, v7, LX/0Ckc;->A0H:Z

    move-object/from16 v0, v18

    iput-object v0, v7, LX/0Ckc;->A04:Lcom/instagram/follow/analytics/NebulaData;

    iput-object v6, v7, LX/0Ckc;->A05:LX/0C2k;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0Eyd;->A0F:Landroid/content/res/ColorStateList;

    iget-object v10, v4, LX/0EyY;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v4, LX/0EyY;->A01:LX/0R12;

    iget-object v5, v4, LX/0EyY;->A02:LX/0DHZ;

    iget-object v4, v4, LX/0EyY;->A05:LX/0MrK;

    iget-object v0, v1, LX/0ChG;->A05:Ljava/lang/String;

    move-object/from16 v11, p2

    invoke-static {v0, v11}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    move/from16 v0, v23

    invoke-static {v0, v3, v10, v6, v5}, LX/01Z1;->A0t(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v12, p4

    move-object/from16 v11, p5

    invoke-static {v4, v12, v11}, LX/0137;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, p6

    invoke-static/range {v16 .. v16}, LX/0996;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v15, p7

    invoke-static {v15}, LX/0996;->A0a(Ljava/lang/Object;)V

    new-instance v0, LX/0Eyd;

    invoke-direct {v0}, LX/0aEs;-><init>()V

    iput-object v10, v0, LX/0Eyd;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v6, v0, LX/0Eyd;->A01:LX/0R12;

    iput-object v5, v0, LX/0Eyd;->A02:LX/0DHZ;

    iput-object v8, v0, LX/0Eyd;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v14, v0, LX/0Eyd;->A08:Ljava/lang/String;

    iput-boolean v9, v0, LX/0Eyd;->A0E:Z

    iput-object v1, v0, LX/0Eyd;->A06:LX/0ChG;

    iput-object v7, v0, LX/0Eyd;->A07:LX/0Ckc;

    move-object/from16 v1, v29

    iput-object v1, v0, LX/0Eyd;->A03:LX/06ey;

    iput-object v4, v0, LX/0Eyd;->A05:LX/0MrK;

    iput-object v12, v0, LX/0Eyd;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v11, v0, LX/0Eyd;->A0B:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v16

    iput-object v1, v0, LX/0Eyd;->A0A:Lkotlin/jvm/functions/Function1;

    iput-boolean v13, v0, LX/0Eyd;->A0D:Z

    iput-object v15, v0, LX/0Eyd;->A09:Lkotlin/jvm/functions/Function1;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v21

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    const/16 v29, 0x0

    new-instance v1, LX/0JDI;

    move-object/from16 v30, v1

    move-object/from16 v32, v29

    move-object/from16 v33, v29

    move-object/from16 v34, v29

    move-object/from16 v35, v29

    move-object/from16 v36, v29

    move-object/from16 v37, v21

    move/from16 v38, v23

    invoke-direct/range {v30 .. v38}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v0, v24

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v3, :cond_0

    new-instance v26, LX/0JDQ;

    move-object/from16 v30, v29

    move-object/from16 v31, v29

    move-object/from16 v34, v0

    move/from16 v35, v23

    invoke-direct/range {v26 .. v35}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v26

    :cond_5
    move-object/from16 v12, v16

    goto/16 :goto_2

    :cond_6
    move-object/from16 v39, v7

    goto/16 :goto_0

    :cond_7
    const/4 v11, 0x0

    :cond_8
    move-object/from16 v18, v7

    goto/16 :goto_1
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 58

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x5b77186c

    invoke-virtual {v0, v1, v2}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v1, 0x4a1

    invoke-static {v1}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    sget-object v7, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {v0, v1, v7}, LX/01K6;->A0g(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v3, -0x5b77186b

    invoke-virtual {v0, v3, v2}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v3, 0x14a

    invoke-static {v3}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v3

    invoke-static {v0, v3, v7}, LX/0XlQ;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, -0x5b77186a

    invoke-virtual {v0, v3, v2}, LX/0ZvP;->A07(II)V

    :try_start_2
    invoke-virtual {v1}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v15}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v3

    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v5, 0x5

    new-instance v4, LX/0okF;

    move-object/from16 v3, p0

    invoke-direct {v4, v5, v1, v3}, LX/0okF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4, v6}, LX/01ZX;->A0z(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v4, -0x5b771869

    invoke-virtual {v0, v4, v2}, LX/0ZvP;->A07(II)V

    :try_start_3
    iget-object v13, v3, LX/0EyY;->A0D:Ljava/util/List;

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v4, 0x2f4

    invoke-static {v3, v4}, LX/01I3;->A1D(Ljava/lang/Object;I)LX/0ooU;

    move-result-object v4

    invoke-static {v0, v4, v6}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v4, -0x5b771868

    invoke-virtual {v0, v4, v2}, LX/0ZvP;->A07(II)V

    :try_start_4
    invoke-virtual {v1}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v4

    const/16 v23, 0x3

    filled-new-array {v8, v9, v4}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v17, 0xb

    new-instance v4, LX/0om0;

    move-object/from16 v16, v4

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v3

    move-object/from16 v21, v1

    invoke-direct/range {v16 .. v21}, LX/0om0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4, v6}, LX/01ZX;->A0y(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, 0x3

    div-int/lit8 v4, v4, 0x4

    move/from16 v45, v4

    const v4, -0x5b771867

    invoke-virtual {v0, v4, v2}, LX/0ZvP;->A07(II)V

    :try_start_5
    const/16 v22, 0x21

    new-instance v8, LX/0kbj;

    move/from16 v6, v45

    move/from16 v4, v22

    invoke-direct {v8, v3, v6, v4}, LX/0kbj;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0, v8, v7}, LX/01TN;->A0P(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v14
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v4, -0x5b771866

    invoke-virtual {v0, v4, v2}, LX/0ZvP;->A07(II)V

    :try_start_6
    const/16 v4, 0xd6

    invoke-static {v4}, LX/01I3;->A14(I)LX/0lDA;

    move-result-object v4

    invoke-static {v0, v4, v7}, LX/01TN;->A0P(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v27
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v4, -0x5b771865

    invoke-virtual {v0, v4, v2}, LX/0ZvP;->A07(II)V

    :try_start_7
    const/16 v6, 0x17

    new-instance v4, LX/0wAR;

    invoke-direct {v4, v3, v6}, LX/0wAR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v7}, LX/01TN;->A0P(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v32
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v4, -0x5b771864

    invoke-virtual {v0, v4, v2}, LX/0ZvP;->A07(II)V

    :try_start_8
    const/16 v4, 0x4a0

    invoke-static {v0, v7, v4}, LX/0210;->A0V(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v16
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v4, -0x5b771863

    invoke-virtual {v0, v4, v2}, LX/0ZvP;->A07(II)V

    :try_start_9
    const/16 v4, 0x4a2

    invoke-static {v0, v4}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v26
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v4, -0x136bf4c5

    invoke-virtual {v0, v4, v2}, LX/0ZvP;->A07(II)V

    :try_start_a
    invoke-virtual {v14}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0, v4}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v21
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const/16 v20, 0x2

    const v4, -0x136bf4c4

    invoke-virtual {v0, v4, v2}, LX/0ZvP;->A07(II)V

    const/4 v4, 0x0

    :try_start_b
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    move-object/from16 v4, v19

    invoke-static {v0, v4}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v54
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const v4, -0x136bf4c3

    invoke-virtual {v0, v4, v2}, LX/0ZvP;->A07(II)V

    :try_start_c
    invoke-static {v0, v2}, LX/0NCj;->A05(LX/0ZvP;Z)LX/0NaR;

    move-result-object v55
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    iget-object v4, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v4, v4, LX/0YCx;->A0B:Landroid/content/Context;

    move-object/from16 v47, v4

    invoke-static/range {v47 .. v47}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v10

    invoke-static/range {v47 .. v47}, LX/01ZX;->A04(Landroid/content/Context;)I

    move-result v4

    int-to-float v9, v4

    div-float/2addr v9, v10

    const v4, -0x136bf4c2

    invoke-virtual {v0, v4, v2}, LX/0ZvP;->A07(II)V

    :try_start_d
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v4, 0xf

    invoke-static {v0, v6, v9, v4}, LX/0Spd;->A00(LX/0ZvP;[Ljava/lang/Object;FI)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Ijc;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v4, -0x136bf4c1

    invoke-virtual {v0, v4, v2}, LX/0ZvP;->A07(II)V

    :try_start_e
    new-array v7, v2, [Ljava/lang/Object;

    const/16 v6, 0x1e

    new-instance v4, LX/0oeD;

    invoke-direct {v4, v0, v6}, LX/0oeD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v7}, LX/0210;->A0C(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v7
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    const v4, -0x136bf4c0

    invoke-virtual {v0, v4, v2}, LX/0ZvP;->A07(II)V

    :try_start_f
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v18, 0x1

    filled-new-array {v6, v4, v11}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v4, LX/0Six;

    invoke-direct {v4, v7, v10, v9, v2}, LX/0Six;-><init>(IFFI)V

    invoke-static {v0, v4, v6}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ILz;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v6, -0x136bf4bf

    invoke-virtual {v0, v6, v2}, LX/0ZvP;->A07(II)V

    :try_start_10
    iget-object v9, v3, LX/0EyY;->A0C:Ljava/lang/String;

    iget-object v7, v3, LX/0EyY;->A01:LX/0R12;

    iget-object v6, v3, LX/0EyY;->A07:LX/036W;

    filled-new-array {v9, v7, v13, v6}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v6, LX/0olE;

    invoke-direct {v6, v5, v1, v15, v3}, LX/0olE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v6, v7}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v6, -0x136bf4be

    invoke-virtual {v0, v6, v2}, LX/0ZvP;->A07(II)V

    :try_start_11
    invoke-static/range {v45 .. v45}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v35, 0xd

    new-instance v6, LX/0weM;

    move-object/from16 v33, v6

    move/from16 v34, v45

    move-object/from16 v36, v21

    move-object/from16 v37, v14

    move-object/from16 v38, v3

    invoke-direct/range {v33 .. v38}, LX/0weM;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v6, v7}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v6, -0x136bf4bd

    invoke-virtual {v0, v6, v2}, LX/0ZvP;->A07(II)V

    :try_start_12
    invoke-virtual {v14}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v9, 0x12

    new-instance v7, LX/0orG;

    move-object/from16 v6, v21

    invoke-direct {v7, v6, v14, v9}, LX/0orG;-><init>(LX/0NaR;LX/0Zyk;I)V

    invoke-static {v0, v7, v10}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v6, -0x136bf4bc

    invoke-virtual {v0, v6, v2}, LX/0ZvP;->A07(II)V

    :try_start_13
    filled-new-array {v8, v4}, [Ljava/lang/Object;

    move-result-object v7

    const/4 v6, 0x6

    invoke-static {v0, v4, v8, v7, v6}, LX/0Suy;->A03(LX/0ZvP;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    new-instance v7, LX/0Qkk;

    move-object/from16 v24, v7

    move-object/from16 v25, v21

    move-object/from16 v28, v14

    move-object/from16 v29, v3

    move-object/from16 v30, v12

    move/from16 v31, v45

    invoke-direct/range {v24 .. v31}, LX/0Qkk;-><init>(LX/0NaR;LX/0R7H;LX/0Zyk;LX/0Zyk;LX/0EyY;Ljava/util/List;I)V

    iput-object v7, v8, LX/0Ijc;->A02:LX/0Ueg;

    new-instance v7, LX/0Qkm;

    move-object/from16 v31, v7

    move-object/from16 v33, v27

    move-object/from16 v34, v14

    move-object/from16 v35, v3

    move-object/from16 v36, v8

    move/from16 v37, v45

    invoke-direct/range {v31 .. v37}, LX/0Qkm;-><init>(LX/0Zyk;LX/0Zyk;LX/0Zyk;LX/0EyY;LX/0Ijc;I)V

    iput-object v7, v4, LX/0ILz;->A07:LX/0Ues;

    const v7, -0x136bf4a6

    invoke-virtual {v0, v7, v2}, LX/0ZvP;->A07(II)V

    :try_start_14
    new-instance v7, LX/0ozd;

    move-object/from16 v28, v7

    move/from16 v29, v20

    move-object/from16 v30, v16

    move-object/from16 v31, v3

    move-object/from16 v32, v15

    move-object/from16 v33, v14

    invoke-direct/range {v28 .. v33}, LX/0ozd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v7}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v28
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    const v7, -0x136bf4a5

    invoke-virtual {v0, v7, v2}, LX/0ZvP;->A07(II)V

    :try_start_15
    const/16 v13, 0x22

    new-instance v8, LX/0lez;

    move-object/from16 v7, v16

    invoke-direct {v8, v7, v13}, LX/0lez;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v8}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v31
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    const v7, -0x136bf4a4

    invoke-virtual {v0, v7, v2}, LX/0ZvP;->A07(II)V

    :try_start_16
    new-instance v7, LX/0Svn;

    invoke-direct {v7, v3, v6}, LX/0Svn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v7}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v29
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    const v6, -0x136bf4a3

    invoke-virtual {v0, v6, v2}, LX/0ZvP;->A07(II)V

    :try_start_17
    new-instance v6, LX/0Svn;

    invoke-direct {v6, v3, v5}, LX/0Svn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v30
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    const v5, -0x136bf4a2

    invoke-virtual {v0, v5, v2}, LX/0ZvP;->A07(II)V

    :try_start_18
    invoke-virtual {v14}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v5

    filled-new-array {v12, v5}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x13

    new-instance v5, LX/0orG;

    invoke-direct {v5, v6, v12, v14}, LX/0orG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5, v7}, LX/01ZX;->A0z(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    const v5, -0x136bf4a1

    invoke-virtual {v0, v5, v2}, LX/0ZvP;->A07(II)V

    :try_start_19
    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x2f3

    invoke-static {v15, v5}, LX/01I3;->A1D(Ljava/lang/Object;I)LX/0ooU;

    move-result-object v5

    invoke-static {v0, v5, v6}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    invoke-static {v0, v1}, LX/0210;->A1U(LX/0ZvP;LX/0Zyk;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static/range {v27 .. v27}, LX/01ZX;->A02(LX/0Zyk;)F

    move-result v9

    invoke-static/range {v47 .. v47}, LX/0210;->A06(Landroid/content/Context;)I

    move-result v6

    move/from16 v1, v18

    if-ne v6, v1, :cond_0

    neg-float v9, v9

    :cond_0
    sget-object v35, LX/0PC3;->A05:LX/0PC3;

    sget-object v51, LX/0PBv;->A04:LX/0PBv;

    sget-object v6, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v6}, LX/0NbL;->A07(LX/0MmE;)LX/0MmE;

    move-result-object v1

    const/high16 v11, 0x42c80000    # 100.0f

    invoke-static {v1}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v46

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v8, v3, LX/0EyY;->A03:LX/06ey;

    invoke-static {v6}, LX/0NbW;->A01(LX/0MmE;)LX/0MmE;

    move-result-object v7

    new-instance v1, LX/0FGY;

    invoke-direct {v1, v7, v8, v5}, LX/0FGY;-><init>(LX/0MmE;LX/06ey;Ljava/util/List;)V

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v14}, LX/01ZX;->A06(LX/0Zyk;)I

    move-result v33

    invoke-virtual/range {v16 .. v16}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Ljava/lang/String;

    invoke-static {v0}, LX/0NbV;->A0Q(LX/0Ugh;)J

    move-result-wide v7

    move/from16 v1, v20

    invoke-static {v7, v8, v1}, LX/0NbX;->A02(JI)J

    move-result-wide v16

    sget-object v8, LX/0PC3;->A07:LX/0PC3;

    sget-object v42, LX/0PBv;->A07:LX/0PBv;

    invoke-static {v6, v11}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v5

    const v1, 0x7f0700f1

    invoke-static {v5, v0, v1}, LX/0NbV;->A0n(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v5

    const v7, 0x7f070045

    invoke-static {v0, v7}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v1

    const/4 v10, 0x0

    invoke-static {v5, v1}, LX/0NbW;->A0l(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v1

    invoke-static {v1, v8}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v1

    invoke-static {v1}, LX/0NbL;->A07(LX/0MmE;)LX/0MmE;

    move-result-object v5

    invoke-static {v9}, LX/0NbX;->A0x(F)LX/0NbX;

    move-result-object v1

    invoke-static {v5, v1}, LX/0NbL;->A0C(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v5

    move/from16 v1, v22

    invoke-static {v5, v4, v1}, LX/0Tcj;->A01(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v1

    invoke-static {v1, v4, v13}, LX/0Tcj;->A00(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v37

    invoke-static/range {v16 .. v17}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v38

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    move-object/from16 v24, v3

    move-object/from16 v25, v0

    move-object/from16 v27, v15

    move/from16 v32, v2

    move/from16 v34, v45

    invoke-direct/range {v24 .. v34}, LX/0EyY;->A00(LX/0Uig;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)LX/0JDQ;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v5

    move/from16 v1, v20

    if-le v5, v1, :cond_1

    move/from16 v32, v1

    invoke-direct/range {v24 .. v34}, LX/0EyY;->A00(LX/0Uig;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)LX/0JDQ;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v1, LX/0JDI;

    move-object/from16 v36, v1

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move-object/from16 v41, v8

    move-object/from16 v43, v4

    move/from16 v44, v2

    invoke-direct/range {v36 .. v44}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v9, v3, LX/0EyY;->A0B:Ljava/lang/String;

    iget-object v13, v3, LX/0EyY;->A0A:Ljava/lang/String;

    invoke-static {v6}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v1

    invoke-static {v1, v11}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v4

    invoke-static {v0}, LX/0NbX;->A1A(LX/0Ugh;)LX/0NbX;

    move-result-object v1

    invoke-static {v4, v1}, LX/0NbL;->A0A(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v14

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    move/from16 v4, v45

    move/from16 v1, v18

    if-le v4, v1, :cond_2

    invoke-static {}, LX/0NbP;->A0M()J

    move-result-wide v4

    invoke-static {v6, v4, v5}, LX/0NbX;->A0F(LX/0MmE;J)LX/0MmE;

    move-result-object v56

    new-instance v1, LX/0FWN;

    move-object/from16 v52, v1

    move-object/from16 v53, v21

    move/from16 v57, v45

    invoke-direct/range {v52 .. v57}, LX/0FWN;-><init>(LX/0NaR;LX/0NaR;LX/0NaR;LX/0MmE;I)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v6, v11}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v4

    invoke-static {v0, v7}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v1

    invoke-static {v4, v1}, LX/0NbW;->A0l(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v31

    sget-object v36, LX/0PBv;->A09:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v6, v10, v1, v1, v10}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v38

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    const v4, 0x7f070098

    invoke-static {v0, v4}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v28

    move-object/from16 v4, v47

    invoke-static {v4, v0}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v27

    const-string v4, "sans-serif-medium"

    invoke-static {v4, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v24

    move-object/from16 v26, v9

    invoke-static/range {v24 .. v29}, LX/0NbY;->A0q(Landroid/graphics/Typeface;LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, LX/0NbV;->A0N(LX/0Ugh;)J

    move-result-wide v28

    move-object/from16 v4, v47

    invoke-static {v4, v0}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v27

    invoke-static {v0}, LX/0NbV;->A0O(LX/0Ugh;)J

    move-result-wide v4

    invoke-static {v6, v4, v5}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v25

    move-object/from16 v24, v0

    move-object/from16 v26, v13

    invoke-static/range {v24 .. v29}, LX/0NbY;->A1U(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/0JDI;

    move-object/from16 v37, v4

    move-object/from16 v41, v10

    move-object/from16 v42, v10

    move-object/from16 v43, v10

    move-object/from16 v44, v1

    move/from16 v45, v2

    invoke-direct/range {v37 .. v45}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/0EyY;->A08:LX/0IgA;

    if-eqz v1, :cond_3

    const v1, 0x7f080f88

    invoke-static {v0, v1}, LX/0NbV;->A0b(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const v5, 0x7f040789

    move-object/from16 v1, v47

    invoke-static {v1, v5}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v4, v0, v1}, LX/0NbV;->A16(Landroid/graphics/drawable/Drawable;LX/0Ugh;I)V

    invoke-static {v0}, LX/0NbX;->A1C(LX/0Ugh;)LX/0NbX;

    move-result-object v5

    invoke-static {v0}, LX/0NbX;->A1C(LX/0Ugh;)LX/0NbX;

    move-result-object v1

    invoke-static {v6, v5, v1}, LX/0NbW;->A0t(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v6

    move-object/from16 v5, v19

    invoke-static {v6, v10, v5, v5, v10}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v5

    const v1, 0x7f131571

    invoke-static {v5, v0, v1}, LX/0Naf;->A08(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v6

    new-instance v5, LX/0Sxn;

    move/from16 v1, v23

    invoke-direct {v5, v1, v3, v0}, LX/0Sxn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v5}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v19

    new-instance v0, LX/0FdZ;

    move-object v15, v0

    move-object/from16 v16, v10

    move-object/from16 v17, v4

    move-object/from16 v18, v10

    move/from16 v20, v2

    move/from16 v21, v2

    invoke-direct/range {v15 .. v21}, LX/0FdZ;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;ZZ)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v0, LX/0JDQ;

    move-object/from16 v30, v0

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v7

    move/from16 v39, v2

    invoke-direct/range {v30 .. v39}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object v13, v0

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v35

    move-object/from16 v19, v10

    move-object/from16 v20, v8

    move/from16 v21, v2

    invoke-direct/range {v13 .. v21}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v45, LX/0JDI;

    move-object/from16 v47, v10

    move-object/from16 v48, v10

    move-object/from16 v49, v10

    move-object/from16 v50, v35

    move-object/from16 v52, v12

    move/from16 v53, v2

    invoke-direct/range {v45 .. v53}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v45

    :cond_4
    invoke-static {}, LX/01I3;->A0S()LX/0Drv;

    move-result-object v45

    return-object v45

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    throw v1
.end method
