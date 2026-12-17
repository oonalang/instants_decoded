.class public final LX/0ESp;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0R12;

.field public A01:LX/0DHZ;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Iiq;

.field public A04:LX/0cGO;

.field public A05:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 25

    const/4 v3, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0ESp;->A01:LX/0DHZ;

    iget-object v5, v0, LX/0DHZ;->A0I:LX/021P;

    const/4 v11, 0x0

    if-eqz v5, :cond_6

    iget-object v12, v4, LX/0ESp;->A00:LX/0R12;

    iget-object v13, v4, LX/0ESp;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v13}, LX/0NBy;->A01(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    const v0, -0x4bc33415

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v0, 0xd

    new-instance v1, LX/0kdk;

    invoke-direct {v1, v0}, LX/0kdk;-><init>(I)V

    const/16 v0, 0x37

    invoke-static {v2, v5, v1, v0, v3}, LX/0Lw5;->A00(LX/0ZvP;LX/021P;Lkotlin/jvm/functions/Function1;IZ)LX/0Zyk;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x4bc33414

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v0, 0x5f6

    invoke-static {v2, v0}, LX/0210;->A0T(LX/0ZvP;I)LX/0Zyk;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-boolean v0, v4, LX/0ESp;->A05:Z

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    if-nez v0, :cond_6

    if-nez v6, :cond_0

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    const v0, -0x4bc33413

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    goto :goto_1

    :cond_0
    invoke-static {v1}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :goto_1
    :try_start_2
    sget-object v8, LX/0Kl9;->A01:LX/0NNA;

    sget-object v1, LX/0Gfb;->A03:LX/0Gfb;

    const-string v0, "effect_cta"

    invoke-virtual {v8, v1, v0}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v0

    const/16 v7, 0x12c

    sget-object v6, LX/0Kl9;->A00:Landroid/view/animation/Interpolator;

    invoke-static {v6, v0, v7}, LX/01K6;->A1T(Landroid/view/animation/Interpolator;LX/0J9O;I)V

    sget-object v9, LX/0XoQ;->A08:LX/0liu;

    invoke-virtual {v0, v9}, LX/0Fea;->A04(LX/0liu;)V

    invoke-static {v2, v0}, LX/0VBo;->A00(LX/0ZvP;LX/0Kl9;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v0, -0x4bc33412

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_3
    const-string v0, "row_effect_cta"

    invoke-virtual {v8, v1, v0}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v0

    invoke-static {v6, v0, v7}, LX/01K6;->A1T(Landroid/view/animation/Interpolator;LX/0J9O;I)V

    invoke-virtual {v0, v9}, LX/0Fea;->A04(LX/0liu;)V

    invoke-static {v2, v0}, LX/0VBo;->A00(LX/0ZvP;LX/0Kl9;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v0, -0x4bc33411

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_4
    const-string v0, "row_effect_cta_1"

    invoke-virtual {v8, v1, v0}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v1

    invoke-static {v6, v1, v7}, LX/01K6;->A1T(Landroid/view/animation/Interpolator;LX/0J9O;I)V

    invoke-static {v1}, LX/020P;->A1Q(LX/0Fea;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/0Fea;->A02(F)V

    invoke-static {v2, v1}, LX/0VBo;->A00(LX/0ZvP;LX/0Kl9;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const v0, 0x7f133722

    :goto_2
    invoke-static {v2, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v14

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const v0, 0x7f08128d

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v0, 0xe

    new-instance v2, LX/0Sxd;

    invoke-direct {v2, v0, v5, v4}, LX/0Sxd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x1b

    new-instance v0, LX/0Svl;

    invoke-direct {v0, v4, v1}, LX/0Svl;-><init>(Ljava/lang/Object;I)V

    const/16 v23, 0x1

    new-instance v10, LX/0FEv;

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v19, v0

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 v24, v23

    move-object/from16 v18, v2

    invoke-direct/range {v10 .. v24}, LX/0FEv;-><init>(Landroid/graphics/drawable/Drawable;LX/0R12;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZZ)V

    return-object v10

    :cond_2
    const v0, 0x7f081295

    goto :goto_3

    :cond_3
    const v0, 0x7f08128f

    goto :goto_3

    :cond_4
    const v0, 0x7f133723

    goto :goto_2

    :cond_5
    const v0, 0x7f133721

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    throw v0

    :cond_6
    return-object v11
.end method
