.class public final LX/0Evh;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z


# direct methods
.method private final A00(LX/0Uig;Lkotlin/jvm/functions/Function0;IIZ)LX/0JDQ;
    .locals 29

    const/16 v0, 0x8

    new-array v2, v0, [F

    move-object/from16 v10, p1

    invoke-static {v10}, LX/0NbV;->A0P(LX/0Ugh;)J

    move-result-wide v0

    invoke-interface {v10, v0, v1}, LX/0Ugh;->Gcz(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v2, v0}, Ljava/util/Arrays;->fill([FF)V

    sget-object v5, LX/0MmE;->A02:LX/0FeY;

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/0NbR;->A0d(LX/0MmE;Z)LX/0MmE;

    move-result-object v6

    const/4 v1, 0x0

    if-eqz p5, :cond_0

    new-instance v4, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const v0, 0x10100a7

    filled-new-array {v0}, [I

    move-result-object v3

    new-instance v0, Landroid/graphics/drawable/shapes/RoundRectShape;

    invoke-direct {v0, v2, v1, v1}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    new-instance v2, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v2, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    const v0, 0x7f06009c

    invoke-static {v10, v0}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v4, v3, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    move-object v1, v4

    :cond_0
    invoke-static {v1, v6}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v1

    const/16 v0, 0x13c

    move-object/from16 v2, p2

    invoke-static {v1, v2, v0}, LX/0NbR;->A0T(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v2

    sget-object v1, LX/0HKL;->A07:LX/0HKL;

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/01Z1;->A0Q(LX/0MmE;LX/0HKL;Ljava/lang/Object;)LX/0MmE;

    move-result-object v20

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    move/from16 v0, p3

    invoke-static {v10, v0}, LX/0NbV;->A0b(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    if-eqz p5, :cond_3

    invoke-static {v10}, LX/0Uig;->A01(LX/0Uig;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/06kh;->A0A(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    :goto_0
    invoke-static {v0, v7}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    invoke-static {v5, v10}, LX/0NbV;->A0l(LX/0MmE;LX/0Ugh;)LX/0MmE;

    move-result-object v6

    invoke-static {v10}, LX/0NbX;->A1C(LX/0Ugh;)LX/0NbX;

    move-result-object v4

    invoke-static {v10}, LX/0NbX;->A1G(LX/0Ugh;)LX/0NbX;

    move-result-object v3

    invoke-static {v10}, LX/0NbX;->A17(LX/0Ugh;)LX/0NbX;

    move-result-object v2

    invoke-static {v10}, LX/0NbX;->A1G(LX/0Ugh;)LX/0NbX;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v6, v4, v3, v2, v0}, LX/0NbW;->A18(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/0NKi;->A05(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;)V

    invoke-static {v10}, LX/0NbX;->A1G(LX/0Ugh;)LX/0NbX;

    move-result-object v3

    invoke-static {v10}, LX/0NbX;->A1C(LX/0Ugh;)LX/0NbX;

    move-result-object v2

    invoke-static {v10}, LX/0NbX;->A1G(LX/0Ugh;)LX/0NbX;

    move-result-object v0

    invoke-static {v5, v8, v3, v2, v0}, LX/0NbW;->A18(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v11

    move/from16 v0, p4

    invoke-static {v10, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v0, p0

    iget-boolean v0, v0, LX/0Evh;->A07:Z

    if-eqz v0, :cond_2

    sget-object v12, LX/0Gl5;->A04:LX/0Gl5;

    :goto_1
    if-eqz p5, :cond_1

    invoke-interface {v10}, LX/0Uig;->B3r()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05iv;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v10}, LX/0Uig;->A01(LX/0Uig;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A0A(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v14

    :goto_2
    const v16, 0x7f140407

    const-wide/16 v18, 0x0

    const/4 v15, 0x0

    const v17, -0x40200408

    move-object v9, v8

    invoke-static/range {v8 .. v19}, LX/0NbY;->A0C(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0Uig;LX/0MmE;LX/0Gl5;Ljava/lang/CharSequence;IIIIJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v19, LX/0JDQ;

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v1

    move/from16 v28, v15

    invoke-direct/range {v19 .. v28}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v19

    :cond_1
    const v0, 0x7f06007e

    invoke-static {v10, v0}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v14

    goto :goto_2

    :cond_2
    sget-object v12, LX/0Gl5;->A05:LX/0Gl5;

    goto :goto_1

    :cond_3
    const v0, 0x7f06007e

    invoke-static {v10, v0}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v0

    goto/16 :goto_0
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 23

    const/4 v13, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-boolean v8, v7, LX/0Evh;->A06:Z

    if-nez v8, :cond_0

    iget-boolean v0, v7, LX/0Evh;->A05:Z

    if-nez v0, :cond_0

    const/4 v3, 0x0

    return-object v3

    :cond_0
    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    iget-object v0, v5, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v2, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v2}, LX/05iv;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A09(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v5}, LX/0NbV;->A0P(LX/0Ugh;)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, LX/01TN;->A15(Landroid/graphics/drawable/GradientDrawable;LX/0ZvP;J)V

    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    invoke-static {v2}, LX/05iv;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040761

    invoke-static {v1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v4, v2}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v15

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    iget-boolean v0, v7, LX/0Evh;->A05:Z

    if-eqz v0, :cond_4

    const/16 v9, 0x1f

    new-instance v0, LX/0jaD;

    invoke-direct {v0, v7, v9}, LX/0jaD;-><init>(Ljava/lang/Object;I)V

    const v19, 0x7f080c8e

    const v20, 0x7f130f17

    const/16 v21, 0x1

    move-object/from16 v18, v0

    move-object/from16 v16, v7

    move-object/from16 v17, v5

    invoke-direct/range {v16 .. v21}, LX/0Evh;->A00(LX/0Uig;Lkotlin/jvm/functions/Function0;IIZ)LX/0JDQ;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v8, :cond_2

    const v0, 0x7f070034

    invoke-static {v2, v5, v0}, LX/0NbV;->A0n(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v0

    invoke-static {v6, v0}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v6, v0}, LX/01Z1;->A0S(LX/0MmE;Ljava/util/List;)LX/0JDQ;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_0
    const v10, 0x7f081201

    iget-boolean v8, v7, LX/0Evh;->A03:Z

    if-nez v8, :cond_3

    const v11, 0x7f130f1d

    :cond_1
    :goto_1
    const/16 v6, 0x20

    new-instance v0, LX/0jaD;

    invoke-direct {v0, v7, v6}, LX/0jaD;-><init>(Ljava/lang/Object;I)V

    move-object v9, v0

    move v12, v8

    move-object v8, v5

    invoke-direct/range {v7 .. v12}, LX/0Evh;->A00(LX/0Uig;Lkotlin/jvm/functions/Function0;IIZ)LX/0JDQ;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    const/4 v6, 0x0

    new-instance v14, LX/0JDI;

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v4

    move/from16 v22, v13

    invoke-direct/range {v14 .. v22}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v1, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f0818ff

    invoke-static {v5, v0, v3}, LX/0NbV;->A0d(LX/0Ugh;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v2}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v5}, LX/0NbV;->A0Q(LX/0Ugh;)J

    move-result-wide v3

    invoke-static {v0, v3, v4}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v3

    const v0, 0x7f070012

    invoke-static {v3, v5, v0}, LX/0NbV;->A0u(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    new-instance v4, LX/0JDQ;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    invoke-direct/range {v4 .. v13}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0JDI;

    move-object v5, v6

    move-object v10, v1

    move v11, v13

    move-object v4, v2

    invoke-direct/range {v3 .. v11}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v3

    :cond_3
    iget-boolean v0, v7, LX/0Evh;->A04:Z

    const v11, 0x7f130f19

    if-eqz v0, :cond_1

    const v11, 0x7f130f18

    goto :goto_1

    :cond_4
    if-eqz v8, :cond_2

    goto :goto_0
.end method
