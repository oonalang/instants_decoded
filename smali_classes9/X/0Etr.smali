.class public final LX/0Etr;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0Nar;

.field public A02:Ljava/lang/Integer;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z

.field public A05:Z


# direct methods
.method public static final A00(LX/0Etr;LX/0ZvP;Ljava/lang/Integer;)Landroid/graphics/drawable/LayerDrawable;
    .locals 3

    iget-object v0, p0, LX/0Etr;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, p0, LX/0Etr;->A04:Z

    if-eqz v0, :cond_3

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/0Etr;->A01:LX/0Nar;

    iget-object v0, v0, LX/0Nar;->A0P:LX/0NAn;

    const v1, 0x7f0407b8

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0Etr;->A01:LX/0Nar;

    iget-object v0, v0, LX/0Nar;->A0P:LX/0NAn;

    const v1, 0x7f0407be

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0Etr;->A01:LX/0Nar;

    iget-object v0, v0, LX/0Nar;->A0P:LX/0NAn;

    const v1, 0x7f0407ea

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, LX/0Etr;->A04:Z

    if-eqz v0, :cond_3

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    :cond_5
    iget-object v0, p0, LX/0Etr;->A01:LX/0Nar;

    iget-object v0, v0, LX/0Nar;->A0P:LX/0NAn;

    const v1, 0x7f0407b7

    :goto_0
    iget-object v0, v0, LX/0NAn;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result p0

    invoke-static {}, LX/0NbP;->A0H()J

    move-result-wide v1

    iget-object v0, p1, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v0, v1, v2}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v0

    int-to-float v1, v0

    invoke-static {}, LX/024J;->A01()LX/024J;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v0}, LX/0213;->A05(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v0, p0, LX/0Etr;->A01:LX/0Nar;

    iget-object v0, v0, LX/0Nar;->A0P:LX/0NAn;

    const v1, 0x7f0407e6

    goto :goto_0
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 28

    const/4 v3, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-boolean v7, v6, LX/0Etr;->A05:Z

    iget v0, v6, LX/0Etr;->A00:I

    invoke-static {v5, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    const/16 v0, 0x16

    invoke-static {v2, v6, v0}, LX/0NbR;->A0T(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v1

    new-instance v0, LX/0Sxm;

    invoke-direct {v0, v3, v5, v6}, LX/0Sxm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0NbR;->A0Z(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v1

    invoke-static {}, LX/0NbP;->A0H()J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v1, v0}, LX/0NbW;->A0m(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v1

    invoke-static {v6, v5, v13}, LX/0Etr;->A00(LX/0Etr;LX/0ZvP;Ljava/lang/Integer;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Naf;->A00(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v4}, LX/0Naf;->A0B(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v20

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    sget-object v15, LX/0PC3;->A05:LX/0PC3;

    invoke-static {v2, v15}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v11

    sget-object v16, LX/0PBv;->A04:LX/0PBv;

    invoke-static {v9, v10}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v12

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v7, :cond_0

    iget-object v9, v6, LX/0Etr;->A01:LX/0Nar;

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v0

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/0Dub;

    invoke-direct {v7}, LX/0aEs;-><init>()V

    iput-object v9, v7, LX/0Dub;->A01:LX/0Nar;

    iput-wide v0, v7, LX/0Dub;->A00:J

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v6, LX/0Etr;->A01:LX/0Nar;

    iget-object v7, v0, LX/0Nar;->A0P:LX/0NAn;

    iget-object v9, v7, LX/0NAn;->A01:Landroid/graphics/Typeface;

    invoke-static {}, LX/0NbP;->A0E()J

    move-result-wide v25

    iget-object v0, v6, LX/0Etr;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    iget-boolean v0, v6, LX/0Etr;->A04:Z

    if-eqz v0, :cond_2

    const v0, 0x7f040835

    iget-object v1, v7, LX/0NAn;->A00:Landroid/content/Context;

    invoke-static {v1, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v24

    goto :goto_0

    :cond_2
    const v0, 0x7f0407c4

    iget-object v1, v7, LX/0NAn;->A00:Landroid/content/Context;

    invoke-static {v1, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v24

    goto :goto_0

    :cond_3
    iget-boolean v0, v6, LX/0Etr;->A04:Z

    if-eqz v0, :cond_2

    const v0, 0x7f0407b8

    iget-object v1, v7, LX/0NAn;->A00:Landroid/content/Context;

    invoke-static {v1, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v24

    :goto_0
    move-object/from16 v21, v9

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    invoke-static/range {v21 .. v26}, LX/0NbY;->A0l(Landroid/graphics/Typeface;LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/0JDQ;

    move-object v14, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v2

    move/from16 v19, v3

    invoke-direct/range {v10 .. v19}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v8, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v19, LX/0JDI;

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v8

    move/from16 v27, v3

    invoke-direct/range {v19 .. v27}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v19
.end method
