.class public final LX/0EBb;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 13

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/01I3;->A0V(Ljava/lang/Object;I)LX/0FeY;

    move-result-object v3

    sget-object v8, LX/0PC3;->A05:LX/0PC3;

    invoke-static {v3, v8}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbW;->A05(LX/0MmE;)LX/0MmE;

    move-result-object v4

    iget-object v0, p1, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v1, v0, LX/0YCx;->A0B:Landroid/content/Context;

    const v0, 0x7f060138

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-static {p1}, LX/0NbV;->A09(LX/0ZvP;)I

    move-result v0

    const/4 v5, 0x0

    invoke-static {}, LX/024J;->A00()LX/024J;

    move-result-object v2

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/4 v1, 0x1

    invoke-static {v2}, LX/0213;->A05(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    invoke-static {v0, v4}, LX/0Naf;->A00(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v1}, LX/0NbR;->A0d(LX/0MmE;Z)LX/0MmE;

    move-result-object v1

    const/16 v0, 0x15d

    invoke-static {v1, p0, v0}, LX/0NbR;->A0T(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v4

    sget-object v9, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v1, p0, LX/0EBb;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    const-string v0, "android_purge_26_q2_ClipsRankingControlsComponentUtils_iconComponent"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {p1}, LX/0Uig;->A01(LX/0Uig;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/06kh;->A0A(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0138;->A16(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    invoke-static {v2, v3, v11}, LX/0NKi;->A05(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;)V

    :cond_0
    iget-object v0, p0, LX/0EBb;->A01:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0Jvb;->A00(LX/0Uig;Ljava/lang/String;)LX/0J3L;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0JDQ;

    move-object v6, v5

    move-object v7, v5

    move-object v10, v5

    invoke-direct/range {v3 .. v12}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v3
.end method
