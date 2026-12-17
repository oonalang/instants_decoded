.class public final LX/0EMw;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 24

    const/4 v2, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x1da673c5

    invoke-virtual {v4, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_0
    move-object/from16 v5, p0

    iget-boolean v0, v5, LX/0EMw;->A04:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v0}, LX/01Z1;->A00(I)F

    move-result v1

    :try_start_1
    const/16 v19, 0x0

    const-string v3, "float"

    const v0, -0x741a9ee

    invoke-virtual {v4, v0, v2}, LX/0ZvP;->A07(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v0, LX/0a0X;->A00:LX/0a0X;

    invoke-static {v4, v0, v1, v3}, LX/0RNO;->A00(LX/0ZvP;LX/0yc9;Ljava/lang/Object;Ljava/lang/String;)LX/0aOd;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v4}, LX/0ZvP;->A05()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    const v0, -0x1da673c4

    invoke-virtual {v4, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-static {v7, v0}, LX/0Spz;->A00(Ljava/lang/Object;I)LX/0Spz;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    const/16 v0, 0x38

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v0

    iget-object v3, v4, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v3, v0, v1}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v9

    const v3, -0x1da673c3

    invoke-virtual {v4, v3, v2}, LX/0ZvP;->A07(II)V

    :try_start_5
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v6, 0x2d

    new-instance v3, LX/0kbj;

    invoke-direct {v3, v4, v9, v6}, LX/0kbj;-><init>(Ljava/lang/Object;II)V

    invoke-static {v4, v3, v8}, LX/01ZX;->A0A(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    iget-boolean v3, v5, LX/0EMw;->A03:Z

    if-eqz v3, :cond_0

    sget-object v19, LX/0Gl5;->A02:LX/0Gl5;

    sget-object v15, LX/0PC3;->A05:LX/0PC3;

    :goto_0
    sget-object v11, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0NId;->A00()LX/0NId;

    move-result-object v3

    invoke-static {v11, v0, v1}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v10

    invoke-static {}, LX/0NbP;->A0M()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v9

    invoke-static {}, LX/0NbX;->A0n()LX/0NbX;

    move-result-object v6

    const/4 v12, 0x0

    invoke-static {v10, v9, v6}, LX/0NbW;->A0w(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v6

    iget-object v7, v7, LX/0aOd;->A02:LX/0Zyy;

    invoke-static {v6, v7}, LX/0Lt6;->A00(LX/0MmE;LX/0Tpf;)LX/0MmE;

    move-result-object v6

    invoke-static {v6, v7}, LX/0Lt6;->A01(LX/0MmE;LX/0Tpf;)LX/0MmE;

    move-result-object v6

    invoke-static {v8, v6, v3}, LX/0NId;->A03(Landroid/graphics/drawable/Drawable;LX/0MmE;LX/0NId;)V

    iget-object v7, v5, LX/0EMw;->A02:Ljava/lang/String;

    const/high16 v6, 0x41b00000    # 22.0f

    invoke-static {v6}, LX/0NbP;->A0R(F)J

    move-result-wide v22

    iget v9, v5, LX/0EMw;->A00:I

    sget-object v16, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v8

    invoke-static {}, LX/0NbX;->A0s()LX/0NbX;

    move-result-object v6

    invoke-static {v11, v8, v6}, LX/0NbW;->A0w(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v18

    move-object/from16 v17, v4

    move-object/from16 v20, v7

    move/from16 v21, v9

    invoke-static/range {v16 .. v23}, LX/0NbY;->A0T(Landroid/graphics/Typeface;LX/0Uig;LX/0MmE;LX/0Gl5;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v6

    invoke-virtual {v3, v6}, LX/0NId;->A06(LX/0aEs;)V

    iget-object v5, v5, LX/0EMw;->A01:Ljava/lang/String;

    invoke-static {}, LX/0NbP;->A0E()J

    move-result-wide v22

    invoke-static {v11, v0, v1}, LX/0NbX;->A0C(LX/0MmE;J)LX/0MmE;

    move-result-object v18

    move-object/from16 v20, v5

    invoke-static/range {v17 .. v23}, LX/0NbY;->A17(LX/0Uig;LX/0MmE;LX/0Gl5;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    invoke-static {v0, v3}, LX/0NId;->A02(LX/0aEs;LX/0NId;)Ljava/util/List;

    move-result-object v17

    new-instance v10, LX/0JDI;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move/from16 v18, v2

    invoke-direct/range {v10 .. v18}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v10

    :cond_0
    sget-object v15, LX/0PC3;->A08:LX/0PC3;

    goto :goto_0

    :catchall_0
    :try_start_6
    move-exception v0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    throw v0
.end method
