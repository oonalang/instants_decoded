.class public final LX/0Uyh;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0MiO;

.field public A01:Z


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 17

    const/4 v6, 0x0

    move-object/from16 v7, p1

    invoke-static {v7}, LX/0213;->A08(LX/0Vij;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/001B;->A04(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v1

    const/4 v13, 0x1

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v13, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v5

    move-object/from16 v2, p0

    iget-boolean v1, v2, LX/0Uyh;->A01:Z

    const v0, 0x7f040776

    if-eqz v1, :cond_0

    const v0, 0x7f04072a

    :cond_0
    invoke-static {v4, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v3

    const v0, 0x7f0407c5

    invoke-static {v4, v0}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v12

    const v0, -0x48ad49ad

    invoke-virtual {v7, v0, v6}, LX/0Vij;->A0A(II)V

    :try_start_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v7, v1, v5, v3, v0}, LX/021R;->A07(LX/0Vij;[Ljava/lang/Object;FII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x7f13532e

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/0Tev;->A02()J

    move-result-wide v15

    sget-object v9, LX/0L3a;->A02:LX/0L3a;

    sget-object v10, LX/0KZH;->A03:LX/0KZH;

    sget-object v5, LX/0MiO;->A02:LX/0BmE;

    invoke-static {}, LX/0Tev;->A0G()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v3

    invoke-static {}, LX/0Tev;->A07()J

    move-result-wide v0

    invoke-static {v5, v3, v0, v1}, LX/021O;->A0X(LX/0MiO;LX/0TLy;J)LX/0MiO;

    move-result-object v0

    invoke-static {v6, v0}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v1

    const v0, 0x7f135385

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/022S;->A06(LX/0MiO;Ljava/lang/CharSequence;)LX/0MiO;

    move-result-object v1

    iget-object v0, v2, LX/0Uyh;->A00:LX/0MiO;

    invoke-virtual {v1, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v8

    const v14, -0x201420

    invoke-static/range {v7 .. v16}, LX/0NdE;->A0v(LX/15xm;LX/0MiO;LX/0L3a;LX/0KZH;Ljava/lang/CharSequence;IIIJ)LX/0IxG;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/0Vij;->A08()V

    throw v0
.end method
