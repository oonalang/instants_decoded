.class public final LX/0Duh;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 56

    const/4 v0, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x20934a84

    invoke-virtual {v2, v1, v0}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v1, 0x28

    invoke-static {v1}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v1

    sget-object v4, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {v2, v1, v4}, LX/01K6;->A0g(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, 0x20934a85

    invoke-virtual {v2, v1, v0}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v1, 0xff

    invoke-static {v2, v4, v1}, LX/020P;->A0S(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, 0x20934a86

    invoke-virtual {v2, v1, v0}, LX/0ZvP;->A07(II)V

    :try_start_2
    invoke-static {v2}, LX/0Ivt;->A00(LX/0ZvP;)LX/0UpQ;

    move-result-object v24
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v1, 0x20934a87

    invoke-virtual {v2, v1, v0}, LX/0ZvP;->A07(II)V

    :try_start_3
    const/4 v3, 0x6

    new-instance v1, LX/0NsV;

    invoke-direct {v1, v5, v3}, LX/0NsV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v4}, LX/01K6;->A0g(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v1, 0x20934a88

    invoke-virtual {v2, v1, v0}, LX/0ZvP;->A07(II)V

    :try_start_4
    invoke-virtual {v12}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v5}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v21, p0

    move-object/from16 v1, v21

    iget-object v11, v1, LX/0Duh;->A00:Ljava/util/List;

    invoke-static {v11}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v4, v3, v1}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v10, 0x1

    new-instance v1, LX/0Srz;

    move-object v13, v1

    move v14, v10

    move-object/from16 v15, v24

    move-object/from16 v16, v21

    move-object/from16 v17, v5

    move-object/from16 v18, v12

    invoke-direct/range {v13 .. v18}, LX/0Srz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1, v3}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v2}, LX/01I3;->A0U(LX/0ZvP;)LX/0FeY;

    move-result-object v13

    iget-object v1, v2, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v4, v1, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v4}, LX/01ZX;->A04(Landroid/content/Context;)I

    move-result v8

    invoke-static {v4}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v50

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v3, 0x7f070026

    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v51

    const v3, 0x7f060041

    invoke-virtual {v4, v3}, Landroid/content/Context;->getColor(I)I

    move-result v52

    const v3, 0x7f06044a

    invoke-virtual {v4, v3}, Landroid/content/Context;->getColor(I)I

    move-result v53

    sget-object v47, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v39, LX/0GhS;->A03:LX/0GhS;

    invoke-virtual {v6}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0CR5;

    invoke-static {v13, v8}, LX/0NbW;->A0J(LX/0MmE;I)LX/0MmE;

    move-result-object v3

    invoke-static {v2}, LX/0NbX;->A18(LX/0Ugh;)LX/0NbX;

    move-result-object v2

    const/16 v17, 0x0

    invoke-static {v3, v2}, LX/0NbW;->A0g(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v20

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v31

    new-instance v9, LX/0pKc;

    invoke-direct {v9, v12, v10}, LX/0pKc;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v6

    sget-object v16, LX/0Sr1;->A00:LX/0883;

    iget-object v2, v1, LX/0YCx;->A03:LX/0R7k;

    iget-object v3, v2, LX/0R7k;->A01:LX/0YOl;

    iget-object v2, v3, LX/0YOl;->A05:LX/0VeJ;

    move-object/from16 v18, v2

    iget-boolean v15, v3, LX/0YOl;->A0O:Z

    iget-boolean v14, v3, LX/0YOl;->A0i:Z

    sget-object v34, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0OAW;

    invoke-direct {v2, v1}, LX/0OAW;-><init>(LX/0YCx;)V

    const/4 v5, 0x5

    new-instance v3, LX/0osf;

    invoke-direct {v3, v5}, LX/0osf;-><init>(I)V

    new-instance v5, LX/0Tde;

    move-object/from16 v48, v5

    move-object/from16 v49, v21

    move/from16 v54, v8

    move/from16 v55, v0

    invoke-direct/range {v48 .. v55}, LX/0Tde;-><init>(Ljava/lang/Object;FFIIII)V

    invoke-virtual {v2, v11, v3, v5}, LX/0OAW;->A03(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/10AB;)V

    invoke-static {v1, v6, v7}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v43

    const/16 v42, -0x1

    invoke-static/range {v39 .. v39}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v22, LX/0JEW;

    move-object/from16 v35, v22

    move-object/from16 v36, v17

    move-object/from16 v37, v1

    move-object/from16 v38, v18

    move-object/from16 v40, v17

    move/from16 v41, v0

    move/from16 v44, v15

    move/from16 v45, v0

    move/from16 v46, v14

    invoke-direct/range {v35 .. v46}, LX/0JEW;-><init>(LX/0EsF;LX/0YCx;LX/0VeJ;LX/0GhS;Ljava/lang/Float;IIIZZZ)V

    iget-object v1, v2, LX/0OAW;->A01:LX/0UnE;

    new-instance v15, LX/0Ip9;

    move-object/from16 v18, v17

    move-object/from16 v21, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move-object/from16 v35, v17

    move-object/from16 v37, v9

    move/from16 v38, v10

    move/from16 v39, v0

    move-object/from16 v23, v1

    invoke-direct/range {v15 .. v39}, LX/0Ip9;-><init>(LX/0883;LX/0R3e;LX/0lfR;LX/0CR5;LX/0MmE;LX/0kcw;LX/0Tf2;LX/0UnE;LX/0UpQ;LX/0Hl0;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/0pbx;ZZ)V

    invoke-virtual {v4, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v12}, LX/01ZX;->A06(LX/0Zyk;)I

    move-result v1

    new-instance v2, LX/0Dug;

    invoke-direct {v2}, LX/0aEs;-><init>()V

    iput v3, v2, LX/0Dug;->A00:I

    iput v1, v2, LX/0Dug;->A01:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v42, LX/0JDI;

    move-object/from16 v43, v13

    move-object/from16 v44, v17

    move-object/from16 v45, v17

    move-object/from16 v46, v17

    move-object/from16 v48, v17

    move-object/from16 v49, v4

    move/from16 v50, v0

    invoke-direct/range {v42 .. v50}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v42

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    throw v0
.end method
