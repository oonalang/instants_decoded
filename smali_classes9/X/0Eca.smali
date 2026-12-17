.class public final LX/0Eca;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:Landroid/view/View$OnClickListener;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Uiu;

.field public A03:LX/0CrJ;

.field public A04:LX/0Bx2;

.field public A05:LX/0Ig2;

.field public A06:Ljava/lang/String;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 29

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v2, v4, LX/0Eca;->A03:LX/0CrJ;

    iget-object v3, v2, LX/0CrJ;->A00:LX/0R12;

    sget-object v2, LX/0Bsh;->A00:LX/0Owe;

    invoke-virtual {v3, v2}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    iget-object v5, v4, LX/0Eca;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0NMA;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v12

    if-eqz v12, :cond_0

    invoke-static {v1}, LX/0NbV;->A0B(LX/0ZvP;)I

    move-result v2

    int-to-float v9, v2

    :goto_0
    const v2, -0x60694c88

    invoke-virtual {v1, v2, v0}, LX/0ZvP;->A07(II)V

    goto :goto_1

    :cond_0
    const/high16 v9, 0x42600000    # 56.0f

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const/4 v6, 0x1

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x16

    invoke-static {v1, v3, v9, v2}, LX/0Spd;->A00(LX/0ZvP;[Ljava/lang/Object;FI)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02H1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, LX/01T4;->A0A(LX/0ZvP;)Landroid/content/Context;

    move-result-object v10

    const v7, 0x7f0407bd

    const v2, 0x7f0600b3

    invoke-static {v10, v7, v2}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v8

    const v7, 0x7f0406cc

    const v2, 0x7f06003a

    invoke-static {v10, v7, v2}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v25

    const v2, -0x60694c87

    invoke-virtual {v1, v2, v0}, LX/0ZvP;->A07(II)V

    :try_start_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v2, 0xe2

    invoke-static {v1, v7, v2}, LX/0212;->A0A(LX/0ZvP;[Ljava/lang/Object;I)Landroid/graphics/Typeface;

    move-result-object v19
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v2, -0x60694c86

    invoke-virtual {v1, v2, v0}, LX/0ZvP;->A07(II)V

    :try_start_2
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v2, 0x19

    invoke-static {v1, v7, v9, v8, v2}, LX/0Std;->A00(LX/0ZvP;[Ljava/lang/Object;FII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/16 v10, 0xe

    const/16 v2, 0x12

    sget-object v9, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v2}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v8

    if-eqz v12, :cond_1

    const/4 v10, 0x0

    invoke-static {v9, v8}, LX/0NbW;->A0l(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v8

    const v2, 0x7f070036

    invoke-static {v8, v1, v2}, LX/0NbV;->A0n(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v2

    :goto_2
    invoke-static {v9}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v9

    invoke-static {}, LX/0NbX;->A0n()LX/0NbX;

    move-result-object v11

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    invoke-static/range {v9 .. v18}, LX/0NbW;->A1C(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v8

    invoke-virtual {v8, v2}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v2

    invoke-static {v7, v2}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v2

    invoke-static {v3, v2, v6}, LX/0NbR;->A09(Landroid/view/ViewOutlineProvider;LX/0MmE;Z)LX/0MmE;

    move-result-object v8

    iget-object v3, v4, LX/0Eca;->A04:LX/0Bx2;

    iget-object v2, v4, LX/0Eca;->A05:LX/0Ig2;

    iget-object v6, v4, LX/0Eca;->A02:LX/0Uiu;

    invoke-static {v8, v5, v6, v3, v2}, LX/0NHe;->A04(LX/0MmE;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Bx2;LX/0Ig2;)LX/0MmE;

    move-result-object v3

    const/16 v2, 0x36

    invoke-static {v3, v7, v2}, LX/0Tcj;->A00(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v11

    const/16 v3, 0x25

    new-instance v2, LX/0oxG;

    invoke-direct {v2, v4, v3}, LX/0oxG;-><init>(Ljava/lang/Object;I)V

    move-object v12, v5

    move-object v13, v6

    move-object v15, v2

    invoke-static/range {v10 .. v15}, LX/0NHe;->A03(LX/0HHn;LX/0MmE;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v7

    sget-object v11, LX/0PC3;->A05:LX/0PC3;

    sget-object v12, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v4, LX/0Eca;->A06:Ljava/lang/String;

    invoke-static {}, LX/0NbP;->A0E()J

    move-result-wide v27

    const v24, 0x3fa3d70a    # 1.28f

    const v26, -0x802e

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v20, v1

    move-object/from16 v23, v2

    invoke-static/range {v19 .. v28}, LX/0NbY;->A0Q(Landroid/graphics/Typeface;LX/0Uig;LX/0MmE;LX/0Gl5;Ljava/lang/CharSequence;FIIJ)LX/0J3L;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/0JDI;

    move-object v8, v10

    move-object v9, v10

    move-object v13, v3

    move v14, v0

    invoke-direct/range {v6 .. v14}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v6

    :cond_1
    invoke-static {v10}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v2

    const/4 v10, 0x0

    invoke-static {v9, v8, v2}, LX/0NbW;->A13(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v2

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    throw v0
.end method
