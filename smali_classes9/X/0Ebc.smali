.class public final LX/0Ebc;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0MmE;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0XcT;

.field public A03:LX/0oaB;

.field public A04:LX/09TB;

.field public A05:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 62

    const/4 v2, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x36703712

    invoke-virtual {v4, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v0, 0xa8f

    invoke-static {v4, v0}, LX/0210;->A0T(LX/0ZvP;I)LX/0Zyk;

    move-result-object v27
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x36703713

    invoke-virtual {v4, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_1
    move-object/from16 v0, p0

    iget-object v1, v0, LX/0Ebc;->A01:Lcom/instagram/common/session/UserSession;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v3, 0x41

    new-instance v1, LX/0Shh;

    invoke-direct {v1, v0, v3}, LX/0Shh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1, v5}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0RYs;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v4}, LX/01T4;->A0A(LX/0ZvP;)Landroid/content/Context;

    move-result-object v6

    const v1, 0x7f04075a

    invoke-static {v6, v1}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v9

    const v1, 0x7f04081d

    invoke-static {v6, v1}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v8

    const v1, 0x7f04075f

    invoke-static {v6, v1}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v26

    invoke-static {v6}, LX/06kh;->A03(Landroid/content/Context;)I

    move-result v25

    invoke-static {v6}, LX/06kh;->A04(Landroid/content/Context;)I

    move-result v24

    invoke-static {v6}, LX/0032;->A06(Landroid/content/Context;)I

    move-result v3

    const/16 v1, 0x20

    if-ne v3, v1, :cond_0

    move/from16 v24, v25

    :cond_0
    invoke-static {v6}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v7

    const v1, 0x36703714

    invoke-virtual {v4, v1, v2}, LX/0ZvP;->A07(II)V

    :try_start_2
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v23, 0x2

    filled-new-array {v6, v3, v1}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v3, LX/0Siy;

    move/from16 v1, v23

    invoke-direct {v3, v9, v8, v7, v1}, LX/0Siy;-><init>(IIFI)V

    invoke-static {v4, v3, v6}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0CYW;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    const v1, 0x36703715

    invoke-virtual {v4, v1, v2}, LX/0ZvP;->A07(II)V

    :try_start_3
    iget-object v7, v0, LX/0Ebc;->A04:LX/09TB;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v3, 0x24

    new-instance v1, LX/0ojW;

    invoke-direct {v1, v0, v3}, LX/0ojW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1, v6}, LX/01ZX;->A0z(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v1, 0x7f136032    # 1.95896E38f

    invoke-static {v4, v1}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v53

    const v1, 0x7f136033

    invoke-static {v4, v1}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v51

    iget-boolean v1, v0, LX/0Ebc;->A05:Z

    const/4 v3, 0x0

    if-nez v1, :cond_1

    invoke-virtual/range {v27 .. v27}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v6

    sget-object v1, LX/0Ggg;->A03:LX/0Ggg;

    if-eq v6, v1, :cond_1

    iget-object v9, v0, LX/0Ebc;->A03:LX/0oaB;

    iget-object v11, v7, LX/04yQ;->A01:LX/06cn;

    const v1, -0x628fd257

    invoke-static {v11, v1, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v6

    check-cast v9, LX/0baC;

    const v1, -0x2021977

    invoke-static {v6, v1}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v7

    const v1, 0x72515420

    invoke-interface {v7, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    const v1, -0x309cb577

    invoke-interface {v7, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, LX/0baC;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2

    iget-object v7, v9, LX/0baC;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xa8d

    invoke-static {v1}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v6

    const-class v1, LX/0KxQ;

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7, v1, v6}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KxQ;

    iget-object v1, v1, LX/0KxQ;->A00:Ljava/util/HashSet;

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    return-object v3

    :cond_2
    iget-object v10, v0, LX/0Ebc;->A00:LX/0MmE;

    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0NbP;->A0L()J

    move-result-wide v6

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v14

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v20

    invoke-static {v6, v7}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v9

    invoke-static {v14, v15}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v8

    invoke-static {v6, v7}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v7

    invoke-static/range {v20 .. v21}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v6

    invoke-static {v1, v9, v8, v7, v6}, LX/0NbW;->A1A(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v8

    const/16 v7, 0x14

    new-instance v6, LX/0NuR;

    invoke-direct {v6, v7, v5, v0}, LX/0NuR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v6}, LX/0NKj;->A03(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v6

    invoke-virtual {v10, v6}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v46

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v19

    invoke-static {v12, v1}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v10

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v12

    invoke-static {}, LX/0NbP;->A0Q()J

    move-result-wide v6

    invoke-static {v12, v13}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v9

    invoke-static {v6, v7}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v8

    invoke-static {v12, v13}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v7

    invoke-static {v14, v15}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v6

    invoke-static {v10, v9, v8, v7, v6}, LX/0NbW;->A1A(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v38

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v18

    invoke-static {v11}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v56

    const-string v17, ""

    if-nez v56, :cond_3

    move-object/from16 v56, v17

    :cond_3
    sget-object v33, LX/0PC3;->A05:LX/0PC3;

    invoke-static {v1, v14, v15}, LX/0NbX;->A0O(LX/0MmE;J)LX/0MmE;

    move-result-object v29

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/0NbP;->A0E()J

    move-result-wide v60

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v16

    invoke-static/range {v20 .. v21}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v8

    move-object/from16 v6, v16

    invoke-static {v1, v8, v6, v3, v3}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v6

    invoke-static {v6, v12, v13}, LX/0NbX;->A0M(LX/0MmE;J)LX/0MmE;

    move-result-object v55

    const v59, -0x304020

    move-object/from16 v54, v4

    move/from16 v57, v25

    move/from16 v58, v23

    invoke-static/range {v54 .. v61}, LX/0NbY;->A1F(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IIIJ)LX/0J3L;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v6, 0xf

    new-instance v8, LX/0Sje;

    move-object/from16 v4, v27

    invoke-direct {v8, v6, v5, v0, v4}, LX/0Sje;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0DyQ;

    invoke-direct {v6}, LX/0aEs;-><init>()V

    move/from16 v4, v24

    iput v4, v6, LX/0DyQ;->A00:I

    iput-object v8, v6, LX/0DyQ;->A01:Lkotlin/jvm/functions/Function0;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/0JDQ;

    move-object/from16 v28, v6

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move-object/from16 v36, v7

    move/from16 v37, v2

    invoke-direct/range {v28 .. v37}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    move-object/from16 v4, v18

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_8

    sget-object v28, LX/0PC3;->A0D:LX/0PC3;

    invoke-static {v1, v14, v15}, LX/0NbX;->A0O(LX/0MmE;J)LX/0MmE;

    move-result-object v24

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v10, v12, 0x1

    if-gez v12, :cond_4

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v4, LX/04yQ;

    iget-object v6, v4, LX/04yQ;->A01:LX/06cn;

    const v7, 0x19e5f

    move-object/from16 v4, v17

    invoke-static {v6, v4, v7}, LX/00I2;->A0l(LX/06cn;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v52

    invoke-static {v6}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    move-object v7, v4

    :cond_5
    invoke-static/range {v52 .. v52}, LX/0QPw;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    const/16 v54, 0x5

    new-instance v6, LX/0Mqx;

    move-object/from16 v47, v6

    move-object/from16 v48, v5

    move-object/from16 v49, v27

    move-object/from16 v50, v0

    invoke-direct/range {v47 .. v54}, LX/0Mqx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static/range {v20 .. v21}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v8

    move-object/from16 v4, v16

    invoke-static {v1, v8, v4, v3, v3}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v4

    if-nez v12, :cond_6

    move-object v8, v3

    :goto_1
    invoke-static {v4, v8}, LX/0NbW;->A0c(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v8

    new-instance v4, LX/0Eba;

    invoke-direct {v4}, LX/0aEs;-><init>()V

    iput-object v7, v4, LX/0Eba;->A04:Ljava/lang/String;

    iput-object v9, v4, LX/0Eba;->A03:Ljava/lang/Integer;

    move/from16 v7, v26

    iput v7, v4, LX/0Eba;->A00:I

    move/from16 v7, v25

    iput v7, v4, LX/0Eba;->A01:I

    iput-object v6, v4, LX/0Eba;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v8, v4, LX/0Eba;->A02:LX/0MmE;

    invoke-static {v4, v11, v10}, LX/01T4;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v12

    goto :goto_0

    :cond_6
    invoke-static/range {v54 .. v54}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v8

    goto :goto_1

    :cond_7
    new-instance v1, LX/0JDQ;

    move-object/from16 v23, v1

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v29, v3

    move-object/from16 v31, v11

    move/from16 v32, v2

    invoke-direct/range {v23 .. v32}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    new-instance v1, LX/0JDI;

    move-object/from16 v37, v1

    move-object/from16 v39, v3

    move-object/from16 v40, v3

    move-object/from16 v41, v3

    move-object/from16 v42, v3

    move-object/from16 v43, v3

    move-object/from16 v44, v18

    move/from16 v45, v2

    invoke-direct/range {v37 .. v45}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v45, LX/0JDI;

    move-object/from16 v47, v3

    move-object/from16 v48, v3

    move-object/from16 v49, v3

    move-object/from16 v50, v3

    move-object/from16 v51, v3

    move-object/from16 v52, v0

    move/from16 v53, v2

    invoke-direct/range {v45 .. v53}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v45

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    throw v0
.end method
