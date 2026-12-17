.class public final LX/0EDK;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0MmE;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 25

    const/4 v15, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0407f1

    invoke-static {v2, v0}, LX/0NbV;->A0J(LX/0Ugh;I)I

    move-result v5

    const v0, -0xd0b7b4c

    invoke-virtual {v2, v0, v15}, LX/0ZvP;->A07(II)V

    :try_start_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x37

    new-instance v0, LX/0hOm;

    invoke-direct {v0, v5, v1}, LX/0hOm;-><init>(II)V

    invoke-static {v2, v0, v3}, LX/01ZX;->A0C(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0xd0b7b4b

    invoke-virtual {v2, v0, v15}, LX/0ZvP;->A07(II)V

    :try_start_1
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x38

    new-instance v0, LX/0hOm;

    invoke-direct {v0, v5, v1}, LX/0hOm;-><init>(II)V

    invoke-static {v2, v0, v3}, LX/01ZX;->A0C(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x7f040789

    invoke-static {v2, v0}, LX/0NbV;->A0J(LX/0Ugh;I)I

    move-result v1

    const v0, -0xd0b7b4a

    invoke-virtual {v2, v0, v15}, LX/0ZvP;->A07(II)V

    :try_start_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x34

    invoke-static {v2, v1, v0}, LX/0Ssk;->A00(LX/0ZvP;[Ljava/lang/Object;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v12, LX/0PC3;->A05:LX/0PC3;

    move-object/from16 v6, p0

    iget-object v1, v6, LX/0EDK;->A00:LX/0MmE;

    const/16 v0, 0x1eb

    invoke-static {v1, v6, v0}, LX/0NbR;->A0T(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0Naf;->A02(LX/0MmE;)LX/0MmE;

    move-result-object v1

    const v0, 0x7f1312c3

    invoke-static {v1, v2, v0}, LX/0Naf;->A07(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v17

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v13, LX/0PBv;->A04:LX/0PBv;

    sget-object v3, LX/0MmE;->A02:LX/0FeY;

    const/16 v0, 0x40

    invoke-static {v3, v0}, LX/0NbP;->A0a(LX/0MmE;I)LX/0MmE;

    move-result-object v0

    invoke-static {v8, v0}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-static {v3}, LX/0NbP;->A0V(LX/0MmE;)LX/0MmE;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v9, v7, v1, v0}, LX/01I3;->A0d(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;)LX/0FdZ;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/0JDI;

    move-object v10, v9

    move-object v11, v9

    invoke-direct/range {v7 .. v15}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v6, LX/0EDK;->A02:Z

    if-eqz v0, :cond_0

    const v0, 0x7f13135c

    invoke-static {v2, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v20

    const v0, 0x7f0407c5

    invoke-static {v2, v0}, LX/0NbV;->A0J(LX/0Ugh;I)I

    move-result v21

    invoke-static {v2}, LX/0NbV;->A0N(LX/0Ugh;)J

    move-result-wide v22

    invoke-static {}, LX/0NbP;->A0F()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v5, v0}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v5

    invoke-static {}, LX/0NbX;->A0m()LX/0NbX;

    move-result-object v3

    invoke-static {}, LX/0NbP;->A0G()J

    move-result-wide v0

    invoke-static {v5, v3, v0, v1}, LX/0NbX;->A0i(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0Naf;->A04(LX/0MmE;)LX/0MmE;

    move-result-object v19

    move-object/from16 v18, v2

    invoke-static/range {v18 .. v23}, LX/0NbY;->A1L(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v16, LX/0JDI;

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v12

    move-object/from16 v22, v9

    move-object/from16 v23, v4

    move/from16 v24, v15

    invoke-direct/range {v16 .. v24}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v16

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    throw v0
.end method
