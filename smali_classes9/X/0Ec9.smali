.class public final LX/0Ec9;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0Iat;

.field public A02:LX/0Mzx;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 58

    const/4 v9, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f567c2f

    invoke-virtual {v2, v0, v9}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v0, 0xc3

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    invoke-static {v2, v0}, LX/01Z1;->A0N(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0Zyk;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v4, LX/0MmE;->A02:LX/0FeY;

    const/16 v1, 0xe

    new-instance v0, LX/0Sxh;

    move-object/from16 v5, p0

    invoke-direct {v0, v1, v3, v5}, LX/0Sxh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x3

    invoke-static {v4, v0}, LX/0NKj;->A05(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v3

    iget-boolean v7, v5, LX/0Ec9;->A06:Z

    invoke-static {v7}, LX/01Z1;->A01(I)I

    move-result v0

    invoke-static {v2, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v15

    const v0, 0x7f567c30

    invoke-virtual {v2, v0, v9}, LX/0ZvP;->A07(II)V

    :try_start_1
    iget-object v6, v5, LX/0Ec9;->A04:Ljava/util/List;

    iget-object v1, v5, LX/0Ec9;->A03:Ljava/lang/String;

    iget v0, v5, LX/0Ec9;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v39, 0x1

    filled-new-array {v6, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0ojW;

    invoke-direct {v0, v5, v8}, LX/0ojW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v1}, LX/01ZX;->A0z(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    if-eqz v7, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v54, LX/0PC3;->A07:LX/0PC3;

    invoke-static {}, LX/0NbX;->A0m()LX/0NbX;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v4, v0}, LX/0NbW;->A0g(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v50

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    const v0, 0x7f130bb6

    invoke-static {v2, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v28

    sget-object v23, LX/0Gld;->A04:LX/0Gld;

    invoke-static {}, LX/0NbP;->A0F()J

    move-result-wide v0

    invoke-static/range {v15 .. v16}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v3

    invoke-static {v4, v3, v0, v1}, LX/0NbX;->A0d(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v20

    const v0, 0x7f040831

    invoke-static {v2, v0}, LX/0NbV;->A0x(LX/0Ugh;I)Ljava/lang/Integer;

    move-result-object v30

    sget-object v22, LX/0J2A;->A0H:LX/0aDu;

    new-instance v0, LX/0J2A;

    move-object/from16 v19, v13

    move-object/from16 v21, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v29, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v18, v13

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v34}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v14}, LX/0061;->A0D(Ljava/util/Iterator;)LX/04yQ;

    move-result-object v3

    sget-object v46, LX/0PBv;->A04:LX/0PBv;

    sget-object v11, LX/0PC3;->A05:LX/0PC3;

    const v0, 0x7f0406e0

    invoke-static {v4, v2, v0}, LX/0NbV;->A0t(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v10

    invoke-static/range {v39 .. v39}, LX/01I3;->A05(I)J

    move-result-wide v0

    const v7, 0x7f040702

    invoke-static {v2, v7}, LX/0NbV;->A0J(LX/0Ugh;I)I

    move-result v8

    invoke-static {}, LX/0NbX;->A0n()LX/0NbX;

    move-result-object v7

    invoke-static {v10, v7, v8, v0, v1}, LX/0NbL;->A0E(LX/0MmE;LX/0NbX;IJ)LX/0MmE;

    move-result-object v7

    const/16 v1, 0xc

    new-instance v0, LX/0Sxh;

    invoke-direct {v0, v1, v3, v5}, LX/0Sxh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v7

    move-wide v0, v15

    invoke-static {v7, v0, v1}, LX/0NbX;->A0C(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    sget-object v0, LX/0HKL;->A0M:LX/0HKL;

    invoke-static {v1, v0, v13}, LX/01Z1;->A0Q(LX/0MmE;LX/0HKL;Ljava/lang/Object;)LX/0MmE;

    move-result-object v1

    new-instance v0, LX/0Tbd;

    invoke-direct {v0, v9, v3, v5, v12}, LX/0Tbd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0NKj;->A05(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbX;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v7

    invoke-static {}, LX/0NbP;->A0N()J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v8

    invoke-static {}, LX/0NbX;->A0t()LX/0NbX;

    move-result-object v7

    invoke-static {}, LX/0NbP;->A0G()J

    move-result-wide v0

    invoke-static {v8, v7, v0, v1}, LX/0NbX;->A0i(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v41

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v3, v3, LX/04yQ;->A01:LX/06cn;

    const v1, 0x5d190e87

    invoke-static {v3, v1}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v28

    sget-object v23, LX/0Gld;->A05:LX/0Gld;

    invoke-static {v2}, LX/0NbV;->A0F(LX/0Ugh;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    invoke-static {v4, v11}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v20

    new-instance v1, LX/0J2A;

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v34}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDQ;

    move-object/from16 v40, v1

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    move-object/from16 v44, v13

    move-object/from16 v45, v11

    move-object/from16 v47, v13

    move-object/from16 v48, v0

    move/from16 v49, v9

    invoke-direct/range {v40 .. v49}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_0
    new-instance v16, LX/0JDI;

    move-object/from16 v49, v16

    move-object/from16 v51, v13

    move-object/from16 v52, v13

    move-object/from16 v53, v13

    move-object/from16 v55, v13

    move-object/from16 v56, v6

    move/from16 v57, v9

    invoke-direct/range {v49 .. v57}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v16

    :cond_1
    invoke-static {v4, v2}, LX/0NbV;->A0k(LX/0MmE;LX/0Ugh;)LX/0MmE;

    move-result-object v1

    invoke-static {}, LX/0NbX;->A0m()LX/0NbX;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/0NbW;->A0g(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v21

    invoke-static {v2}, LX/0NbX;->A1G(LX/0Ugh;)LX/0NbX;

    move-result-object v0

    iget-wide v0, v0, LX/0NbX;->A00:J

    iget-object v3, v2, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v3, v0, v1}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v6, LX/0EZC;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, LX/0EZC;->A00:Ljava/lang/Integer;

    iput-object v0, v6, LX/0EZC;->A01:Ljava/lang/Integer;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v7

    sget-object v17, LX/0Sr1;->A00:LX/0883;

    iget-object v3, v2, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v3, LX/0YCx;->A03:LX/0R7k;

    iget-object v0, v0, LX/0R7k;->A01:LX/0YOl;

    iget-object v14, v0, LX/0YOl;->A05:LX/0VeJ;

    iget-boolean v13, v0, LX/0YOl;->A0O:Z

    iget-boolean v11, v0, LX/0YOl;->A0i:Z

    sget-object v35, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0OAW;

    invoke-direct {v2, v3}, LX/0OAW;-><init>(LX/0YCx;)V

    invoke-static {v2}, LX/0NbV;->A0V(LX/0Ugh;)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v23

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v29

    new-instance v0, LX/0JDI;

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move/from16 v30, v9

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v30}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, LX/0OAW;->A00(LX/0aEs;)V

    const/16 v0, 0xf4

    invoke-static {v0}, LX/01I3;->A0w(I)LX/0osL;

    move-result-object v1

    const/16 v23, 0x8

    new-instance v0, LX/0OfB;

    move-object/from16 v22, v0

    move-wide/from16 v24, v15

    move-object/from16 v26, v5

    move-object/from16 v27, v12

    invoke-direct/range {v22 .. v27}, LX/0OfB;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v12, v1, v0}, LX/0OAW;->A03(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/10AB;)V

    invoke-static {v2}, LX/0NbV;->A0V(LX/0Ugh;)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v23

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v29

    new-instance v0, LX/0JDI;

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v30}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, LX/0OAW;->A00(LX/0aEs;)V

    invoke-static {v3, v7, v8}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v25

    move-object/from16 v22, v3

    move-object/from16 v23, v14

    move/from16 v24, v9

    move/from16 v26, v13

    move/from16 v27, v11

    invoke-static/range {v22 .. v27}, LX/0LtI;->A00(LX/0YCx;LX/0VeJ;IIZZ)LX/0JEW;

    move-result-object v23

    iget-object v0, v2, LX/0OAW;->A01:LX/0UnE;

    new-instance v16, LX/0Ip9;

    move-object/from16 v20, v10

    move-object/from16 v22, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move/from16 v40, v9

    move-object/from16 v18, v6

    move-object/from16 v19, v10

    move-object/from16 v24, v0

    invoke-direct/range {v16 .. v40}, LX/0Ip9;-><init>(LX/0883;LX/0R3e;LX/0lfR;LX/0CR5;LX/0MmE;LX/0kcw;LX/0Tf2;LX/0UnE;LX/0UpQ;LX/0Hl0;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/0pbx;ZZ)V

    return-object v16

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    throw v0
.end method
