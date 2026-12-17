.class public final LX/0Eic;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0NbX;

.field public A01:LX/0R12;

.field public A02:LX/0DHZ;

.field public A03:LX/06ey;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/095m;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 38

    const/4 v3, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v1, v6, LX/0Eic;->A05:LX/095m;

    iget-object v0, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0Brg;->A00(LX/06cn;)LX/0Brg;

    move-result-object v0

    iget-object v8, v6, LX/0Eic;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v0}, LX/0Ly3;->A00(Lcom/instagram/common/session/UserSession;LX/0Brg;)Lcom/instagram/api/schemas/HorizonAttribution;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v5, v2, Lcom/instagram/api/schemas/HorizonAttribution;->A0B:Ljava/lang/String;

    iget-object v4, v2, Lcom/instagram/api/schemas/HorizonAttribution;->A0C:Ljava/lang/String;

    iget-object v12, v2, Lcom/instagram/api/schemas/HorizonAttribution;->A04:Ljava/lang/String;

    if-nez v12, :cond_0

    :goto_0
    const v0, 0x7f131843

    invoke-static {v9, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v12

    if-nez v2, :cond_0

    const/4 v11, 0x0

    :goto_1
    const v0, -0x378bec7c

    invoke-virtual {v9, v0, v3}, LX/0ZvP;->A07(II)V

    const/4 v7, 0x2

    goto :goto_2

    :cond_0
    iget-object v11, v2, Lcom/instagram/api/schemas/HorizonAttribution;->A09:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    const/4 v4, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    filled-new-array {v12, v5}, [Ljava/lang/Object;

    move-result-object v10

    const/4 v2, 0x6

    new-instance v0, LX/0lcg;

    invoke-direct {v0, v5, v12, v2}, LX/0lcg;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v9, v0, v10}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Landroid/text/SpannableStringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v9}, LX/0ZvP;->A05()V

    const v0, -0x378bec7b

    invoke-virtual {v9, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v0, 0x64b

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    sget-object v2, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {v9, v0, v2}, LX/01K6;->A0g(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x378bec7a

    invoke-virtual {v9, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_2
    const/16 v0, 0x64c

    invoke-static {v9, v2, v0}, LX/020P;->A0Q(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x378bec79

    invoke-virtual {v9, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_3
    invoke-static {v13}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v10, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/01Z1;->A00(I)F

    move-result v0

    :try_start_4
    invoke-static {v9, v0}, LX/0NCj;->A00(LX/0ZvP;F)LX/0NaR;

    move-result-object v18
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, -0x378bec78

    invoke-virtual {v9, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_5
    invoke-static {v13}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/high16 v10, 0x3f800000    # 1.0f

    :cond_2
    invoke-static {v9, v10}, LX/0NCj;->A00(LX/0ZvP;F)LX/0NaR;

    move-result-object v17
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v0, -0x378bec77

    invoke-virtual {v9, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_6
    invoke-static {v13}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    if-nez v0, :cond_3

    const v2, 0x3f59999a    # 0.85f

    :cond_3
    invoke-static {v9, v2}, LX/0NCj;->A00(LX/0ZvP;F)LX/0NaR;

    move-result-object v15
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v0, -0x378bec76

    invoke-virtual {v9, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_7
    iget-object v2, v6, LX/0Eic;->A03:LX/06ey;

    const/4 v14, 0x0

    filled-new-array {v8, v2, v1, v11}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v1, 0x52

    new-instance v0, LX/0oqi;

    invoke-direct {v0, v11, v6, v1}, LX/0oqi;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v9, v0, v10}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlin/jvm/functions/Function1;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v9}, LX/0ZvP;->A05()V

    const v0, -0x378bec75

    invoke-virtual {v9, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_8
    new-array v1, v3, [Ljava/lang/Object;

    const/16 v0, 0x64a

    invoke-static {v9, v1, v0}, LX/01Z1;->A0g(LX/0ZvP;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Landroid/animation/ValueAnimator;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v9}, LX/0ZvP;->A05()V

    const v0, -0x378bec74

    invoke-virtual {v9, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_9
    filled-new-array {v13, v12}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v20, 0xc

    new-instance v0, LX/0Slq;

    move-object/from16 v19, v0

    move-object/from16 v21, v18

    move-object/from16 v22, v17

    move-object/from16 v23, v12

    move-object/from16 v24, v13

    move-object/from16 v25, v6

    move-object/from16 v26, v15

    move-object/from16 v27, v11

    invoke-direct/range {v19 .. v27}, LX/0Slq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v0, v1}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v9}, LX/0ZvP;->A05()V

    if-eqz v4, :cond_5

    if-eqz v5, :cond_5

    invoke-static {v13}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v12}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v0}, LX/0NbL;->A05(LX/0MmE;)LX/0MmE;

    move-result-object v12

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const/16 v0, 0x71

    new-instance v11, LX/0owF;

    invoke-direct {v11, v6, v0}, LX/0owF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x160

    invoke-static {v10, v0}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v8

    iget-boolean v0, v6, LX/0Eic;->A08:Z

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0EQz;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v4, v1, LX/0EQz;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0EQz;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0EQz;->A00:LX/06ey;

    iput-object v11, v1, LX/0EQz;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v8, v1, LX/0EQz;->A03:Lkotlin/jvm/functions/Function0;

    iput-boolean v0, v1, LX/0EQz;->A05:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v28, LX/0JDI;

    move-object/from16 v11, v28

    move-object v13, v14

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v9

    move/from16 v19, v3

    invoke-direct/range {v11 .. v19}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v28

    :cond_4
    const v0, 0x7f080dea

    invoke-static {v9, v0}, LX/0Ly4;->A01(LX/0Uig;I)Landroid/graphics/drawable/Drawable;

    move-result-object v19

    sget-object v1, LX/0NbO;->A00:LX/0NbO;

    iget-object v0, v9, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0NbO;->A0U(Landroid/content/Context;)I

    move-result v16

    iget-object v0, v6, LX/0Eic;->A01:LX/0R12;

    move-object/from16 v24, v0

    iget-object v0, v6, LX/0Eic;->A02:LX/0DHZ;

    move-object/from16 v25, v0

    iget-object v13, v6, LX/0Eic;->A00:LX/0NbX;

    const/16 v0, 0x1a

    new-instance v1, LX/0Tbe;

    invoke-direct {v1, v0, v12, v11, v6}, LX/0Tbe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v12, 0xb

    new-instance v0, LX/0ooX;

    invoke-direct {v0, v12, v11, v10}, LX/0ooX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v29, "iep_cta"

    sget-object v33, LX/0PC3;->A07:LX/0PC3;

    invoke-static {}, LX/01TN;->A11()LX/0wbx;

    move-result-object v31

    move-object/from16 v23, v14

    move-object/from16 v26, v2

    move-object/from16 v27, v8

    move-object/from16 v30, v0

    move-object/from16 v32, v1

    move-object/from16 v20, v14

    move-object/from16 v21, v9

    move-object/from16 v22, v13

    invoke-static/range {v19 .. v32}, LX/0Nat;->A08(Landroid/graphics/drawable/Drawable;LX/0HGm;LX/0Uig;LX/0NbX;LX/0Uaq;LX/0R12;LX/0DHZ;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0JDQ;

    move-result-object v13

    sget-object v12, LX/0MmE;->A02:LX/0FeY;

    invoke-static/range {v16 .. v16}, LX/01TN;->A07(I)J

    move-result-wide v0

    invoke-static {v12, v0, v1}, LX/0NbW;->A0U(LX/0MmE;J)LX/0MmE;

    move-result-object v8

    invoke-static {v8}, LX/0NbL;->A05(LX/0MmE;)LX/0MmE;

    move-result-object v29

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    move-object/from16 v8, v17

    invoke-static {v8, v15, v12}, LX/0NYA;->A00(LX/0NaR;LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v20

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    const/16 v10, 0x72

    new-instance v8, LX/0owF;

    invoke-direct {v8, v6, v10}, LX/0owF;-><init>(Ljava/lang/Object;I)V

    iget-boolean v6, v6, LX/0Eic;->A08:Z

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/0EQz;

    invoke-direct {v7}, LX/0aEs;-><init>()V

    iput-object v4, v7, LX/0EQz;->A01:Ljava/lang/String;

    iput-object v5, v7, LX/0EQz;->A02:Ljava/lang/String;

    iput-object v2, v7, LX/0EQz;->A00:LX/06ey;

    iput-object v8, v7, LX/0EQz;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v14, v7, LX/0EQz;->A03:Lkotlin/jvm/functions/Function0;

    iput-boolean v6, v7, LX/0EQz;->A05:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0JDI;

    move-object/from16 v19, v2

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v11

    move/from16 v27, v3

    invoke-direct/range {v19 .. v27}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v18

    invoke-static {v2, v12}, LX/0NYA;->A06(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v2

    invoke-static {v2}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v4

    invoke-static {}, LX/0NbX;->A0u()LX/0NbX;

    move-result-object v2

    invoke-static {v4, v2}, LX/0NbL;->A0A(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0NbW;->A0U(LX/0MmE;J)LX/0MmE;

    move-result-object v11

    invoke-static {v13}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v17

    new-instance v0, LX/0JDI;

    move-object v10, v0

    move-object v12, v14

    move-object v13, v14

    move-object v15, v14

    move-object/from16 v16, v14

    move/from16 v18, v3

    invoke-direct/range {v10 .. v18}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v28, LX/0JDQ;

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v9

    move/from16 v37, v3

    invoke-direct/range {v28 .. v37}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v28

    :cond_5
    return-object v14

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, LX/0ZvP;->A05()V

    throw v0
.end method
