.class public final LX/0EUo;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0NaR;

.field public A01:LX/0MmE;

.field public A02:LX/06ey;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0KvZ;

.field public A05:LX/0Dmb;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 49

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0}, LX/01I3;->A0Q(LX/0ZvP;)LX/0YCx;

    move-result-object v20

    move-object/from16 v1, v20

    iget-object v1, v1, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v8

    invoke-static {v1}, LX/01TN;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->screenWidthDp:I

    add-int/lit16 v1, v1, -0xa0

    move/from16 v42, v1

    const v1, 0x750851be

    const/16 v19, 0x0

    invoke-virtual {v0, v1, v2}, LX/0ZvP;->A07(II)V

    :try_start_0
    move-object/from16 v1, p0

    iget-object v3, v1, LX/0EUo;->A05:LX/0Dmb;

    iget-object v6, v3, LX/0Dmb;->A02:LX/0Tkz;

    const/16 v27, 0x1

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v5, 0x16

    new-instance v4, LX/0ojQ;

    invoke-direct {v4, v1, v5}, LX/0ojQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v7}, LX/01ZX;->A0z(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v4, 0x750851bf

    invoke-virtual {v0, v4, v2}, LX/0ZvP;->A07(II)V

    :try_start_1
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v7

    const/4 v5, 0x3

    new-instance v4, LX/0okI;

    invoke-direct {v4, v5, v9, v1}, LX/0okI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4, v7}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v4, 0x750851c0

    invoke-virtual {v0, v4, v2}, LX/0ZvP;->A07(II)V

    :try_start_2
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v5, 0x1e

    new-instance v4, LX/0Spd;

    invoke-direct {v4, v8, v5}, LX/0Spd;-><init>(FI)V

    invoke-static {v0, v4, v7}, LX/01ZX;->A0C(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v18
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v4, v3, LX/0Dmb;->A03:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_0

    instance-of v4, v6, LX/0Dma;

    if-eqz v4, :cond_1

    const v4, 0x7f131594

    invoke-static {v0, v4}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v4

    :cond_0
    :goto_0
    sget-object v17, LX/0MmE;->A02:LX/0FeY;

    const/16 v5, 0xb

    invoke-static {v5}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v7

    const/16 v41, 0x0

    move-object/from16 v5, v17

    invoke-static {v5, v7}, LX/0NbW;->A0g(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v24

    invoke-static {}, LX/0NbP;->A0A()J

    move-result-wide v29

    sget-object v25, LX/0Gl5;->A02:LX/0Gl5;

    sget-object v22, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/16 v5, 0x40

    invoke-static {v5, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v28

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v33

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-static {v5}, LX/01I3;->A04(F)J

    move-result-wide v35

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v5}, LX/01I3;->A04(F)J

    move-result-wide v31

    const/4 v5, 0x0

    sget-object v21, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    move-object/from16 v23, v0

    move-object/from16 v26, v4

    move-wide/from16 v37, v33

    move-wide/from16 v39, v33

    invoke-static/range {v21 .. v40}, LX/0NbY;->A0G(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0Uig;LX/0MmE;LX/0Gl5;Ljava/lang/CharSequence;IIJJJJJJ)LX/0J3L;

    move-result-object v16

    const v4, 0x750851c1

    invoke-virtual {v0, v4, v2}, LX/0ZvP;->A07(II)V

    goto :goto_1

    :cond_1
    const-string v4, ""

    goto :goto_0

    :goto_1
    :try_start_3
    invoke-static {v0, v5}, LX/0NCj;->A00(LX/0ZvP;F)LX/0NaR;

    move-result-object v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v4, 0x750851c2

    invoke-virtual {v0, v4, v2}, LX/0ZvP;->A07(II)V

    const v13, 0x3f59999a    # 0.85f

    :try_start_4
    invoke-static {v0, v13}, LX/0NCj;->A00(LX/0ZvP;F)LX/0NaR;

    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v7, 0x750851c3

    invoke-virtual {v0, v7, v2}, LX/0ZvP;->A07(II)V

    :try_start_5
    const/16 v7, 0x662

    invoke-static {v0, v7}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v7, 0x750851c4

    invoke-virtual {v0, v7, v2}, LX/0ZvP;->A07(II)V

    :try_start_6
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v7, 0x49

    invoke-static {v0, v9, v8, v7}, LX/0Suh;->A02(LX/0ZvP;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const/16 v7, 0x8

    new-instance v8, LX/0Sjj;

    invoke-direct {v8, v7, v11, v9, v4}, LX/0Sjj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v22, 0xc

    new-instance v15, LX/0Srz;

    move-object/from16 v21, v15

    move-object/from16 v23, v9

    move-object/from16 v24, v0

    move-object/from16 v25, v4

    move-object/from16 v26, v11

    invoke-direct/range {v21 .. v26}, LX/0Srz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v7, 0x750851c5

    invoke-virtual {v0, v7, v2}, LX/0ZvP;->A07(II)V

    :try_start_7
    sget-object v9, LX/0Kl9;->A01:LX/0NNA;

    const-string v12, "clips_widget_card"

    sget-object v7, LX/0Kl9;->A05:LX/0Gfb;

    invoke-static {v9, v7, v12}, LX/0NNA;->A03(LX/0NNA;LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v14

    invoke-virtual {v14, v5}, LX/0Fea;->A02(F)V

    const/16 v10, 0x190

    sget-object v9, LX/0Kl9;->A00:Landroid/view/animation/Interpolator;

    invoke-static {v9, v14, v10}, LX/01T4;->A1D(Landroid/view/animation/Interpolator;LX/0Fea;I)V

    sget-object v7, LX/0XoQ;->A07:LX/0liu;

    invoke-virtual {v14, v7}, LX/0Fea;->A04(LX/0liu;)V

    invoke-virtual {v14, v13}, LX/0Fea;->A02(F)V

    invoke-static {v9, v0, v14, v10}, LX/020P;->A1D(Landroid/view/animation/Interpolator;LX/0ZvP;LX/0Fea;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v7, 0x750851c6

    invoke-virtual {v0, v7, v2}, LX/0ZvP;->A07(II)V

    :try_start_8
    const/16 v9, 0x32

    new-instance v7, LX/0Tec;

    invoke-direct {v7, v1, v9}, LX/0Tec;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v7}, LX/0Nab;->A09(LX/0ZvP;LX/10AB;)LX/10AB;

    move-result-object v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v9, 0x750851c7

    invoke-virtual {v0, v9, v2}, LX/0ZvP;->A07(II)V

    :try_start_9
    const/16 v10, 0xd

    new-instance v9, LX/0ouO;

    invoke-direct {v9, v1, v10}, LX/0ouO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v9}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v10
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    iget-object v9, v1, LX/0EUo;->A01:LX/0MmE;

    iget-object v0, v1, LX/0EUo;->A00:LX/0NaR;

    invoke-static {v0, v9}, LX/0NYA;->A05(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v26

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    iget-boolean v0, v3, LX/0Dmb;->A04:Z

    if-eqz v0, :cond_c

    instance-of v3, v6, LX/0DmW;

    const-string v9, "participatory_formats_widget_card"

    const/16 v0, 0x12

    if-eqz v3, :cond_4

    move-object/from16 v13, v20

    move-object/from16 v3, v17

    invoke-static {v13, v3, v12}, LX/0Mmx;->A01(LX/0YCx;LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v3

    invoke-static {v11, v4, v3}, LX/0NYA;->A00(LX/0NaR;LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v11

    invoke-static/range {v42 .. v42}, LX/01I3;->A05(I)J

    move-result-wide v3

    invoke-static {v11, v3, v4}, LX/0NbW;->A0U(LX/0MmE;J)LX/0MmE;

    move-result-object v4

    move-object v3, v6

    check-cast v3, LX/0DmW;

    iget-object v11, v3, LX/0DmW;->A00:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x2

    if-ge v3, v2, :cond_2

    const/4 v3, 0x0

    :cond_2
    mul-int/lit8 v3, v3, 0x24

    add-int/lit8 v3, v3, 0x74

    invoke-static {v4, v3}, LX/0NbW;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v3

    invoke-static {v0}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v0

    invoke-static {v3, v0}, LX/0NbW;->A0e(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v0

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v3

    invoke-static {v0, v3, v4}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v3

    move-object/from16 v0, v18

    invoke-static {v0, v3}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v10}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v9}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v4

    const/16 v3, 0x26

    new-instance v0, LX/0pEg;

    invoke-direct {v0, v3, v6, v8, v1}, LX/0pEg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0, v5, v5}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v1

    const/16 v0, 0x174

    invoke-static {v15, v0}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/0NKj;->A07(LX/0MmE;Lkotlin/jvm/functions/Function1;F)LX/0MmE;

    move-result-object v18

    sget-object v22, LX/0PC3;->A0D:LX/0PC3;

    invoke-static/range {v16 .. v16}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v6, 0x0

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v19, v19, 0x1

    if-ltz v6, :cond_8

    check-cast v5, LX/0CGK;

    if-nez v6, :cond_3

    invoke-static {}, LX/0NbP;->A0H()J

    move-result-wide v0

    :goto_3
    move-object/from16 v3, v17

    invoke-static {v3, v0, v1}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v8

    const-string v3, "participatory_formats_pill_item"

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v5, v7, v3}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0EUz;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v5, v1, LX/0EUz;->A02:LX/0CGK;

    iput v6, v1, LX/0EUz;->A00:I

    iput-object v7, v1, LX/0EUz;->A05:LX/10AB;

    iput-object v3, v1, LX/0EUz;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0EUz;->A03:Ljava/lang/Integer;

    iput-object v8, v1, LX/0EUz;->A01:LX/0MmE;

    move/from16 v0, v19

    invoke-static {v1, v4, v0}, LX/01T4;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v6

    goto :goto_2

    :cond_3
    invoke-static {}, LX/0NbP;->A0F()J

    move-result-wide v0

    goto :goto_3

    :cond_4
    instance-of v3, v6, LX/0Dma;

    if-eqz v3, :cond_a

    move-object/from16 v13, v20

    move-object/from16 v3, v17

    invoke-static {v13, v3, v12}, LX/0Mmx;->A01(LX/0YCx;LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v3

    invoke-static {v11, v4, v3}, LX/0NYA;->A00(LX/0NaR;LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v4

    const/16 v3, 0xa4

    invoke-static {v4, v3}, LX/0NbP;->A0X(LX/0MmE;I)LX/0MmE;

    move-result-object v4

    const/16 v3, 0x7a

    invoke-static {v4, v3}, LX/0NbP;->A0Y(LX/0MmE;I)LX/0MmE;

    move-result-object v4

    invoke-static {v0}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v3

    invoke-static {v4, v3}, LX/0NbW;->A0e(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v4

    move-object/from16 v3, v18

    invoke-static {v3, v4}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v3

    invoke-static {v3, v10}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v3

    invoke-static {v3, v9}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v4

    new-instance v3, LX/0SxA;

    invoke-direct {v3, v0, v8, v1}, LX/0SxA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v3, v5, v5}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v4

    const/16 v3, 0x13

    new-instance v0, LX/0SxA;

    invoke-direct {v0, v3, v15, v1}, LX/0SxA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0, v5}, LX/0NKj;->A07(LX/0MmE;Lkotlin/jvm/functions/Function1;F)LX/0MmE;

    move-result-object v18

    sget-object v22, LX/0PC3;->A05:LX/0PC3;

    invoke-static/range {v16 .. v16}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    check-cast v6, LX/0Dma;

    iget-object v0, v6, LX/0Dma;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v6, 0x0

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v6, 0x1

    if-ltz v6, :cond_8

    check-cast v5, LX/0CBq;

    invoke-static {v6}, LX/00I2;->A1T(I)Z

    move-result v11

    iget-object v0, v1, LX/0EUo;->A02:LX/06ey;

    invoke-static/range {v17 .. v17}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v40

    const/16 v8, 0x53

    if-eqz v11, :cond_5

    const/16 v8, 0xb

    :cond_5
    invoke-static {v8}, LX/01I3;->A05(I)J

    move-result-wide v9

    const/16 v8, 0x2b

    if-eqz v11, :cond_6

    const/16 v8, 0x22

    :cond_6
    invoke-static {v8}, LX/0NbX;->A11(I)LX/0NbX;

    move-result-object v44

    invoke-static {v9, v10}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v47

    move-object/from16 v42, v41

    move-object/from16 v43, v41

    move-object/from16 v45, v41

    move-object/from16 v46, v41

    move-object/from16 v48, v41

    invoke-static/range {v40 .. v48}, LX/0NbL;->A0M(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v9

    const/high16 v8, 0x41000000    # 8.0f

    if-eqz v11, :cond_7

    const/high16 v8, -0x3f000000    # -8.0f

    :cond_7
    invoke-static {v9, v8}, LX/0NbR;->A0F(LX/0MmE;F)LX/0MmE;

    move-result-object v10

    const-string v9, "this_or_that_widget_product_tile"

    invoke-static {v5, v7, v0}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v8, LX/0EVN;

    invoke-direct {v8}, LX/0aEs;-><init>()V

    iput-object v5, v8, LX/0EVN;->A03:LX/0CBq;

    iput v6, v8, LX/0EVN;->A00:I

    iput-object v7, v8, LX/0EVN;->A05:LX/10AB;

    iput-object v0, v8, LX/0EVN;->A02:LX/06ey;

    iput-object v9, v8, LX/0EVN;->A04:Ljava/lang/String;

    iput-object v10, v8, LX/0EVN;->A01:LX/0MmE;

    invoke-static {v8, v4, v3}, LX/01T4;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v6

    goto :goto_4

    :cond_8
    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    new-instance v0, LX/0JDI;

    move-object/from16 v17, v0

    move-object/from16 v19, v41

    move-object/from16 v20, v41

    move-object/from16 v21, v41

    move-object/from16 v23, v41

    move-object/from16 v24, v4

    move/from16 v25, v2

    invoke-direct/range {v17 .. v25}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    goto :goto_5

    :cond_a
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_b
    new-instance v0, LX/0JDI;

    move-object/from16 v17, v0

    move-object/from16 v19, v41

    move-object/from16 v20, v41

    move-object/from16 v21, v41

    move-object/from16 v23, v41

    move-object/from16 v24, v4

    move/from16 v25, v2

    invoke-direct/range {v17 .. v25}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    :goto_5
    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    new-instance v25, LX/0JDI;

    move-object/from16 v27, v41

    move-object/from16 v28, v41

    move-object/from16 v29, v41

    move-object/from16 v30, v41

    move-object/from16 v31, v41

    move-object/from16 v32, v14

    move/from16 v33, v2

    invoke-direct/range {v25 .. v33}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v25

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    throw v1
.end method
