.class public final LX/0Due;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0Tgg;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 35

    const/4 v8, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v4, v6, LX/0Due;->A00:LX/0Tgg;

    const/4 v13, 0x0

    if-nez v4, :cond_0

    return-object v13

    :cond_0
    instance-of v0, v4, LX/0mod;

    if-eqz v0, :cond_4

    instance-of v1, v4, LX/0HXe;

    const/4 v3, 0x0

    instance-of v0, v4, LX/0HXc;

    if-nez v0, :cond_4

    if-eqz v1, :cond_2

    const v3, 0x7f130662

    :cond_1
    :goto_0
    const v0, -0x47602a64

    invoke-virtual {v5, v0, v8}, LX/0ZvP;->A07(II)V

    goto :goto_1

    :cond_2
    instance-of v0, v4, LX/0Uif;

    if-eqz v0, :cond_3

    const v3, 0x7f130665

    goto :goto_0

    :cond_3
    instance-of v0, v4, LX/0HIU;

    if-eqz v0, :cond_1

    const v3, 0x7f130663

    goto :goto_0

    :cond_4
    const v3, 0x7f130664

    goto :goto_0

    :goto_1
    :try_start_0
    const/4 v1, 0x1

    new-instance v0, LX/0Abj;

    invoke-direct {v0, v6, v1}, LX/0Abj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/01Z1;->A0N(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0Zyk;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    instance-of v0, v4, LX/0HXe;

    if-eqz v0, :cond_5

    move-object v0, v4

    check-cast v0, LX/0HXe;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0HXe;->A00()F

    move-result v0

    invoke-static {v9, v0}, LX/01K6;->A1W(LX/0Zyk;F)V

    :cond_5
    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v2}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v1

    const v0, 0x7f060039

    invoke-static {v1, v5, v0}, LX/0NbV;->A0r(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v1

    invoke-static {v5}, LX/0NbX;->A18(LX/0Ugh;)LX/0NbX;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NbW;->A0n(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v27

    sget-object v16, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v2}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v10

    invoke-static {v5}, LX/0NbV;->A0T(LX/0Ugh;)J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/0NbX;->A0F(LX/0MmE;J)LX/0MmE;

    move-result-object v12

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    const v1, 0x7f080202

    invoke-static {v5, v1}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    const v1, 0x7f070020

    invoke-static {v2, v5, v1}, LX/0NbV;->A0p(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v11

    invoke-static {v5}, LX/0NbX;->A1A(LX/0Ugh;)LX/0NbX;

    move-result-object v1

    invoke-static {v11, v1}, LX/0NbW;->A0f(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v1

    invoke-static {v10, v1, v0}, LX/0NKi;->A05(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;)V

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v13, v1, v13, v13}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v18

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    const v10, 0x7f1368f6

    invoke-static {v5, v10}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v22

    const-wide/16 v25, 0x0

    const/16 v24, -0x12

    move-object/from16 v19, v5

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move/from16 v23, v8

    invoke-static/range {v19 .. v26}, LX/0NbY;->A13(LX/0Uig;LX/0MmE;LX/0Gl5;Ljava/lang/CharSequence;IIJ)LX/0J3L;

    move-result-object v10

    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v3}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, LX/0NbY;->A1b(LX/0Uig;Ljava/lang/CharSequence;)LX/0J3L;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0JDI;

    move-object/from16 v17, v3

    move-object/from16 v19, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v1

    move/from16 v25, v8

    invoke-direct/range {v17 .. v25}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    instance-of v1, v4, LX/0moO;

    if-eqz v1, :cond_6

    const v1, 0x7f136c15

    invoke-static {v5, v1}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v4

    const v1, 0x7f06028e

    invoke-static {v5, v1}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v3

    const/16 v1, 0x2f

    invoke-static {v2, v6, v1}, LX/0NbR;->A0T(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v1

    invoke-static {v5, v1, v4, v3}, LX/0NbY;->A1A(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;I)LX/0J3L;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance v11, LX/0JDQ;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v0

    move/from16 v20, v8

    invoke-direct/range {v11 .. v20}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v7, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v18

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v9}, LX/01ZX;->A02(LX/0Zyk;)F

    move-result v0

    new-instance v1, LX/0FKn;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput v0, v1, LX/0FKn;->A00:F

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDQ;

    move-object/from16 v17, v0

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v2

    move/from16 v26, v8

    invoke-direct/range {v17 .. v26}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v26, LX/0JDI;

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v16

    move-object/from16 v32, v13

    move-object/from16 v33, v7

    move/from16 v34, v8

    invoke-direct/range {v26 .. v34}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v26

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    throw v0
.end method
