.class public final LX/0EJl;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0aEs;

.field public A01:LX/0aEs;

.field public A02:LX/0MmE;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 29

    const/4 v12, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v13, v2, LX/0EJl;->A02:LX/0MmE;

    iget-object v11, v2, LX/0EJl;->A03:Ljava/lang/String;

    sget-object v24, LX/0PC3;->A05:LX/0PC3;

    sget-object v25, LX/0PBv;->A07:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v6, v2, LX/0EJl;->A00:LX/0aEs;

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v9

    if-eqz v6, :cond_0

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    const/4 v4, 0x0

    invoke-static {v0, v4, v4, v9, v4}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v3

    sget-wide v0, LX/0KlJ;->A05:J

    invoke-static {v3, v0, v1}, LX/0NbX;->A0R(LX/0MmE;J)LX/0MmE;

    move-result-object v15

    invoke-static {v6}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v22

    new-instance v14, LX/0JDQ;

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move/from16 v23, v12

    move-object/from16 v16, v4

    invoke-direct/range {v14 .. v23}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v5, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v7, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    sget-object v19, LX/0Gwi;->A09:LX/0Gwi;

    sget-object v18, LX/0bHv;->A0O:LX/0bHv;

    sget-object v16, LX/0P6l;->A07:LX/0P6l;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, LX/01I3;->A04(F)J

    move-result-wide v3

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, LX/01I3;->A04(F)J

    move-result-wide v0

    const/4 v6, 0x0

    new-instance v8, LX/0GNL;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v8, LX/0GNL;->A01:J

    iput-wide v0, v8, LX/0GNL;->A00:J

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v17, LX/0P2j;->A03:LX/0P2j;

    new-instance v14, LX/0Evy;

    move-object v15, v6

    move-object/from16 v20, v8

    move-object/from16 v21, v11

    move/from16 v22, v12

    move/from16 v23, v12

    invoke-direct/range {v14 .. v23}, LX/0Evy;-><init>(LX/0MmE;LX/0P6l;LX/0P2j;LX/0bHv;LX/0Gwi;LX/0HXn;Ljava/lang/CharSequence;IZ)V

    invoke-virtual {v10, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object v14, v0

    move-object v15, v7

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v10

    invoke-direct/range {v14 .. v22}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-static {v0, v5}, LX/01ZX;->A0q(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v7, v6, v0, v9, v6}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v15

    sget-object v20, LX/0PBv;->A06:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v2, LX/0EJl;->A01:LX/0aEs;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v0, LX/0JDQ;

    move-object/from16 v21, v6

    move-object v14, v0

    move-object/from16 v22, v1

    invoke-direct/range {v14 .. v23}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/0JDQ;

    move-object/from16 v19, v8

    move-object/from16 v20, v13

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    move/from16 v28, v12

    invoke-direct/range {v19 .. v28}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v4, LX/0Qic;

    invoke-direct {v4, v0, v0, v0}, LX/0Qic;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/16 v0, 0x138

    invoke-static {v2, v0}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v3

    iget-object v0, v2, LX/0EJl;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v11}, LX/0Naf;->A0B(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v1

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0Naf;->A02(LX/0MmE;)LX/0MmE;

    move-result-object v1

    :cond_2
    new-instance v0, LX/0FCm;

    invoke-direct {v0, v8, v1, v4, v3}, LX/0FCm;-><init>(LX/0aEs;LX/0MmE;LX/0Ujk;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
