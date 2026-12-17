.class public final LX/0DtU;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0R12;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 25

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q2_ClipsWearablesAttributionRimLightInnerPillComponent_render"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0DtU;->A00:LX/0R12;

    sget-object v0, LX/0BJY;->A00:LX/0Pgd;

    invoke-static {v1, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    const/4 v14, 0x0

    if-eqz v0, :cond_5

    iget-object v10, v0, LX/04yQ;->A01:LX/06cn;

    const v9, -0x635eb96c

    invoke-interface {v10, v9}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x5e56a278

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const v0, 0xe1429bf

    invoke-virtual {v5, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_0
    new-array v2, v4, [Ljava/lang/Object;

    const/16 v1, 0xd

    new-instance v0, LX/0Stj;

    invoke-direct {v0, v1, v5, v3}, LX/0Stj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0, v2}, LX/01Z1;->A0M(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0G6g;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v12, v5, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v3, v12, LX/0YCx;->A0B:Landroid/content/Context;

    const v0, 0x7f0804e3

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    const v0, 0x7f080e09

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-static {v3, v5}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v7, v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :goto_0
    invoke-static {v5}, LX/0NbV;->A0P(LX/0Ugh;)J

    move-result-wide v0

    invoke-static {v5}, LX/0NDb;->A00(LX/0Uig;)LX/0MmE;

    move-result-object v2

    invoke-static {v11, v2}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v13

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v13, v14, v14, v11, v14}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v13

    sget-object v17, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v8, :cond_0

    sget-object v7, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v7, v0, v1}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v1, v8, v0}, LX/0NKj;->A01(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v14, v14, v11, v14}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v22

    new-instance v0, LX/0FdZ;

    move-object/from16 v18, v0

    move-object/from16 v19, v14

    move-object/from16 v20, v8

    move-object/from16 v21, v14

    move/from16 v23, v4

    move/from16 v24, v4

    invoke-direct/range {v18 .. v24}, LX/0FdZ;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;ZZ)V

    :goto_1
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v5}, LX/0NbX;->A1E(LX/0Ugh;)LX/0NbX;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NbW;->A0b(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v7

    invoke-static {v5}, LX/0NbV;->A0T(LX/0Ugh;)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/0NbW;->A0T(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0Naf;->A02(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v3, v5, v0, v6, v2}, LX/0NbY;->A1l(Landroid/content/Context;LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;Ljava/util/AbstractCollection;)V

    new-instance v12, LX/0JDQ;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move/from16 v21, v4

    move-object/from16 v20, v2

    invoke-direct/range {v12 .. v21}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v12

    :cond_0
    if-eqz v7, :cond_1

    sget-object v8, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v8, v0, v1}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v14, v14, v11, v14}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v22

    new-instance v0, LX/0FdZ;

    move-object/from16 v18, v0

    move-object/from16 v19, v14

    move-object/from16 v20, v7

    move-object/from16 v21, v14

    move/from16 v23, v4

    move/from16 v24, v4

    invoke-direct/range {v18 .. v24}, LX/0FdZ;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;ZZ)V

    goto :goto_1

    :cond_1
    invoke-static {v12, v5, v0, v1}, LX/0212;->A0G(LX/0YCx;LX/0ZvP;J)LX/0IYr;

    move-result-object v7

    const-string v0, "ClipsWearablesAttributionRimLightInnerPillComponent"

    invoke-virtual {v7, v0}, LX/0IYr;->A0E(Ljava/lang/Object;)V

    invoke-interface {v10, v9}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x4c27f397

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    invoke-static {v7, v0}, LX/0212;->A0I(LX/0IYr;Ljava/lang/String;)LX/0J3i;

    move-result-object v0

    goto :goto_1

    :cond_4
    move-object v7, v14

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    throw v0

    :cond_5
    return-object v14
.end method
