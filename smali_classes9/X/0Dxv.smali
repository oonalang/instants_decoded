.class public final LX/0Dxv;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0MmE;

.field public A01:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 36

    const/4 v2, 0x0

    move-object/from16 v6, p1

    invoke-static {v6}, LX/01T4;->A09(LX/0ZvP;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040709

    invoke-static {v1, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v4

    invoke-static {v1}, LX/06kh;->A00(Landroid/content/Context;)I

    move-result v9

    invoke-static {}, LX/0NbP;->A0M()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/01I3;->A00(LX/0ZvP;J)F

    move-result v3

    const v0, 0x54536f56

    invoke-virtual {v6, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v8, 0x1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v6, v1, v3, v4, v0}, LX/0Std;->A00(LX/0ZvP;[Ljava/lang/Object;FII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x54536f57

    invoke-virtual {v6, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_1
    new-array v3, v2, [Ljava/lang/Object;

    const/16 v1, 0x2d

    new-instance v0, LX/0Sqy;

    invoke-direct {v0, v6, v1}, LX/0Sqy;-><init>(LX/0ZvP;I)V

    invoke-static {v6, v0, v3}, LX/01ZX;->A0A(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x7f133e23

    invoke-static {v6, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v20

    const v0, 0x7f133e26

    invoke-static {v6, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v3

    sget-object v31, LX/0PC3;->A05:LX/0PC3;

    sget-object v32, LX/0PBv;->A04:LX/0PBv;

    sget-object v12, LX/0MmE;->A02:LX/0FeY;

    const/16 v0, 0x1a

    invoke-static {v12, v0}, LX/0NbP;->A0Y(LX/0MmE;I)LX/0MmE;

    move-result-object v7

    const/16 v0, 0x38

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/0NbW;->A0W(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    invoke-static {v6}, LX/0NbX;->A1G(LX/0Ugh;)LX/0NbX;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/0NbW;->A0l(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v0

    invoke-static {v5, v0}, LX/0Naf;->A00(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Naf;->A0B(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v1

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0Dxv;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v1

    iget-object v0, v3, LX/0Dxv;->A00:LX/0MmE;

    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v27

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v9}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v0

    invoke-static {v12, v0, v1}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v7

    invoke-static {v6}, LX/0NbV;->A0O(LX/0Ugh;)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/0NbX;->A0M(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v5, v4, v10, v0}, LX/01I3;->A0d(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;)LX/0FdZ;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v15, LX/0Gld;->A05:LX/0Gld;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static {}, LX/0NbP;->A0A()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v13

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    sget-object v14, LX/0J2A;->A0H:LX/0aDu;

    new-instance v9, LX/0J2A;

    move-object v11, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v21, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    invoke-direct/range {v9 .. v26}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v26, LX/0JDQ;

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v3

    move/from16 v35, v2

    invoke-direct/range {v26 .. v35}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v26

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/0ZvP;->A05()V

    throw v0
.end method
