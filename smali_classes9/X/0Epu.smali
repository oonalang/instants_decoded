.class public final LX/0Epu;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;


# direct methods
.method public static final A00(Landroid/graphics/Typeface;LX/0Uig;Ljava/lang/String;Ljava/lang/String;)LX/0JDI;
    .locals 18

    move-object/from16 v17, p3

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    move-object/from16 v11, p1

    invoke-static {v11}, LX/0NbV;->A0T(LX/0Ugh;)J

    move-result-wide v15

    const v0, 0x7f060290

    invoke-static {v11, v0}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v14

    invoke-static {v11}, LX/0NbX;->A1E(LX/0Ugh;)LX/0NbX;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v2, v0}, LX/0NbW;->A0e(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v12

    const/4 v9, 0x0

    move-object/from16 v10, p0

    move-object/from16 v13, p2

    invoke-static/range {v10 .. v16}, LX/0NbY;->A0b(Landroid/graphics/Typeface;LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez p3, :cond_0

    const-string v17, ""

    :cond_0
    const v0, 0x7f070051

    invoke-static {v11, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide p1

    const v0, 0x7f060340

    invoke-static {v11, v0}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result p0

    invoke-static {v11}, LX/0NbV;->A0W(LX/0Ugh;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0NbX;->A0F(LX/0MmE;J)LX/0MmE;

    move-result-object v16

    move-object v14, v10

    move-object v15, v11

    invoke-static/range {v14 .. v20}, LX/0NbY;->A0b(Landroid/graphics/Typeface;LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDI;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-direct/range {v1 .. v9}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v1
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 30

    const/4 v7, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/0YMy;->A08:LX/0YMy;

    iget-object v0, v1, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v10, v0, LX/0YCx;->A0B:Landroid/content/Context;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v12, 0x0

    invoke-static {v10, v2, v0}, LX/01Z1;->A0C(Landroid/content/Context;LX/0YMy;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v5

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    const v2, 0x7f060039

    invoke-static {v0, v1, v2}, LX/0NbV;->A0r(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v22

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v1}, LX/0NbV;->A0U(LX/0Ugh;)J

    move-result-wide v8

    invoke-static {v1}, LX/0NbX;->A1C(LX/0Ugh;)LX/0NbX;

    move-result-object v3

    invoke-static {v8, v9}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v2

    invoke-static {v0, v3, v2}, LX/0NbW;->A0v(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    const v2, 0x7f080b0a

    invoke-static {v1, v2}, LX/0NbV;->A0b(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v10}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result v2

    invoke-static {v3, v1, v2}, LX/0NbV;->A16(Landroid/graphics/drawable/Drawable;LX/0Ugh;I)V

    new-instance v2, LX/0ib4;

    invoke-direct {v2, v1, v7}, LX/0ib4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v4, v2}, LX/0NKi;->A08(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function1;)V

    const v2, 0x7f131c2c

    invoke-static {v1, v2}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v2

    invoke-static {v0, v12, v2, v12, v12}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v2

    invoke-static {v2}, LX/0NbL;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v15

    const v2, 0x7f070012

    invoke-static {v1, v2}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v19

    const/16 v18, -0x42c

    move-object v13, v5

    move-object v14, v1

    move/from16 v17, v7

    invoke-static/range {v13 .. v20}, LX/0NbY;->A0X(Landroid/graphics/Typeface;LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IIJ)LX/0J3L;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/0NbV;->A0V(LX/0Ugh;)J

    move-result-wide v2

    invoke-static {v0, v2, v3}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v14

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v20

    new-instance v13, LX/0JDI;

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move/from16 v21, v7

    invoke-direct/range {v13 .. v21}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v4, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/0JDQ;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v18, v4

    move/from16 v19, v7

    invoke-direct/range {v10 .. v19}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v6, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v13, LX/0PC3;->A08:LX/0PC3;

    invoke-static {v1}, LX/0NbV;->A0S(LX/0Ugh;)J

    move-result-wide v2

    invoke-static {v0, v2, v3}, LX/0NbX;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    const v2, 0x7f131c2d

    invoke-static {v1, v2}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v8, p0

    iget-object v2, v8, LX/0Epu;->A01:Ljava/lang/String;

    invoke-static {v5, v1, v3, v2}, LX/0Epu;->A00(Landroid/graphics/Typeface;LX/0Uig;Ljava/lang/String;Ljava/lang/String;)LX/0JDI;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v2, 0x7f131c2b

    invoke-static {v1, v2}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v8, LX/0Epu;->A00:Ljava/lang/String;

    invoke-static {v5, v1, v3, v2}, LX/0Epu;->A00(Landroid/graphics/Typeface;LX/0Uig;Ljava/lang/String;Ljava/lang/String;)LX/0JDI;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v2, 0x7f081465

    invoke-static {v1, v2}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-static {v1}, LX/0NbV;->A0T(LX/0Ugh;)J

    move-result-wide v2

    invoke-static {v0, v2, v3}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    invoke-static {v1}, LX/0NbV;->A0P(LX/0Ugh;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v5, v0, v4}, LX/0NKi;->A05(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;)V

    new-instance v8, LX/0JDI;

    move-object v10, v12

    move-object v11, v12

    move-object v15, v4

    move/from16 v16, v7

    invoke-direct/range {v8 .. v16}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v21, LX/0JDI;

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v6

    move/from16 v29, v7

    invoke-direct/range {v21 .. v29}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v21
.end method
