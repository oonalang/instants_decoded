.class public final LX/0EhF;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0MmE;

.field public A01:LX/0Oqp;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Z

.field public A07:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 38

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x2ef92d4b

    invoke-virtual {v4, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_0
    move-object/from16 v9, p0

    iget-object v6, v9, LX/0EhF;->A01:LX/0Oqp;

    iget-object v0, v6, LX/0Oqp;->A08:LX/07qh;

    invoke-static {v4, v0}, LX/0Lt4;->A01(LX/0ZvP;LX/07qh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    iget-object v2, v9, LX/0EhF;->A03:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    if-nez v5, :cond_0

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    const v0, -0x2ef92d4a

    invoke-virtual {v4, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_1
    iget-object v0, v6, LX/0Oqp;->A07:LX/07qh;

    invoke-static {v4, v0}, LX/0Lt4;->A01(LX/0ZvP;LX/07qh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    invoke-static {v2, v0}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v1

    const v0, -0x2ef92d49

    invoke-virtual {v4, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_2
    iget-object v0, v6, LX/0Oqp;->A06:LX/07qh;

    invoke-static {v4, v0}, LX/0Lt4;->A01(LX/0ZvP;LX/07qh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    invoke-static {v2, v0}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    iget-boolean v2, v9, LX/0EhF;->A07:Z

    const/4 v13, 0x0

    if-eqz v2, :cond_2

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v1

    iget-object v0, v9, LX/0EhF;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v6

    :goto_0
    iget-boolean v0, v9, LX/0EhF;->A06:Z

    if-eqz v0, :cond_8

    if-lez v6, :cond_8

    if-eqz v2, :cond_1

    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    :goto_1
    iget-object v0, v4, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v10, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v10}, LX/06kh;->A03(Landroid/content/Context;)I

    move-result v7

    const v0, -0x2ef92d48

    invoke-virtual {v4, v0, v3}, LX/0ZvP;->A07(II)V

    goto :goto_2

    :cond_1
    invoke-static {v5, v6}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    goto :goto_1

    :cond_2
    if-nez v1, :cond_3

    iget-object v1, v9, LX/0EhF;->A02:Ljava/lang/Integer;

    if-eqz v1, :cond_8

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    goto :goto_0

    :goto_2
    :try_start_3
    new-array v5, v3, [Ljava/lang/Object;

    const/16 v1, 0x2f

    new-instance v0, LX/0Sqy;

    invoke-direct {v0, v4, v1}, LX/0Sqy;-><init>(LX/0ZvP;I)V

    invoke-static {v4, v0, v5}, LX/01ZX;->A0A(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, -0x2ef92d47

    invoke-virtual {v4, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_4
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const/4 v12, 0x1

    filled-new-array/range {v24 .. v24}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0x36

    new-instance v0, LX/0hOm;

    invoke-direct {v0, v7, v1}, LX/0hOm;-><init>(II)V

    invoke-static {v4, v0, v5}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/res/ColorStateList;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v10, v0}, LX/020P;->A0s(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_7

    const v0, 0x7f1100b4

    invoke-static {v4, v1, v0, v6}, LX/0NbV;->A11(LX/0Ugh;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v4

    :cond_4
    :goto_3
    sget-object v33, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0NbX;->A0r()LX/0NbX;

    move-result-object v30

    sget-object v14, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v0

    invoke-static {v14, v0, v1}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v6

    iget-object v5, v9, LX/0EhF;->A00:LX/0MmE;

    invoke-virtual {v6, v5}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v10

    iget-object v6, v9, LX/0EhF;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v6, :cond_6

    if-nez v2, :cond_6

    invoke-static {v14}, LX/0Naf;->A02(LX/0MmE;)LX/0MmE;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, LX/0Naf;->A0B(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v2

    invoke-static {v2, v6}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v2

    :goto_4
    invoke-virtual {v10, v2}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v29

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x3

    if-ge v6, v5, :cond_5

    invoke-static {v14, v0, v1}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v13, v13, v0, v13}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v0

    invoke-static {v7, v11, v13, v0}, LX/01I3;->A0d(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;)LX/0FdZ;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_5
    sget-object v17, LX/0Gld;->A02:LX/0Gld;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    sget-object v12, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v16, LX/0J2A;->A0H:LX/0aDu;

    new-instance v11, LX/0J2A;

    move-object v15, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v4

    move-object/from16 v23, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    invoke-direct/range {v11 .. v28}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v28, LX/0JDQ;

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v2

    move/from16 v37, v3

    invoke-direct/range {v28 .. v37}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v28

    :cond_5
    iget-object v0, v9, LX/0EhF;->A04:Ljava/lang/String;

    invoke-static {v0, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0Dy0;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v8, v1, LX/0Dy0;->A01:Ljava/util/List;

    iput-object v0, v1, LX/0Dy0;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    move-object v2, v14

    goto :goto_4

    :cond_7
    const v0, 0x7f1100b6

    invoke-static {v4, v1, v0, v6}, LX/0NbV;->A11(LX/0Ugh;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f1100b5

    invoke-static {v4, v5, v0, v6}, LX/0NbV;->A11(LX/0Ugh;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v4

    invoke-static {v0, v5, v3, v3}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    if-ltz v1, :cond_4

    invoke-static {v12}, LX/01I3;->A0D(I)Landroid/text/style/StyleSpan;

    move-result-object v0

    invoke-static {v4, v0, v5, v1}, LX/0210;->A1C(Landroid/text/SpannableString;Ljava/lang/Object;Ljava/lang/String;I)V

    goto/16 :goto_3

    :cond_8
    return-object v13

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    throw v0
.end method
