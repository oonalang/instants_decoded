.class public final LX/0Dzf;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/lang/Runnable;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 43

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, -0x7fec85e0

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v2, 0x391

    invoke-static {v2}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    sget-object v3, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {v0, v2, v3}, LX/01TN;->A0P(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v25
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v2, -0x7fec85df

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v4, 0x30

    new-instance v2, LX/0sNl;

    invoke-direct {v2, v4}, LX/0sNl;-><init>(I)V

    invoke-static {v0, v2, v3}, LX/01TN;->A0P(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v34
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v2, -0x7fec85de

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_2
    const/16 v2, 0x390

    invoke-static {v0, v3, v2}, LX/0210;->A0V(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v2, -0x7fec85dd

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_3
    invoke-static {v0}, LX/0Jr1;->A00(LX/0ZvP;)LX/0dO0;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v2, -0x7fec85dc

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_4
    invoke-static {v0}, LX/0Jr1;->A00(LX/0ZvP;)LX/0dO0;

    move-result-object v24
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v2, -0x7fec85db

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_5
    const/16 v2, 0x38e

    invoke-static {v0, v3, v2}, LX/0210;->A0V(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v23
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v2, -0x7fec85da

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_6
    const/16 v2, 0x392

    invoke-static {v0, v3, v2}, LX/020P;->A0Q(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v2, -0x7fec85d9

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_7
    const/16 v2, 0x38f

    invoke-static {v0, v3, v2}, LX/020P;->A0Q(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v22
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v2, -0x7fec85d8

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_8
    new-array v3, v1, [Ljava/lang/Object;

    const/16 v2, 0x12c

    invoke-static {v0, v3, v2}, LX/01Z1;->A0j(LX/0ZvP;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07qi;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    move-object/from16 v13, p0

    iget-object v2, v13, LX/0Dzf;->A00:Ljava/lang/Boolean;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v37

    if-eqz v37, :cond_1

    iget-object v2, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v2, v2, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v2}, LX/0IvA;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v9

    if-eqz v9, :cond_1

    :goto_0
    const v2, -0x7fec85d7

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    goto :goto_1

    :cond_0
    const/16 v37, 0x0

    :cond_1
    iget-object v2, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v9, v2, LX/0YCx;->A0B:Landroid/content/Context;

    goto :goto_0

    :goto_1
    :try_start_9
    new-array v5, v1, [Ljava/lang/Object;

    const/4 v15, 0x6

    new-instance v2, LX/0omv;

    move-object v14, v2

    move-object/from16 v16, v3

    move-object/from16 v17, v6

    move-object/from16 v18, v0

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move-object/from16 v21, v13

    invoke-direct/range {v14 .. v21}, LX/0omv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v5}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0WoQ;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-static {v0, v8}, LX/0210;->A1U(LX/0ZvP;LX/0Zyk;)Z

    move-result v10

    const/16 v5, 0x1d

    move-object/from16 v2, v23

    invoke-static {v2, v5}, LX/0Tcj;->A03(Ljava/lang/Object;I)LX/0Tcj;

    move-result-object v11

    move-object/from16 v2, v24

    invoke-static {v1, v4, v2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    new-instance v5, LX/0EEh;

    invoke-direct {v5}, LX/0aEs;-><init>()V

    iput-object v4, v5, LX/0EEh;->A01:LX/0dO0;

    iput-object v2, v5, LX/0EEh;->A00:LX/0dO0;

    iput-boolean v10, v5, LX/0EEh;->A03:Z

    iput-object v11, v5, LX/0EEh;->A02:Lkotlin/jvm/functions/Function1;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/07wk;->A00:LX/14dz;

    const v10, 0x7f08041c

    const v2, -0x7da435d1

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_a
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v11

    const/16 v10, 0xc

    new-instance v2, LX/0Sqy;

    invoke-direct {v2, v0, v10}, LX/0Sqy;-><init>(LX/0ZvP;I)V

    invoke-static {v0, v2, v11}, LX/0M7z;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v15
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v2, -0x7da435d0

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_b
    const/16 v27, 0x7

    new-instance v2, LX/0omv;

    move-object/from16 v26, v2

    move-object/from16 v28, v9

    move-object/from16 v29, v3

    move-object/from16 v30, v0

    move-object/from16 v31, v22

    move-object/from16 v32, v7

    move-object/from16 v33, v13

    invoke-direct/range {v26 .. v33}, LX/0omv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0Ivq;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0aIq;

    move-result-object v11
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v2, -0x7da435cf

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_c
    new-array v12, v1, [Ljava/lang/Object;

    const/16 v10, 0x2d

    new-instance v2, LX/0lbl;

    invoke-direct {v2, v9, v10}, LX/0lbl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v12}, LX/0210;->A1V(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v38
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const v2, -0x7da435ce

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_d
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v12

    new-instance v2, LX/0omk;

    move-object/from16 v31, v2

    move-object/from16 v32, v9

    move-object/from16 v33, v0

    move-object/from16 v35, v25

    move/from16 v36, v21

    invoke-direct/range {v31 .. v38}, LX/0omk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-static {v0, v2, v12}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    invoke-static {v0, v6}, LX/0210;->A1U(LX/0ZvP;LX/0Zyk;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, LX/01I3;->A0S()LX/0Drv;

    move-result-object v1

    return-object v1

    :cond_2
    const-class v2, LX/0WoQ;

    invoke-static {v2, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    const-class v2, LX/07qi;

    invoke-static {v2, v3, v6}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v20

    sget-object v6, LX/0MmE;->A02:LX/0FeY;

    invoke-virtual/range {v34 .. v34}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NbX;

    iget-wide v2, v2, LX/0NbX;->A00:J

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v18

    invoke-static {}, LX/0NbP;->A0H()J

    move-result-wide v16

    invoke-static/range {v18 .. v19}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v12

    invoke-static/range {v16 .. v17}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v7

    invoke-static {v2, v3}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v6, v12, v7, v3}, LX/0NbW;->A16(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v3

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v7

    invoke-static {v3, v2, v7, v2, v2}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v14

    const/16 v12, 0xf

    move-object/from16 v3, v25

    invoke-static {v14, v9, v3, v12}, LX/0Tcm;->A00(LX/0MmE;Ljava/lang/Object;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v3

    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v3, v11, v10}, LX/0Ivh;->A00(LX/0MmE;LX/0lnr;Ljava/lang/Object;)LX/0MmE;

    move-result-object v35

    sget-object v39, LX/0PC3;->A0D:LX/0PC3;

    sget-object v40, LX/0PBv;->A09:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    sget-object v17, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v11, LX/0BUD;->A00:LX/0BUD;

    new-instance v10, LX/0Erv;

    move-object/from16 v9, v17

    invoke-direct {v10, v2, v9, v11, v2}, LX/0Erv;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v12, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/0JDI;

    move-object/from16 v26, v9

    move-object/from16 v27, v6

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v12

    move/from16 v34, v1

    invoke-direct/range {v26 .. v34}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v9, v13, LX/0Dzf;->A02:Ljava/lang/String;

    const-string v10, "ld_no_language_selector"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3

    invoke-static/range {v25 .. v25}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v10

    if-nez v10, :cond_3

    invoke-static {v8}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v11

    new-instance v10, LX/0Dsj;

    invoke-direct {v10}, LX/0aEs;-><init>()V

    iput-boolean v11, v10, LX/0Dsj;->A00:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    if-nez v37, :cond_4

    const/high16 v10, 0x42c80000    # 100.0f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v6, v2, v7, v10, v2}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v13

    invoke-static {}, LX/0NbX;->A0u()LX/0NbX;

    move-result-object v12

    invoke-static {}, LX/0NbP;->A0L()J

    move-result-wide v10

    invoke-static {v13, v12, v10, v11}, LX/0NbX;->A0e(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v27

    sget-object v32, LX/0PBv;->A04:LX/0PBv;

    sget-object v31, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    sget-object v11, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    new-instance v10, LX/0FSn;

    invoke-direct {v10, v15, v11, v2}, LX/0FSn;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;)V

    invoke-virtual {v12, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/0JDI;

    move-object/from16 v26, v10

    move-object/from16 v33, v12

    invoke-direct/range {v26 .. v34}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v8, v5, v3}, LX/0210;->A1W(LX/0Zyk;Ljava/lang/Object;Ljava/util/AbstractCollection;)Z

    move-result v16

    invoke-virtual/range {v23 .. v23}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0N6w;

    invoke-static/range {v22 .. v22}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v15

    const/16 v10, 0x54

    move-object/from16 v5, v22

    invoke-static {v5, v10}, LX/01I3;->A18(Ljava/lang/Object;I)LX/0voO;

    move-result-object v14

    const/16 v10, 0x55

    invoke-static {v5, v10}, LX/01I3;->A18(Ljava/lang/Object;I)LX/0voO;

    move-result-object v13

    invoke-static/range {v37 .. v37}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v11}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v10, LX/0Ef0;

    invoke-direct {v10}, LX/0aEs;-><init>()V

    iput-object v4, v10, LX/0Ef0;->A01:LX/0dO0;

    move-object/from16 v5, v24

    iput-object v5, v10, LX/0Ef0;->A00:LX/0dO0;

    move/from16 v5, v16

    iput-boolean v5, v10, LX/0Ef0;->A07:Z

    iput-object v11, v10, LX/0Ef0;->A02:LX/0N6w;

    iput-boolean v15, v10, LX/0Ef0;->A06:Z

    iput-object v14, v10, LX/0Ef0;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v13, v10, LX/0Ef0;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v12, v10, LX/0Ef0;->A03:Ljava/lang/Boolean;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8, v10, v3}, LX/0210;->A1W(LX/0Zyk;Ljava/lang/Object;Ljava/util/AbstractCollection;)Z

    move-result v10

    new-instance v5, LX/0GYF;

    invoke-direct {v5}, LX/0aEs;-><init>()V

    iput-object v4, v5, LX/0GYF;->A00:LX/0dO0;

    iput-boolean v10, v5, LX/0GYF;->A02:Z

    iput-object v9, v5, LX/0GYF;->A01:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v4, v25

    invoke-static {v4, v5, v3}, LX/0210;->A1W(LX/0Zyk;Ljava/lang/Object;Ljava/util/AbstractCollection;)Z

    move-result v4

    if-nez v4, :cond_5

    sget-object v28, LX/0PBv;->A06:LX/0PBv;

    invoke-static {v6, v2, v7, v2, v2}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v23

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v29

    new-instance v4, LX/0JDI;

    move-object/from16 v22, v4

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move/from16 v30, v1

    invoke-direct/range {v22 .. v30}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-static {v8, v4, v3}, LX/0210;->A1W(LX/0Zyk;Ljava/lang/Object;Ljava/util/AbstractCollection;)Z

    move-result v7

    const/16 v4, 0x4b

    invoke-static {v4}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, LX/0EJk;

    invoke-direct {v5}, LX/0aEs;-><init>()V

    iput-boolean v7, v5, LX/0EJk;->A04:Z

    iput-object v4, v5, LX/0EJk;->A01:Ljava/lang/String;

    iput-object v2, v5, LX/0EJk;->A00:LX/0LB5;

    iput-boolean v1, v5, LX/0EJk;->A03:Z

    iput-object v9, v5, LX/0EJk;->A02:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v13, LX/0PC3;->A05:LX/0PC3;

    sget-object v14, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0NbX;->A0o()LX/0NbX;

    move-result-object v7

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static {v0}, LX/0MoF;->A00(LX/0Uig;)LX/0Tpb;

    move-result-object v4

    sget-object v0, LX/0Gwh;->A08:LX/0Gwh;

    invoke-static {v0, v4}, LX/0NCh;->A00(LX/0Gwh;LX/0Tpb;)F

    move-result v0

    sub-float/2addr v5, v0

    invoke-static {v5}, LX/0NbX;->A0x(F)LX/0NbX;

    move-result-object v0

    invoke-static {v6, v7, v0}, LX/0NbW;->A10(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v5, LX/0Eqy;

    move-object/from16 v4, v17

    move/from16 v0, v21

    invoke-direct {v5, v6, v4, v0}, LX/0Eqy;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/0JDQ;

    move-object v11, v2

    move-object v12, v2

    move-object v15, v2

    move-object/from16 v16, v7

    move/from16 v17, v1

    move-object v10, v2

    invoke-direct/range {v8 .. v17}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v4, LX/0JDI;

    move-object/from16 v34, v4

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v41, v3

    move/from16 v42, v1

    invoke-direct/range {v34 .. v42}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    new-instance v1, LX/0Ik9;

    move-object/from16 v0, v20

    invoke-direct {v1, v4, v0, v2}, LX/0Ik9;-><init>(LX/0aEs;[LX/0pge;[LX/0pge;)V

    return-object v1

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    throw v1
.end method
