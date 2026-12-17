.class public final LX/0Enw;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:Landroid/view/View$OnClickListener;

.field public A01:Landroid/view/View$OnClickListener;

.field public A02:Landroid/view/View$OnClickListener;

.field public A03:LX/0aEs;

.field public A04:LX/0NaR;

.field public A05:LX/0NaR;

.field public A06:LX/0MmE;

.field public A07:LX/0DeZ;

.field public A08:LX/06ey;

.field public A09:Lcom/instagram/common/session/UserSession;

.field public A0A:Lcom/instagram/common/typedurl/ImageUrl;

.field public A0B:Ljava/lang/String;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 101

    const/4 v3, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0NbP;->A0L()J

    move-result-wide v30

    iget-object v4, v2, LX/0ZvP;->A0F:LX/0YCx;

    move-wide/from16 v0, v30

    invoke-static {v4, v0, v1}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v40

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0Enw;->A03:LX/0aEs;

    move-object/from16 v27, v0

    const/16 v33, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, v6, LX/0Enw;->A0H:Z

    const/4 v12, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v12, 0x1

    :cond_1
    iget-object v10, v6, LX/0Enw;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v10, v12}, LX/0MAt;->A00(LX/0Uig;Lcom/instagram/common/session/UserSession;Z)D

    move-result-wide v28

    const v13, 0x2005f

    invoke-static {v10, v13, v3}, LX/00C1;->A0I(LX/08fd;IZ)LX/0BAI;

    move-result-object v4

    sget-object v14, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x84022300250044L

    invoke-static {v14, v4, v0, v1}, LX/0017;->A00(LX/06ev;Ljava/lang/Object;J)D

    move-result-wide v17

    iget-object v0, v2, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    move-object/from16 v52, v0

    const/16 v67, 0x0

    invoke-static/range {v52 .. v52}, LX/0UCG;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-double v0, v0

    mul-double v17, v17, v0

    if-eqz v12, :cond_2

    invoke-static/range {v52 .. v52}, LX/0UCG;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-double v4, v0

    const/16 v0, 0x100

    invoke-static {v2, v0}, LX/0NbP;->A02(LX/0ZvP;I)I

    move-result v0

    int-to-double v0, v0

    sub-double/2addr v4, v0

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    const/16 v0, 0x26

    invoke-static {v2, v0}, LX/0NbP;->A02(LX/0ZvP;I)I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v7, v0

    sub-double/2addr v4, v7

    const/16 v0, 0x1e4

    invoke-static {v2, v0}, LX/0NbP;->A02(LX/0ZvP;I)I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    move-wide/from16 v0, v17

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v17

    :cond_2
    invoke-static {v10, v13, v3}, LX/00C1;->A0I(LX/08fd;IZ)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x84022300180041L

    invoke-static {v14, v4, v0, v1}, LX/0017;->A00(LX/06ev;Ljava/lang/Object;J)D

    move-result-wide v0

    div-double v98, v28, v0

    const v0, -0x817acb8

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_0
    new-array v1, v3, [Ljava/lang/Object;

    const/16 v0, 0x68

    invoke-static {v2, v1, v0}, LX/01Z1;->A0i(LX/0ZvP;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0coS;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    sub-double v0, v98, v17

    double-to-float v4, v0

    move/from16 v16, v4

    const v0, -0x817acb7

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_1
    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v5, 0x11

    new-instance v4, LX/0Sja;

    move-object/from16 v1, v24

    move/from16 v0, v16

    invoke-direct {v4, v6, v1, v0, v5}, LX/0Sja;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-static {v2, v4, v7}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Landroid/animation/ValueAnimator;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const/16 v1, 0x8

    new-instance v39, LX/0ooX;

    move-object/from16 v0, v39

    move-object/from16 v4, v23

    invoke-direct {v0, v1, v4, v6}, LX/0ooX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v13, v3}, LX/00C1;->A0I(LX/08fd;IZ)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810223001d0786L

    invoke-static {v14, v4, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v32

    const v0, -0x817acb6

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_2
    new-array v4, v3, [Ljava/lang/Object;

    const/16 v1, 0x9

    new-instance v0, LX/0ooX;

    invoke-direct {v0, v1, v2, v6}, LX/0ooX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v4}, LX/0210;->A0F(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)J

    move-result-wide v56
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x817acb5

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_3
    new-array v1, v3, [Ljava/lang/Object;

    const/16 v0, 0x6c

    invoke-static {v6, v0}, LX/01I3;->A1C(Ljava/lang/Object;I)LX/0ooS;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0210;->A0F(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)J

    move-result-wide v58
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, -0x817acb4

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_4
    new-array v4, v3, [Ljava/lang/Object;

    const/16 v1, 0x1e0

    new-instance v0, LX/0Mrv;

    invoke-direct {v0, v1}, LX/0Mrv;-><init>(I)V

    invoke-static {v2, v0, v4}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v53

    check-cast v53, [F
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v0, -0x817acb3

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_5
    new-array v4, v3, [Ljava/lang/Object;

    const/16 v1, 0x1e1

    new-instance v0, LX/0Mrv;

    invoke-direct {v0, v1}, LX/0Mrv;-><init>(I)V

    invoke-static {v2, v0, v4}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v54

    check-cast v54, [F
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v0, -0x817acb2

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_6
    new-array v4, v3, [Ljava/lang/Object;

    const/16 v1, 0x65

    new-instance v0, LX/0kab;

    invoke-direct {v0, v1}, LX/0kab;-><init>(I)V

    invoke-static {v2, v0, v4}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v55

    check-cast v55, [J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v0, -0x817acb1

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_7
    const/16 v0, 0x5a6

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    sget-object v9, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {v2, v0, v9}, LX/01K6;->A0g(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v48
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const/16 v42, 0x6

    new-instance v68, LX/0icp;

    move-object/from16 v41, v68

    move-object/from16 v43, v55

    move-object/from16 v44, v54

    move-object/from16 v45, v48

    move-object/from16 v46, v53

    invoke-direct/range {v41 .. v46}, LX/0icp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x817acb0

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_8
    const/16 v0, 0x5a7

    invoke-static {v2, v9, v0}, LX/020P;->A0Q(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v35
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-static {v2}, LX/0NbP;->A01(LX/0ZvP;)I

    move-result v0

    int-to-float v8, v0

    invoke-static {}, LX/0NbP;->A0F()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/01I3;->A00(LX/0ZvP;J)F

    move-result v0

    neg-float v11, v0

    const v0, -0x817acaf

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    const/16 v47, 0x0

    :try_start_9
    move/from16 v0, v47

    invoke-static {v2, v0}, LX/0NCj;->A00(LX/0ZvP;F)LX/0NaR;

    move-result-object v38
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v0, 0x5221607

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_a
    invoke-static {v2, v8}, LX/0NCj;->A00(LX/0ZvP;F)LX/0NaR;

    move-result-object v37
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-static {}, LX/0NbP;->A0I()J

    move-result-wide v0

    iget-object v4, v2, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v4, v0, v1}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v34

    const v0, 0x5221608

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_b
    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x12

    new-instance v1, LX/0hc1;

    move-object/from16 v0, v38

    invoke-direct {v1, v0, v4}, LX/0hc1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v5}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/animation/ValueAnimator;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v0, 0x5221609

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_c
    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v46, 0x3

    new-instance v5, LX/0la4;

    move-object/from16 v1, v37

    move/from16 v0, v46

    invoke-direct {v5, v1, v11, v8, v0}, LX/0la4;-><init>(Ljava/lang/Object;FFI)V

    invoke-static {v2, v5, v7}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v1, 0x522160a

    invoke-virtual {v2, v1, v3}, LX/0ZvP;->A07(II)V

    :try_start_d
    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v5, 0x64

    new-instance v1, LX/0osG;

    invoke-direct {v1, v5, v0, v4}, LX/0osG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1, v7}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v70

    check-cast v70, Landroid/animation/AnimatorSet;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    invoke-static {v10, v13, v3}, LX/00C1;->A0I(LX/08fd;IZ)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8102230024078aL

    invoke-static {v14, v4, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v62

    const v0, 0x522160b

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_e
    const/16 v0, 0x5a0

    invoke-static {v2, v9, v0}, LX/020P;->A0Q(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v49
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    const v0, 0x522160c

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_f
    const/16 v0, 0x5a1

    invoke-static {v2, v9, v0}, LX/020P;->A0Q(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v50
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    invoke-static {v10, v13, v3}, LX/00C1;->A0I(LX/08fd;IZ)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810223002d0790L

    invoke-static {v14, v4, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v61

    new-instance v69, LX/0Tex;

    move-object/from16 v71, v23

    move-object/from16 v72, v35

    move-object/from16 v73, v49

    move-object/from16 v74, v50

    move/from16 v75, v16

    move/from16 v76, v32

    move/from16 v77, v62

    move/from16 v78, v61

    invoke-direct/range {v69 .. v78}, LX/0Tex;-><init>(Landroid/animation/AnimatorSet;Landroid/animation/ValueAnimator;LX/0Zyk;LX/0Zyk;LX/0Zyk;FZZZ)V

    const/16 v45, 0x28

    if-nez v12, :cond_3

    iget-boolean v0, v6, LX/0Enw;->A0G:Z

    if-nez v0, :cond_3

    invoke-static/range {v45 .. v45}, LX/01I3;->A05(I)J

    move-result-wide v25

    :goto_0
    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v44

    const v0, 0x522160d

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    goto :goto_1

    :cond_3
    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v25

    goto :goto_0

    :goto_1
    :try_start_10
    new-array v1, v3, [Ljava/lang/Object;

    const/16 v0, 0x5a4

    invoke-static {v2, v1, v0}, LX/01Z1;->A0g(LX/0ZvP;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/GestureDetector;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    move-object/from16 v0, v44

    iput-object v1, v0, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v43

    const v0, 0x522160e

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_11
    new-array v1, v3, [Ljava/lang/Object;

    const/16 v0, 0x5a5

    invoke-static {v2, v1, v0}, LX/01Z1;->A0g(LX/0ZvP;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/GestureDetector;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    move-object/from16 v0, v43

    iput-object v1, v0, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v4, v2, LX/0ZvP;->A0F:LX/0YCx;

    move-wide/from16 v0, v25

    invoke-static {v4, v0, v1}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v0

    int-to-double v0, v0

    add-double v19, v0, v17

    const v1, 0x7f04000b

    move-object/from16 v0, v52

    invoke-static {v0, v1}, LX/06kh;->A0O(Landroid/content/Context;I)I

    move-result v22

    const v0, 0x522160f

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_12
    new-array v1, v3, [Ljava/lang/Object;

    const/16 v0, 0x69

    invoke-static {v2, v1, v0}, LX/01Z1;->A0i(LX/0ZvP;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0coS;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v0, 0x5221610

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_13
    const/16 v0, 0x5a8

    invoke-static {v2, v9, v0}, LX/020P;->A0Q(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v36
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    iget-object v0, v6, LX/0Enw;->A06:LX/0MmE;

    move-object/from16 v51, v0

    sget-object v7, LX/0MmE;->A02:LX/0FeY;

    move-wide/from16 v0, v28

    double-to-int v4, v0

    int-to-long v8, v4

    const-wide/high16 v15, 0x7ff9000000000000L

    or-long/2addr v8, v15

    invoke-static {v7, v8, v9}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v4

    if-eqz v62, :cond_12

    mul-int/lit8 v0, v22, 0x2

    int-to-long v0, v0

    or-long/2addr v0, v15

    :goto_2
    invoke-static {v4, v0, v1}, LX/0NbX;->A0H(LX/0MmE;J)LX/0MmE;

    move-result-object v11

    const/16 v4, 0x26

    if-eqz v12, :cond_10

    invoke-static {v4}, LX/01I3;->A05(I)J

    move-result-wide v0

    :goto_3
    if-eqz v27, :cond_c

    invoke-static {v4}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v4

    :goto_4
    if-eqz v12, :cond_f

    const/16 v5, 0x38

    invoke-static {v5}, LX/01I3;->A05(I)J

    move-result-wide v41

    :goto_5
    invoke-static/range {v41 .. v42}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v5

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    invoke-static {v11, v5, v0, v4}, LX/0NbW;->A14(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v1

    move-object/from16 v0, v51

    invoke-virtual {v0, v1}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v93

    sget-object v89, LX/0PBv;->A04:LX/0PBv;

    sget-object v88, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v41

    if-nez v32, :cond_4

    invoke-static {v10, v13, v3}, LX/00C1;->A0I(LX/08fd;IZ)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x81022300210789L

    invoke-static {v14, v4, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v7, v8, v9}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v10

    if-eqz v0, :cond_b

    move-wide/from16 v0, v17

    double-to-int v4, v0

    int-to-long v4, v4

    or-long/2addr v4, v15

    invoke-static {v10, v4, v5}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v10

    move-wide/from16 v0, v30

    invoke-static {v10, v0, v1}, LX/0NbX;->A0F(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v10

    invoke-static {v11}, LX/0NaR;->A02(F)LX/0NaR;

    move-result-object v1

    sget-object v0, LX/0HJn;->A0A:LX/0HJn;

    invoke-static {v1, v10, v0}, LX/01Z1;->A0O(LX/0NaR;LX/0MmE;LX/0HJn;)LX/0MmE;

    move-result-object v11

    invoke-static {v2}, LX/0NbV;->A0D(LX/0Ugh;)I

    move-result v10

    move/from16 v0, v40

    int-to-float v1, v0

    invoke-static {}, LX/024J;->A00()LX/024J;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v0, v10}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v0}, LX/0213;->A05(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    invoke-static {v0, v11}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v79

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v7, v8, v9, v4, v5}, LX/0NbW;->A0Y(LX/0MmE;JJ)LX/0MmE;

    move-result-object v5

    const/4 v4, 0x7

    new-instance v1, LX/0Tbf;

    move-object/from16 v0, v44

    invoke-direct {v1, v4, v0, v2, v6}, LX/0Tbf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v1}, LX/0NbR;->A0Z(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v71

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v77

    new-instance v0, LX/0JDI;

    move-object/from16 v70, v0

    move-object/from16 v72, v67

    move-object/from16 v73, v67

    move-object/from16 v74, v67

    move-object/from16 v75, v67

    move-object/from16 v76, v67

    move/from16 v78, v3

    invoke-direct/range {v70 .. v78}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v7, v8, v9}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v4

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    const/16 v71, 0xb

    new-instance v0, LX/0Tbm;

    move-object/from16 v70, v0

    move-object/from16 v72, v2

    move-object/from16 v73, v44

    move-object/from16 v74, v6

    move-object/from16 v75, v43

    invoke-direct/range {v70 .. v75}, LX/0Tbm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0NbR;->A0Z(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v71

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v77

    new-instance v0, LX/0JDI;

    move-object/from16 v70, v0

    move-object/from16 v72, v67

    move-object/from16 v73, v67

    move-object/from16 v74, v67

    move-object/from16 v75, v67

    invoke-direct/range {v70 .. v78}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDI;

    move-object/from16 v78, v1

    move-object/from16 v80, v67

    move-object/from16 v81, v67

    move-object/from16 v82, v67

    move-object/from16 v83, v67

    move-object/from16 v84, v67

    move-object/from16 v85, v10

    move/from16 v86, v3

    invoke-direct/range {v78 .. v86}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v0, v41

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_6
    iget-boolean v0, v6, LX/0Enw;->A0G:Z

    if-nez v0, :cond_7

    invoke-static {v7, v8, v9}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v4

    if-nez v12, :cond_a

    move-wide/from16 v0, v25

    :goto_7
    invoke-static {v4, v0, v1}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v5

    const/16 v4, 0x20

    new-instance v1, LX/0pCx;

    move/from16 v0, v32

    invoke-direct {v1, v4, v6, v0}, LX/0pCx;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v5, v1}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v5

    const/16 v4, 0x21

    new-instance v1, LX/0pCx;

    invoke-direct {v1, v4, v6, v0}, LX/0pCx;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v5, v1}, LX/0NbR;->A0Y(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v10

    invoke-static {v2}, LX/0NbV;->A0G(LX/0Ugh;)I

    move-result v5

    move/from16 v0, v40

    int-to-float v0, v0

    invoke-static {}, LX/024J;->A00()LX/024J;

    move-result-object v4

    const/16 v1, 0x8

    new-array v1, v1, [F

    aput v0, v1, v3

    aput v0, v1, v33

    const/4 v11, 0x2

    aput v0, v1, v11

    aput v0, v1, v46

    move/from16 v0, v47

    invoke-static {v1, v0}, LX/013P;->A1Q([FF)V

    invoke-virtual {v4, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v4}, LX/0213;->A05(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    invoke-static {v0, v10}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v84

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    move/from16 v0, v40

    int-to-long v0, v0

    or-long/2addr v0, v15

    invoke-static {v7, v0, v1}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v71

    if-eqz v12, :cond_5

    iget-object v1, v6, LX/0Enw;->A0B:Ljava/lang/String;

    if-nez v1, :cond_9

    :cond_5
    const v0, 0x7f135935

    invoke-static {v2, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v1

    if-nez v12, :cond_9

    invoke-static/range {v52 .. v52}, LX/06kh;->A0C(Landroid/content/Context;)I

    move-result v0

    :goto_8
    invoke-static {v2, v0}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v77

    const v0, 0x7f07006b

    if-nez v12, :cond_6

    const v0, 0x7f07001f

    :cond_6
    invoke-static {v2, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v82

    sget-object v72, LX/0Gl5;->A02:LX/0Gl5;

    sget-object v73, LX/0GhA;->A03:LX/0GhA;

    const v76, 0x3fa3d70a    # 1.28f

    const v81, -0x9420

    move-object/from16 v70, v2

    move-object/from16 v74, v67

    move-object/from16 v75, v1

    move/from16 v78, v33

    move/from16 v79, v3

    move/from16 v80, v3

    invoke-static/range {v70 .. v83}, LX/0NbY;->A0z(LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;Ljava/lang/CharSequence;FIIIIIJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDQ;

    move-object/from16 v83, v1

    move-object/from16 v85, v67

    move-object/from16 v86, v67

    move-object/from16 v87, v67

    move-object/from16 v90, v67

    move-object/from16 v91, v4

    move/from16 v92, v3

    invoke-direct/range {v83 .. v92}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    move-object/from16 v0, v41

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f060073

    invoke-static {v2, v0}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v4

    move/from16 v0, v33

    invoke-static {v7, v0}, LX/0NbP;->A0Y(LX/0MmE;I)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v8, v9}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    move-object/from16 v0, v41

    invoke-static {v1, v0, v4}, LX/01TN;->A1H(LX/0MmE;Ljava/util/AbstractCollection;I)V

    :cond_7
    invoke-static {v7, v8, v9}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    iget-object v0, v6, LX/0Enw;->A04:LX/0NaR;

    invoke-static {v0, v1}, LX/0NYA;->A0A(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v79

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v7, v8, v9}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v5

    move-wide/from16 v0, v17

    double-to-int v4, v0

    invoke-static {v5, v4}, LX/0NbW;->A0M(LX/0MmE;I)LX/0MmE;

    move-result-object v1

    move/from16 v0, v33

    invoke-static {v1, v0}, LX/0NbR;->A0f(LX/0MmE;Z)LX/0MmE;

    move-result-object v1

    invoke-static {v1, v0}, LX/0NbR;->A0e(LX/0MmE;Z)LX/0MmE;

    move-result-object v4

    new-instance v1, LX/02N3;

    move/from16 v0, v40

    invoke-direct {v1, v6, v0}, LX/02N3;-><init>(LX/0Enw;I)V

    sget-object v0, LX/0HKL;->A0F:LX/0HKL;

    invoke-static {v4, v0, v1}, LX/01Z1;->A0Q(LX/0MmE;LX/0HKL;Ljava/lang/Object;)LX/0MmE;

    move-result-object v1

    new-instance v0, LX/0TaW;

    move-object/from16 v46, v0

    move-object/from16 v47, v23

    move-object/from16 v51, v36

    move-object/from16 v52, v6

    move/from16 v60, v32

    invoke-direct/range {v46 .. v62}, LX/0TaW;-><init>(Landroid/animation/ValueAnimator;LX/0Zyk;LX/0Zyk;LX/0Zyk;LX/0Zyk;LX/0Enw;[F[F[JJJZZZ)V

    invoke-static {v1, v0}, LX/0NbR;->A0Z(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v10

    const/16 v5, 0x27

    new-instance v4, LX/0pDm;

    move-object/from16 v1, v39

    move/from16 v0, v32

    invoke-direct {v4, v1, v5, v0}, LX/0pDm;-><init>(Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {v10, v4}, LX/0NKj;->A05(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v64

    new-instance v66, LX/0Syh;

    move-object/from16 v94, v66

    move-object/from16 v95, v6

    move-wide/from16 v96, v28

    move/from16 v100, v0

    invoke-direct/range {v94 .. v100}, LX/0Syh;-><init>(LX/0Enw;DDZ)V

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v12

    move-object/from16 v63, v2

    move-object/from16 v65, v24

    move/from16 v70, v33

    move-wide/from16 v71, v12

    move-wide/from16 v73, v12

    move/from16 v75, v3

    move/from16 v76, v3

    move/from16 v77, v3

    move/from16 v78, v33

    invoke-static/range {v63 .. v78}, LX/0XBE;->A02(LX/0Uig;LX/0MmE;LX/0coS;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;IJJZZZZ)LX/0J11;

    move-result-object v1

    move-object/from16 v0, v35

    invoke-static {v0, v1, v11}, LX/0210;->A1W(LX/0Zyk;Ljava/lang/Object;Ljava/util/AbstractCollection;)Z

    move-result v0

    if-eqz v0, :cond_8

    move/from16 v0, v34

    int-to-long v0, v0

    invoke-static {v7, v0, v1}, LX/0NbW;->A0O(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v10

    iget-object v4, v2, LX/0ZvP;->A0F:LX/0YCx;

    move-wide/from16 v0, v25

    invoke-static {v4, v0, v1}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v0

    int-to-double v0, v0

    add-double v0, v0, v17

    move/from16 v4, v34

    int-to-double v4, v4

    sub-double/2addr v0, v4

    double-to-int v4, v0

    invoke-static {v4}, LX/0NbX;->A0z(I)LX/0NbX;

    move-result-object v0

    invoke-static {v10, v0}, LX/0NbL;->A0B(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v1

    move-object/from16 v0, v37

    invoke-static {v0, v1}, LX/0NYA;->A0A(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v1

    move-object/from16 v0, v38

    invoke-static {v0, v1}, LX/0NYA;->A06(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v43

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    const v0, 0x7f0817e0

    invoke-static {v2, v0}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    move/from16 v0, v33

    invoke-static {v4, v1, v7, v5, v0}, LX/0NKi;->A03(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;Ljava/util/AbstractCollection;Z)V

    new-instance v0, LX/0JDQ;

    move-object/from16 v42, v0

    move-object/from16 v44, v67

    move-object/from16 v45, v67

    move-object/from16 v46, v67

    move-object/from16 v47, v67

    move-object/from16 v48, v67

    move-object/from16 v49, v67

    move-object/from16 v50, v5

    move/from16 v51, v3

    invoke-direct/range {v42 .. v51}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    const v0, 0x5221626

    invoke-virtual {v2, v0}, LX/0ZvP;->A06(I)V

    goto/16 :goto_a

    :cond_9
    const v0, 0x7f060040

    goto/16 :goto_8

    :cond_a
    const/16 v0, 0x1c

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v0

    goto/16 :goto_7

    :cond_b
    move/from16 v0, v45

    invoke-static {v2, v0}, LX/0NbP;->A02(LX/0ZvP;I)I

    move-result v0

    int-to-double v4, v0

    add-double v0, v17, v4

    double-to-int v4, v0

    invoke-static {v10, v4}, LX/0NbW;->A0M(LX/0MmE;I)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v4

    invoke-static {v11}, LX/0NaR;->A02(F)LX/0NaR;

    move-result-object v1

    sget-object v0, LX/0HJn;->A0A:LX/0HJn;

    invoke-static {v1, v4, v0}, LX/01Z1;->A0O(LX/0NaR;LX/0MmE;LX/0HJn;)LX/0MmE;

    move-result-object v4

    new-instance v1, LX/0oxG;

    move/from16 v0, v45

    invoke-direct {v1, v6, v0}, LX/0oxG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v5

    const/16 v1, 0x165

    move-object/from16 v0, v39

    invoke-static {v0, v1}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v4

    move/from16 v1, v47

    invoke-static {v5, v4, v1, v1}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v5

    invoke-static {v2}, LX/0NbV;->A0D(LX/0Ugh;)I

    move-result v4

    move/from16 v0, v40

    int-to-float v1, v0

    invoke-static {}, LX/024J;->A00()LX/024J;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v0, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v0}, LX/0213;->A05(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    invoke-static {v0, v5}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v71

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v78

    new-instance v1, LX/0JDQ;

    move-object/from16 v70, v1

    move-object/from16 v72, v67

    move-object/from16 v73, v67

    move-object/from16 v74, v67

    move-object/from16 v75, v67

    move-object/from16 v76, v67

    move-object/from16 v77, v67

    move/from16 v79, v3

    invoke-direct/range {v70 .. v79}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    move-object/from16 v0, v41

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_c
    if-eqz v12, :cond_d

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v4

    :goto_9
    invoke-static {v4, v5}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v4

    goto/16 :goto_4

    :cond_d
    iget-boolean v4, v6, LX/0Enw;->A0F:Z

    if-nez v4, :cond_e

    iget-boolean v4, v6, LX/0Enw;->A0G:Z

    if-nez v4, :cond_e

    const/16 v4, 0x49

    invoke-static {v4}, LX/01I3;->A05(I)J

    move-result-wide v4

    goto :goto_9

    :cond_e
    const/4 v4, 0x0

    :cond_f
    const-wide/high16 v41, 0x7ff9000000000000L

    goto/16 :goto_5

    :cond_10
    iget-boolean v0, v6, LX/0Enw;->A0G:Z

    if-eqz v0, :cond_11

    if-nez v62, :cond_11

    move/from16 v0, v22

    int-to-long v0, v0

    or-long/2addr v0, v15

    goto/16 :goto_3

    :cond_11
    const-wide/high16 v0, 0x7ff9000000000000L

    goto/16 :goto_3

    :cond_12
    const-wide/high16 v0, 0x7ff9000000000000L

    goto/16 :goto_2

    :goto_a
    :try_start_14
    new-array v4, v3, [Ljava/lang/Object;

    const/16 v1, 0x1e

    new-instance v0, LX/0Sqy;

    invoke-direct {v0, v2, v1}, LX/0Sqy;-><init>(LX/0ZvP;I)V

    invoke-static {v2, v0, v4}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/024J;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    if-eqz v27, :cond_13

    const-string v0, "cta_background_gradient"

    invoke-static {v7, v0}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v4

    const/16 v0, 0x40

    invoke-static {v4, v0}, LX/0NbP;->A0Y(LX/0MmE;I)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v12, v13}, LX/0NbX;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v43

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v50

    new-instance v0, LX/0JDQ;

    move-object/from16 v42, v0

    move-object/from16 v44, v67

    move-object/from16 v45, v67

    move-object/from16 v46, v67

    move-object/from16 v47, v67

    move-object/from16 v48, v67

    move-object/from16 v49, v67

    move/from16 v51, v3

    invoke-direct/range {v42 .. v51}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-static {v7, v0, v11}, LX/0NbL;->A0Q(LX/0MmE;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/0MmE;

    move-result-object v4

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0NbX;->A0B(LX/0MmE;J)LX/0MmE;

    move-result-object v24

    invoke-static/range {v27 .. v27}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v30

    new-instance v0, LX/0JDI;

    move-object/from16 v23, v0

    move-object/from16 v25, v67

    move-object/from16 v26, v67

    move-object/from16 v27, v67

    move-object/from16 v28, v67

    move-object/from16 v29, v67

    move/from16 v31, v3

    invoke-direct/range {v23 .. v31}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    new-instance v0, LX/0JDI;

    move-object/from16 v78, v0

    move-object/from16 v80, v67

    move-object/from16 v81, v67

    move-object/from16 v82, v67

    move-object/from16 v83, v88

    move-object/from16 v84, v67

    move-object/from16 v85, v11

    move/from16 v86, v3

    invoke-direct/range {v78 .. v86}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v1, v41

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/0JDI;

    move-object/from16 v92, v4

    move-object/from16 v94, v67

    move-object/from16 v95, v67

    move-object/from16 v96, v67

    move-object/from16 v97, v88

    move-object/from16 v98, v89

    move-object/from16 v99, v1

    move/from16 v100, v3

    invoke-direct/range {v92 .. v100}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    if-nez v62, :cond_14

    return-object v4

    :cond_14
    invoke-static {v7, v8, v9}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v7

    mul-int/lit8 v0, v22, 0x2

    int-to-double v0, v0

    add-double v0, v0, v19

    double-to-int v5, v0

    invoke-static {v7, v5}, LX/0NbW;->A0M(LX/0MmE;I)LX/0MmE;

    move-result-object v5

    iget-boolean v0, v6, LX/0Enw;->A0F:Z

    if-eqz v0, :cond_15

    move/from16 v0, v22

    int-to-long v0, v0

    or-long/2addr v0, v15

    invoke-static {v0, v1}, LX/0NbX;->A01(J)J

    move-result-wide v0

    :goto_b
    invoke-static {v5, v0, v1}, LX/0NbX;->A0F(LX/0MmE;J)LX/0MmE;

    move-result-object v7

    new-instance v5, LX/0Swy;

    move-wide/from16 v0, v19

    move/from16 v8, v22

    invoke-direct {v5, v6, v0, v1, v8}, LX/0Swy;-><init>(LX/0Enw;DI)V

    invoke-static {v7, v5}, LX/0NbR;->A0Z(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v17

    int-to-long v0, v8

    or-long/2addr v0, v15

    new-instance v8, LX/0Tep;

    move/from16 v9, v22

    move/from16 v7, v33

    move/from16 v5, v32

    invoke-direct {v8, v6, v9, v7, v5}, LX/0Tep;-><init>(Ljava/lang/Object;IIZ)V

    const/16 v5, 0x5f

    new-instance v7, LX/0QjI;

    move-object/from16 v10, v21

    invoke-direct {v7, v9, v5, v10, v6}, LX/0QjI;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0x36

    new-instance v6, LX/0pGb;

    move-object/from16 v5, v36

    invoke-direct {v6, v5, v9}, LX/0pGb;-><init>(Ljava/lang/Object;I)V

    const/16 v9, 0x13

    new-instance v5, LX/0Svy;

    invoke-direct {v5, v4, v9}, LX/0Svy;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v16, v2

    move-object/from16 v18, v10

    move-object/from16 v19, v5

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v8

    move/from16 v23, v33

    move-wide/from16 v24, v0

    move-wide/from16 v26, v12

    move/from16 v28, v3

    move/from16 v29, v3

    move/from16 v30, v3

    move/from16 v31, v33

    invoke-static/range {v16 .. v31}, LX/0XBE;->A02(LX/0Uig;LX/0MmE;LX/0coS;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;IJJZZZZ)LX/0J11;

    move-result-object v0

    return-object v0

    :cond_15
    const-wide/high16 v0, 0x7ff9000000000000L

    goto :goto_b

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    throw v0
.end method
