.class public final LX/0FEz;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/0R12;

.field public A02:LX/0DHZ;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0XnZ;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/List;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(Landroid/graphics/drawable/GradientDrawable;LX/0Uig;II)LX/0JDQ;
    .locals 10

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0NbP;->A0I()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {p0, v0}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v3

    sget-object v7, LX/0PC3;->A05:LX/0PC3;

    sget-object v8, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {v2}, LX/0NbP;->A0V(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0Naf;->A04(LX/0MmE;)LX/0MmE;

    move-result-object v1

    invoke-static {p1, p2, p3}, LX/0NbV;->A0d(LX/0Ugh;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v4, 0x0

    const/4 p1, 0x0

    invoke-static {v0, v1, p0}, LX/0NKi;->A05(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;)V

    new-instance v2, LX/0JDQ;

    move-object v5, v4

    move-object v6, v4

    move-object v9, v4

    invoke-direct/range {v2 .. v11}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v2
.end method

.method public static A01(Landroid/graphics/Typeface;LX/0Uig;LX/0MmE;Ljava/util/AbstractCollection;I)V
    .locals 7

    const v0, 0x7f136b6d

    move-object v1, p1

    invoke-static {p1, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, LX/0NbV;->A0N(LX/0Ugh;)J

    move-result-wide v5

    move-object v0, p0

    move-object v2, p2

    move v4, p4

    invoke-static/range {v0 .. v6}, LX/0NbY;->A0b(Landroid/graphics/Typeface;LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 46

    const/16 v22, 0x0

    move-object/from16 v0, p1

    move/from16 v1, v22

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v1, v4, LX/0FEz;->A02:LX/0DHZ;

    iget-object v2, v1, LX/0DHZ;->A0C:LX/0M0F;

    sget-object v1, LX/0M0F;->A02:LX/0M0F;

    if-eq v2, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v3, v1, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v3, v0}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v12

    invoke-static {v3, v0}, LX/0NbV;->A04(Landroid/content/Context;LX/0Ugh;)I

    move-result v39

    const v2, 0x4b77eedf    # 1.6248543E7f

    move/from16 v1, v22

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_0
    new-array v2, v1, [Ljava/lang/Object;

    const/16 v1, 0xe9

    invoke-static {v0, v2, v1}, LX/0212;->A0A(LX/0ZvP;[Ljava/lang/Object;I)Landroid/graphics/Typeface;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    const/4 v1, 0x1

    invoke-virtual {v5, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const v2, 0x7f04077f

    invoke-static {v3, v0, v2}, LX/0NbV;->A07(Landroid/content/Context;LX/0Ugh;I)I

    move-result v2

    invoke-virtual {v5, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const v3, 0x4b77eee0    # 1.6248544E7f

    move/from16 v2, v22

    invoke-virtual {v0, v3, v2}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v3, 0x6f

    new-instance v2, LX/0owF;

    invoke-direct {v2, v4, v3}, LX/0owF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v2, v4, LX/0FEz;->A08:Ljava/lang/String;

    const-string v38, ""

    const-string v15, "android.widget.Button"

    const/high16 v21, 0x42c80000    # 100.0f

    if-eqz v2, :cond_3

    const v3, 0x7f080aab

    invoke-static {v5, v0, v3, v12}, LX/0FEz;->A00(Landroid/graphics/drawable/GradientDrawable;LX/0Uig;II)LX/0JDQ;

    move-result-object v18

    sget-object v3, LX/0MmE;->A02:LX/0FeY;

    const v5, 0x7f07002b

    invoke-static {v0, v5}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v16

    invoke-static {v0, v5}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v13

    const v7, 0x7f070027

    invoke-static {v0, v7}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v5

    invoke-static {v0, v7}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v10

    invoke-static/range {v16 .. v17}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v8

    invoke-static {v5, v6}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v7

    invoke-static {v13, v14}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v6

    invoke-static {v10, v11}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v5

    const/16 v25, 0x0

    invoke-static {v3, v8, v7, v6, v5}, LX/0NbW;->A1A(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v5

    invoke-static {v5}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v24

    sget-object v28, LX/0PC3;->A05:LX/0PC3;

    sget-object v29, LX/0PBv;->A04:LX/0PBv;

    invoke-static/range {v18 .. v18}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    const v5, 0x7f070012

    invoke-static {v3, v0, v5}, LX/0NbX;->A0b(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v6

    sget-object v5, LX/0HJx;->A02:LX/0HJx;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v6, v5, v1}, LX/01ZX;->A0P(LX/0MmE;LX/0HJx;Ljava/lang/Object;)LX/0MmE;

    move-result-object v6

    sget-object v5, LX/0HJx;->A0A:LX/0HJx;

    invoke-static {v6, v5, v1}, LX/01ZX;->A0P(LX/0MmE;LX/0HJx;Ljava/lang/Object;)LX/0MmE;

    move-result-object v17

    const v1, 0x7f070079

    invoke-static {v0, v1}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v20

    move-object/from16 v16, v0

    move-object/from16 v18, v2

    move/from16 v19, v12

    invoke-static/range {v16 .. v21}, LX/0NbY;->A1X(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/0NbX;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v37

    iget-object v1, v4, LX/0FEz;->A07:Ljava/lang/String;

    if-eqz v1, :cond_1

    move-object/from16 v38, v1

    :cond_1
    invoke-static {v0}, LX/0NbV;->A0M(LX/0Ugh;)J

    move-result-wide v40

    move-object/from16 v36, v0

    invoke-static/range {v36 .. v41}, LX/0NbY;->A1V(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, LX/0FEz;->A0C:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_2

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v3

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v5

    invoke-static {v3, v5, v6, v1, v2}, LX/0NbX;->A0X(LX/0MmE;JJ)LX/0MmE;

    move-result-object v1

    invoke-static {v1, v15}, LX/0Naf;->A0E(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v2

    const/16 v1, 0x6d

    invoke-static {v2, v4, v1}, LX/0NbR;->A0S(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v1

    invoke-static {v9, v0, v1, v7, v12}, LX/0FEz;->A01(Landroid/graphics/Typeface;LX/0Uig;LX/0MmE;Ljava/util/AbstractCollection;I)V

    :cond_2
    new-instance v23, LX/0JDI;

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v30, v7

    move/from16 v31, v22

    invoke-direct/range {v23 .. v31}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v23

    :cond_3
    iget-object v2, v4, LX/0FEz;->A06:Ljava/lang/String;

    const v3, 0x7f080c08

    invoke-static {v5, v0, v3, v12}, LX/0FEz;->A00(Landroid/graphics/drawable/GradientDrawable;LX/0Uig;II)LX/0JDQ;

    move-result-object v20

    if-eqz v2, :cond_6

    sget-object v3, LX/0MmE;->A02:LX/0FeY;

    const v5, 0x7f07002b

    invoke-static {v0, v5}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v10

    invoke-static {v0, v5}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v16

    const v5, 0x7f070027

    invoke-static {v0, v5}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v7

    invoke-static {v0, v5}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v13

    invoke-static {v10, v11}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v10

    invoke-static {v7, v8}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v8

    invoke-static/range {v16 .. v17}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v7

    invoke-static {v13, v14}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v5

    const/4 v14, 0x0

    invoke-static {v3, v10, v8, v7, v5}, LX/0NbW;->A1A(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v5

    invoke-static {v5}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v13

    sget-object v17, LX/0PC3;->A05:LX/0PC3;

    sget-object v18, LX/0PBv;->A04:LX/0PBv;

    invoke-static/range {v20 .. v20}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    const v7, 0x7f070012

    invoke-static {v3, v0, v7}, LX/0NbX;->A0b(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v8

    sget-object v7, LX/0HJx;->A02:LX/0HJx;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v8, v7, v1}, LX/01ZX;->A0P(LX/0MmE;LX/0HJx;Ljava/lang/Object;)LX/0MmE;

    move-result-object v8

    sget-object v7, LX/0HJx;->A0A:LX/0HJx;

    invoke-static {v8, v7, v1}, LX/01ZX;->A0P(LX/0MmE;LX/0HJx;Ljava/lang/Object;)LX/0MmE;

    move-result-object v24

    const v1, 0x7f070079

    invoke-static {v0, v1}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v27

    move-object/from16 v23, v0

    move-object/from16 v25, v2

    move/from16 v26, v12

    invoke-static/range {v23 .. v28}, LX/0NbY;->A1X(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/0NbX;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v37

    iget-object v1, v4, LX/0FEz;->A05:Ljava/lang/String;

    if-eqz v1, :cond_4

    move-object/from16 v38, v1

    :cond_4
    invoke-static {v0}, LX/0NbV;->A0M(LX/0Ugh;)J

    move-result-wide v40

    move-object/from16 v36, v0

    invoke-static/range {v36 .. v41}, LX/0NbY;->A1V(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, LX/0FEz;->A0B:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_5

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v7

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v3

    invoke-static {v7, v3, v4, v1, v2}, LX/0NbX;->A0X(LX/0MmE;JJ)LX/0MmE;

    move-result-object v1

    invoke-static {v1, v15}, LX/0Naf;->A0E(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v1

    invoke-static {v1, v6}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v1

    invoke-static {v9, v0, v1, v5, v12}, LX/0FEz;->A01(Landroid/graphics/Typeface;LX/0Uig;LX/0MmE;Ljava/util/AbstractCollection;I)V

    :cond_5
    new-instance v12, LX/0JDI;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v19, v5

    move/from16 v20, v22

    invoke-direct/range {v12 .. v20}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v12

    :cond_6
    iget-object v6, v4, LX/0FEz;->A09:Ljava/lang/String;

    if-nez v6, :cond_7

    const v2, 0x7f131866

    invoke-static {v0, v2}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v6

    :cond_7
    sget-object v3, LX/0MmE;->A02:LX/0FeY;

    const v2, 0x7f070012

    invoke-static {v0, v2}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v2

    const/4 v13, 0x0

    invoke-static {v3, v2}, LX/0NbW;->A0g(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v7

    sget-object v2, LX/0HJx;->A02:LX/0HJx;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v7, v2, v5}, LX/01ZX;->A0P(LX/0MmE;LX/0HJx;Ljava/lang/Object;)LX/0MmE;

    move-result-object v2

    sget-object v1, LX/0HJx;->A0A:LX/0HJx;

    invoke-static {v2, v1, v5}, LX/01ZX;->A0P(LX/0MmE;LX/0HJx;Ljava/lang/Object;)LX/0MmE;

    move-result-object v24

    invoke-static {v0}, LX/0NbV;->A0N(LX/0Ugh;)J

    move-result-wide v27

    move-object/from16 v23, v0

    move-object/from16 v25, v6

    move/from16 v26, v12

    invoke-static/range {v23 .. v28}, LX/0NbY;->A1V(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v1

    const/16 v2, 0x1c

    invoke-static {v3, v2}, LX/0NbX;->A08(LX/0MmE;I)LX/0MmE;

    move-result-object v2

    invoke-static {v2}, LX/0NbL;->A05(LX/0MmE;)LX/0MmE;

    move-result-object v24

    const v2, 0x7f131865

    invoke-static {v0, v2}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v25

    invoke-static {v0}, LX/0NbV;->A0M(LX/0Ugh;)J

    move-result-wide v27

    invoke-static/range {v23 .. v28}, LX/0NbY;->A1P(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v6

    const v2, 0x7f07002b

    invoke-static {v0, v2}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v7

    invoke-static {v0, v2}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v18

    const v2, 0x7f070027

    invoke-static {v0, v2}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v16

    invoke-static {v0, v2}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v10

    invoke-static {v7, v8}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v8

    invoke-static/range {v16 .. v17}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v7

    invoke-static/range {v18 .. v19}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v5

    invoke-static {v10, v11}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v2

    invoke-static {v3, v8, v7, v5, v2}, LX/0NbW;->A1A(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v2

    invoke-static {v2}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v38

    sget-object v28, LX/0PC3;->A05:LX/0PC3;

    sget-object v43, LX/0PBv;->A04:LX/0PBv;

    invoke-static/range {v20 .. v20}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, LX/0FEz;->A0D:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_8

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v7

    invoke-static {v1, v2}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v2

    invoke-static {}, LX/0NbX;->A0m()LX/0NbX;

    move-result-object v1

    invoke-static {v7, v2, v1}, LX/0NbW;->A13(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v1

    invoke-static {v1, v15}, LX/0Naf;->A0E(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v2

    const/16 v1, 0x6e

    invoke-static {v2, v4, v1}, LX/0NbR;->A0S(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v1

    invoke-static {v9, v0, v1, v5, v12}, LX/0FEz;->A01(Landroid/graphics/Typeface;LX/0Uig;LX/0MmE;Ljava/util/AbstractCollection;I)V

    :cond_8
    iget-object v2, v4, LX/0FEz;->A0A:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_9
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CdA;

    iget-object v1, v2, LX/0CdA;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/0PRo;->A00(Ljava/lang/String;)LX/0MH9;

    move-result-object v6

    iget-boolean v1, v2, LX/0CdA;->A06:Z

    if-eqz v1, :cond_9

    if-eqz v6, :cond_9

    iget v10, v6, LX/0MH9;->A00:I

    if-eqz v10, :cond_9

    iget-object v14, v2, LX/0CdA;->A05:Ljava/lang/String;

    iget-object v6, v2, LX/0CdA;->A04:Ljava/lang/String;

    const/16 v1, 0x78

    new-instance v11, LX/0orI;

    invoke-direct {v11, v1, v4, v2}, LX/0orI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v14}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ", "

    invoke-static {v1, v6, v2}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    :goto_1
    invoke-static {v3}, LX/0NbX;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v7

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v1

    invoke-static {v7, v1, v2}, LX/0NbX;->A0H(LX/0MmE;J)LX/0MmE;

    move-result-object v8

    move/from16 v7, v21

    invoke-static {v8, v7}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v7

    invoke-static {v7, v9, v15}, LX/0Naf;->A0D(LX/0MmE;Ljava/lang/CharSequence;Ljava/lang/String;)LX/0MmE;

    move-result-object v8

    const/16 v7, 0x163

    invoke-static {v8, v11, v7}, LX/0NbR;->A0T(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v24

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v7

    invoke-static {v3, v7, v8}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v7

    invoke-static {v7, v1, v2}, LX/0NbX;->A0M(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    invoke-static {v0, v10, v12}, LX/0NbV;->A0d(LX/0Ugh;II)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2, v1, v9}, LX/0NKi;->A05(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;)V

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3, v13, v1, v1, v13}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v30

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0}, LX/0NbV;->A0N(LX/0Ugh;)J

    move-result-wide v7

    invoke-static {v0, v14, v12, v7, v8}, LX/0NbY;->A1g(LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v6, :cond_a

    const/4 v2, 0x2

    invoke-static {v3, v2}, LX/0NbX;->A08(LX/0MmE;I)LX/0MmE;

    move-result-object v32

    invoke-static {v0}, LX/0NbV;->A0M(LX/0Ugh;)J

    move-result-wide v35

    move-object/from16 v31, v0

    move-object/from16 v33, v6

    move/from16 v34, v39

    invoke-static/range {v31 .. v36}, LX/0NbY;->A1P(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    new-instance v2, LX/0JDI;

    move-object/from16 v29, v2

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v1

    move/from16 v37, v22

    invoke-direct/range {v29 .. v37}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDQ;

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v9

    move/from16 v32, v22

    move-object/from16 v23, v1

    invoke-direct/range {v23 .. v32}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_b
    move-object v9, v14

    goto/16 :goto_1

    :cond_c
    new-instance v37, LX/0JDI;

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v41, v13

    move-object/from16 v42, v28

    move-object/from16 v44, v5

    move/from16 v45, v22

    invoke-direct/range {v37 .. v45}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v37

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    throw v1
.end method
