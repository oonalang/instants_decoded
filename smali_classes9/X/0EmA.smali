.class public final LX/0EmA;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:Landroid/widget/ImageView$ScaleType;

.field public A05:LX/0NaR;

.field public A06:LX/0Gkf;

.field public A07:Ljava/lang/Integer;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 15

    const/4 v14, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0EmA;->A0B:Z

    if-eqz v0, :cond_0

    sget-object v5, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v5}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v6

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v1

    invoke-static {v2, v3}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v6, v1, v0}, LX/0NbL;->A0I(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v3

    const/16 v0, 0xf

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    invoke-static {v3, v0, v1, v2}, LX/0NbX;->A0j(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    const-wide v0, 0x4038800000000000L    # 24.5

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {v1, v0}, LX/0NbP;->A0Y(LX/0MmE;I)LX/0MmE;

    move-result-object v5

    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    const v0, 0x7f080747

    invoke-static {v4, v0}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v5, v3}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0FUk;

    invoke-direct {v2, v1, v3, v5, v0}, LX/0FUk;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;Z)V

    :goto_0
    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/0JDQ;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    invoke-direct/range {v5 .. v14}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v5

    :cond_0
    iget-object v6, p0, LX/0EmA;->A06:LX/0Gkf;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    const/high16 v1, 0x41b00000    # 22.0f

    goto :goto_1

    :cond_2
    iget v1, p0, LX/0EmA;->A01:F

    goto :goto_1

    :cond_3
    iget v1, p0, LX/0EmA;->A02:F

    goto :goto_1

    :cond_4
    const/high16 v1, 0x41000000    # 8.0f

    goto :goto_1

    :cond_5
    const/high16 v1, 0x41c00000    # 24.0f

    :goto_1
    sget-object v3, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v3}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v8

    iget-boolean v0, p0, LX/0EmA;->A09:Z

    if-eqz v0, :cond_9

    sget-object v5, LX/0Gkf;->A03:LX/0Gkf;

    const/4 v0, 0x0

    if-ne v6, v5, :cond_6

    const/4 v0, 0x4

    :cond_6
    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v6

    iget-boolean v0, p0, LX/0EmA;->A08:Z

    invoke-static {v6, v7}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v5

    if-nez v0, :cond_a

    invoke-static {v6, v7}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v3, v5, v0}, LX/0NbL;->A0H(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v0

    :goto_2
    invoke-virtual {v8, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    iget-object v0, v4, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v5, v0, LX/0YCx;->A0B:Landroid/content/Context;

    iget v0, p0, LX/0EmA;->A03:I

    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iget-object v0, p0, LX/0EmA;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_7
    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    float-to-double v0, v1

    invoke-static {v3, v0, v1}, LX/0NbW;->A0A(LX/0MmE;D)LX/0MmE;

    move-result-object v3

    iget-object v0, p0, LX/0EmA;->A05:LX/0NaR;

    if-eqz v0, :cond_8

    invoke-static {v0, v3}, LX/0NYA;->A04(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v3

    :cond_8
    iget-object v1, p0, LX/0EmA;->A04:Landroid/widget/ImageView$ScaleType;

    iget-boolean v0, p0, LX/0EmA;->A0A:Z

    invoke-static {v4, v3, v1}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0FUk;

    invoke-direct {v2, v4, v1, v3, v0}, LX/0FUk;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;Z)V

    goto/16 :goto_0

    :cond_9
    iget v0, p0, LX/0EmA;->A00:F

    invoke-static {v0}, LX/0NbX;->A0x(F)LX/0NbX;

    move-result-object v5

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v6

    :cond_a
    invoke-static {v6, v7}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v3, v5, v0}, LX/0NbL;->A0G(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v0

    goto :goto_2

    :cond_b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
