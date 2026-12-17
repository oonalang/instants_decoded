.class public final LX/0Duw;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0MmE;

.field public A01:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 17

    const/4 v6, 0x0

    move-object/from16 v7, p1

    invoke-static {v7}, LX/01T4;->A09(LX/0ZvP;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v1

    const/4 v13, 0x1

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v13, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v5

    move-object/from16 v2, p0

    iget-boolean v1, v2, LX/0Duw;->A01:Z

    const v0, 0x7f040776

    if-eqz v1, :cond_0

    const v0, 0x7f04072a

    :cond_0
    invoke-static {v4, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v3

    const v0, 0x7f0407c5

    invoke-static {v4, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v12

    const v0, -0x48ad49ad

    invoke-virtual {v7, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v7, v1, v5, v3, v0}, LX/0Std;->A00(LX/0ZvP;[Ljava/lang/Object;FII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x7f1354d4

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/0NbP;->A0A()J

    move-result-wide v15

    sget-object v9, LX/0Gl5;->A02:LX/0Gl5;

    sget-object v10, LX/0GhA;->A03:LX/0GhA;

    sget-object v5, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0NbX;->A0t()LX/0NbX;

    move-result-object v3

    invoke-static {}, LX/0NbP;->A0F()J

    move-result-wide v0

    invoke-static {v5, v3, v0, v1}, LX/0NbX;->A0i(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v0

    invoke-static {v6, v0}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v1

    const v0, 0x7f13552b

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Naf;->A0B(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v1

    iget-object v0, v2, LX/0Duw;->A00:LX/0MmE;

    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v8

    const v14, -0x201420

    invoke-static/range {v7 .. v16}, LX/0NbY;->A10(LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;Ljava/lang/CharSequence;IIIJ)LX/0J3L;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/0ZvP;->A05()V

    throw v0
.end method
