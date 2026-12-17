.class public final LX/0Eou;
.super LX/0IZA;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0aEs;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 35

    const/4 v14, 0x0

    move-object/from16 v12, p1

    invoke-static {v12}, LX/01T4;->A09(LX/0ZvP;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/06kh;->A01(Landroid/content/Context;)I

    move-result v7

    const v0, 0x7f04077e

    invoke-static {v1, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v14}, LX/01TN;->A0A(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v0

    invoke-static {v5, v12, v0, v1}, LX/01TN;->A15(Landroid/graphics/drawable/GradientDrawable;LX/0ZvP;J)V

    invoke-virtual {v5, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {}, LX/0NbP;->A0F()J

    move-result-wide v2

    iget-object v4, v12, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v4, v2, v3}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v9

    sget-object v8, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v8}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v2

    invoke-static {v5, v2}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v3

    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/0NbR;->A0f(LX/0MmE;Z)LX/0MmE;

    move-result-object v3

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v2

    const/4 v6, 0x0

    invoke-static {v3, v2}, LX/0NbW;->A0h(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v25

    sget-object v20, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const/16 v2, 0x40

    invoke-static {v8, v2}, LX/0NbP;->A0a(LX/0MmE;I)LX/0MmE;

    move-result-object v2

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v5

    invoke-static {v2, v6, v6, v5, v6}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v2

    invoke-static {v2, v10, v7, v14}, LX/01TN;->A1I(LX/0MmE;Ljava/util/AbstractCollection;II)V

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v11

    invoke-static {v8, v6, v11, v6, v6}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v4

    invoke-static {}, LX/0NbP;->A0H()J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/0NbX;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v16

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v8, v6, v11, v11, v6}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v27

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v8, v0, v1}, LX/0NbW;->A0R(LX/0MmE;J)LX/0MmE;

    move-result-object v13

    invoke-static {v13, v11, v7, v9}, LX/01TN;->A1I(LX/0MmE;Ljava/util/AbstractCollection;II)V

    const/high16 v13, 0x42700000    # 60.0f

    invoke-static {v8, v13, v0, v1}, LX/0NbW;->A0H(LX/0MmE;FJ)LX/0MmE;

    move-result-object v13

    invoke-static {v13, v2, v3}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    invoke-static {v2, v11, v7, v9}, LX/01TN;->A1I(LX/0MmE;Ljava/util/AbstractCollection;II)V

    new-instance v2, LX/0JDI;

    move-object/from16 v26, v2

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v11

    move/from16 v34, v14

    invoke-direct/range {v26 .. v34}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v2, 0x2c

    invoke-static {v8, v2}, LX/0NbP;->A0X(LX/0MmE;I)LX/0MmE;

    move-result-object v11

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v2

    invoke-static {v11, v2, v3}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0NbX;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v6, v6, v5, v6}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v4, v7, v9}, LX/01TN;->A1I(LX/0MmE;Ljava/util/AbstractCollection;II)V

    new-instance v15, LX/0JDQ;

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v4

    move/from16 v24, v14

    move-object/from16 v17, v6

    invoke-direct/range {v15 .. v24}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v10, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0JDQ;

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v29, v20

    move-object/from16 v32, v10

    move/from16 v33, v14

    move-object/from16 v24, v3

    invoke-direct/range {v24 .. v33}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-static {}, LX/0NbP;->A0L()J

    move-result-wide v0

    invoke-static {}, LX/0NbX;->A0t()LX/0NbX;

    move-result-object v2

    invoke-static {v8, v2, v0, v1}, LX/0NbX;->A0c(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v16

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    new-instance v4, LX/0JKI;

    invoke-direct {v4}, LX/0JKI;-><init>()V

    invoke-virtual {v4, v7}, LX/0JKI;->A0C(I)V

    const v0, 0x7f06009b

    invoke-static {v12, v0}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v0

    iget-object v2, v4, LX/0UuO;->A00:LX/0UkU;

    iput v0, v2, LX/0UkU;->A09:I

    invoke-virtual {v4, v14}, LX/0UuO;->A07(I)V

    const-wide/16 v0, 0x5dc

    invoke-static {v4, v2, v0, v1}, LX/0212;->A1J(LX/0UuO;LX/0UkU;J)V

    invoke-static {v3, v6, v2, v5}, LX/01Z1;->A1C(LX/0aEs;LX/0MmE;LX/0UkU;Ljava/util/AbstractCollection;)V

    new-instance v15, LX/0JDI;

    move-object/from16 v20, v6

    move-object/from16 v22, v5

    move/from16 v23, v14

    invoke-direct/range {v15 .. v23}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v15
.end method
