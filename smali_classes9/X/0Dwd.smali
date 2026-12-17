.class public final LX/0Dwd;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0MmE;

.field public A01:LX/021P;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 33

    const/4 v5, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x124acb74

    invoke-virtual {v3, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_0
    move-object/from16 v4, p0

    iget-object v6, v4, LX/0Dwd;->A01:LX/021P;

    const/16 v0, 0x51

    invoke-static {v0}, LX/01I3;->A10(I)LX/0osd;

    move-result-object v1

    const/16 v0, 0x90

    invoke-static {v3, v6, v1, v0, v5}, LX/0Lw5;->A00(LX/0ZvP;LX/021P;Lkotlin/jvm/functions/Function1;IZ)LX/0Zyk;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x124acb75

    invoke-virtual {v3, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v0, 0xb

    new-instance v1, LX/0kdk;

    invoke-direct {v1, v0}, LX/0kdk;-><init>(I)V

    const/16 v0, 0x1e

    invoke-static {v3, v6, v1, v0, v5}, LX/0Lw5;->A01(LX/0ZvP;LX/021P;Lkotlin/jvm/functions/Function1;IZ)LX/0Zyk;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v3, v2}, LX/0210;->A1U(LX/0ZvP;LX/0Zyk;)Z

    move-result v6

    iget-object v0, v3, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v8

    const v0, 0x124acb76

    invoke-virtual {v3, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_2
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x19

    new-instance v0, LX/0Spd;

    invoke-direct {v0, v8, v1}, LX/0Spd;-><init>(FI)V

    invoke-static {v3, v0, v2}, LX/01ZX;->A0C(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x124acb77

    invoke-virtual {v3, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_3
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x1a

    new-instance v0, LX/0Spd;

    invoke-direct {v0, v8, v1}, LX/0Spd;-><init>(FI)V

    invoke-static {v3, v0, v2}, LX/01ZX;->A0C(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, 0x124acb78

    invoke-virtual {v3, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_4
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {v3, v1, v8, v0}, LX/0Spd;->A00(LX/0ZvP;[Ljava/lang/Object;FI)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v3, v7}, LX/0210;->A1U(LX/0ZvP;LX/0Zyk;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    return-object v9

    :cond_0
    iget-object v8, v4, LX/0Dwd;->A00:LX/0MmE;

    sget-object v28, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v4, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v1, v4}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v2

    invoke-static {}, LX/0NbP;->A0Q()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v1

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, LX/01I3;->A04(F)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    const/16 v16, 0x0

    invoke-static {v2, v1, v0}, LX/0NbW;->A13(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v24

    sget-object v29, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :cond_1
    invoke-static {}, LX/0NbP;->A0P()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v9

    if-nez v2, :cond_3

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v0

    :goto_0
    invoke-static {v9, v0, v1}, LX/0NbX;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    move-object v0, v12

    if-ne v2, v6, :cond_2

    move-object v0, v13

    :cond_2
    invoke-static {v0, v1}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v15

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v22

    new-instance v14, LX/0JDQ;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move/from16 v23, v5

    invoke-direct/range {v14 .. v23}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v3, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x2

    if-lt v2, v0, :cond_1

    new-instance v0, LX/0JDQ;

    move-object/from16 v23, v0

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v3

    move/from16 v32, v5

    invoke-direct/range {v23 .. v32}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/0JDI;

    move-object v10, v8

    move-object/from16 v11, v16

    move-object v12, v11

    move-object v13, v11

    move-object/from16 v14, v28

    move-object v15, v11

    move-object/from16 v16, v7

    move/from16 v17, v5

    invoke-direct/range {v9 .. v17}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v9

    :cond_3
    move-wide v0, v10

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    throw v0
.end method
