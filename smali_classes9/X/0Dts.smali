.class public final LX/0Dts;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:Ljava/lang/String;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 24

    const/4 v15, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v4, LX/0YMy;->A08:LX/0YMy;

    iget-object v2, v7, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v3, v2, LX/0YCx;->A0B:Landroid/content/Context;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v3, v0, v4, v1}, LX/020P;->A0B(Landroid/content/Context;Landroid/graphics/Typeface;LX/0YMy;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v16

    sget-object v12, LX/0PC3;->A05:LX/0PC3;

    sget-object v5, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0NbP;->A0N()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v5, v0}, LX/0NbW;->A0j(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    const v0, 0x7f080ae5

    invoke-static {v2, v0}, LX/0Iv2;->A00(LX/0YCx;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    const v6, -0xa0a0b

    invoke-static {v6, v2}, LX/01ZX;->A16(ILandroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x1c

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v0

    invoke-static {v2, v5, v14, v0, v1}, LX/0NKi;->A06(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;J)V

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0Dts;->A00:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-static {}, LX/0NbP;->A08()J

    move-result-wide v22

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v2

    invoke-static {}, LX/0NbP;->A0M()J

    move-result-wide v0

    invoke-static {v5, v0, v1, v2, v3}, LX/0NbX;->A0X(LX/0MmE;JJ)LX/0MmE;

    move-result-object v18

    const v21, -0xa00430

    move-object/from16 v19, v4

    move/from16 v20, v6

    move-object/from16 v17, v7

    invoke-static/range {v16 .. v23}, LX/0NbY;->A0X(Landroid/graphics/Typeface;LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IIJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v7, LX/0JDI;

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    invoke-direct/range {v7 .. v15}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v7
.end method
