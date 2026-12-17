.class public final LX/0Eux;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:LX/0NaR;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Ufm;

.field public A05:LX/0CQN;

.field public A06:Z


# direct methods
.method public static final A00(LX/0Eux;Z)D
    .locals 3

    iget-object v2, p0, LX/0Eux;->A05:LX/0CQN;

    iget-object v0, v2, LX/0CQN;->A02:LX/0R12;

    iget-object v1, p0, LX/0Eux;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0MBK;->A01(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x84058e00000145L

    invoke-static {v2, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v0

    return-wide v0

    :cond_0
    if-eqz p1, :cond_1

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    return-wide v0

    :cond_1
    iget-object v0, v2, LX/0CQN;->A03:Ljava/lang/Double;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_2
    const-wide v0, 0x3fc999999999999aL    # 0.2

    return-wide v0
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 25

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0Eux;->A05:LX/0CQN;

    iget-object v12, v0, LX/0CQN;->A00:LX/0NaR;

    const/16 v17, 0x0

    if-eqz v12, :cond_0

    iget-object v1, v0, LX/0CQN;->A02:LX/0R12;

    iget-boolean v0, v1, LX/0R12;->A12:Z

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0MAs;->A00(LX/0R12;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v7, LX/0Eux;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0MBK;->A01(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object/from16 v12, v17

    :cond_1
    const/4 v8, 0x1

    invoke-static {v12}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v10

    const v0, 0x4cc03f6

    invoke-virtual {v4, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_0
    iget-boolean v5, v7, LX/0Eux;->A06:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v11, v7, LX/0Eux;->A05:LX/0CQN;

    iget-object v0, v11, LX/0CQN;->A03:Ljava/lang/Double;

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x22

    new-instance v0, LX/0Sum;

    invoke-direct {v0, v4, v7, v1, v10}, LX/0Sum;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v4, v0, v2}, LX/01Z1;->A0D(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/high16 v6, 0x42c80000    # 100.0f

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    move-object v15, v0

    if-nez v5, :cond_3

    iget-object v14, v7, LX/0Eux;->A03:Lcom/instagram/common/session/UserSession;

    iget v5, v7, LX/0Eux;->A01:F

    invoke-static {v14, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v14, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v1, 0x8108ff000034e7L

    invoke-static {v13, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_a

    const/4 v1, 0x0

    cmpl-float v1, v5, v1

    if-lez v1, :cond_a

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v14}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v13

    const-wide v1, 0x8408ff00010255L

    invoke-static {v13, v1, v2}, LX/012O;->A05(Ljava/lang/Object;J)F

    move-result v1

    mul-float/2addr v5, v1

    iget-boolean v2, v11, LX/0CQN;->A04:Z

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v2, :cond_2

    const v1, 0x3f8ccccd    # 1.1f

    :cond_2
    mul-float/2addr v5, v1

    float-to-int v1, v5

    invoke-static {v0, v1}, LX/0NbW;->A0K(LX/0MmE;I)LX/0MmE;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v6}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A04(LX/0MmE;)LX/0MmE;

    move-result-object v1

    iget v0, v7, LX/0Eux;->A00:F

    neg-float v0, v0

    float-to-int v0, v0

    invoke-static {v0}, LX/0NbX;->A10(I)LX/0NbX;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NbW;->A0e(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v0

    :cond_3
    iget-object v1, v11, LX/0CQN;->A01:LX/0MmE;

    invoke-virtual {v0, v1}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v1

    if-eqz v12, :cond_9

    invoke-static {v12, v15}, LX/0NYA;->A05(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v1

    const v0, 0x7f0b0870

    invoke-static {v1, v0}, LX/0NbR;->A0J(LX/0MmE;I)LX/0MmE;

    move-result-object v16

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v0, v7, LX/0Eux;->A02:LX/0NaR;

    invoke-static {v0, v15}, LX/0NYA;->A06(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v6}, LX/0NbW;->A0C(LX/0MmE;F)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A04(LX/0MmE;)LX/0MmE;

    move-result-object v2

    if-nez v9, :cond_4

    iget-object v0, v7, LX/0Eux;->A05:LX/0CQN;

    iget-object v1, v0, LX/0CQN;->A02:LX/0R12;

    iget-boolean v0, v1, LX/0R12;->A12:Z

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0MAs;->A00(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f0804cc

    invoke-static {v4, v0}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    :cond_4
    :goto_2
    invoke-static {v9, v2, v12}, LX/0NKi;->A05(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;)V

    new-instance v15, LX/0JDQ;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v12

    move/from16 v24, v3

    invoke-direct/range {v15 .. v24}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v15

    :cond_5
    invoke-static {v7, v10}, LX/0Eux;->A00(LX/0Eux;Z)D

    move-result-wide v21

    iget-object v0, v7, LX/0Eux;->A04:LX/0Ufm;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0Ufm;->A00(LX/0Ufm;)I

    move-result v11

    :goto_3
    iget-object v9, v7, LX/0Eux;->A05:LX/0CQN;

    iget-object v10, v7, LX/0Eux;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8108ff000034e7L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v5, v7, LX/0Eux;->A01:F

    const/4 v0, 0x0

    cmpl-float v0, v5, v0

    if-lez v0, :cond_7

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8408ff00010255L

    invoke-static {v6, v0, v1}, LX/012O;->A05(Ljava/lang/Object;J)F

    move-result v0

    mul-float/2addr v5, v0

    iget-boolean v1, v9, LX/0CQN;->A04:Z

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v1, :cond_6

    const v0, 0x3f8ccccd    # 1.1f

    :cond_6
    mul-float/2addr v5, v0

    :goto_4
    sget-object v18, Lcom/instagram/igds/components/gradient/IGGradientView;->A00:LX/0DbS;

    iget-object v0, v4, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    sget-object v20, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    move-object/from16 v19, v0

    move/from16 v23, v5

    invoke-virtual/range {v18 .. v23}, LX/0DbS;->A02(Landroid/content/Context;Landroid/graphics/drawable/GradientDrawable$Orientation;DF)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v9

    goto :goto_2

    :cond_7
    int-to-float v5, v11

    invoke-static {v10, v9}, LX/0MBK;->A00(Lcom/instagram/common/session/UserSession;LX/0CQN;)F

    move-result v0

    div-float/2addr v0, v6

    mul-float/2addr v5, v0

    goto :goto_4

    :cond_8
    iget-object v0, v4, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0UCG;->A00(Landroid/content/Context;)I

    move-result v11

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_a
    invoke-static {v14, v11}, LX/0MBK;->A00(Lcom/instagram/common/session/UserSession;LX/0CQN;)F

    move-result v1

    invoke-static {v0, v1}, LX/0NbW;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v1

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    throw v0
.end method
