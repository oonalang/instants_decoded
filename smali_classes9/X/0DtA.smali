.class public final LX/0DtA;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 34

    const/4 v6, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v26, LX/0PBv;->A04:LX/0PBv;

    sget-object v25, LX/0PC3;->A05:LX/0PC3;

    sget-object v4, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v0}, LX/0NbX;->A1A(LX/0Ugh;)LX/0NbX;

    move-result-object v1

    const/4 v8, 0x0

    invoke-static {v4, v1}, LX/0NbW;->A0i(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v2

    const v1, 0x7f070087

    invoke-static {v2, v0, v1}, LX/0NbV;->A0p(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v7

    const v1, 0x7f080e72

    invoke-static {v0, v1}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    const/4 v5, 0x1

    invoke-static {v2, v1, v7, v3, v5}, LX/0NKi;->A03(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;Ljava/util/AbstractCollection;Z)V

    const v1, 0x7f1311b8

    invoke-static {v0, v1}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v18

    const v1, 0x7f0406d0

    invoke-static {v0, v1}, LX/0NbV;->A0x(LX/0Ugh;I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static {v0}, LX/0NbX;->A1A(LX/0Ugh;)LX/0NbX;

    move-result-object v1

    invoke-static {v4, v1}, LX/0NbW;->A0i(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v10

    sget-object v29, LX/0Ocn;->A00:LX/0Ocn;

    const/16 v31, 0x3

    sget-object v28, LX/0JHB;->A00:LX/0JHB;

    new-instance v12, LX/0aDu;

    move-object/from16 v27, v12

    move-object/from16 v30, v8

    move/from16 v32, v5

    move/from16 v33, v6

    invoke-direct/range {v27 .. v33}, LX/0aDu;-><init>(LX/0Tf7;LX/0ki0;Lkotlin/jvm/functions/Function1;IZZ)V

    new-instance v7, LX/0J2A;

    move-object v9, v8

    move-object v11, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v19, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    invoke-direct/range {v7 .. v24}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f1311b7

    invoke-static {v0, v1}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v18

    const v1, 0x7f0407fb

    invoke-static {v0, v1}, LX/0NbV;->A0J(LX/0Ugh;I)I

    move-result v7

    invoke-static {v0}, LX/0NbV;->A0R(LX/0Ugh;)J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v10

    sget-object v29, LX/0Oco;->A00:LX/0Oco;

    new-instance v12, LX/0aDu;

    move-object/from16 v27, v12

    invoke-direct/range {v27 .. v33}, LX/0aDu;-><init>(LX/0Tf7;LX/0ki0;Lkotlin/jvm/functions/Function1;IZZ)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static {}, LX/0179;->A0P()Ljava/lang/Integer;

    move-result-object v24

    new-instance v7, LX/0J2A;

    invoke-direct/range {v7 .. v24}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p0

    iget-boolean v1, v1, LX/0DtA;->A00:Z

    if-eqz v1, :cond_0

    invoke-static {v4, v0}, LX/0NbV;->A0h(LX/0MmE;LX/0Ugh;)LX/0MmE;

    move-result-object v5

    invoke-static {v0}, LX/0NbV;->A0T(LX/0Ugh;)J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/0NbX;->A0F(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    invoke-static {v1}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v2

    invoke-static {}, LX/0NbX;->A0u()LX/0NbX;

    move-result-object v1

    invoke-static {v2, v1}, LX/0NbL;->A0A(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v2

    const v1, 0x7f080c11

    invoke-static {v0, v1}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/06kh;->A05(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0, v1}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    invoke-static {v1, v2, v3}, LX/0NKi;->A05(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;)V

    :cond_0
    new-instance v20, LX/0JDI;

    move-object/from16 v21, v4

    move-object/from16 v24, v8

    move-object/from16 v27, v3

    move/from16 v28, v6

    invoke-direct/range {v20 .. v28}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v20
.end method
