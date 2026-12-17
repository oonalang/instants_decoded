.class public final LX/0Elg;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0MmE;

.field public A01:LX/0R12;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Uiu;

.field public A04:LX/0Jzw;

.field public A05:LX/0CYN;

.field public A06:LX/028Q;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 29

    const/4 v8, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v10, p0

    iget-object v7, v10, LX/0Elg;->A05:LX/0CYN;

    iget-object v11, v7, LX/0CYN;->A02:LX/021P;

    const/4 v6, 0x1

    invoke-static {v11, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v5, v11, LX/021P;->A2a:Z

    const v0, -0x29ff9bae

    invoke-virtual {v9, v0, v8}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v0, 0x61

    invoke-static {v0}, LX/01I3;->A10(I)LX/0osd;

    move-result-object v1

    const/16 v0, 0x74

    invoke-static {v9, v11, v1, v0, v8}, LX/0Lw5;->A00(LX/0ZvP;LX/021P;Lkotlin/jvm/functions/Function1;IZ)LX/0Zyk;

    move-result-object v17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, v10, LX/0Elg;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x1

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v11, LX/021P;->A1O:Ljava/lang/Boolean;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v11, LX/021P;->A2a:Z

    if-ne v0, v6, :cond_1

    invoke-static {v4, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x810e730000515dL

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    const v0, -0x29ff9bad

    invoke-virtual {v9, v0, v8}, LX/0ZvP;->A07(II)V

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    :try_start_1
    const/16 v0, 0x70

    invoke-static {v0}, LX/01I3;->A0z(I)LX/0vnN;

    move-result-object v0

    invoke-static {v9, v0}, LX/0NGk;->A05(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0R7H;

    move-result-object v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    const v0, 0x7f0b0f3e

    invoke-virtual {v1, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v0, -0x29ff9bac

    invoke-virtual {v9, v0, v8}, LX/0ZvP;->A07(II)V

    :try_start_2
    sget-object v0, LX/0Kl9;->A01:LX/0NNA;

    const-string v15, "caption_bg"

    invoke-static {v0, v15}, LX/0NNA;->A06(LX/0NNA;Ljava/lang/String;)LX/0Fea;

    move-result-object v11

    const/4 v12, 0x0

    const/16 v2, 0x12c

    sget-object v0, LX/0Kl9;->A00:Landroid/view/animation/Interpolator;

    invoke-static {v0, v11, v2}, LX/01K6;->A1T(Landroid/view/animation/Interpolator;LX/0J9O;I)V

    sget-object v0, LX/0XoQ;->A00:LX/0liu;

    invoke-virtual {v11, v0}, LX/0Fea;->A04(LX/0liu;)V

    invoke-static {v9, v11}, LX/0VBo;->A00(LX/0ZvP;LX/0Kl9;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v9}, LX/0ZvP;->A05()V

    iget-object v13, v10, LX/0Elg;->A00:LX/0MmE;

    if-nez v13, :cond_2

    sget-object v13, LX/0KfY;->A00:LX/0MmE;

    :cond_2
    sget-object v11, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v11}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NbR;->A04(Landroid/util/SparseArray;LX/0MmE;)LX/0MmE;

    move-result-object v1

    const-string v0, "clips_touchable_background"

    invoke-static {v1, v0}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v1

    iget-boolean v2, v10, LX/0Elg;->A09:Z

    if-nez v2, :cond_3

    if-eqz v5, :cond_3

    invoke-static/range {v17 .. v17}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v16

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v16, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    invoke-static {v1, v0}, LX/0NbR;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v0

    iget-object v1, v9, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v1, v0, v15}, LX/0Mmx;->A01(LX/0YCx;LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v15

    const v0, 0x7f0b0985

    invoke-static {v15, v0}, LX/0NbR;->A0J(LX/0MmE;I)LX/0MmE;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v15

    iget-boolean v0, v10, LX/0Elg;->A07:Z

    if-eqz v0, :cond_8

    invoke-static {v11, v8}, LX/0NbR;->A0d(LX/0MmE;Z)LX/0MmE;

    move-result-object v13

    :goto_2
    invoke-virtual {v15, v13}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v13

    if-nez v5, :cond_7

    iget-object v15, v7, LX/0CYN;->A00:LX/0R12;

    invoke-static {v15}, LX/0NHe;->A05(LX/0R12;)LX/0Bx2;

    move-result-object v23

    invoke-static {v15}, LX/0NHe;->A06(LX/0R12;)LX/0Ig2;

    move-result-object v24

    iget-object v15, v10, LX/0Elg;->A03:LX/0Uiu;

    sget-object v18, LX/0HHn;->A0c:LX/0HHn;

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move/from16 v27, v6

    move/from16 v28, v8

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move-object/from16 v21, v4

    move-object/from16 v22, v15

    invoke-static/range {v18 .. v28}, LX/0NHe;->A00(LX/0HHn;LX/0MmE;LX/0pek;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Bx2;LX/0Ig2;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/0MmE;

    move-result-object v4

    :goto_3
    invoke-virtual {v13, v4}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v6

    new-instance v4, LX/0Syj;

    invoke-direct {v4, v14, v10, v3, v5}, LX/0Syj;-><init>(LX/0R7H;LX/0Elg;ZZ)V

    invoke-static {v6, v4}, LX/0NbR;->A0Z(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v5

    if-nez v2, :cond_5

    iget-boolean v4, v7, LX/0CYN;->A03:Z

    if-nez v4, :cond_5

    iget-boolean v4, v10, LX/0Elg;->A08:Z

    if-nez v4, :cond_5

    iget-boolean v4, v10, LX/0Elg;->A0A:Z

    if-nez v4, :cond_5

    if-nez v0, :cond_5

    iget-boolean v0, v7, LX/0CYN;->A04:Z

    if-nez v0, :cond_5

    iget-boolean v0, v7, LX/0CYN;->A05:Z

    if-nez v0, :cond_5

    const/16 v0, 0x6c

    invoke-static {v10, v0}, LX/0Tcj;->A03(Ljava/lang/Object;I)LX/0Tcj;

    move-result-object v0

    invoke-static {v11, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v12

    :cond_5
    invoke-virtual {v5, v12}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    if-nez v2, :cond_6

    if-eqz v3, :cond_6

    invoke-static/range {v17 .. v17}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v11}, LX/0NbW;->A05(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v2

    iget-object v1, v1, LX/0YCx;->A0B:Landroid/content/Context;

    const v0, 0x7f040791

    invoke-static {v1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v9, v0}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v2, v4}, LX/0NKi;->A05(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;)V

    :cond_6
    invoke-static {v5, v4}, LX/01Z1;->A0S(LX/0MmE;Ljava/util/List;)LX/0JDQ;

    move-result-object v0

    return-object v0

    :cond_7
    move-object v4, v12

    goto :goto_3

    :cond_8
    move-object v13, v12

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, LX/0ZvP;->A05()V

    throw v0
.end method
