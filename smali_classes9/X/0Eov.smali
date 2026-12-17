.class public final LX/0Eov;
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
    .locals 28

    const/4 v10, 0x0

    move-object/from16 v5, p1

    invoke-static {v5}, LX/01T4;->A09(LX/0ZvP;)Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/06kh;->A01(Landroid/content/Context;)I

    move-result v4

    const/4 v11, 0x1

    const v0, 0x7f04077e

    invoke-static {v6, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v10}, LX/01TN;->A0A(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v12

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v0

    invoke-static {v12, v5, v0, v1}, LX/01TN;->A15(Landroid/graphics/drawable/GradientDrawable;LX/0ZvP;J)V

    invoke-virtual {v12, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v5, v11}, LX/0NbP;->A02(LX/0ZvP;I)I

    move-result v3

    const v2, 0x7f0407fe

    invoke-static {v6, v2}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v12, v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    const/16 v2, 0x3c

    invoke-static {v2}, LX/01I3;->A05(I)J

    move-result-wide v2

    iget-object v6, v5, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v6, v2, v3}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v13

    invoke-static {}, LX/0NbP;->A0F()J

    move-result-wide v6

    iget-object v8, v5, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v8, v6, v7}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v8

    sget-object v6, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v6}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v9

    const/16 v7, 0x40

    invoke-static {v12, v9, v7}, LX/0NbP;->A0U(Landroid/graphics/drawable/Drawable;LX/0MmE;I)LX/0MmE;

    move-result-object v7

    invoke-static {v7, v11}, LX/0NbR;->A0f(LX/0MmE;Z)LX/0MmE;

    move-result-object v9

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v7

    const/4 v15, 0x0

    invoke-static {v9, v7}, LX/0NbW;->A0l(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v14

    sget-object v18, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    div-int/lit8 v7, v13, 0x2

    invoke-static {v6, v2, v3}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v3

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v2

    invoke-static {v3, v15, v15, v2, v15}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v2

    invoke-static {v2, v9, v4, v7}, LX/01TN;->A1I(LX/0MmE;Ljava/util/AbstractCollection;II)V

    invoke-static {v6, v0, v1}, LX/0NbX;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v3

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v2

    invoke-static {v3, v15, v2, v2, v15}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v20

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    const/16 v2, 0x8c

    invoke-static {v6, v2}, LX/0NbP;->A0X(LX/0MmE;I)LX/0MmE;

    move-result-object v11

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v2

    invoke-static {v11, v2, v3}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    invoke-static {v2, v7, v4, v8}, LX/01TN;->A1I(LX/0MmE;Ljava/util/AbstractCollection;II)V

    const/16 v2, 0x60

    invoke-static {v2}, LX/01I3;->A05(I)J

    move-result-wide v2

    invoke-static {v6, v2, v3, v0, v1}, LX/0NbW;->A0Y(LX/0MmE;JJ)LX/0MmE;

    move-result-object v0

    invoke-static {}, LX/0NbP;->A0O()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v7, v4, v8}, LX/01TN;->A1I(LX/0MmE;Ljava/util/AbstractCollection;II)V

    new-instance v0, LX/0JDI;

    move-object/from16 v19, v0

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v7

    move/from16 v27, v10

    invoke-direct/range {v19 .. v27}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/0JDQ;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v9

    move/from16 v22, v10

    invoke-direct/range {v13 .. v22}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-static {}, LX/0NbP;->A0L()J

    move-result-wide v0

    invoke-static {v2, v3}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v2

    invoke-static {v6, v2, v0, v1}, LX/0NbX;->A0c(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v12

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    new-instance v3, LX/0JKI;

    invoke-direct {v3}, LX/0JKI;-><init>()V

    invoke-virtual {v3, v4}, LX/0JKI;->A0C(I)V

    const v0, 0x7f06009b

    invoke-static {v5, v0}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v0

    iget-object v2, v3, LX/0UuO;->A00:LX/0UkU;

    iput v0, v2, LX/0UkU;->A09:I

    invoke-virtual {v3, v10}, LX/0UuO;->A07(I)V

    const-wide/16 v0, 0x5dc

    invoke-static {v3, v2, v0, v1}, LX/0212;->A1J(LX/0UuO;LX/0UkU;J)V

    invoke-static {v13, v15, v2, v6}, LX/01Z1;->A1C(LX/0aEs;LX/0MmE;LX/0UkU;Ljava/util/AbstractCollection;)V

    new-instance v11, LX/0JDI;

    move-object v13, v15

    move-object v14, v15

    move-object/from16 v18, v6

    move/from16 v19, v10

    invoke-direct/range {v11 .. v19}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v11
.end method
