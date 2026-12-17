.class public final LX/0Dud;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0mod;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 33

    const/4 v2, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x4409c4a

    invoke-virtual {v4, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_0
    new-instance v0, LX/0Abj;

    move-object/from16 v6, p0

    invoke-direct {v0, v6, v2}, LX/0Abj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/01Z1;->A0N(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0Zyk;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v20, LX/0PC3;->A05:LX/0PC3;

    sget-object v5, LX/0MmE;->A02:LX/0FeY;

    const v0, 0x7f060039

    invoke-static {v5, v4, v0}, LX/0NbV;->A0r(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v25

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    const v0, 0x7f080202

    invoke-static {v4, v0}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    const v0, 0x7f070052

    invoke-static {v5, v4, v0}, LX/0NbV;->A0p(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v8

    const v0, 0x7f0700a4

    invoke-static {v4, v0}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v7

    const v3, 0x7f07001d

    invoke-static {v4, v3}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v8, v7, v0}, LX/0NbW;->A0s(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v0

    invoke-static {v9, v0, v1}, LX/0NKi;->A05(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;)V

    iget-object v8, v6, LX/0Dud;->A00:LX/0mod;

    if-eqz v8, :cond_2

    invoke-static {v4, v3}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v0

    invoke-static {v5, v0}, LX/0NbW;->A0e(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v10}, LX/01ZX;->A02(LX/0Zyk;)F

    move-result v0

    new-instance v3, LX/0FKn;

    invoke-direct {v3}, LX/0aEs;-><init>()V

    iput v0, v3, LX/0FKn;->A00:F

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/0JDQ;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v7

    move/from16 v19, v2

    invoke-direct/range {v10 .. v19}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v21, LX/0PBv;->A09:LX/0PBv;

    const/high16 v0, 0x42ba0000    # 93.0f

    invoke-static {v5, v0}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v16

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    instance-of v10, v8, LX/0HXe;

    const/4 v9, 0x0

    instance-of v7, v8, LX/0moO;

    instance-of v0, v8, LX/0HXc;

    if-eqz v0, :cond_3

    const v9, 0x7f130664

    :cond_0
    :goto_0
    invoke-static {v4, v9}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0NbY;->A1b(LX/0Uig;Ljava/lang/CharSequence;)LX/0J3L;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v7, :cond_1

    const v0, 0x7f136c15

    invoke-static {v4, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f06028e

    invoke-static {v4, v0}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v7

    const/16 v0, 0x2e

    invoke-static {v5, v6, v0}, LX/0NbR;->A0T(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v0

    invoke-static {v4, v0, v8, v7}, LX/0NbY;->A1A(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;I)LX/0J3L;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v15, LX/0JDQ;

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v3

    move/from16 v24, v2

    invoke-direct/range {v15 .. v24}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v1, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v24, LX/0JDI;

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v20

    move-object/from16 v30, v12

    move-object/from16 v31, v1

    move/from16 v32, v2

    invoke-direct/range {v24 .. v32}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v24

    :cond_3
    if-eqz v10, :cond_4

    const v9, 0x7f130662

    goto :goto_0

    :cond_4
    instance-of v0, v8, LX/0Uif;

    if-eqz v0, :cond_5

    const v9, 0x7f130665

    goto :goto_0

    :cond_5
    instance-of v0, v8, LX/0HIU;

    if-eqz v0, :cond_0

    const v9, 0x7f130663

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    throw v0
.end method
