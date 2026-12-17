.class public final LX/0Dui;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0LkL;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 22

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v10, p0

    iget-object v9, v10, LX/0Dui;->A00:LX/0LkL;

    iget-object v5, v9, LX/0LkL;->A09:Ljava/lang/String;

    const v0, 0x5b1ed500

    invoke-virtual {v4, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_0
    iget-object v0, v4, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v4, v1, v0}, LX/0Spy;->A00(LX/0ZvP;[Ljava/lang/Object;I)Landroid/content/Context;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/06kh;->A03(Landroid/content/Context;)I

    move-result v2

    const v0, 0x5b1ed501

    invoke-virtual {v4, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v1, 0xe

    new-instance v0, LX/0osF;

    invoke-direct {v0, v4, v2, v1}, LX/0osF;-><init>(LX/0ZvP;II)V

    invoke-static {v4, v0, v6}, LX/01Z1;->A0D(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x5b1ed502

    invoke-virtual {v4, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_2
    new-array v1, v3, [Ljava/lang/Object;

    const/4 v6, 0x4

    new-instance v0, LX/0Sqy;

    invoke-direct {v0, v4, v6}, LX/0Sqy;-><init>(LX/0ZvP;I)V

    invoke-static {v4, v0, v1}, LX/01Z1;->A0D(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x5b1ed503

    invoke-virtual {v4, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_3
    new-array v1, v3, [Ljava/lang/Object;

    new-instance v0, LX/0lDL;

    invoke-direct {v0, v6}, LX/0lDL;-><init>(I)V

    invoke-static {v4, v0, v1}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0WuL;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    const v0, 0x5b1ed504

    invoke-virtual {v4, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_4
    const/16 v0, 0xbc

    invoke-static {v10, v0}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v0

    invoke-static {v4, v0}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0YMy;->A08:LX/0YMy;

    iget-object v0, v4, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0, v1, v11}, LX/01Z1;->A0C(Landroid/content/Context;LX/0YMy;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v16

    sget-object v15, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0NbX;->A0s()LX/0NbX;

    move-result-object v12

    sget-object v11, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0NbP;->A0I()J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    const-string v0, "android.widget.Button"

    invoke-static {v1, v5, v0}, LX/0Naf;->A0D(LX/0MmE;Ljava/lang/CharSequence;Ljava/lang/String;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v10}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v8, v7, v6, v9}, LX/0JIM;->A00(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0WuL;LX/0LkL;)LX/0IZJ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, LX/0NbP;->A0E()J

    move-result-wide v20

    const/4 v13, 0x0

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move/from16 v19, v2

    invoke-static/range {v16 .. v21}, LX/0NbY;->A0p(Landroid/graphics/Typeface;LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/0JDQ;

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v1

    move/from16 v19, v3

    invoke-direct/range {v10 .. v19}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v10

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    throw v0
.end method
