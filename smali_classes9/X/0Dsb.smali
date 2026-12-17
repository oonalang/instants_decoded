.class public final LX/0Dsb;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0Nar;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 23

    const/4 v13, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v13}, LX/01I3;->A0V(Ljava/lang/Object;I)LX/0FeY;

    move-result-object v5

    invoke-static {v5}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v0

    const/high16 v2, 0x42c80000    # 100.0f

    invoke-static {v0}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v3

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0Dsb;->A00:LX/0Nar;

    iget-object v0, v4, LX/0Nar;->A0P:LX/0NAn;

    const v1, 0x7f0407b7

    iget-object v0, v0, LX/0NAn;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v3, v0}, LX/0NbR;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v1

    const/16 v0, 0x2a

    invoke-static {v0}, LX/01I3;->A0x(I)LX/0Q41;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v1

    const/16 v0, 0x1f6

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Naf;->A0E(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v15

    sget-object v18, LX/0PC3;->A05:LX/0PC3;

    sget-object v10, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v5, v2}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {}, LX/0NbP;->A07()J

    move-result-wide v0

    const/4 v6, 0x0

    new-instance v2, LX/0Dub;

    invoke-direct {v2}, LX/0aEs;-><init>()V

    iput-object v4, v2, LX/0Dub;->A01:LX/0Nar;

    iput-wide v0, v2, LX/0Dub;->A00:J

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/0JDQ;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    invoke-direct/range {v4 .. v13}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v14, LX/0JDI;

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v10

    move-object/from16 v21, v3

    move/from16 v22, v13

    invoke-direct/range {v14 .. v22}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v14
.end method
