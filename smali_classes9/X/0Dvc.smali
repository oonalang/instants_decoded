.class public final LX/0Dvc;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0MlN;

.field public A01:LX/0Ttb;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 52

    const/16 v22, 0x0

    move-object/from16 v3, p1

    invoke-static {v3}, LX/01I3;->A0Q(LX/0ZvP;)LX/0YCx;

    move-result-object v21

    const-class v1, LX/0Iiw;

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, LX/0YCx;->A0A(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_20

    move-object/from16 v12, p0

    iget-object v1, v12, LX/0Dvc;->A00:LX/0MlN;

    iget-object v10, v1, LX/0MlN;->A07:LX/0MlD;

    sget-object v5, LX/0XUJ;->A0B:LX/0XUJ;

    const v2, 0x11c97a26

    move/from16 v0, v22

    invoke-virtual {v3, v2, v0}, LX/0ZvP;->A07(II)V

    const/4 v8, 0x1

    :try_start_0
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v2, 0x9

    new-instance v0, LX/0Sui;

    invoke-direct {v0, v2, v3, v5}, LX/0Sui;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0, v4}, LX/0M7z;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v2, 0x11c97a27

    move/from16 v0, v22

    invoke-virtual {v3, v2, v0}, LX/0ZvP;->A07(II)V

    :try_start_1
    iget-object v2, v1, LX/0MlN;->A0I:LX/07qh;

    move-object v0, v2

    if-nez v2, :cond_0

    sget-object v0, LX/0Ke3;->A00:LX/07qh;

    :cond_0
    invoke-static {v3, v0}, LX/0Lt4;->A01(LX/0ZvP;LX/07qh;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/CharSequence;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    if-nez v11, :cond_1

    iget-object v11, v1, LX/0MlN;->A0D:Ljava/lang/CharSequence;

    :cond_1
    if-nez v2, :cond_1d

    iget-object v0, v1, LX/0MlN;->A0D:Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1d

    :cond_2
    const/4 v15, 0x0

    :goto_0
    iget-object v2, v1, LX/0MlN;->A0B:LX/0bHg;

    if-nez v2, :cond_3

    if-nez v15, :cond_1c

    sget-object v2, LX/0bHg;->A02:LX/0bHg;

    :cond_3
    :goto_1
    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0MoF;->A01(LX/0Uig;)LX/16zs;

    move-result-object v0

    invoke-interface {v0, v2}, LX/14Dz;->GXo(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, LX/01I3;->A04(F)J

    move-result-wide v6

    iget-boolean v0, v1, LX/0MlN;->A0J:Z

    if-eqz v0, :cond_1b

    sget-object v2, LX/0bHb;->A02:LX/0bHb;

    invoke-static {v3}, LX/0MoF;->A01(LX/0Uig;)LX/16zs;

    move-result-object v0

    invoke-interface {v0, v2}, LX/14Dz;->GYS(Ljava/lang/Object;)F

    move-result v0

    float-to-double v4, v0

    :goto_2
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v4

    iget-boolean v0, v1, LX/0MlN;->A0R:Z

    if-nez v0, :cond_1a

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v0, v6, v7}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v7

    :goto_3
    invoke-static {v0}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v6

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v9

    const/4 v2, 0x0

    invoke-static {v6, v2, v2, v9, v2}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v6

    invoke-static {v6, v4, v5}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v5

    iget-object v4, v1, LX/0MlN;->A03:LX/0MmE;

    invoke-static {v5, v4, v7}, LX/01Z1;->A0P(LX/0MmE;LX/0MmE;LX/0MmE;)LX/0MmE;

    move-result-object v20

    iget-object v4, v1, LX/0MlN;->A09:LX/0bHv;

    const/4 v5, 0x0

    if-eqz v4, :cond_4

    invoke-static {v3, v4}, LX/0M8z;->A00(LX/0Uig;LX/0bHv;)I

    move-result v6

    move-object/from16 v4, v20

    invoke-static {v4, v6}, LX/0NbR;->A0I(LX/0MmE;I)LX/0MmE;

    :cond_4
    if-eqz v10, :cond_19

    iget-boolean v4, v1, LX/0MlN;->A0K:Z

    if-eqz v4, :cond_19

    iget-object v13, v10, LX/0MlD;->A00:LX/0XUJ;

    const v4, 0x7f1341c1

    invoke-static {v3, v4}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v7

    iget-object v4, v10, LX/0MlD;->A01:LX/0bHv;

    invoke-static {v3, v4}, LX/0M8z;->A00(LX/0Uig;LX/0bHv;)I

    move-result v17

    sget-object v5, LX/0Gwg;->A06:LX/0Gwg;

    invoke-static {v3}, LX/0MoF;->A01(LX/0Uig;)LX/16zs;

    move-result-object v4

    invoke-interface {v4, v5}, LX/14Dz;->Afb(Ljava/lang/Object;)F

    sget-object v6, LX/0bHg;->A0B:LX/0bHg;

    invoke-static {v3}, LX/0MoF;->A01(LX/0Uig;)LX/16zs;

    move-result-object v4

    invoke-interface {v4, v6}, LX/14Dz;->GXo(Ljava/lang/Object;)F

    move-result v4

    invoke-static {v0, v4}, LX/0NbW;->A0D(LX/0MmE;F)LX/0MmE;

    move-result-object v5

    invoke-static {v3}, LX/0MoF;->A01(LX/0Uig;)LX/16zs;

    move-result-object v4

    invoke-interface {v4, v6}, LX/14Dz;->GXo(Ljava/lang/Object;)F

    move-result v4

    invoke-static {v5, v4}, LX/0NbW;->A0B(LX/0MmE;F)LX/0MmE;

    move-result-object v6

    if-eqz v15, :cond_18

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v15

    :goto_4
    sget-object v5, LX/0bHb;->A06:LX/0bHb;

    invoke-static {v3}, LX/0MoF;->A01(LX/0Uig;)LX/16zs;

    move-result-object v4

    invoke-interface {v4, v5}, LX/14Dz;->GYS(Ljava/lang/Object;)F

    move-result v4

    invoke-static {v4}, LX/0NbX;->A0x(F)LX/0NbX;

    move-result-object v5

    invoke-static/range {v15 .. v16}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v4

    invoke-static/range {v15 .. v16}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v15

    invoke-static {v6, v5, v4, v15}, LX/0NbW;->A14(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v5

    sget-object v6, LX/0bHb;->A07:LX/0bHb;

    invoke-static {v3}, LX/0MoF;->A01(LX/0Uig;)LX/16zs;

    move-result-object v4

    invoke-interface {v4, v6}, LX/14Dz;->GYS(Ljava/lang/Object;)F

    move-result v4

    invoke-static {v4}, LX/0NbX;->A0x(F)LX/0NbX;

    move-result-object v4

    invoke-static {v5, v4}, LX/0NbW;->A0n(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v15

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v5, 0x41

    new-instance v4, LX/0xb0;

    invoke-direct {v4, v5, v10, v12}, LX/0xb0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0EuA;

    invoke-direct {v5}, LX/0aEs;-><init>()V

    iput-object v13, v5, LX/0EuA;->A01:LX/0XUJ;

    iput-object v7, v5, LX/0EuA;->A03:Ljava/lang/String;

    iput-object v6, v5, LX/0EuA;->A02:Ljava/lang/Integer;

    iput-boolean v8, v5, LX/0EuA;->A05:Z

    iput-object v4, v5, LX/0EuA;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v15, v5, LX/0EuA;->A00:LX/0MmE;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    sget-object v37, LX/0PC3;->A05:LX/0PC3;

    iget-object v4, v1, LX/0MlN;->A04:LX/0NbX;

    move-object/from16 v51, v4

    invoke-static {v5}, LX/020P;->A0z(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v7

    invoke-static {v0, v2, v7, v2, v2}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v24

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v31

    new-instance v4, LX/0JDQ;

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move/from16 v32, v22

    move-object/from16 v23, v4

    move-object/from16 v25, v2

    invoke-direct/range {v23 .. v32}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v15, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v4, v1, LX/0MlN;->A0P:Z

    move/from16 v19, v4

    const/16 v10, 0x10

    if-nez v8, :cond_5

    const/16 v10, 0xc

    :cond_5
    const/4 v13, 0x1

    if-eqz v11, :cond_6

    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    const/16 v18, 0x0

    if-eqz v4, :cond_7

    :cond_6
    const/16 v18, 0x1

    :cond_7
    iget-object v6, v12, LX/0Dvc;->A00:LX/0MlN;

    iget-boolean v4, v6, LX/0MlN;->A0R:Z

    if-nez v4, :cond_17

    invoke-static {v0}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v8

    invoke-static {}, LX/0NbP;->A0L()J

    move-result-wide v4

    invoke-static {v8, v4, v5}, LX/0NbW;->A0V(LX/0MmE;J)LX/0MmE;

    move-result-object v4

    :goto_6
    invoke-virtual {v0, v4}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v5

    invoke-static {v0}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v8

    invoke-static {v10}, LX/0NbX;->A11(I)LX/0NbX;

    move-result-object v4

    invoke-static {v8, v4}, LX/0NbW;->A0l(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v42

    sget-object v47, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v17

    iget-boolean v8, v6, LX/0MlN;->A0M:Z

    if-eqz v8, :cond_8

    iget-boolean v4, v6, LX/0MlN;->A0N:Z

    if-nez v4, :cond_8

    invoke-static {}, LX/0NbP;->A0L()J

    move-result-wide v4

    invoke-static {v0, v4, v5}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v10

    invoke-static {}, LX/0NbP;->A0G()J

    move-result-wide v4

    invoke-static {v10, v4, v5}, LX/0NbX;->A0M(LX/0MmE;J)LX/0MmE;

    move-result-object v10

    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    new-instance v4, LX/0FSn;

    invoke-direct {v4, v14, v5, v10}, LX/0FSn;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;)V

    move-object/from16 v5, v17

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v16

    invoke-static {v0, v2, v7, v9, v2}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v7

    sget-object v5, LX/0HJx;->A02:LX/0HJx;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v7, v5, v4}, LX/01ZX;->A0P(LX/0MmE;LX/0HJx;Ljava/lang/Object;)LX/0MmE;

    move-result-object v4

    invoke-static {v4, v13}, LX/0NbR;->A0g(LX/0MmE;Z)LX/0MmE;

    move-result-object v5

    iget-object v7, v6, LX/0MlN;->A0G:Lkotlin/jvm/functions/Function0;

    if-eqz v7, :cond_16

    const/16 v4, 0x137

    invoke-static {v0, v7, v4}, LX/0NbR;->A0T(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v4

    invoke-static {v4}, LX/0Naf;->A02(LX/0MmE;)LX/0MmE;

    move-result-object v4

    :goto_7
    invoke-virtual {v5, v4}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v33

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    if-eqz v8, :cond_9

    if-nez v18, :cond_9

    iget-boolean v4, v6, LX/0MlN;->A0N:Z

    if-eqz v4, :cond_9

    invoke-static {}, LX/0NbP;->A0L()J

    move-result-wide v4

    invoke-static {v0, v4, v5}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v8

    invoke-static {}, LX/0NbP;->A0G()J

    move-result-wide v4

    invoke-static {v8, v4, v5}, LX/0NbX;->A0M(LX/0MmE;J)LX/0MmE;

    move-result-object v8

    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    new-instance v4, LX/0FSn;

    invoke-direct {v4, v14, v5, v8}, LX/0FSn;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;)V

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-boolean v4, v6, LX/0MlN;->A0O:Z

    if-eqz v4, :cond_a

    iget-object v4, v6, LX/0MlN;->A0E:Ljava/lang/CharSequence;

    move-object/from16 v23, v4

    iget-object v4, v6, LX/0MlN;->A0C:LX/0Gwi;

    move-object v14, v4

    iget-object v13, v6, LX/0MlN;->A0A:LX/0bHv;

    sget-object v25, LX/0P6l;->A01:LX/0P6l;

    iget-object v5, v6, LX/0MlN;->A05:LX/0MJ8;

    sget-object v4, LX/0MJ8;->A03:LX/0MJ8;

    invoke-static {v5, v4}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v32

    iget-boolean v4, v6, LX/0MlN;->A0Q:Z

    if-eqz v4, :cond_15

    sget-object v8, LX/0GNM;->A00:LX/0GNM;

    :goto_8
    sget-object v26, LX/0P2j;->A03:LX/0P2j;

    new-instance v4, LX/0Evy;

    move-object/from16 v27, v13

    move-object/from16 v28, v14

    move-object/from16 v29, v8

    move-object/from16 v30, v23

    move/from16 v31, v22

    move-object/from16 v23, v4

    move-object/from16 v24, v2

    invoke-direct/range {v23 .. v32}, LX/0Evy;-><init>(LX/0MmE;LX/0P6l;LX/0P2j;LX/0bHv;LX/0Gwi;LX/0HXn;Ljava/lang/CharSequence;IZ)V

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    if-eqz v19, :cond_14

    sget-object v9, LX/0XUJ;->A0E:LX/0XUJ;

    sget-object v4, LX/0bHv;->A0c:LX/0bHv;

    invoke-static {v3, v4}, LX/0M8z;->A00(LX/0Uig;LX/0bHv;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v10, 0x4

    const/16 v4, 0x12

    invoke-static {v0, v4}, LX/0NbP;->A0a(LX/0MmE;I)LX/0MmE;

    move-result-object v4

    invoke-static {v4}, LX/0NbX;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v5

    new-instance v4, LX/0Eqz;

    invoke-direct {v4, v5, v9, v8}, LX/0Eqz;-><init>(LX/0MmE;LX/0XUJ;Ljava/lang/Integer;)V

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_9
    iget-object v8, v6, LX/0MlN;->A06:LX/0XUJ;

    if-eqz v8, :cond_b

    iget-object v4, v6, LX/0MlN;->A0A:LX/0bHv;

    invoke-static {v3, v4}, LX/0M8z;->A00(LX/0Uig;LX/0bHv;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v4

    invoke-static {v0, v4, v5}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v5

    invoke-static {v10}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v4

    invoke-static {v5, v4}, LX/0NbW;->A0c(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v5

    new-instance v4, LX/0Eqz;

    invoke-direct {v4, v5, v8, v6}, LX/0Eqz;-><init>(LX/0MmE;LX/0XUJ;Ljava/lang/Integer;)V

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    new-instance v5, LX/0JDQ;

    move-object/from16 v32, v5

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v7

    move/from16 v41, v22

    invoke-direct/range {v32 .. v41}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    move-object/from16 v4, v16

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v18, :cond_c

    sget-object v28, LX/0Gwi;->A05:LX/0Gwi;

    sget-object v27, LX/0bHv;->A0R:LX/0bHv;

    iget-object v6, v12, LX/0Dvc;->A00:LX/0MlN;

    iget-object v5, v6, LX/0MlN;->A05:LX/0MJ8;

    sget-object v4, LX/0MJ8;->A03:LX/0MJ8;

    invoke-static {v5, v4}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v32

    iget-boolean v4, v6, LX/0MlN;->A0Q:Z

    if-eqz v4, :cond_13

    sget-object v6, LX/0GNM;->A00:LX/0GNM;

    :goto_a
    sget-object v25, LX/0P6l;->A07:LX/0P6l;

    sget-object v26, LX/0P2j;->A03:LX/0P2j;

    new-instance v4, LX/0Evy;

    move-object/from16 v23, v4

    move-object/from16 v24, v2

    move-object/from16 v29, v6

    move-object/from16 v30, v11

    move/from16 v31, v22

    invoke-direct/range {v23 .. v32}, LX/0Evy;-><init>(LX/0MmE;LX/0P6l;LX/0P2j;LX/0bHv;LX/0Gwi;LX/0HXn;Ljava/lang/CharSequence;IZ)V

    move-object/from16 v5, v16

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    new-instance v5, LX/0JDI;

    move-object/from16 v23, v5

    move-object/from16 v24, v0

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v37

    move-object/from16 v29, v2

    move-object/from16 v30, v16

    move/from16 v31, v22

    invoke-direct/range {v23 .. v31}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v4, v17

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/0JDQ;

    move-object/from16 v41, v4

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v37

    move-object/from16 v48, v2

    move-object/from16 v49, v17

    move/from16 v50, v22

    invoke-direct/range {v41 .. v50}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v15, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v5, "metaai_bottomsheet_header_action_button"

    new-instance v4, LX/0TZO;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v13, LX/0Iig;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v4, v13, LX/0Iig;->A00:LX/0TZO;

    iput-object v5, v13, LX/0Iig;->A01:Ljava/lang/String;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v12, LX/0Dvc;->A00:LX/0MlN;

    iget-object v4, v4, LX/0MlN;->A0F:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v17

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v5, 0x0

    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v5, 0x1

    if-gez v5, :cond_f

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v14}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aEs;

    iget-object v3, v13, LX/0Iig;->A00:LX/0TZO;

    if-eqz v3, :cond_e

    move/from16 v0, v22

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v3, v4, LX/0aEs;->A02:LX/0TZO;

    :cond_e
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_f
    check-cast v12, LX/0LmP;

    add-int/lit8 v4, v17, -0x1

    if-ne v5, v4, :cond_11

    iget-object v5, v12, LX/0LmP;->A03:LX/0bHb;

    invoke-static {v3}, LX/0MoF;->A01(LX/0Uig;)LX/16zs;

    move-result-object v4

    invoke-interface {v4, v5}, LX/14Dz;->GYS(Ljava/lang/Object;)F

    move-result v7

    :goto_d
    iget-object v10, v12, LX/0LmP;->A05:Ljava/lang/CharSequence;

    if-nez v10, :cond_12

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    :cond_10
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v15, v3}, LX/01ZX;->A1V(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_e

    :cond_11
    const/4 v7, 0x0

    goto :goto_d

    :cond_12
    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v8, v12, LX/0LmP;->A00:LX/0bHv;

    iget-object v6, v13, LX/0Iig;->A01:Ljava/lang/String;

    move/from16 v4, v22

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0MmE;

    invoke-direct {v5, v2, v2}, LX/0MmE;-><init>(LX/0MmE;LX/0Ual;)V

    invoke-static {v0, v6}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v5

    invoke-static {v7}, LX/0NbX;->A0x(F)LX/0NbX;

    move-result-object v4

    invoke-static {v0, v4}, LX/0NbW;->A0f(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v7

    const/16 v6, 0xc

    new-instance v5, LX/0oqF;

    move-object/from16 v4, v21

    invoke-direct {v5, v6, v4, v13, v12}, LX/0oqF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0EJn;

    invoke-direct {v4}, LX/0aEs;-><init>()V

    iput-object v10, v4, LX/0EJn;->A02:Ljava/lang/CharSequence;

    iput-object v9, v4, LX/0EJn;->A03:Ljava/lang/Integer;

    iput-object v5, v4, LX/0EJn;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v8, v4, LX/0EJn;->A01:LX/0bHv;

    iput-object v7, v4, LX/0EJn;->A00:LX/0MmE;

    invoke-static {v4, v14, v11}, LX/01T4;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v5

    goto/16 :goto_b

    :cond_13
    invoke-static {v10}, LX/01I3;->A05(I)J

    move-result-wide v4

    new-instance v6, LX/0GNL;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v6, LX/0GNL;->A01:J

    iput-wide v4, v6, LX/0GNL;->A00:J

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_a

    :cond_14
    const/4 v10, 0x4

    goto/16 :goto_9

    :cond_15
    const/4 v4, 0x2

    invoke-static {v4}, LX/01I3;->A05(I)J

    move-result-wide v9

    iget-wide v4, v6, LX/0MlN;->A00:J

    new-instance v8, LX/0GNL;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v9, v8, LX/0GNL;->A01:J

    iput-wide v4, v8, LX/0GNL;->A00:J

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_8

    :cond_16
    move-object v4, v2

    goto/16 :goto_7

    :cond_17
    move-object v4, v0

    goto/16 :goto_6

    :cond_18
    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v15

    goto/16 :goto_4

    :cond_19
    const/4 v8, 0x0

    goto/16 :goto_5

    :cond_1a
    sget-object v7, LX/0MmE;->A02:LX/0FeY;

    move-object v0, v7

    goto/16 :goto_3

    :cond_1b
    const-wide/16 v4, 0x0

    goto/16 :goto_2

    :cond_1c
    sget-object v2, LX/0bHg;->A03:LX/0bHg;

    goto/16 :goto_1

    :cond_1d
    const/4 v15, 0x1

    goto/16 :goto_0

    :cond_1e
    iget-object v0, v1, LX/0MlN;->A02:LX/0IZA;

    if-eqz v0, :cond_1f

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1f
    new-instance v3, LX/0JDQ;

    move-object/from16 v4, v20

    move-object/from16 v5, v51

    move-object v6, v2

    move-object v7, v2

    move-object/from16 v8, v37

    move-object v9, v2

    move-object v10, v2

    move-object v11, v15

    move/from16 v12, v22

    invoke-direct/range {v3 .. v12}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    throw v0

    :cond_20
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
