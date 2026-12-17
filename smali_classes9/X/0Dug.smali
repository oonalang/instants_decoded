.class public final LX/0Dug;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:I

.field public A01:I


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 29

    const/16 v19, 0x0

    invoke-static/range {p1 .. p1}, LX/01T4;->A09(LX/0ZvP;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0113;->A02(Landroid/content/Context;)I

    move-result v10

    invoke-static {v1}, LX/06kh;->A0J(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v9

    sget-object v5, LX/0MmE;->A02:LX/0FeY;

    sget-object v15, LX/0PC3;->A05:LX/0PC3;

    sget-object v16, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0NbP;->A0M()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    invoke-static {}, LX/0NbX;->A0s()LX/0NbX;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v1, v0}, LX/0NbW;->A0l(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    move-object/from16 v6, p0

    iget v3, v6, LX/0Dug;->A00:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    iget v7, v6, LX/0Dug;->A01:I

    const/4 v0, 0x1

    const/4 v8, 0x0

    const/4 v1, 0x4

    if-ne v2, v7, :cond_0

    const/4 v8, 0x1

    const/4 v1, 0x6

    :cond_0
    invoke-static {v0}, LX/01TN;->A0A(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    move v0, v9

    if-eqz v8, :cond_1

    move v0, v10

    :cond_1
    invoke-virtual {v7, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    int-to-double v0, v1

    invoke-static {v5, v0, v1}, LX/0NbW;->A0A(LX/0MmE;D)LX/0MmE;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NbW;->A0b(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v0

    invoke-static {v7, v0}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v21

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v27

    new-instance v0, LX/0JDI;

    move-object/from16 v20, v0

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move/from16 v28, v19

    invoke-direct/range {v20 .. v28}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    new-instance v10, LX/0JDQ;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v4

    invoke-direct/range {v10 .. v19}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v10
.end method
