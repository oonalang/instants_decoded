.class public final LX/0FDx;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0NaR;

.field public A01:LX/0nWB;

.field public A02:LX/0ClB;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Z

.field public A07:Z

.field public A08:Z


# direct methods
.method public static final A00(J)LX/0JDQ;
    .locals 8

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v0, p0, p1}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object p0

    const/4 v2, 0x0

    const/4 p1, 0x0

    new-instance v0, LX/0JDQ;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    invoke-direct/range {v0 .. v9}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v0
.end method

.method private final A01(LX/0Uig;Z)LX/0JDQ;
    .locals 27

    move-object/from16 v6, p0

    iget-object v1, v6, LX/0FDx;->A02:LX/0ClB;

    iget-boolean v0, v1, LX/0ClB;->A0F:Z

    move/from16 v2, p2

    if-nez v0, :cond_c

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    const v0, 0x7f060046

    move-object/from16 v3, p1

    invoke-static {v4, v3, v0}, LX/0NbV;->A17(Landroid/graphics/drawable/GradientDrawable;LX/0Ugh;I)V

    iget-boolean v5, v1, LX/0ClB;->A0Q:Z

    if-eqz v5, :cond_b

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/high16 v0, 0x42480000    # 50.0f

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :goto_1
    const/16 v0, 0x1b

    new-instance v10, LX/0Tba;

    invoke-direct {v10, v3, v6, v0, v2}, LX/0Tba;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    if-eqz v5, :cond_a

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v1

    const/16 v0, 0x11

    :goto_2
    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v12

    sget-object v15, LX/0PC3;->A05:LX/0PC3;

    sget-object v6, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v4, v6}, LX/0Naf;->A00(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v7

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_9

    const/4 v0, 0x1

    if-eq v4, v0, :cond_8

    const v0, 0x7f133722

    :goto_3
    invoke-static {v7, v3, v0}, LX/0Naf;->A07(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v7

    const-string v0, "clips_pause_state_audio_control_button_component"

    invoke-static {v7, v0}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v11

    invoke-static {v12, v13}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v9

    invoke-static {v1, v2}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v8

    invoke-static {v12, v13}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v7

    invoke-static {v1, v2}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v11, v9, v8, v7, v0}, LX/0NbW;->A1A(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v10}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v1

    const v0, 0x7f0b08f9

    invoke-static {v1, v0}, LX/0NbR;->A0J(LX/0MmE;I)LX/0MmE;

    move-result-object v11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v5, :cond_5

    if-eqz v4, :cond_4

    const/4 v0, 0x1

    if-eq v4, v0, :cond_3

    const v7, 0x7f081298

    :goto_4
    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0NbW;->A0P(LX/0MmE;J)LX/0MmE;

    move-result-object v24

    invoke-static {v3, v7}, LX/0Ly4;->A01(LX/0Uig;I)Landroid/graphics/drawable/Drawable;

    move-result-object v22

    const/16 v19, 0x0

    new-instance v0, LX/0FdZ;

    move-object/from16 v20, v0

    move-object/from16 v21, v12

    move-object/from16 v23, v12

    move/from16 v25, v19

    move/from16 v26, v19

    invoke-direct/range {v20 .. v26}, LX/0FdZ;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;ZZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v5, :cond_0

    invoke-static {v6}, LX/0NbX;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v5

    invoke-interface {v3}, LX/0Uig;->B3r()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v7

    invoke-static {v3}, LX/0NbV;->A0N(LX/0Ugh;)J

    move-result-wide v8

    if-eqz v4, :cond_2

    const/4 v0, 0x1

    if-eq v4, v0, :cond_1

    const v0, 0x7f131319

    :goto_5
    invoke-static {v3, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v6

    move-object v4, v3

    invoke-static/range {v4 .. v9}, LX/0NbY;->A1T(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v10, LX/0JDQ;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v2

    invoke-direct/range {v10 .. v19}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v10

    :cond_1
    const v0, 0x7f131323

    goto :goto_5

    :cond_2
    const v0, 0x7f131192

    goto :goto_5

    :cond_3
    const v7, 0x7f08129e

    goto :goto_4

    :cond_4
    const v7, 0x7f081290

    goto :goto_4

    :cond_5
    if-eqz v4, :cond_7

    const/4 v0, 0x1

    if-eq v4, v0, :cond_6

    const v7, 0x7f081295

    goto :goto_4

    :cond_6
    const v7, 0x7f08128d

    goto :goto_4

    :cond_7
    const v7, 0x7f08128f

    goto :goto_4

    :cond_8
    const v0, 0x7f133723

    goto/16 :goto_3

    :cond_9
    const v0, 0x7f133721

    goto/16 :goto_3

    :cond_a
    iget v0, v1, LX/0ClB;->A00:I

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v1

    goto/16 :goto_2

    :cond_b
    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    goto/16 :goto_1

    :cond_c
    if-eqz p2, :cond_d

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_d
    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 41

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v8, v5, LX/0FDx;->A02:LX/0ClB;

    iget-object v9, v8, LX/0ClB;->A05:LX/021P;

    const/16 v22, 0x0

    if-eqz v9, :cond_11

    const v2, -0x6a8c6c12

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v2, 0x160

    invoke-static {v2}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v3

    const/16 v2, 0x4b

    invoke-static {v0, v9, v3, v2, v1}, LX/0Lw5;->A00(LX/0ZvP;LX/021P;Lkotlin/jvm/functions/Function1;IZ)LX/0Zyk;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const v2, -0x6a8c6c11

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v2, 0x10

    new-instance v4, LX/0kdk;

    invoke-direct {v4, v2}, LX/0kdk;-><init>(I)V

    const/16 v2, 0x37

    invoke-static {v0, v9, v4, v2, v1}, LX/0Lw5;->A00(LX/0ZvP;LX/021P;Lkotlin/jvm/functions/Function1;IZ)LX/0Zyk;

    move-result-object v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const v2, -0x6a8c6c10

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_2
    iget-boolean v2, v5, LX/0FDx;->A06:Z

    move/from16 v19, v2

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v3}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v15}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x1

    const/4 v11, 0x2

    filled-new-array {v7, v6, v2}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x12

    new-instance v2, LX/0Sjg;

    invoke-direct {v2, v6, v3, v5, v9}, LX/0Sjg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v7}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v2, -0x6a8c6c0f

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_3
    const/16 v2, 0x5a

    invoke-static {v2}, LX/01I3;->A10(I)LX/0osd;

    move-result-object v6

    const/16 v2, 0x7d

    invoke-static {v0, v9, v6, v2, v1}, LX/0Lw5;->A00(LX/0ZvP;LX/021P;Lkotlin/jvm/functions/Function1;IZ)LX/0Zyk;

    move-result-object v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const v2, -0x6a8c6c0e

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_4
    const/16 v2, 0x11

    new-instance v6, LX/0kdk;

    invoke-direct {v6, v2}, LX/0kdk;-><init>(I)V

    const/16 v2, 0x7e

    invoke-static {v0, v9, v6, v2, v1}, LX/0Lw5;->A00(LX/0ZvP;LX/021P;Lkotlin/jvm/functions/Function1;IZ)LX/0Zyk;

    move-result-object v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const v2, -0x6a8c6c0d

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_5
    const/16 v2, 0xed

    new-instance v12, LX/0who;

    invoke-direct {v12, v2}, LX/0who;-><init>(I)V

    const/16 v7, 0x8c

    const v2, -0x6c030372

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v12, v9}, LX/0who;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, LX/0NCj;->A04(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v2, -0x6c030371

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v6, v2, v12}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v7, 0x7b

    new-instance v2, LX/0NtV;

    invoke-direct {v2, v7, v12, v6}, LX/0NtV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v10}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Trb;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v2, -0x6c030370

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v9, v10, v2}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v2, LX/0Suy;

    invoke-direct {v2, v10, v9, v11}, LX/0Suy;-><init>(LX/0Trb;LX/021P;I)V

    invoke-static {v0, v2, v7}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    invoke-virtual {v0}, LX/0ZvP;->A05()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v2, -0x6a8c6c0c

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_c
    iget-object v2, v8, LX/0ClB;->A0E:LX/07qh;

    invoke-static {v0, v2}, LX/0Lt4;->A01(LX/0ZvP;LX/07qh;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/util/List;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    iget-boolean v2, v8, LX/0ClB;->A0S:Z

    if-nez v2, :cond_11

    iget-boolean v2, v8, LX/0ClB;->A0H:Z

    if-nez v2, :cond_11

    invoke-virtual {v14}, LX/0Zyk;->getValue()Ljava/lang/Object;

    invoke-static {v13}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v2

    if-nez v2, :cond_11

    invoke-static {v3}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v40

    if-nez v19, :cond_0

    if-nez v40, :cond_1

    return-object v22

    :cond_0
    if-eqz v40, :cond_2

    :cond_1
    iget-boolean v2, v8, LX/0ClB;->A0R:Z

    if-eqz v2, :cond_2

    iget-object v2, v5, LX/0FDx;->A01:LX/0nWB;

    iget-object v2, v2, LX/0nWB;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    invoke-static {v15}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v7

    sget-object v25, LX/0PC3;->A05:LX/0PC3;

    sget-object v32, LX/0PBv;->A04:LX/0PBv;

    sget-object v3, LX/0MmE;->A02:LX/0FeY;

    const/high16 v17, 0x42c80000    # 100.0f

    invoke-static {v3}, LX/0NbW;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v2

    invoke-static {v6, v2}, LX/0NYA;->A0A(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v2

    invoke-static {v2}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v10

    const/16 v6, 0x19

    new-instance v2, LX/0Taw;

    invoke-direct {v2, v6, v5, v7}, LX/0Taw;-><init>(ILjava/lang/Object;Z)V

    const/4 v6, 0x0

    invoke-static {v10, v2, v6, v6}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v11

    iget-boolean v9, v9, LX/021P;->A2a:Z

    const v2, 0x7f060097

    if-eqz v9, :cond_3

    const v2, 0x7f060048

    :cond_3
    invoke-static {v0, v2}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v10

    sget-object v9, LX/0HKL;->A09:LX/0HKL;

    new-instance v2, LX/022V;

    invoke-direct {v2, v10}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-static {v11, v9, v2}, LX/01Z1;->A0Q(LX/0MmE;LX/0HKL;Ljava/lang/Object;)LX/0MmE;

    move-result-object v9

    const v2, 0x7f0b0918

    invoke-static {v9, v2}, LX/0NbR;->A0J(LX/0MmE;I)LX/0MmE;

    move-result-object v16

    iget-object v9, v5, LX/0FDx;->A00:LX/0NaR;

    if-eqz v9, :cond_4

    move-object/from16 v2, v16

    invoke-static {v9, v2}, LX/0NYA;->A06(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v16

    :cond_4
    invoke-static {}, LX/0NId;->A00()LX/0NId;

    move-result-object v2

    iget-object v13, v8, LX/0ClB;->A0B:Ljava/lang/Integer;

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v13, v9, :cond_5

    invoke-direct {v5, v0, v7}, LX/0FDx;->A01(LX/0Uig;Z)LX/0JDQ;

    move-result-object v9

    invoke-virtual {v2, v9}, LX/0NId;->A06(LX/0aEs;)V

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0FDx;->A00(J)LX/0JDQ;

    move-result-object v9

    invoke-virtual {v2, v9}, LX/0NId;->A06(LX/0aEs;)V

    :cond_5
    iget-boolean v9, v8, LX/0ClB;->A0I:Z

    if-eqz v9, :cond_7

    iget-object v9, v5, LX/0FDx;->A02:LX/0ClB;

    iget-object v9, v9, LX/0ClB;->A07:LX/0G1c;

    iget-boolean v11, v9, LX/0G1c;->A05:Z

    if-nez v11, :cond_f

    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v9

    const v10, 0x7f060046

    invoke-static {v9, v0, v10}, LX/0NbV;->A17(Landroid/graphics/drawable/GradientDrawable;LX/0Ugh;I)V

    invoke-virtual {v9, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/16 v10, 0x18

    :goto_0
    invoke-static {v10}, LX/01I3;->A05(I)J

    move-result-wide v14

    const/16 v10, 0x14

    if-eqz v11, :cond_6

    const/4 v10, 0x0

    :cond_6
    invoke-static {v10}, LX/01I3;->A05(I)J

    move-result-wide v11

    invoke-static {v9, v3}, LX/0Naf;->A00(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v10

    const v9, 0x7f13371d

    invoke-static {v10, v0, v9}, LX/0Naf;->A07(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v10

    const-string v9, "clips_pause_state_paused_icon_component"

    invoke-static {v10, v9}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v9

    invoke-static {v9, v11, v12}, LX/0NbX;->A0T(LX/0MmE;J)LX/0MmE;

    move-result-object v10

    const v9, 0x7f0b0919

    invoke-static {v10, v9}, LX/0NbR;->A0J(LX/0MmE;I)LX/0MmE;

    move-result-object v21

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v3, v14, v15}, LX/0NbW;->A0P(LX/0MmE;J)LX/0MmE;

    move-result-object v37

    const v9, 0x7f08102e

    invoke-static {v0, v9}, LX/0Ly4;->A01(LX/0Uig;I)Landroid/graphics/drawable/Drawable;

    move-result-object v35

    new-instance v9, LX/0FdZ;

    move-object/from16 v33, v9

    move-object/from16 v34, v22

    move-object/from16 v36, v22

    move/from16 v38, v1

    move/from16 v39, v1

    invoke-direct/range {v33 .. v39}, LX/0FdZ;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;ZZ)V

    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/0JDQ;

    move-object/from16 v20, v9

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    move-object/from16 v28, v10

    move/from16 v29, v1

    invoke-direct/range {v20 .. v29}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v2, v9}, LX/0NId;->A06(LX/0aEs;)V

    :cond_7
    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v13, v9, :cond_8

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0FDx;->A00(J)LX/0JDQ;

    move-result-object v9

    invoke-virtual {v2, v9}, LX/0NId;->A06(LX/0aEs;)V

    invoke-direct {v5, v0, v7}, LX/0FDx;->A01(LX/0Uig;Z)LX/0JDQ;

    move-result-object v7

    invoke-virtual {v2, v7}, LX/0NId;->A06(LX/0aEs;)V

    :cond_8
    iget-object v10, v8, LX/0ClB;->A06:LX/0DBW;

    if-eqz v10, :cond_9

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v11

    invoke-static {v11, v12}, LX/0FDx;->A00(J)LX/0JDQ;

    move-result-object v7

    invoke-virtual {v2, v7}, LX/0NId;->A06(LX/0aEs;)V

    iget-object v7, v5, LX/0FDx;->A01:LX/0nWB;

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/0Dwz;

    invoke-direct {v9}, LX/0aEs;-><init>()V

    iput-object v10, v9, LX/0Dwz;->A00:LX/0DBW;

    iput-object v7, v9, LX/0Dwz;->A01:LX/0nWB;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v9}, LX/0NId;->A06(LX/0aEs;)V

    :cond_9
    iget-object v9, v8, LX/0ClB;->A08:LX/0Coc;

    iget-object v8, v5, LX/0FDx;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v9, :cond_a

    if-eqz v8, :cond_a

    if-nez v10, :cond_a

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0FDx;->A00(J)LX/0JDQ;

    move-result-object v7

    invoke-virtual {v2, v7}, LX/0NId;->A06(LX/0aEs;)V

    move/from16 v7, v17

    invoke-static {v3, v7}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v11

    const/16 v10, 0x20

    new-instance v7, LX/0ovl;

    invoke-direct {v7, v5, v10}, LX/0ovl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v7, v6, v6}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v27

    invoke-static {}, LX/0NId;->A00()LX/0NId;

    move-result-object v10

    new-instance v7, LX/0Dvx;

    invoke-direct {v7}, LX/0aEs;-><init>()V

    iput-object v9, v7, LX/0Dvx;->A00:LX/0Coc;

    iput-object v8, v7, LX/0Dvx;->A01:Lkotlin/jvm/functions/Function0;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v10}, LX/0NId;->A02(LX/0aEs;LX/0NId;)Ljava/util/List;

    move-result-object v34

    new-instance v6, LX/0JDQ;

    move-object/from16 v26, v6

    move-object/from16 v28, v22

    move-object/from16 v29, v22

    move-object/from16 v30, v22

    move-object/from16 v31, v22

    move-object/from16 v33, v22

    move/from16 v35, v1

    invoke-direct/range {v26 .. v35}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v2, v6}, LX/0NId;->A06(LX/0aEs;)V

    :cond_a
    iget-boolean v6, v5, LX/0FDx;->A07:Z

    if-eqz v6, :cond_c

    iget-object v9, v5, LX/0FDx;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v9, :cond_c

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v12

    invoke-static {v12, v13}, LX/0FDx;->A00(J)LX/0JDQ;

    move-result-object v6

    invoke-virtual {v2, v6}, LX/0NId;->A06(LX/0aEs;)V

    iget-boolean v10, v5, LX/0FDx;->A08:Z

    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v8

    const v6, 0x7f060046

    invoke-static {v8, v0, v6}, LX/0NbV;->A17(Landroid/graphics/drawable/GradientDrawable;LX/0Ugh;I)V

    if-eqz v10, :cond_e

    invoke-virtual {v8, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/high16 v4, 0x42480000    # 50.0f

    invoke-virtual {v8, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    move-wide v4, v12

    const/16 v6, 0x11

    :goto_1
    invoke-static {v6}, LX/01I3;->A05(I)J

    move-result-wide v6

    invoke-static {v8, v3}, LX/0Naf;->A00(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v11

    const v8, 0x7f1312f7

    invoke-static {v11, v0, v8}, LX/0Naf;->A07(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v11

    invoke-static {v11, v6, v7, v4, v5}, LX/0NbX;->A0W(LX/0MmE;JJ)LX/0MmE;

    move-result-object v5

    const/16 v4, 0x5e

    invoke-static {v5, v9, v4}, LX/0Tat;->A00(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v3, v12, v13}, LX/0NbW;->A0P(LX/0MmE;J)LX/0MmE;

    move-result-object v37

    const v5, 0x7f0810dc

    invoke-static {v0, v5}, LX/0Ly4;->A01(LX/0Uig;I)Landroid/graphics/drawable/Drawable;

    move-result-object v35

    new-instance v5, LX/0FdZ;

    move-object/from16 v33, v5

    move-object/from16 v34, v22

    move-object/from16 v36, v22

    move/from16 v38, v1

    move/from16 v39, v1

    invoke-direct/range {v33 .. v39}, LX/0FdZ;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;ZZ)V

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v10, :cond_b

    invoke-static {v3}, LX/0NbX;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v9

    invoke-static {v0}, LX/0NbV;->A0A(LX/0ZvP;)I

    move-result v11

    invoke-static {v0}, LX/0NbV;->A0N(LX/0Ugh;)J

    move-result-wide v12

    invoke-static {v0, v8}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v10

    move-object v8, v0

    invoke-static/range {v8 .. v13}, LX/0NbY;->A1T(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    new-instance v0, LX/0JDQ;

    move-object v5, v0

    move-object/from16 v7, v22

    move-object v8, v7

    move-object v9, v7

    move-object/from16 v10, v25

    move-object v11, v7

    move-object v12, v7

    move-object v13, v4

    move v14, v1

    invoke-direct/range {v5 .. v14}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, LX/0NId;->A06(LX/0aEs;)V

    :cond_c
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    new-instance v4, LX/0Dtf;

    invoke-direct {v4}, LX/0aEs;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v4, LX/0Dtf;->A00:Ljava/util/List;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v4}, LX/0NId;->A06(LX/0aEs;)V

    :cond_d
    iget-object v0, v2, LX/0NId;->A00:Ljava/util/List;

    new-instance v2, LX/0JDI;

    move-object v4, v2

    move-object/from16 v5, v16

    move-object/from16 v6, v22

    move-object v7, v6

    move-object v8, v6

    move-object/from16 v9, v25

    move-object/from16 v10, v32

    move-object v11, v0

    move v12, v1

    invoke-direct/range {v4 .. v12}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    if-eqz v19, :cond_10

    sget-object v36, LX/0KyK;->A01:LX/0KyK;

    const/16 v0, 0x12c

    invoke-static {v0}, LX/03ht;->A02(I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0Lt9;->A00(J)LX/0oYE;

    move-result-object v0

    invoke-static {v0}, LX/0Lt5;->A01(LX/0puM;)LX/0KyN;

    move-result-object v37

    move/from16 v0, v17

    invoke-static {v3, v0}, LX/0NbW;->A0C(LX/0MmE;F)LX/0MmE;

    move-result-object v35

    const/16 v1, 0x18

    new-instance v0, LX/0Svy;

    invoke-direct {v0, v2, v1}, LX/0Svy;-><init>(Ljava/lang/Object;I)V

    const-string v38, "AnimatedVisibility"

    new-instance v34, LX/0Ett;

    move-object/from16 v39, v0

    invoke-direct/range {v34 .. v40}, LX/0Ett;-><init>(LX/0MmE;LX/0KyK;LX/0KyN;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-object v34

    :cond_e
    invoke-virtual {v8, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    iget-object v4, v5, LX/0FDx;->A02:LX/0ClB;

    iget v6, v4, LX/0ClB;->A00:I

    invoke-static {v6}, LX/01I3;->A05(I)J

    move-result-wide v4

    goto/16 :goto_1

    :cond_f
    const/4 v9, 0x0

    const/16 v10, 0x2c

    goto/16 :goto_0

    :cond_10
    return-object v2

    :catchall_0
    :try_start_d
    move-exception v1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :catchall_1
    move-exception v1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    throw v1

    :cond_11
    return-object v22
.end method
