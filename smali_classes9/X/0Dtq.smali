.class public final LX/0Dtq;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 11

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0407ef

    invoke-static {p1, v0}, LX/0NbV;->A0J(LX/0Ugh;I)I

    move-result v3

    const v0, -0x5c9d0796

    invoke-virtual {p1, v0, v10}, LX/0ZvP;->A07(II)V

    :try_start_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x29

    new-instance v0, LX/0hOm;

    invoke-direct {v0, v3, v1}, LX/0hOm;-><init>(II)V

    invoke-static {p1, v0, v2}, LX/01ZX;->A0C(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x5c9d0795

    invoke-virtual {p1, v0, v10}, LX/0ZvP;->A07(II)V

    :try_start_1
    new-array v1, v10, [Ljava/lang/Object;

    const/16 v0, 0x2d

    invoke-static {p1, v1, v0}, LX/0Ssk;->A00(LX/0ZvP;[Ljava/lang/Object;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v7, LX/0PC3;->A05:LX/0PC3;

    sget-object v8, LX/0PBv;->A04:LX/0PBv;

    sget-object v0, LX/0KlH;->A06:LX/0MmE;

    invoke-static {v3, v0}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v1

    const v0, 0x7f131865

    invoke-static {v1, p1, v0}, LX/0Naf;->A08(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v1

    const/16 v0, 0x184

    invoke-static {v1, p0, v0}, LX/0NbR;->A0T(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v0}, LX/0NbP;->A0V(LX/0MmE;)LX/0MmE;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v4, v2, v1, v0}, LX/01I3;->A0d(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;)LX/0FdZ;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0JDI;

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v2 .. v10}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    throw v0
.end method
