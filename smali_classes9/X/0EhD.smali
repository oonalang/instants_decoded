.class public final LX/0EhD;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0Uiu;

.field public A02:LX/0UfA;

.field public A03:LX/0Cue;

.field public A04:LX/0Ukf;

.field public A05:Z

.field public A06:Z

.field public A07:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 26

    const/4 v3, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x21d6db89

    invoke-virtual {v7, v0, v3}, LX/0ZvP;->A07(II)V

    const/high16 v0, 0x3f800000    # 1.0f

    :try_start_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v7, v1}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x21d6db8a

    invoke-virtual {v7, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_1
    invoke-static {v7, v1}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x21d6db8b

    invoke-virtual {v7, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_2
    invoke-static {v7, v1}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x21d6db8c

    invoke-virtual {v7, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_3
    const/16 v0, 0xa5c

    invoke-static {v7, v0}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v1, 0x21d6db8d

    invoke-virtual {v7, v1, v3}, LX/0ZvP;->A07(II)V

    :try_start_4
    new-array v5, v3, [Ljava/lang/Object;

    const/16 v4, 0x2e

    new-instance v1, LX/0Sty;

    invoke-direct {v1, v9, v2, v8, v4}, LX/0Sty;-><init>(LX/0NaR;LX/0NaR;LX/0NaR;I)V

    invoke-static {v7, v1, v5}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Tsg;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v7}, LX/0ZvP;->A05()V

    const v1, 0x21d6db8e

    invoke-virtual {v7, v1, v3}, LX/0ZvP;->A07(II)V

    :try_start_5
    invoke-static {}, LX/01ZX;->A1b()[Ljava/lang/Object;

    move-result-object v4

    const/16 v1, 0x31

    move-object/from16 v6, p0

    invoke-static {v7, v6, v5, v4, v1}, LX/0Suy;->A03(LX/0ZvP;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v7}, LX/0ZvP;->A05()V

    iget-object v4, v6, LX/0EhD;->A03:LX/0Cue;

    iget-boolean v11, v4, LX/0Cue;->A0S:Z

    sget-object v12, LX/0MmE;->A02:LX/0FeY;

    if-eqz v11, :cond_4

    const v1, 0x3e99999a    # 0.3f

    invoke-static {v12, v1}, LX/0NbR;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v8

    :goto_0
    iget-boolean v1, v4, LX/0Cue;->A0U:Z

    const v17, 0x7f0810ac

    if-eqz v1, :cond_0

    const v17, 0x7f0810a6

    :cond_0
    const/16 v16, 0x0

    const v1, 0x7f040603

    invoke-static {v7, v1}, LX/0NbV;->A0J(LX/0Ugh;I)I

    move-result v18

    iget-boolean v5, v6, LX/0EhD;->A07:Z

    invoke-static {v8}, LX/0NbL;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v1

    const-string v8, "android.widget.Button"

    invoke-static {v1, v8}, LX/0Naf;->A0E(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v10

    const v1, 0x7f135732

    invoke-static {v10, v7, v1}, LX/0Naf;->A07(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v10

    if-eqz v11, :cond_3

    const v1, 0x7f130777

    invoke-static {v7, v1}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v10, v1}, LX/0Naf;->A0C(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v1

    invoke-static {v9, v2, v1}, LX/0NYA;->A01(LX/0NaR;LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v9

    iget-boolean v2, v6, LX/0EhD;->A05:Z

    if-eqz v2, :cond_2

    invoke-static {v12}, LX/0Naf;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v1

    :goto_2
    invoke-virtual {v9, v1}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v15

    sget-object v14, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    new-instance v11, LX/0FDi;

    move-object v13, v11

    move/from16 v19, v5

    invoke-direct/range {v13 .. v19}, LX/0FDi;-><init>(Landroid/widget/ImageView$ScaleType;LX/0MmE;Ljava/lang/Integer;IIZ)V

    iget-boolean v1, v4, LX/0Cue;->A0g:Z

    if-eqz v1, :cond_1

    iget v1, v4, LX/0Cue;->A02:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v1, v7, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v1, v1, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v1, v4}, LX/020P;->A0s(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v16

    :cond_1
    iget v5, v6, LX/0EhD;->A00:I

    iget-boolean v4, v6, LX/0EhD;->A06:Z

    invoke-static {v12, v8}, LX/0Naf;->A0E(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v13

    const/16 v8, 0xd

    new-instance v1, LX/0Tbg;

    invoke-direct {v1, v8, v7, v6, v0}, LX/0Tbg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v7, 0x2f

    invoke-static {v0, v7}, LX/0Tar;->A00(Ljava/lang/Object;I)LX/0Tar;

    move-result-object v20

    const/16 v0, 0x6b

    invoke-static {v6, v0}, LX/01I3;->A1B(Ljava/lang/Object;I)LX/0ovJ;

    move-result-object v21

    const/4 v14, 0x0

    new-instance v10, LX/0Eyh;

    move-object v15, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move/from16 v22, v5

    move/from16 v23, v4

    move/from16 v24, v2

    move/from16 v25, v3

    move-object/from16 v17, v1

    invoke-direct/range {v10 .. v25}, LX/0Eyh;-><init>(LX/0aEs;LX/0MmE;LX/0MmE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZZ)V

    return-object v10

    :cond_2
    move-object/from16 v1, v16

    goto :goto_2

    :cond_3
    move-object/from16 v1, v16

    goto :goto_1

    :cond_4
    invoke-static {v8, v12}, LX/0NYA;->A06(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v8

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/0ZvP;->A05()V

    throw v0
.end method
