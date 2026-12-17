.class public final LX/0Efc;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0NbX;

.field public A01:LX/0R12;

.field public A02:LX/0DHZ;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Uiu;

.field public A05:LX/0DPs;

.field public A06:LX/0Kv3;

.field public A07:LX/0kd8;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 39

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x24f82f10

    invoke-virtual {v0, v1, v2}, LX/0ZvP;->A07(II)V

    :try_start_0
    new-array v3, v2, [Ljava/lang/Object;

    const/16 v1, 0x15d

    invoke-static {v1}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v1

    invoke-static {v0, v1, v3}, LX/0210;->A0F(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)J

    move-result-wide v30
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v14, LX/0HGm;->A05:LX/0HGm;

    move-object/from16 v1, p0

    iget-object v5, v1, LX/0Efc;->A07:LX/0kd8;

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    sget-object v7, LX/0YnE;->A0i:LX/0YnE;

    const/16 v3, 0x83

    invoke-static {v3}, LX/01I3;->A17(I)LX/0otO;

    move-result-object v10

    move-object v8, v14

    move-object v9, v6

    invoke-virtual/range {v5 .. v10}, LX/0kd8;->A06(LX/0Gxa;LX/0YnE;LX/0HGm;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0mFr;

    move-result-object v22

    :goto_0
    const v3, -0x24f82f0f

    invoke-virtual {v0, v3, v2}, LX/0ZvP;->A07(II)V

    goto :goto_1

    :cond_0
    move-object/from16 v22, v6

    goto :goto_0

    :goto_1
    :try_start_1
    const/16 v4, 0x1c

    new-instance v3, LX/0Tcl;

    invoke-direct {v3, v4, v1, v0}, LX/0Tcl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v3, -0x24f82f0e

    invoke-virtual {v0, v3, v2}, LX/0ZvP;->A07(II)V

    :try_start_2
    const/16 v4, 0x17

    new-instance v3, LX/0ozB;

    invoke-direct {v3, v4, v5, v1, v14}, LX/0ozB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v3, -0x24f82f0d

    invoke-virtual {v0, v3, v2}, LX/0ZvP;->A07(II)V

    :try_start_3
    const/16 v3, 0x512

    invoke-static {v0, v3}, LX/0210;->A0T(LX/0ZvP;I)LX/0Zyk;

    move-result-object v26
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v3, -0x24f82f0c

    invoke-virtual {v0, v3, v2}, LX/0ZvP;->A07(II)V

    const/high16 v3, 0x3f800000    # 1.0f

    :try_start_4
    invoke-static {v0, v3}, LX/0NCj;->A00(LX/0ZvP;F)LX/0NaR;

    move-result-object v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v3, -0x24f82f0b

    invoke-virtual {v0, v3, v2}, LX/0ZvP;->A07(II)V

    const/4 v3, 0x0

    :try_start_5
    invoke-static {v0, v3}, LX/0NCj;->A00(LX/0ZvP;F)LX/0NaR;

    move-result-object v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v3, -0x24f82f0a

    invoke-virtual {v0, v3, v2}, LX/0ZvP;->A07(II)V

    const v3, 0x3f59999a    # 0.85f

    :try_start_6
    invoke-static {v0, v3}, LX/0NCj;->A00(LX/0ZvP;F)LX/0NaR;

    move-result-object v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v3, -0x24f82f09

    invoke-virtual {v0, v3, v2}, LX/0ZvP;->A07(II)V

    :try_start_7
    new-array v4, v2, [Ljava/lang/Object;

    const/16 v3, 0x511

    invoke-static {v0, v4, v3}, LX/01Z1;->A0g(LX/0ZvP;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Landroid/animation/ValueAnimator;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, -0x24f82f08

    invoke-virtual {v0, v3, v2}, LX/0ZvP;->A07(II)V

    :try_start_8
    invoke-virtual/range {v26 .. v26}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/16 v33, 0x1

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v24, 0xc

    new-instance v3, LX/0Suj;

    move-object/from16 v23, v3

    move-object/from16 v25, v12

    move-object/from16 v27, v4

    move-object/from16 v28, v13

    move-object/from16 v29, v11

    invoke-direct/range {v23 .. v29}, LX/0Suj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v7}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    iget-object v7, v1, LX/0Efc;->A05:LX/0DPs;

    iget-object v10, v7, LX/0DPs;->A0E:Ljava/lang/String;

    move-object/from16 v16, v6

    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {v7, v3}, LX/0DPs;->A01(Ljava/util/Locale;)LX/0CKV;

    move-result-object v9

    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v8

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v7, v3, v8}, LX/0DPs;->A02(Ljava/time/ZoneId;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v26 .. v26}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v6, v15

    :cond_1
    invoke-static {v10, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, LX/0EFK;

    invoke-direct {v3}, LX/0aEs;-><init>()V

    iput-object v10, v3, LX/0EFK;->A02:Ljava/lang/String;

    iput-object v9, v3, LX/0EFK;->A00:LX/0CKV;

    iput-object v8, v3, LX/0EFK;->A01:Ljava/lang/String;

    iput-object v6, v3, LX/0EFK;->A03:Lkotlin/jvm/functions/Function1;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v26 .. v26}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v6

    if-eqz v6, :cond_2

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v0}, LX/0NbL;->A05(LX/0MmE;)LX/0MmE;

    move-result-object v4

    invoke-static {v3}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    new-instance v29, LX/0JDI;

    move-object/from16 v3, v29

    move-object/from16 v5, v16

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move v11, v2

    invoke-direct/range {v3 .. v11}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v29

    :cond_2
    iget-object v10, v1, LX/0Efc;->A01:LX/0R12;

    iget-object v9, v1, LX/0Efc;->A02:LX/0DHZ;

    invoke-static {}, LX/0XwL;->A02()LX/0XwL;

    move-result-object v6

    const v8, 0x7f1312fa

    invoke-static {v0, v8}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v27

    const v8, 0x7f1312fb

    invoke-static {v0, v8}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v28

    const v8, 0x7f1312f9

    invoke-static {v0, v8}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v29

    move-object/from16 v26, v7

    invoke-static/range {v26 .. v31}, LX/0DPs;->A00(LX/0DPs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, LX/0XwL;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    const v6, 0x7f080b9f

    invoke-static {v0, v6}, LX/0Nat;->A01(LX/0Uig;I)Landroid/graphics/drawable/Drawable;

    move-result-object v18

    iget-object v7, v1, LX/0Efc;->A00:LX/0NbX;

    iget-object v6, v1, LX/0Efc;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0Efc;->A04:LX/0Uiu;

    const/16 v8, 0x19

    invoke-static {v4, v8}, LX/0Suh;->A01(Ljava/lang/Object;I)LX/0Suh;

    move-result-object v29

    const/16 v4, 0x85

    invoke-static {v4}, LX/01I3;->A17(I)LX/0otO;

    move-result-object v32

    sget-object v34, LX/0PC3;->A07:LX/0PC3;

    invoke-static {}, LX/01TN;->A11()LX/0wbx;

    move-result-object v30

    move-object/from16 v17, v16

    move-object/from16 v28, v16

    move-object/from16 v31, v5

    move-object/from16 v19, v14

    move-object/from16 v20, v0

    move-object/from16 v21, v7

    move-object/from16 v23, v10

    move-object/from16 v24, v9

    move-object/from16 v25, v1

    move-object/from16 v26, v6

    invoke-static/range {v16 .. v33}, LX/0Nat;->A06(Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;LX/0HGm;LX/0Uig;LX/0NbX;LX/0Uaq;LX/0R12;LX/0DHZ;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)LX/0JDQ;

    move-result-object v5

    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v1}, LX/0NbL;->A05(LX/0MmE;)LX/0MmE;

    move-result-object v30

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v12, v11, v1}, LX/0NYA;->A00(LX/0NaR;LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v15

    invoke-static {v3}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v21

    new-instance v0, LX/0JDI;

    move-object v14, v0

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move/from16 v22, v2

    invoke-direct/range {v14 .. v22}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v13, v1}, LX/0NYA;->A06(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v1

    invoke-static {}, LX/0NbX;->A0u()LX/0NbX;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NbL;->A0A(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v6

    invoke-static {v5}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v12

    new-instance v0, LX/0JDI;

    move-object v5, v0

    move-object/from16 v7, v16

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move v13, v2

    invoke-direct/range {v5 .. v13}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v29, LX/0JDQ;

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move-object/from16 v37, v4

    move/from16 v38, v2

    invoke-direct/range {v29 .. v38}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v29

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    throw v1
.end method
