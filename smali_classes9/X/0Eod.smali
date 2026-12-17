.class public final LX/0Eod;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0MmE;

.field public A01:LX/0Gld;

.field public A02:Ljava/lang/CharSequence;

.field public A03:Ljava/lang/Float;

.field public A04:Ljava/lang/Float;

.field public A05:Ljava/lang/Float;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function1;

.field public A0L:Lkotlin/jvm/functions/Function1;

.field public A0M:LX/10AB;

.field public A0N:LX/10AB;

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 53

    const/4 v4, 0x0

    move-object/from16 v8, p1

    invoke-static {v8}, LX/01I3;->A0Q(LX/0ZvP;)LX/0YCx;

    move-result-object v2

    iget-object v13, v2, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v13}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v3

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0Eod;->A05:Ljava/lang/Float;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v26

    :goto_0
    mul-float v3, v3, v26

    iget-object v0, v5, LX/0Eod;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v19

    invoke-static {}, LX/01ZX;->A0G()LX/0UQY;

    move-result-object v1

    sget-object v0, LX/0oaD;->A01:LX/0oaD;

    invoke-virtual {v1, v0}, LX/0UQY;->A02(LX/0oaD;)V

    invoke-static {v1, v3}, LX/020P;->A0G(LX/0UQY;F)LX/0UQd;

    move-result-object v1

    new-instance v12, LX/029r;

    invoke-direct {v12}, Landroid/view/ViewOutlineProvider;-><init>()V

    iput v3, v12, LX/029r;->A00:F

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0Eod;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    :goto_2
    iget-object v0, v5, LX/0Eod;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    :goto_3
    iget-object v0, v5, LX/0Eod;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_4
    invoke-static {v13}, LX/06kh;->A00(Landroid/content/Context;)I

    move-result v9

    const v0, 0x51e3ef76

    invoke-virtual {v8, v0, v4}, LX/0ZvP;->A07(II)V

    goto :goto_5

    :cond_0
    invoke-static {v13}, LX/06kh;->A04(Landroid/content/Context;)I

    move-result v7

    goto :goto_4

    :cond_1
    const v0, 0x7f040799

    invoke-static {v13, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v11

    goto :goto_3

    :cond_2
    const v0, 0x7f060042

    invoke-virtual {v13, v0}, Landroid/content/Context;->getColor(I)I

    move-result v10

    goto :goto_2

    :cond_3
    const/16 v0, 0xc

    goto :goto_1

    :cond_4
    const/high16 v26, 0x41400000    # 12.0f

    goto :goto_0

    :goto_5
    :try_start_0
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v25, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v3, 0x26

    new-instance v0, LX/0osF;

    invoke-direct {v0, v8, v9, v3}, LX/0osF;-><init>(LX/0ZvP;II)V

    invoke-static {v8, v0, v6}, LX/01ZX;->A0A(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x51e3ef77

    invoke-virtual {v8, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_1
    iget-boolean v0, v5, LX/0Eod;->A0Q:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    move-object/from16 v0, v24

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v3, 0x13

    new-instance v0, LX/0Sul;

    invoke-direct {v0, v7, v3, v8, v5}, LX/0Sul;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v0, v6}, LX/01ZX;->A0A(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v23
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x51e3ef78

    invoke-virtual {v8, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_2
    const/16 v3, 0x14

    new-instance v0, LX/0ooP;

    invoke-direct {v0, v5, v3}, LX/0ooP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0Nab;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x51e3ef79

    invoke-virtual {v8, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_3
    const/16 v0, 0xf7

    invoke-static {v14, v0}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v0

    invoke-static {v8, v0}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v22
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v7, v5, LX/0Eod;->A0J:Lkotlin/jvm/functions/Function0;

    if-eqz v7, :cond_7

    iget-object v3, v5, LX/0Eod;->A00:LX/0MmE;

    sget-object v6, LX/0MmE;->A02:LX/0FeY;

    const/16 v0, 0xf8

    invoke-static {v7, v0}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v0

    invoke-static {v6, v0}, LX/0NKj;->A05(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v6

    :goto_6
    iget-object v3, v5, LX/0Eod;->A0I:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_5

    sget-object v7, LX/0MmE;->A02:LX/0FeY;

    const/16 v0, 0xf6

    invoke-static {v3, v0}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v7, v3, v0}, LX/0NKj;->A07(LX/0MmE;Lkotlin/jvm/functions/Function1;F)LX/0MmE;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v6

    :cond_5
    iget-boolean v9, v5, LX/0Eod;->A0O:Z

    if-eqz v9, :cond_6

    sget-object v0, LX/0OaJ;->A00:LX/0OaJ;

    invoke-static {v6, v0, v14}, LX/0Ivh;->A00(LX/0MmE;LX/0lnr;Ljava/lang/Object;)LX/0MmE;

    move-result-object v6

    :cond_6
    const v0, 0x51e3ef7a

    invoke-virtual {v8, v0, v4}, LX/0ZvP;->A07(II)V

    goto :goto_7

    :cond_7
    iget-object v6, v5, LX/0Eod;->A00:LX/0MmE;

    goto :goto_6

    :goto_7
    :try_start_4
    const/16 v3, 0x37

    new-instance v0, LX/0Tav;

    invoke-direct {v0, v5, v3}, LX/0Tav;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-boolean v3, v5, LX/0Eod;->A0P:Z

    if-eqz v3, :cond_8

    sget-object v3, LX/0MmE;->A02:LX/0FeY;

    const/16 v7, 0x29

    new-instance v0, LX/0osz;

    invoke-direct {v0, v7}, LX/0osz;-><init>(I)V

    invoke-static {v3, v0}, LX/0NbR;->A0Z(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v21

    :goto_8
    const v0, 0x51e3ef7b

    invoke-virtual {v8, v0, v4}, LX/0ZvP;->A07(II)V

    goto :goto_9

    :cond_8
    sget-object v3, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v3, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v21

    goto :goto_8

    :goto_9
    :try_start_5
    const/16 v7, 0x79

    new-instance v0, LX/0ObP;

    invoke-direct {v0, v7, v5, v14}, LX/0ObP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v0}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v18
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v17

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v16

    invoke-static {v3}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v27

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v2}, LX/0J3i;->A08(LX/0YCx;)LX/0IYr;

    move-result-object v7

    iget-object v0, v5, LX/0Eod;->A0E:Ljava/lang/String;

    invoke-virtual {v7, v0}, LX/0IYr;->A0F(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, LX/0IYr;->A0D(LX/0UQd;)V

    const-string v0, "series_catalogue_card"

    invoke-virtual {v7, v0}, LX/0IYr;->A0E(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v1

    iget-object v0, v5, LX/0Eod;->A03:Ljava/lang/Float;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_a
    invoke-static {v1, v0}, LX/0NbL;->A09(LX/0MmE;F)LX/0MmE;

    move-result-object v1

    move/from16 v0, v25

    invoke-static {v12, v1, v0}, LX/0NbR;->A0A(Landroid/view/ViewOutlineProvider;LX/0MmE;Z)LX/0MmE;

    move-result-object v1

    iget-object v0, v5, LX/0Eod;->A04:Ljava/lang/Float;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_b
    invoke-static {v0}, LX/01I3;->A04(F)J

    move-result-wide v14

    invoke-static/range {v26 .. v26}, LX/0NbX;->A0x(F)LX/0NbX;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v0, v10, v14, v15}, LX/0NbL;->A0E(LX/0MmE;LX/0NbX;IJ)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v11}, LX/0NbR;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v1

    xor-int/lit8 v10, v9, 0x1

    move-object/from16 v0, v22

    invoke-static {v1, v0, v10}, LX/0NbR;->A0a(LX/0MmE;Lkotlin/jvm/functions/Function1;Z)LX/0MmE;

    move-result-object v11

    const/4 v0, 0x3

    new-instance v1, LX/0Swg;

    invoke-direct {v1, v5, v0}, LX/0Swg;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0HKL;->A0E:LX/0HKL;

    if-nez v10, :cond_9

    const/4 v1, 0x0

    :cond_9
    invoke-static {v11, v0, v1}, LX/01Z1;->A0Q(LX/0MmE;LX/0HKL;Ljava/lang/Object;)LX/0MmE;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v7, v0}, LX/0RMV;->A00(LX/0XAr;LX/0MmE;)V

    invoke-static {v7, v8}, LX/020P;->A1N(LX/0IYr;Ljava/util/AbstractCollection;)V

    iget-object v7, v5, LX/0Eod;->A0K:Lkotlin/jvm/functions/Function1;

    if-eqz v7, :cond_a

    invoke-static {v3}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v1

    invoke-static {}, LX/0NbX;->A0u()LX/0NbX;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NbL;->A0D(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v1

    move/from16 v0, v25

    invoke-static {v12, v1, v0}, LX/0NbR;->A0A(Landroid/view/ViewOutlineProvider;LX/0MmE;Z)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v8, v7}, LX/01ZX;->A1R(Ljava/lang/Object;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function1;)V

    :cond_a
    new-instance v1, LX/0JDI;

    move-object/from16 v26, v1

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v8

    move/from16 v34, v4

    invoke-direct/range {v26 .. v34}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v5, LX/0Eod;->A0G:Ljava/lang/String;

    sget-object v32, LX/0Gld;->A03:LX/0Gld;

    iget-object v0, v5, LX/0Eod;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    :goto_c
    iget-object v0, v5, LX/0Eod;->A0D:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    :goto_d
    sget-object v27, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {}, LX/0NbX;->A0s()LX/0NbX;

    move-result-object v8

    move-wide/from16 v0, v19

    invoke-static {v3, v8, v0, v1}, LX/0NbX;->A0h(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v8

    if-eqz v9, :cond_b

    iget-object v0, v5, LX/0Eod;->A0N:LX/10AB;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    :cond_b
    const/4 v1, 0x1

    :cond_c
    move-object/from16 v0, v18

    invoke-static {v8, v0, v1}, LX/0NbR;->A0a(LX/0MmE;Lkotlin/jvm/functions/Function1;Z)LX/0MmE;

    move-result-object v29

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    const v0, 0x800003

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v43

    sget-object v31, LX/0J2A;->A0H:LX/0aDu;

    new-instance v1, LX/0J2A;

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v7

    move-object/from16 v38, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v26, v1

    invoke-direct/range {v26 .. v43}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v48, LX/0PC3;->A05:LX/0PC3;

    const/4 v0, 0x2

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v10

    iget-object v0, v5, LX/0Eod;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_e
    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v8

    invoke-static {v10, v11}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v7

    invoke-static/range {v19 .. v20}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v1

    invoke-static {v8, v9}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    invoke-static {v3, v2, v7, v1, v0}, LX/0NbW;->A18(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v44

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v8, v5, LX/0Eod;->A02:Ljava/lang/CharSequence;

    iget-object v1, v5, LX/0Eod;->A01:LX/0Gld;

    if-nez v1, :cond_d

    sget-object v1, LX/0Gld;->A04:LX/0Gld;

    :cond_d
    iget-object v5, v5, LX/0Eod;->A0B:Ljava/lang/Integer;

    if-nez v5, :cond_e

    const/16 v27, 0x0

    :cond_e
    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v2, v2, v0, v2}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v29

    new-instance v0, LX/0J2A;

    move-object/from16 v26, v0

    move-object/from16 v32, v1

    move-object/from16 v37, v8

    move-object/from16 v39, v24

    move-object/from16 v40, v5

    invoke-direct/range {v26 .. v43}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v23, :cond_f

    invoke-static {}, LX/0NbP;->A0O()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v5

    invoke-static {v10, v11}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v1

    invoke-static/range {v25 .. v25}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/0NbW;->A0p(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v1

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v2, v2, v0, v2}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-static {v0, v1, v7}, LX/0NKi;->A05(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;)V

    :cond_f
    new-instance v1, LX/0JDQ;

    move-object/from16 v43, v1

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v2

    move-object/from16 v49, v2

    move-object/from16 v50, v2

    move-object/from16 v51, v7

    move/from16 v52, v4

    invoke-direct/range {v43 .. v52}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDI;

    move-object v7, v1

    move-object v8, v3

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v0

    move v15, v4

    invoke-direct/range {v7 .. v15}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/0JDI;

    move-object v7, v2

    move-object v8, v2

    move-object v12, v0

    move v13, v4

    invoke-direct/range {v5 .. v13}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v5

    :cond_10
    const/16 v0, 0xa

    goto/16 :goto_e

    :cond_11
    const/4 v10, 0x2

    goto/16 :goto_d

    :cond_12
    invoke-static {v13}, LX/06kh;->A03(Landroid/content/Context;)I

    move-result v11

    goto/16 :goto_c

    :cond_13
    const v0, 0x3f19999a    # 0.6f

    goto/16 :goto_b

    :cond_14
    const/high16 v0, 0x3f400000    # 0.75f

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/0ZvP;->A05()V

    throw v0
.end method
