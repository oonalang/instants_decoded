.class public final LX/0DyZ;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0MmE;

.field public A01:LX/0Drj;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 34

    const/4 v5, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v6, v7, LX/0DyZ;->A00:LX/0MmE;

    sget-object v26, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v0

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v2, v0, v1}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v1, v3, v3, v0, v3}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v31

    iget-object v1, v7, LX/0DyZ;->A01:LX/0Drj;

    iget v0, v1, LX/0Drj;->A01:I

    invoke-static {v9, v0}, LX/0Ly4;->A01(LX/0Uig;I)Landroid/graphics/drawable/Drawable;

    move-result-object v29

    new-instance v27, LX/0FdZ;

    move-object/from16 v28, v3

    move-object/from16 v30, v3

    move/from16 v32, v5

    move/from16 v33, v5

    invoke-direct/range {v27 .. v33}, LX/0FdZ;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;ZZ)V

    iget v0, v1, LX/0Drj;->A02:I

    invoke-static {v9, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, LX/0NbP;->A0F()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v7

    invoke-static {v2, v7, v0, v1}, LX/0NbX;->A0f(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v7

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/0NbW;->A0T(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0Naf;->A02(LX/0MmE;)LX/0MmE;

    move-result-object v10

    sget-object v11, LX/0GhA;->A03:LX/0GhA;

    sget-object v8, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iget-object v0, v9, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    const v1, 0x7f0407c5

    invoke-static {v0, v9, v1}, LX/0NbV;->A07(Landroid/content/Context;LX/0Ugh;I)I

    move-result v13

    invoke-static {v9}, LX/0NbV;->A0M(LX/0Ugh;)J

    move-result-wide v14

    invoke-static {v0}, LX/0210;->A0I(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v7

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v16

    move-wide/from16 v18, v16

    move-wide/from16 v20, v16

    move-wide/from16 v22, v16

    move-wide/from16 v24, v16

    invoke-static/range {v7 .. v25}, LX/0NbY;->A0H(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0Uig;LX/0MmE;LX/0GhA;Ljava/lang/CharSequence;IJJJJJJ)LX/0J3L;

    move-result-object v7

    const/16 v0, 0x9

    invoke-static {v0}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v8

    invoke-static {}, LX/0NbP;->A0G()J

    move-result-wide v0

    invoke-static {v2, v8, v0, v1}, LX/0NbX;->A0i(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v2

    invoke-static {v9}, LX/0NbV;->A0Y(LX/0Ugh;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0NbX;->A0F(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    const v0, 0x7f0804e1

    invoke-static {v1, v9, v0}, LX/0NbV;->A0q(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v22

    invoke-static/range {v27 .. v27}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDQ;

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v27, v3

    move-object/from16 v29, v1

    move/from16 v30, v5

    move-object/from16 v21, v0

    move-object/from16 v23, v3

    invoke-direct/range {v21 .. v30}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/0JDQ;

    move-object v8, v6

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object/from16 v12, v26

    move-object v13, v3

    move-object v14, v3

    move-object v15, v4

    move/from16 v16, v5

    invoke-direct/range {v7 .. v16}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v7
.end method
