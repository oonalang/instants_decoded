.class public final LX/0Dxb;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0LGx;

.field public A01:LX/0CQn;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 33

    const/4 v5, 0x0

    invoke-static/range {p1 .. p1}, LX/01T4;->A09(LX/0ZvP;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0407e7

    invoke-static {v1, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    sget-object v9, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v9, v0}, LX/0NbR;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v25

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    const/high16 v8, 0x41200000    # 10.0f

    invoke-static {v9, v8}, LX/0NbW;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v14

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v20

    const/4 v15, 0x0

    new-instance v13, LX/0JDI;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move/from16 v21, v5

    invoke-direct/range {v13 .. v21}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-static {v13, v4}, LX/01ZX;->A0q(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v9, v15, v0, v15, v15}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v17

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0Dxb;->A01:LX/0CQn;

    iget-object v12, v0, LX/0CQn;->A01:LX/0Gqd;

    const/16 v1, 0x32c

    invoke-static {v2, v1}, LX/01I3;->A1D(Ljava/lang/Object;I)LX/0ooU;

    move-result-object v13

    const/16 v1, 0xc0

    invoke-static {v2, v1}, LX/0Tci;->A01(Ljava/lang/Object;I)LX/0Tci;

    move-result-object v11

    iget-object v1, v2, LX/0Dxb;->A00:LX/0LGx;

    iget-object v10, v1, LX/0LGx;->A00:LX/0QER;

    iget-object v7, v0, LX/0CQn;->A02:LX/0MTa;

    iget-boolean v6, v0, LX/0CQn;->A04:Z

    iget-object v3, v0, LX/0CQn;->A00:LX/0VEt;

    iget-boolean v2, v0, LX/0CQn;->A03:Z

    const/4 v1, 0x1

    invoke-static {v12, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0Ena;

    invoke-direct {v0}, LX/0aEs;-><init>()V

    iput-object v12, v0, LX/0Ena;->A01:LX/0Gqd;

    iput-boolean v1, v0, LX/0Ena;->A0B:Z

    iput-object v13, v0, LX/0Ena;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v11, v0, LX/0Ena;->A09:Lkotlin/jvm/functions/Function1;

    iput-boolean v5, v0, LX/0Ena;->A0C:Z

    iput-object v10, v0, LX/0Ena;->A03:LX/0QER;

    iput-object v7, v0, LX/0Ena;->A02:LX/0MTa;

    iput-object v15, v0, LX/0Ena;->A04:LX/0UOD;

    iput-object v15, v0, LX/0Ena;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v15, v0, LX/0Ena;->A08:Lkotlin/jvm/functions/Function0;

    iput-boolean v6, v0, LX/0Ena;->A0D:Z

    iput-object v3, v0, LX/0Ena;->A00:LX/0VEt;

    iput-object v15, v0, LX/0Ena;->A07:Lkotlin/jvm/functions/Function0;

    iput-boolean v2, v0, LX/0Ena;->A0A:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v16, v0

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v14

    move/from16 v24, v5

    invoke-direct/range {v16 .. v24}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v9, v8}, LX/0NbW;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v14

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v20

    new-instance v13, LX/0JDI;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move/from16 v21, v5

    invoke-direct/range {v13 .. v21}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v4, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v24, LX/0JDI;

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v4

    move/from16 v32, v5

    invoke-direct/range {v24 .. v32}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v24
.end method
