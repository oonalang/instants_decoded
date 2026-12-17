.class public final LX/0Dwx;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 28

    const/4 v4, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_ClipsQPCTAComponent_render"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v3, v12, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v3, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0, v12}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v17

    const v0, 0x7f060099

    invoke-static {v12, v0}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v23

    const v0, 0x7f06009c

    invoke-static {v12, v0}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v2

    const-string v0, "android_purge_26_q3_ClipsQPCTAComponent_getComparableGradientDrawable"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const/4 v11, 0x0

    invoke-static {}, LX/024J;->A00()LX/024J;

    move-result-object v1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const v0, -0xb143e3b

    invoke-virtual {v12, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_0
    invoke-static {v12, v1}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0xb143e3a

    invoke-virtual {v12, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v0, 0x64d

    invoke-static {v12, v0}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v22
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x7f08179c

    invoke-static {v12, v0}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-static {v12}, LX/0NbV;->A0D(LX/0Ugh;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    const v0, 0x7f07002e

    invoke-static {v12, v0}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v0

    invoke-static {v2, v0}, LX/0NbW;->A0d(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v13

    move-object/from16 v7, p0

    iget-object v15, v7, LX/0Dwx;->A00:Ljava/lang/String;

    invoke-static {v12}, LX/0NbV;->A0N(LX/0Ugh;)J

    move-result-wide v20

    sget-object v14, LX/0Gl5;->A02:LX/0Gl5;

    const/4 v1, 0x1

    const v16, 0x3fa3d70a    # 1.28f

    const/4 v0, 0x0

    const v19, -0x8420

    move/from16 v18, v4

    invoke-static/range {v12 .. v21}, LX/0NbY;->A11(LX/0Uig;LX/0MmE;LX/0Gl5;Ljava/lang/CharSequence;FIIIJ)LX/0J3L;

    move-result-object v9

    const v8, 0x7f070020

    invoke-static {v2, v12, v8}, LX/0NbV;->A0n(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v8

    const/high16 v2, 0x42b60000    # 91.0f

    invoke-static {v8, v2}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v2

    invoke-static {v5, v2}, LX/0NbR;->A02(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v8

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v2, LX/0HJn;->A04:LX/0HJn;

    invoke-static {v6, v8, v2}, LX/01Z1;->A0O(LX/0NaR;LX/0MmE;LX/0HJn;)LX/0MmE;

    move-result-object v8

    const-string v2, "cta"

    invoke-static {v3, v8, v2}, LX/0Mmx;->A01(LX/0YCx;LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v3

    const/16 v18, 0x10

    new-instance v2, LX/0Tbm;

    move-object/from16 v17, v2

    move-object/from16 v19, v12

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    invoke-direct/range {v17 .. v22}, LX/0Tbm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2, v0, v0}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v15}, LX/0Naf;->A0B(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v1}, LX/0NbR;->A0d(LX/0MmE;Z)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0Naf;->A02(LX/0MmE;)LX/0MmE;

    move-result-object v3

    const/16 v0, 0xd

    new-instance v2, LX/0xah;

    invoke-direct {v2, v7, v0}, LX/0xah;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0HJx;->A09:LX/0HJx;

    invoke-static {v3, v0, v2}, LX/01ZX;->A0P(LX/0MmE;LX/0HJx;Ljava/lang/Object;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v1}, LX/0NbR;->A0g(LX/0MmE;Z)LX/0MmE;

    move-result-object v1

    const/16 v24, 0x14

    new-instance v0, LX/0Tcc;

    move-object/from16 v22, v0

    move-object/from16 v25, v12

    move-object/from16 v26, v7

    move-object/from16 v27, v5

    invoke-direct/range {v22 .. v27}, LX/0Tcc;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0NbR;->A0Z(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v0

    sget-object v14, LX/0PC3;->A05:LX/0PC3;

    invoke-static {v0, v14}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v10

    sget-object v15, LX/0PBv;->A04:LX/0PBv;

    invoke-static {v9}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v17

    new-instance v9, LX/0JDQ;

    move-object v12, v11

    move-object v13, v11

    move-object/from16 v16, v11

    move/from16 v18, v4

    invoke-direct/range {v9 .. v18}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v9

    :catchall_0
    move-exception v0

    invoke-virtual {v12}, LX/0ZvP;->A05()V

    throw v0
.end method
