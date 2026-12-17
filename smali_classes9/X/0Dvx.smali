.class public final LX/0Dvx;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0Coc;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 30

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3}, LX/01I3;->A0Q(LX/0ZvP;)LX/0YCx;

    move-result-object v11

    iget-object v0, v11, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0, v3}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v24

    invoke-static {v0, v3}, LX/0NbV;->A04(Landroid/content/Context;LX/0Ugh;)I

    move-result v27

    const v0, 0x5ae7672

    invoke-virtual {v3, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_0
    new-array v1, v2, [Ljava/lang/Object;

    const/16 v0, 0xdf

    invoke-static {v3, v1, v0}, LX/0212;->A0A(LX/0ZvP;[Ljava/lang/Object;I)Landroid/graphics/Typeface;

    move-result-object v21
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x5ae7673

    invoke-virtual {v3, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_1
    new-array v4, v2, [Ljava/lang/Object;

    const/16 v1, 0x13

    new-instance v0, LX/0Sqy;

    invoke-direct {v0, v3, v1}, LX/0Sqy;-><init>(LX/0ZvP;I)V

    invoke-static {v3, v0, v4}, LX/01ZX;->A0C(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LX/0NbP;->A0H()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/01I3;->A00(LX/0ZvP;J)F

    move-result v7

    const v4, 0x5ae7674

    invoke-virtual {v3, v4, v2}, LX/0ZvP;->A07(II)V

    :try_start_2
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v4, 0x14

    invoke-static {v3, v6, v7, v4}, LX/0Spd;->A00(LX/0ZvP;[Ljava/lang/Object;FI)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0UQd;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v4, 0x7f135c0b

    invoke-static {v3, v4}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v13

    const/16 v4, 0x30

    new-instance v10, LX/0Tat;

    move-object/from16 v12, p0

    invoke-direct {v10, v12, v4}, LX/0Tat;-><init>(Ljava/lang/Object;I)V

    sget-object v18, LX/0PC3;->A05:LX/0PC3;

    sget-object v4, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v5, v4}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v5

    invoke-static {v5}, LX/0NbL;->A05(LX/0MmE;)LX/0MmE;

    move-result-object v6

    const-string v5, "android.widget.Button"

    invoke-static {v6, v13, v5}, LX/0Naf;->A0D(LX/0MmE;Ljava/lang/CharSequence;Ljava/lang/String;)LX/0MmE;

    move-result-object v9

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v14

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v8

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v6

    invoke-static {v14, v15}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v5

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v9, v8, v6, v5, v0}, LX/0NbW;->A1A(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v10}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v14

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v11}, LX/0J3i;->A08(LX/0YCx;)LX/0IYr;

    move-result-object v8

    const-string v0, "ShopLensPausePill"

    invoke-virtual {v8, v0}, LX/0IYr;->A0E(Ljava/lang/Object;)V

    iget-object v5, v12, LX/0Dvx;->A00:LX/0Coc;

    iget-object v0, v5, LX/0Coc;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    :try_start_3
    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    iget-object v0, v8, LX/0IYr;->A00:LX/0J3i;

    iput-object v1, v0, LX/0J3i;->A01:Landroid/net/Uri;

    invoke-virtual {v8, v7}, LX/0IYr;->A0D(LX/0UQd;)V

    invoke-static {}, LX/0NbP;->A07()J

    move-result-wide v0

    invoke-static {v8, v3, v0, v1}, LX/0210;->A1I(LX/0XAr;LX/0ZvP;J)V

    invoke-virtual {v8}, LX/0XAr;->A02()V

    invoke-static {v8, v6}, LX/020P;->A1N(LX/0IYr;Ljava/util/AbstractCollection;)V

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0NbX;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v7

    const/16 v0, 0xdc

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/0NbW;->A0U(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v15, v15, v0, v15}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v20

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0NbP;->A0B()J

    move-result-wide v25

    move-object/from16 v22, v3

    move-object/from16 v23, v13

    invoke-static/range {v21 .. v26}, LX/0NbY;->A0o(Landroid/graphics/Typeface;LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x2

    invoke-static {v4, v1}, LX/0NbX;->A08(LX/0MmE;I)LX/0MmE;

    move-result-object v25

    iget-object v1, v5, LX/0Coc;->A00:Ljava/lang/String;

    invoke-static {}, LX/0NbP;->A0D()J

    move-result-wide v28

    move-object/from16 v24, v3

    move-object/from16 v26, v1

    invoke-static/range {v24 .. v29}, LX/0NbY;->A1Q(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDI;

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v0

    move/from16 v27, v2

    move-object/from16 v19, v1

    invoke-direct/range {v19 .. v27}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/0JDQ;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v6

    move/from16 v22, v2

    invoke-direct/range {v13 .. v22}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v13

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    throw v0
.end method
