.class public final LX/0ENi;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0aEs;

.field public A01:LX/0aEs;

.field public A02:LX/0MmE;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 18

    const/4 v3, 0x0

    move-object/from16 v8, p1

    invoke-static {v8}, LX/01I3;->A0Q(LX/0ZvP;)LX/0YCx;

    move-result-object v2

    iget-object v1, v2, LX/0YCx;->A0B:Landroid/content/Context;

    const v0, 0x7f040845

    invoke-static {v1, v0}, LX/0Ls8;->A01(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v2}, LX/0Xfb;->A01(LX/0YCx;)LX/0UuL;

    move-result-object v4

    sget-object v2, LX/0PBP;->A03:LX/0PBP;

    invoke-static {v4, v2, v0}, LX/0MvT;->A01(LX/0UuL;LX/0PBP;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v4, v2, v0}, LX/0UuL;->A06(LX/0PBP;F)V

    const/4 v2, 0x1

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v4}, LX/0UuL;->A00(LX/0UuL;)LX/0MvT;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0MvT;->A02(F)I

    move-result v0

    invoke-virtual {v4, v2, v0}, LX/0UuL;->A05(II)V

    invoke-static {v4}, LX/0UuL;->A00(LX/0UuL;)LX/0MvT;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0MvT;->A02(F)I

    move-result v0

    invoke-virtual {v4, v3, v0}, LX/0UuL;->A05(II)V

    const/4 v2, 0x2

    invoke-static {v4}, LX/0UuL;->A00(LX/0UuL;)LX/0MvT;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0MvT;->A02(F)I

    move-result v0

    invoke-virtual {v4, v2, v0}, LX/0UuL;->A05(II)V

    const/4 v2, 0x3

    invoke-static {v4}, LX/0UuL;->A00(LX/0UuL;)LX/0MvT;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0MvT;->A02(F)I

    move-result v0

    invoke-virtual {v4, v2, v0}, LX/0UuL;->A05(II)V

    move-object/from16 v5, p0

    iget-object v2, v5, LX/0ENi;->A02:LX/0MmE;

    if-nez v2, :cond_0

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    :cond_0
    iget-boolean v6, v5, LX/0ENi;->A04:Z

    if-eqz v6, :cond_1

    invoke-static {v4, v2}, LX/0NbL;->A01(LX/0UuL;LX/0MmE;)LX/0MmE;

    move-result-object v2

    invoke-static {v8}, LX/0NbX;->A18(LX/0Ugh;)LX/0NbX;

    move-result-object v0

    invoke-static {v2, v0}, LX/0NbW;->A0m(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v2

    :cond_1
    invoke-static {}, LX/0NId;->A00()LX/0NId;

    move-result-object v4

    sget-object v14, LX/0PBv;->A09:LX/0PBv;

    sget-object v13, LX/0PC3;->A08:LX/0PC3;

    sget-object v9, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0NId;->A00()LX/0NId;

    move-result-object v7

    iget-object v0, v5, LX/0ENi;->A00:LX/0aEs;

    invoke-virtual {v7, v0}, LX/0NId;->A06(LX/0aEs;)V

    if-eqz v6, :cond_2

    iget-object v0, v5, LX/0ENi;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    const v0, 0x7f0812b6

    invoke-static {v8, v0}, LX/0NbV;->A0b(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    const v0, 0x7f0407f6

    invoke-static {v1, v0}, LX/0Ls8;->A00(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0, v6}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v9, v0, v0, v1, v0}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v1

    invoke-static {v8}, LX/0NbX;->A16(LX/0Ugh;)LX/0NbX;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NbW;->A0h(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v1

    const/16 v0, 0x1e1

    invoke-static {v1, v5, v0}, LX/0NbR;->A0T(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v0

    invoke-static {v6, v0, v7}, LX/0NId;->A03(Landroid/graphics/drawable/Drawable;LX/0MmE;LX/0NId;)V

    :cond_2
    iget-object v0, v7, LX/0NId;->A00:Ljava/util/List;

    const/4 v10, 0x0

    new-instance v8, LX/0JDQ;

    move-object v11, v10

    move-object v12, v10

    move-object v15, v10

    move/from16 v17, v3

    move-object/from16 v16, v0

    invoke-direct/range {v8 .. v17}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v4, v8}, LX/0NId;->A06(LX/0aEs;)V

    iget-object v0, v5, LX/0ENi;->A01:LX/0aEs;

    invoke-static {v0, v4}, LX/0NId;->A02(LX/0aEs;LX/0NId;)Ljava/util/List;

    move-result-object v11

    new-instance v4, LX/0JDI;

    move-object v6, v10

    move-object v7, v10

    move-object v8, v10

    move-object v9, v10

    move v12, v3

    move-object v5, v2

    invoke-direct/range {v4 .. v12}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v4
.end method
