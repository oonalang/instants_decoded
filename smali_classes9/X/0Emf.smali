.class public final LX/0Emf;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/088X;

.field public A01:Lcom/instagram/common/bloks/BloksParseResult;

.field public A02:LX/0ldS;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0DGJ;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 39

    const/4 v1, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x59ef1d06

    invoke-virtual {v4, v0, v1}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v0, 0xf1

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v0

    sget-object v2, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {v4, v0, v2}, LX/01TN;->A0P(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v21
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x59ef1d05

    invoke-virtual {v4, v0, v1}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v0, 0xf3

    invoke-static {v4, v2, v0}, LX/020P;->A0S(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v20
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x59ef1d04

    invoke-virtual {v4, v0, v1}, LX/0ZvP;->A07(II)V

    :try_start_2
    const/16 v0, 0x25

    invoke-static {v4, v2, v0}, LX/020P;->A0R(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x59ef1d03

    invoke-virtual {v4, v0, v1}, LX/0ZvP;->A07(II)V

    :try_start_3
    const/16 v0, 0xf2

    invoke-static {v4, v2, v0}, LX/020P;->A0S(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, -0x59ef1d02

    invoke-virtual {v4, v0, v1}, LX/0ZvP;->A07(II)V

    const/4 v0, 0x0

    :try_start_4
    invoke-static {v4, v0}, LX/0NCj;->A00(LX/0ZvP;F)LX/0NaR;

    move-result-object v19
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object/from16 v5, p0

    iget-object v8, v5, LX/0Emf;->A00:LX/088X;

    const/4 v15, 0x0

    if-eqz v8, :cond_0

    const v0, -0x59ef1d01

    invoke-virtual {v4, v0}, LX/0ZvP;->A06(I)V

    :try_start_5
    invoke-static {v4, v8}, LX/0NCk;->A01(LX/0ZvP;LX/088X;)LX/0Tgg;

    move-result-object v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v0, -0x59ef1d00

    invoke-virtual {v4, v0}, LX/0ZvP;->A06(I)V

    :try_start_6
    invoke-static {v4, v8}, LX/0NCk;->A00(LX/0ZvP;LX/088X;)LX/0Ts1;

    move-result-object v18

    goto :goto_0

    :cond_0
    move-object v3, v15

    move-object/from16 v18, v15
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_0
    const v0, -0x59ef1cff

    invoke-virtual {v4, v0, v1}, LX/0ZvP;->A07(II)V

    :try_start_7
    invoke-virtual {v9}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v6, LX/0Sjj;

    move-object/from16 v2, v20

    move-object/from16 v0, v19

    invoke-direct {v6, v1, v0, v9, v2}, LX/0Sjj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v6, v7}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    const v0, -0x59ef1cfe

    invoke-virtual {v4, v0, v1}, LX/0ZvP;->A07(II)V

    :try_start_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x7

    invoke-static {v4, v5, v2, v0}, LX/0Sqj;->A00(LX/0ZvP;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    const v0, -0x59ef1cfd

    invoke-virtual {v4, v0, v1}, LX/0ZvP;->A07(II)V

    :try_start_9
    invoke-virtual {v10}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v14, 0x2

    new-instance v0, LX/0Sjg;

    invoke-direct {v0, v14, v9, v5, v10}, LX/0Sjg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0, v2}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    instance-of v0, v3, LX/0moZ;

    if-eqz v0, :cond_1

    check-cast v3, LX/0moZ;

    iget-object v0, v4, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    new-instance v15, LX/0RIq;

    invoke-direct {v15, v0, v3}, LX/0RIq;-><init>(Landroid/content/Context;LX/0moZ;)V

    :cond_1
    sget-object v6, LX/0MmE;->A02:LX/0FeY;

    iget-object v0, v4, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v3, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v3, v6, v4}, LX/0NbV;->A0f(Landroid/content/Context;LX/0MmE;LX/0Ugh;)LX/0MmE;

    move-result-object v31

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    const v0, 0x7f0812bc

    invoke-static {v4, v0}, LX/0Ly4;->A00(LX/0Uig;I)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    invoke-static {v3}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-static {v13, v4, v0}, LX/0NbV;->A16(Landroid/graphics/drawable/Drawable;LX/0Ugh;I)V

    invoke-static {v6}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v2

    const v0, 0x7f070028

    invoke-static {v2, v4, v0}, LX/0NbV;->A0p(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v12

    invoke-static {v4}, LX/0NbV;->A0T(LX/0Ugh;)J

    move-result-wide v16

    invoke-static {v4}, LX/0NbX;->A1D(LX/0Ugh;)LX/0NbX;

    move-result-object v11

    invoke-static/range {v16 .. v17}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v12, v11, v2}, LX/0NbW;->A0o(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v11

    new-instance v2, LX/0ib4;

    invoke-direct {v2, v4, v14}, LX/0ib4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v11, v7, v2}, LX/0NKi;->A08(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function1;)V

    sget-object v13, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    const v11, 0x7f0814c8

    invoke-static {v4, v11}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    const v11, 0x7f070037

    invoke-static {v6, v4, v11}, LX/0NbV;->A0p(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v12

    const v11, 0x7f070033

    invoke-static {v14, v12, v4, v2, v11}, LX/0NKi;->A04(Landroid/graphics/drawable/Drawable;LX/0MmE;LX/0Ugh;Ljava/util/AbstractCollection;I)V

    iget-object v11, v5, LX/0Emf;->A09:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    if-gtz v12, :cond_2

    const v11, 0x7f136ec0

    invoke-static {v4, v11}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v11

    :cond_2
    const/high16 v12, 0x42a00000    # 80.0f

    invoke-static {v6, v12}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v24

    invoke-static {v3}, LX/0212;->A08(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v22

    const v12, 0x7f07003e

    invoke-static {v4, v12}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v27

    invoke-static {v3, v4}, LX/0NbV;->A03(Landroid/content/Context;LX/0Ugh;)I

    move-result v26

    move-object/from16 v23, v4

    move-object/from16 v25, v11

    invoke-static/range {v22 .. v28}, LX/0NbY;->A0c(Landroid/graphics/Typeface;LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0JDI;

    move-object/from16 v22, v3

    move-object/from16 v23, v6

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v13

    move-object/from16 v28, v0

    move-object/from16 v29, v2

    move/from16 v30, v1

    invoke-direct/range {v22 .. v30}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v12, v5, LX/0Emf;->A01:Lcom/instagram/common/bloks/BloksParseResult;

    const/high16 v14, 0x3f800000    # 1.0f

    if-eqz v12, :cond_5

    iget-object v11, v5, LX/0Emf;->A02:LX/0ldS;

    if-eqz v11, :cond_5

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-static {v6, v0, v13, v0, v0}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v14

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v2

    invoke-static {v14, v2, v3}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    invoke-static {v2}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v14

    const/4 v3, 0x3

    new-instance v2, LX/0Tcm;

    invoke-direct {v2, v10, v9, v3}, LX/0Tcm;-><init>(LX/0Zyk;LX/0Zyk;I)V

    invoke-static {v14, v2}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v23

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v6, v0, v13, v0, v0}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v2

    invoke-static {v2}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v26

    new-instance v2, LX/0InH;

    move-object/from16 v24, v2

    move-object/from16 v27, v12

    move-object/from16 v28, v11

    move-object/from16 v29, v0

    invoke-direct/range {v24 .. v29}, LX/0InH;-><init>(Landroid/util/SparseArray;LX/0MmE;Lcom/instagram/common/bloks/BloksParseResult;LX/0ldS;Ljava/util/Map;)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0JDI;

    move-object/from16 v22, v2

    move-object/from16 v24, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v3

    invoke-direct/range {v22 .. v30}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static/range {v21 .. v21}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v25

    if-eqz v8, :cond_3

    sget-object v3, LX/0Ts1;->A04:LX/0Ts1;

    const/16 v26, 0x1

    move-object/from16 v2, v18

    if-ne v2, v3, :cond_4

    :cond_3
    const/16 v26, 0x0

    :cond_4
    const/16 v10, 0x8

    new-instance v3, LX/0led;

    move-object/from16 v2, v21

    invoke-direct {v3, v2, v10}, LX/0led;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x3

    new-instance v2, LX/0Sjg;

    move-object/from16 v10, v21

    invoke-direct {v2, v11, v10, v5, v4}, LX/0Sjg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v27

    invoke-static/range {v20 .. v20}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v28

    const/16 v24, 0xf00

    new-instance v4, LX/0Exc;

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v22, v0

    move/from16 v23, v1

    move-object/from16 v17, v4

    move-object/from16 v18, v19

    move-object/from16 v19, v15

    invoke-direct/range {v17 .. v28}, LX/0Exc;-><init>(LX/0NaR;LX/0RIq;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZZ)V

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0JDI;

    move-object v10, v2

    move-object v11, v6

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v9

    move/from16 v18, v1

    invoke-direct/range {v10 .. v18}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v30, LX/0JDI;

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move-object/from16 v35, v0

    move-object/from16 v36, v0

    move-object/from16 v37, v7

    move/from16 v38, v1

    invoke-direct/range {v30 .. v38}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v30

    :cond_5
    invoke-static {}, LX/0NbP;->A0I()J

    move-result-wide v2

    invoke-static {v6, v2, v3}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    invoke-static {v2, v13}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v3

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v3, v0, v2, v0, v0}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v2

    new-instance v3, LX/0FSM;

    invoke-direct {v3}, LX/0aEs;-><init>()V

    iput-object v0, v3, LX/0FSM;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v2, v3, LX/0FSM;->A01:LX/0MmE;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    throw v0
.end method
