.class public final LX/0EMr;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0FLl;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Z

.field public A04:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 24

    const/4 v14, 0x0

    invoke-static/range {p1 .. p1}, LX/01T4;->A09(LX/0ZvP;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0407e7

    invoke-static {v1, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    sget-object v5, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v5, v0}, LX/0NbR;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v0

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v3

    const/4 v8, 0x0

    invoke-static {v0, v8, v3, v8, v8}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v2

    const/16 v0, 0x186

    move-object/from16 v1, p0

    invoke-static {v1, v0}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v0

    invoke-static {v2, v0}, LX/0NKj;->A05(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v16

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v5, v4}, LX/0NbW;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    new-instance v6, LX/0JDI;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    invoke-direct/range {v6 .. v14}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v1, LX/0EMr;->A00:LX/0FLl;

    if-eqz v7, :cond_0

    invoke-static {v5, v8, v3, v8, v8}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v6

    iget-object v3, v1, LX/0EMr;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0EDu;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v7, v1, LX/0EDu;->A01:LX/0FLl;

    iput-boolean v0, v1, LX/0EDu;->A03:Z

    iput-object v6, v1, LX/0EDu;->A00:LX/0MmE;

    iput-object v3, v1, LX/0EDu;->A02:Lkotlin/jvm/functions/Function0;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v4}, LX/0NbW;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    new-instance v6, LX/0JDI;

    invoke-direct/range {v6 .. v14}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v15, LX/0JDI;

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v2

    move/from16 v23, v14

    invoke-direct/range {v15 .. v23}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v15

    :cond_0
    iget-boolean v0, v1, LX/0EMr;->A04:Z

    if-eqz v0, :cond_1

    invoke-static {v5, v8, v3, v8, v8}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v6

    iget-boolean v3, v1, LX/0EMr;->A03:Z

    const/4 v0, 0x1

    new-instance v1, LX/0EEM;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-boolean v0, v1, LX/0EEM;->A02:Z

    iput-boolean v14, v1, LX/0EEM;->A03:Z

    iput-object v6, v1, LX/0EEM;->A00:LX/0MmE;

    iput-boolean v3, v1, LX/0EEM;->A01:Z

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_1
    invoke-static {v5, v8, v3, v8, v8}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    new-instance v1, LX/0JDI;

    move-object v6, v1

    invoke-direct/range {v6 .. v14}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    goto :goto_0
.end method
