.class public final LX/0VDQ;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0MiO;

.field public A02:Z


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0VDQ;->A02:Z

    const v1, 0x7f040776

    if-eqz v0, :cond_0

    const v1, 0x7f04072a

    :cond_0
    iget-object v0, p1, LX/0Vij;->A0D:LX/0THM;

    iget-object v5, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v5, v1}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v6

    invoke-static {v5}, LX/06kn;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-static {v5}, LX/001B;->A04(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v2

    const/4 v1, 0x1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v3, v0

    const v0, -0x6e13d4d4

    invoke-virtual {p1, v0, v7}, LX/0Vij;->A0A(II)V

    :try_start_0
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0WA7;

    invoke-direct {v0, v6, v3, v4, v7}, LX/0WA7;-><init>(IIII)V

    invoke-static {p1, v0, v1}, LX/021O;->A0A(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x7f0407c5

    invoke-static {v5, v0}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/07rR;->A01:LX/09aw;

    iget v7, p0, LX/0VDQ;->A00:I

    int-to-float v1, v7

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr v1, v0

    float-to-int v5, v1

    const v0, 0x7f0825ee

    invoke-static {p1, v0}, LX/0EHd;->A0M(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    sget-object v2, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v7}, LX/020P;->A0B(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0218;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    invoke-static {v5}, LX/021Q;->A0M(I)LX/0TLy;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0TfE;->A0P(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v0

    invoke-static {v6, v0}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v1

    const v0, 0x7f135385

    invoke-static {v1, p1, v0}, LX/022S;->A04(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v1

    iget-object v0, p0, LX/0VDQ;->A01:LX/0MiO;

    invoke-virtual {v1, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v4, v3, v2, v0}, LX/0949;->A0P(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MiO;)LX/0IwA;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0Vij;->A08()V

    throw v0
.end method
