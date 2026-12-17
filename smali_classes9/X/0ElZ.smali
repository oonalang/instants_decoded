.class public final LX/0ElZ;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0MzU;

.field public A01:LX/0Tgg;

.field public A02:LX/02su;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:LX/10AB;

.field public A0A:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 48

    const/4 v11, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v2, v4, LX/0ElZ;->A01:LX/0Tgg;

    instance-of v1, v2, LX/0moZ;

    if-eqz v1, :cond_0

    check-cast v2, LX/0moZ;

    iget-object v1, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v1, v1, LX/0YCx;->A0B:Landroid/content/Context;

    new-instance v6, LX/0RIq;

    invoke-direct {v6, v1, v2}, LX/0RIq;-><init>(Landroid/content/Context;LX/0moZ;)V

    :goto_0
    const v1, -0x9511fd8

    invoke-virtual {v0, v1, v11}, LX/0ZvP;->A07(II)V

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    const/16 v1, 0xe6

    invoke-static {v1}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v2

    sget-object v1, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {v0, v2, v1}, LX/01TN;->A0P(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v3, LX/0MmE;->A02:LX/0FeY;

    const v1, 0x7f060039

    invoke-static {v3, v0, v1}, LX/0NbV;->A0r(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v5

    const/4 v2, 0x2

    new-instance v1, LX/0Svf;

    invoke-direct {v1, v4, v2}, LX/0Svf;-><init>(Ljava/lang/Object;I)V

    const/4 v15, 0x0

    invoke-static {v5, v1}, LX/0NKj;->A03(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v39

    invoke-static {}, LX/0NId;->A00()LX/0NId;

    move-result-object v14

    const v1, 0x7f080b0a

    invoke-static {v0, v1}, LX/0Ly4;->A00(LX/0Uig;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iget-object v13, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v10, v13, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v10}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result v1

    invoke-static {v5, v0, v1}, LX/0NbV;->A16(Landroid/graphics/drawable/Drawable;LX/0Ugh;I)V

    invoke-static {v3}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v7

    invoke-static {v0}, LX/0NbX;->A18(LX/0Ugh;)LX/0NbX;

    move-result-object v2

    invoke-static {v0}, LX/0NbX;->A1D(LX/0Ugh;)LX/0NbX;

    move-result-object v1

    invoke-static {v7, v2, v1}, LX/0NbW;->A0p(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v7

    const/16 v20, 0x1

    new-instance v2, LX/0ib4;

    move/from16 v1, v20

    invoke-direct {v2, v0, v1}, LX/0ib4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v2}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v1

    invoke-static {v5, v1, v14}, LX/0NId;->A03(Landroid/graphics/drawable/Drawable;LX/0MmE;LX/0NId;)V

    sget-object v26, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0NId;->A00()LX/0NId;

    move-result-object v5

    const v1, 0x7f080202

    invoke-static {v0, v1}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    const v1, 0x7f070052

    invoke-static {v3, v0, v1}, LX/0NbV;->A0p(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v7

    const v1, 0x7f0700a4

    invoke-static {v0, v1}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v2

    invoke-static {v0}, LX/0NbX;->A18(LX/0Ugh;)LX/0NbX;

    move-result-object v1

    invoke-static {v7, v2, v1}, LX/0NbW;->A0s(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v1

    invoke-static {v9, v1, v5}, LX/0NId;->A03(Landroid/graphics/drawable/Drawable;LX/0MmE;LX/0NId;)V

    const v1, 0x7f131c31

    invoke-static {v0, v1}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v29

    invoke-static {v0}, LX/0NbV;->A0O(LX/0Ugh;)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/0NbX;->A0F(LX/0MmE;J)LX/0MmE;

    move-result-object v28

    const v1, 0x7f07003e

    invoke-static {v0, v1}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v31

    invoke-static {v10, v0}, LX/0NbV;->A03(Landroid/content/Context;LX/0Ugh;)I

    move-result v30

    const-wide/16 v46, 0x0

    move-object/from16 v27, v0

    invoke-static/range {v27 .. v32}, LX/0NbY;->A1M(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/0NId;->A06(LX/0aEs;)V

    const v1, 0x7f131c30

    invoke-static {v0, v1}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v29

    invoke-static {v0}, LX/0NbV;->A0P(LX/0Ugh;)J

    move-result-wide v18

    invoke-static {v0}, LX/0NbV;->A0R(LX/0Ugh;)J

    move-result-wide v16

    invoke-static {v0}, LX/0NbV;->A0R(LX/0Ugh;)J

    move-result-wide v1

    invoke-static/range {v16 .. v17}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v7

    invoke-static {v1, v2}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v2

    invoke-static/range {v18 .. v19}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v1

    invoke-static {v3, v7, v2, v1}, LX/0NbW;->A15(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v28

    const v1, 0x7f070045

    invoke-static {v0, v1}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v31

    invoke-static {v10, v0}, LX/0NbV;->A03(Landroid/content/Context;LX/0Ugh;)I

    move-result v30

    invoke-static/range {v27 .. v32}, LX/0NbY;->A1V(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/0NId;->A06(LX/0aEs;)V

    iget-object v2, v4, LX/0ElZ;->A09:LX/10AB;

    const v7, 0x7f131c32

    invoke-static {v0, v7}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v29

    invoke-static {v0, v1}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v31

    invoke-static {v10}, LX/06kh;->A0F(Landroid/content/Context;)I

    move-result v1

    invoke-static {v0, v1}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v30

    new-instance v1, LX/0Syk;

    invoke-direct {v1, v11, v6, v2, v4}, LX/0Syk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v28

    invoke-static/range {v27 .. v32}, LX/0NbY;->A1P(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v1

    invoke-static {v1, v5}, LX/0NId;->A02(LX/0aEs;LX/0NId;)Ljava/util/List;

    move-result-object v28

    new-instance v1, LX/0JDI;

    move-object/from16 v21, v1

    move-object/from16 v22, v3

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v27, v15

    move/from16 v29, v11

    invoke-direct/range {v21 .. v29}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v14, v1}, LX/0NId;->A06(LX/0aEs;)V

    invoke-static {v8}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v45

    const/4 v1, 0x6

    new-instance v12, LX/0led;

    invoke-direct {v12, v8, v1}, LX/0led;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x3

    new-instance v16, LX/0Seg;

    move-object/from16 v1, v16

    invoke-direct {v1, v4, v2}, LX/0Seg;-><init>(Ljava/lang/Object;I)V

    const v8, 0x7f080ce5

    if-eqz v45, :cond_1

    const v8, 0x7f080ce4

    :cond_1
    iget-object v5, v4, LX/0ElZ;->A07:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v5, :cond_3

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {v7}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-static {v6, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v5, -0x1

    invoke-static {v6, v5, v5}, LX/0nNC;->A00(Landroid/net/Uri;II)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {}, LX/01ZX;->A0h()LX/0Wy0;

    move-result-object v21

    const v5, 0x7f07001d

    invoke-static {v0, v5}, LX/0NbV;->A0C(LX/0ZvP;I)I

    move-result v27

    sget-object v24, LX/0009;->A00:Ljava/lang/Integer;

    const-string v25, "barcelona_custom_install_full_screen"

    move-object/from16 v22, v10

    move-object/from16 v26, v2

    move/from16 v28, v11

    invoke-virtual/range {v21 .. v29}, LX/0Wy0;->A01(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    goto :goto_3

    :cond_3
    move-object v7, v15

    :goto_3
    iget-object v2, v4, LX/0ElZ;->A06:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_4

    iget-object v1, v13, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v5

    const v1, 0x7f131c2e

    invoke-static {v5, v2, v1}, LX/0AKP;->A01(Landroid/content/res/Resources;Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    :cond_4
    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v5

    invoke-static {v3, v15, v5, v15, v15}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v5

    invoke-static {v5}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v31

    sget-object v36, LX/0PBv;->A06:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v7, :cond_5

    if-eqz v2, :cond_5

    sget-object v26, LX/0PC3;->A08:LX/0PC3;

    invoke-static {v0}, LX/0NbX;->A18(LX/0Ugh;)LX/0NbX;

    move-result-object v6

    invoke-static {v0}, LX/0NbX;->A1A(LX/0Ugh;)LX/0NbX;

    move-result-object v2

    invoke-static {v3, v6, v2}, LX/0NbW;->A0w(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v22

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    new-instance v2, LX/0Svf;

    invoke-direct {v2, v4, v11}, LX/0Svf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v3, v6, v2}, LX/0NKi;->A08(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function1;)V

    new-instance v7, LX/0Svf;

    move/from16 v2, v20

    invoke-direct {v7, v4, v2}, LX/0Svf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v7}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v7

    invoke-static {v10, v0}, LX/0NbV;->A03(Landroid/content/Context;LX/0Ugh;)I

    move-result v2

    invoke-static {v0, v7, v1, v2}, LX/0NbY;->A1A(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;I)LX/0J3L;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDI;

    move-object/from16 v21, v1

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v6

    invoke-direct/range {v21 .. v29}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v0, v8}, LX/0NbV;->A0b(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    const v8, 0x7f06028e

    invoke-static {v7, v0, v8}, LX/0NbV;->A16(Landroid/graphics/drawable/Drawable;LX/0Ugh;I)V

    invoke-static {v3, v0}, LX/0NbV;->A0i(LX/0MmE;LX/0Ugh;)LX/0MmE;

    move-result-object v6

    invoke-static {v0}, LX/0NbX;->A18(LX/0Ugh;)LX/0NbX;

    move-result-object v2

    invoke-static {v0}, LX/0NbX;->A1E(LX/0Ugh;)LX/0NbX;

    move-result-object v1

    invoke-static {v6, v2, v1}, LX/0NbW;->A0x(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v2

    const/16 v1, 0x2c

    invoke-static {v12, v1}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v1

    invoke-static {v7, v2, v9, v1}, LX/0NKi;->A08(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function1;)V

    const v1, 0x7f131c2f

    invoke-static {v0, v1}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/0NbV;->A0Y(LX/0Ugh;)J

    move-result-wide v1

    invoke-static {v10, v0}, LX/0NbV;->A03(Landroid/content/Context;LX/0Ugh;)I

    move-result v6

    invoke-static {v0, v7, v6, v1, v2}, LX/0NbY;->A1g(LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDQ;

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v9

    move/from16 v30, v11

    move-object/from16 v21, v1

    move-object/from16 v22, v3

    invoke-direct/range {v21 .. v30}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v11}, LX/01TN;->A0A(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    iget-object v2, v13, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v2}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v6

    const v2, 0x7f07000a

    invoke-virtual {v6, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v10, v8}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v2, v4, LX/0ElZ;->A01:LX/0Tgg;

    sget-object v22, LX/0PBv;->A04:LX/0PBv;

    invoke-static {v1, v3}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v4

    invoke-static {v0}, LX/0NbX;->A18(LX/0Ugh;)LX/0NbX;

    move-result-object v1

    invoke-static {v4, v1}, LX/0NbW;->A0a(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v4

    new-instance v1, LX/0Sza;

    move-object/from16 v40, v1

    move/from16 v41, v20

    move-object/from16 v42, v10

    move-object/from16 v43, v2

    move-object/from16 v44, v16

    invoke-direct/range {v40 .. v45}, LX/0Sza;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v4, v1}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v17

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    const v2, 0x7f131c2a

    invoke-static {v0, v2}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v43

    invoke-static {v0}, LX/0NbV;->A0E(LX/0Ugh;)I

    move-result v44

    invoke-static {v0}, LX/0NbX;->A18(LX/0Ugh;)LX/0NbX;

    move-result-object v4

    invoke-static {v0}, LX/0NbX;->A18(LX/0Ugh;)LX/0NbX;

    move-result-object v2

    invoke-static {v3, v4, v2}, LX/0NbW;->A13(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v42

    const/16 v45, -0x18

    move-object/from16 v41, v0

    invoke-static/range {v41 .. v47}, LX/0NbY;->A1K(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IIJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDQ;

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v24, v1

    move/from16 v25, v11

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v25}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v30, v0

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v37, v5

    move/from16 v38, v11

    invoke-direct/range {v30 .. v38}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-static {v0, v14}, LX/0NId;->A02(LX/0aEs;LX/0NId;)Ljava/util/List;

    move-result-object v45

    new-instance v38, LX/0JDI;

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move-object/from16 v42, v15

    move-object/from16 v43, v15

    move-object/from16 v44, v15

    move/from16 v46, v11

    invoke-direct/range {v38 .. v46}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v38

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    throw v1
.end method
