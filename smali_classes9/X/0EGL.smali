.class public final LX/0EGL;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 53

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x548d4075

    invoke-virtual {v0, v1, v3}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v2, 0x53

    new-instance v1, LX/0Sqz;

    move-object/from16 v7, p0

    invoke-direct {v1, v7, v2}, LX/0Sqz;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {v0, v1, v2}, LX/01K6;->A0g(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, -0x548d4074

    invoke-virtual {v0, v1, v3}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v1, 0x5c8

    invoke-static {v0, v2, v1}, LX/020P;->A0Q(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v1}, LX/01I3;->A04(F)J

    move-result-wide v1

    iget-object v5, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v4, v5, LX/0YCx;->A0E:LX/0MvT;

    invoke-static {v4, v1, v2}, LX/0NbP;->A03(LX/0MvT;J)I

    move-result v1

    int-to-float v6, v1

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-static {v1}, LX/01I3;->A04(F)J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/0NbP;->A03(LX/0MvT;J)I

    move-result v8

    const/high16 v1, 0x41b00000    # 22.0f

    invoke-static {v1}, LX/01I3;->A04(F)J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/0NbP;->A03(LX/0MvT;J)I

    move-result v1

    int-to-float v4, v1

    const v1, -0x548d4073

    invoke-virtual {v0, v1, v3}, LX/0ZvP;->A07(II)V

    :try_start_2
    new-array v2, v3, [Ljava/lang/Object;

    const/16 v1, 0x1c

    invoke-static {v0, v2, v6, v8, v1}, LX/0Std;->A01(LX/0ZvP;[Ljava/lang/Object;FII)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Landroid/graphics/drawable/StateListDrawable;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v1, -0x548d4072

    invoke-virtual {v0, v1, v3}, LX/0ZvP;->A07(II)V

    :try_start_3
    new-array v2, v3, [Ljava/lang/Object;

    const/16 v1, 0x1b

    invoke-static {v0, v2, v4, v1}, LX/0Spd;->A00(LX/0ZvP;[Ljava/lang/Object;FI)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/024J;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v0}, LX/01I3;->A0U(LX/0ZvP;)LX/0FeY;

    move-result-object v6

    invoke-static {v6}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v8

    invoke-static {}, LX/0NbP;->A0N()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v1

    const/16 v17, 0x0

    invoke-static {v8, v1}, LX/0NbW;->A0l(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v1

    invoke-static {v1}, LX/0NbL;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v45

    sget-object v41, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    const/16 v1, 0x3c

    invoke-static {v6, v1}, LX/0NbP;->A0Y(LX/0MmE;I)LX/0MmE;

    move-result-object v11

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v13

    invoke-static {v13, v14}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v10

    invoke-static {}, LX/0NbP;->A0L()J

    move-result-wide v1

    invoke-static {v11, v10, v1, v2}, LX/0NbX;->A0i(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v1

    invoke-static {v1}, LX/0NbL;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v22

    invoke-static {v12}, LX/01I3;->A0n(LX/0Zyk;)Ljava/lang/String;

    move-result-object v23

    iget-object v10, v7, LX/0EGL;->A00:Ljava/lang/String;

    iget-object v5, v5, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v5, v0}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v28

    invoke-static {v5, v0}, LX/0NbV;->A04(Landroid/content/Context;LX/0Ugh;)I

    move-result v29

    invoke-static {}, LX/0NbP;->A0C()J

    move-result-wide v36

    sget-object v18, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/16 v1, 0x18

    new-instance v2, LX/0Tbe;

    invoke-direct {v2, v1, v12, v9, v7}, LX/0Tbe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v30, 0x1

    sget-object v15, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v15}, LX/0996;->A0U(Ljava/lang/Object;)V

    const v31, 0x800013

    const/16 v34, 0x4001

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v24, v10

    move-object/from16 v25, v2

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move/from16 v32, v30

    move/from16 v33, v30

    move/from16 v35, v3

    move/from16 v38, v30

    move/from16 v39, v3

    move/from16 v40, v3

    move-object/from16 v21, v0

    invoke-static/range {v15 .. v40}, LX/0XBD;->A00(Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/text/InputFilter;Landroid/text/TextUtils$TruncateAt;Landroid/text/TextWatcher;LX/0TZO;LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIIIIIJZZZ)LX/0J3j;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v12}, LX/01ZX;->A1Y(LX/0Zyk;)Z

    move-result v10

    xor-int/lit8 v23, v10, 0x1

    invoke-static {}, LX/0NbP;->A0M()J

    move-result-wide v1

    invoke-static {v6, v1, v2}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v6

    invoke-static {v13, v14}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v2

    const/16 v19, 0xe

    invoke-static/range {v19 .. v19}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v1

    invoke-static {v6, v2, v1}, LX/0NbW;->A13(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v1

    invoke-static {v4, v1}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v4

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v1}, LX/01I3;->A04(F)J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/0NbR;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    const/high16 v1, 0x3f000000    # 0.5f

    if-nez v10, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_0
    invoke-static {v2, v1}, LX/0NbR;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v1

    invoke-static {v1}, LX/0NbL;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v2

    new-instance v1, LX/0Sza;

    move-object/from16 v18, v1

    move-object/from16 v20, v9

    move-object/from16 v21, v12

    move-object/from16 v22, v7

    invoke-direct/range {v18 .. v23}, LX/0Sza;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v2, v1}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v36

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    const v1, 0x7f135e1c

    invoke-static {v0, v1}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v0}, LX/0NbV;->A03(Landroid/content/Context;LX/0Ugh;)I

    move-result v4

    invoke-static {}, LX/0NbP;->A0E()J

    move-result-wide v1

    invoke-static {v0, v6, v4, v1, v2}, LX/0NbY;->A1i(LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDQ;

    move-object/from16 v35, v0

    move-object/from16 v37, v17

    move-object/from16 v38, v17

    move-object/from16 v39, v17

    move-object/from16 v40, v17

    move-object/from16 v42, v17

    move-object/from16 v43, v7

    move/from16 v44, v3

    invoke-direct/range {v35 .. v44}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v44, LX/0JDI;

    move-object/from16 v46, v17

    move-object/from16 v47, v17

    move-object/from16 v48, v17

    move-object/from16 v49, v17

    move-object/from16 v50, v41

    move-object/from16 v51, v8

    move/from16 v52, v3

    invoke-direct/range {v44 .. v52}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v44

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    throw v1
.end method
