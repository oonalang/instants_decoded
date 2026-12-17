.class public final LX/0EEo;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0MmE;

.field public A01:LX/0CpT;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 18

    const/4 v5, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q2_LanguageGridItem_render"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const v0, 0x7f0406d0

    invoke-static {v7, v0}, LX/0NbV;->A0J(LX/0Ugh;I)I

    move-result v6

    const v0, 0x7f0407fb

    invoke-static {v7, v0}, LX/0NbV;->A0J(LX/0Ugh;I)I

    move-result v8

    const v0, 0x7f0407e7

    invoke-static {v7, v0}, LX/0NbV;->A0J(LX/0Ugh;I)I

    move-result v4

    move-object/from16 v3, p0

    iget-boolean v0, v3, LX/0EEo;->A03:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v2, v6

    :cond_0
    iget-object v0, v7, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v1

    invoke-static {v5}, LX/01TN;->A0A(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v9

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v0, v1

    invoke-virtual {v9, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v9, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v9, v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    sget-object v14, LX/0PC3;->A05:LX/0PC3;

    sget-object v15, LX/0PBv;->A04:LX/0PBv;

    iget-object v10, v3, LX/0EEo;->A00:LX/0MmE;

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v11

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v0

    invoke-static {v11, v12}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v4

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v2

    invoke-static {v11, v12}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v1

    invoke-static {v11, v12}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v10, v4, v2, v1, v0}, LX/0NbW;->A1A(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v0

    invoke-static {v9, v0}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v1

    const/16 v0, 0x142

    invoke-static {v1, v3, v0}, LX/0NbR;->A0T(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, v3, LX/0EEo;->A01:LX/0CpT;

    iget-object v2, v3, LX/0CpT;->A02:Ljava/lang/String;

    invoke-static {}, LX/0NbP;->A0A()J

    move-result-wide v0

    invoke-static {v7, v2, v8, v0, v1}, LX/0NbY;->A1i(LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v3, LX/0CpT;->A01:Ljava/lang/String;

    invoke-static {}, LX/0NbP;->A0E()J

    move-result-wide v0

    invoke-static {v7, v2, v6, v0, v1}, LX/0NbY;->A1i(LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/0JDI;

    move-object v12, v11

    move-object v13, v11

    move/from16 v17, v5

    move-object/from16 v16, v4

    invoke-direct/range {v9 .. v17}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v9
.end method
