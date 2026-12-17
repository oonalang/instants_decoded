.class public final LX/0Dw0;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0IZA;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 22

    const/4 v14, 0x0

    move-object/from16 v15, p1

    invoke-static {v15, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_DpaGridPositionDebugOverlayWrapper_render"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    sget-object v7, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0Dw0;->A00:LX/0IZA;

    if-eqz v0, :cond_0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v2, v1, LX/0Dw0;->A01:Ljava/lang/String;

    invoke-static {}, LX/0NbP;->A0A()J

    move-result-wide v20

    invoke-static {v7}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v5

    invoke-static {}, LX/0NbP;->A0F()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v4

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v3

    const/4 v8, 0x0

    invoke-static {v5, v4, v3}, LX/0NbW;->A0p(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v3

    invoke-static {v3, v0, v1}, LX/0NbX;->A0T(LX/0MmE;J)LX/0MmE;

    move-result-object v6

    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const v0, -0x2600c4d0

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {}, LX/0NbP;->A0M()J

    move-result-wide v0

    iget-object v3, v15, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v3, v0, v1}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v4

    iget-object v3, v15, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v3, v0, v1}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v0

    invoke-virtual {v5, v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    invoke-static {v5, v6}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v16

    const/16 v18, -0x1

    const/16 v19, -0x20

    move-object/from16 v17, v2

    invoke-static/range {v15 .. v21}, LX/0NbY;->A1K(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IIJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/0JDI;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    invoke-direct/range {v6 .. v14}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v6
.end method
