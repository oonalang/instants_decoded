.class public final LX/0Ehc;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0Nar;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z

.field public A07:Z

.field public A08:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 30

    const/4 v4, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v4}, LX/01I3;->A0V(Ljava/lang/Object;I)LX/0FeY;

    move-result-object v6

    const/16 v0, 0xf

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v2

    const/4 v12, 0x0

    invoke-static {v6, v2}, LX/0NbW;->A0m(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v22

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v2, p0

    iget-object v5, v2, LX/0Ehc;->A01:LX/0Nar;

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v6, v0, v1}, LX/0NbX;->A0F(LX/0MmE;J)LX/0MmE;

    move-result-object v11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0DsT;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v5, v1, LX/0DsT;->A00:LX/0Nar;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/0JDI;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v8

    move/from16 v18, v4

    invoke-direct/range {v10 .. v18}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0NbX;->A0t()LX/0NbX;

    move-result-object v15

    invoke-static {}, LX/0NbP;->A0L()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v14

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    iget v10, v2, LX/0Ehc;->A00:I

    iget-object v9, v2, LX/0Ehc;->A04:Lkotlin/jvm/functions/Function0;

    iget-boolean v8, v2, LX/0Ehc;->A06:Z

    iget-boolean v0, v2, LX/0Ehc;->A07:Z

    invoke-static {v9}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0Etr;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v5, v1, LX/0Etr;->A01:LX/0Nar;

    iput-object v11, v1, LX/0Etr;->A02:Ljava/lang/Integer;

    iput v10, v1, LX/0Etr;->A00:I

    iput-object v9, v1, LX/0Etr;->A03:Lkotlin/jvm/functions/Function0;

    iput-boolean v8, v1, LX/0Etr;->A04:Z

    iput-boolean v0, v1, LX/0Etr;->A05:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0Ehc;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v9, v2, LX/0Ehc;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v9, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-boolean v0, v2, LX/0Ehc;->A08:Z

    new-instance v1, LX/0Etr;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v5, v1, LX/0Etr;->A01:LX/0Nar;

    iput-object v7, v1, LX/0Etr;->A02:Ljava/lang/Integer;

    iput v8, v1, LX/0Etr;->A00:I

    iput-object v9, v1, LX/0Etr;->A03:Lkotlin/jvm/functions/Function0;

    iput-boolean v0, v1, LX/0Etr;->A04:Z

    iput-boolean v4, v1, LX/0Etr;->A05:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v2, LX/0Ehc;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v1, LX/0Gl5;->A02:LX/0Gl5;

    new-instance v0, LX/0Eqt;

    invoke-direct {v0, v5, v1, v2}, LX/0Eqt;-><init>(LX/0Nar;LX/0Gl5;I)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v13, LX/0JDI;

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v6

    move/from16 v21, v4

    invoke-direct/range {v13 .. v21}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v3, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v21, LX/0JDI;

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v3

    move/from16 v29, v4

    invoke-direct/range {v21 .. v29}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v21
.end method
