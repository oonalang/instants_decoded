.class public final LX/0ODo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0690;

.field public A01:LX/07ya;

.field public A02:LX/19yo;

.field public A03:Z

.field public A04:Z

.field public A05:Z


# direct methods
.method public static final A00(LX/0CD4;LX/0ODo;)V
    .locals 6

    iget-object v5, p1, LX/0ODo;->A00:LX/0690;

    iget v4, p0, LX/0CD4;->A00:F

    iget v3, p0, LX/0CD4;->A02:F

    iget v1, p0, LX/0CD4;->A01:F

    invoke-static {v5}, LX/0690;->A07(LX/0690;)LX/01O6;

    move-result-object v2

    instance-of v0, v2, LX/0HTo;

    if-eqz v0, :cond_0

    check-cast v2, LX/0HTo;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v4, v3, v1}, LX/0HTo;->A1l(FFF)V

    new-instance v1, LX/0Et6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Et6;->A00:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/0690;->A19(LX/0LS9;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 19

    move-object/from16 v4, p0

    iget-object v1, v4, LX/0ODo;->A00:LX/0690;

    iget-object v0, v1, LX/0690;->A0M:LX/0GuX;

    invoke-virtual {v0}, LX/0GuX;->A0h()LX/0ODV;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LX/0ODV;->A00()I

    move-result v5

    :goto_0
    invoke-static {v1}, LX/0690;->A07(LX/0690;)LX/01O6;

    move-result-object v3

    instance-of v0, v3, LX/0HTo;

    if-eqz v0, :cond_17

    check-cast v3, LX/0HTo;

    :goto_1
    invoke-static {v1}, LX/0254;->A0L(LX/0690;)LX/0271;

    move-result-object v2

    iget-object v0, v4, LX/0ODo;->A01:LX/07ya;

    move-object/from16 v18, v0

    const/4 v1, 0x1

    if-nez v3, :cond_1

    sget-object v7, LX/0CD4;->A0A:LX/0CD4;

    :goto_2
    move-object/from16 v0, v18

    invoke-interface {v0, v7}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0271;->A0H:Ljava/lang/Float;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v4, LX/0ODo;->A03:Z

    iget-object v0, v2, LX/0271;->A0J:Ljava/lang/Float;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v4, LX/0ODo;->A05:Z

    iget-object v0, v2, LX/0271;->A0I:Ljava/lang/Float;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput-boolean v1, v4, LX/0ODo;->A04:Z

    return-void

    :cond_1
    invoke-virtual {v3}, LX/0HTo;->A1i()Ljava/lang/Integer;

    move-result-object v6

    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v6, v8}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    iget-object v0, v2, LX/0271;->A0H:Ljava/lang/Float;

    move-object/from16 v16, v0

    iget-object v7, v2, LX/0271;->A0J:Ljava/lang/Float;

    invoke-virtual {v3}, LX/0HTo;->A1Z()I

    move-result v11

    invoke-virtual {v3}, LX/0HTo;->A1a()I

    move-result v10

    const/4 v12, 0x0

    if-eqz v0, :cond_16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    move-result v9

    int-to-float v0, v11

    invoke-static {v0, v9}, LX/0061;->A04(FF)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_3
    if-eqz v7, :cond_15

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v13

    int-to-float v0, v10

    invoke-static {v0, v13}, LX/0061;->A04(FF)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_4
    invoke-virtual {v3}, LX/0HTo;->A1i()Ljava/lang/Integer;

    move-result-object v0

    if-ne v0, v8, :cond_14

    if-lez v5, :cond_14

    const/16 v13, 0xc8

    const/4 v8, 0x0

    const/4 v0, 0x0

    if-lt v5, v13, :cond_2

    const/16 v0, 0x64

    :cond_2
    invoke-static {v5, v0, v8}, LX/0220;->A03(III)I

    move-result v14

    move v0, v14

    if-eqz v15, :cond_3

    move v0, v5

    :cond_3
    if-eqz v9, :cond_13

    move v14, v5

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-static {v9, v8, v0}, LX/0258;->A08(III)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_5
    if-eqz v15, :cond_4

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v8, v14}, LX/0258;->A08(III)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :cond_4
    if-nez v9, :cond_11

    if-nez v12, :cond_10

    add-int v0, v11, v10

    if-gt v0, v5, :cond_c

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    invoke-static {v9, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v10

    :goto_7
    invoke-virtual {v3}, LX/0HTo;->A1Z()I

    move-result v9

    invoke-virtual {v3}, LX/0HTo;->A1a()I

    move-result v8

    instance-of v0, v3, LX/0GxR;

    if-nez v0, :cond_b

    instance-of v0, v3, LX/0GwJ;

    if-nez v0, :cond_b

    instance-of v0, v3, LX/0GxJ;

    if-nez v0, :cond_b

    instance-of v0, v3, LX/0GvR;

    if-nez v0, :cond_b

    instance-of v0, v3, LX/0Gvw;

    if-eqz v0, :cond_9

    const/16 v12, 0x1f4

    :goto_8
    iget-object v0, v10, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget-object v14, v10, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-eqz v17, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v3}, LX/0HTo;->A1Z()I

    move-result v0

    if-lez v0, :cond_7

    if-eq v7, v0, :cond_7

    int-to-float v10, v7

    int-to-float v0, v0

    div-float/2addr v10, v0

    :goto_9
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v3}, LX/0HTo;->A1a()I

    move-result v0

    if-lez v0, :cond_6

    if-eq v7, v0, :cond_6

    int-to-float v3, v7

    int-to-float v0, v0

    div-float/2addr v3, v0

    :goto_a
    iget-object v0, v2, LX/0271;->A0I:Ljava/lang/Float;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_b
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v7, LX/0CD4;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0CD4;->A09:Ljava/lang/Integer;

    iput v5, v7, LX/0CD4;->A08:I

    iput v9, v7, LX/0CD4;->A03:I

    iput v8, v7, LX/0CD4;->A05:I

    iput v11, v7, LX/0CD4;->A06:I

    iput v13, v7, LX/0CD4;->A07:I

    iput v12, v7, LX/0CD4;->A04:I

    iput v10, v7, LX/0CD4;->A00:F

    iput v3, v7, LX/0CD4;->A02:F

    iput v0, v7, LX/0CD4;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_5
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_b

    :cond_6
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_a

    :cond_7
    const/high16 v10, 0x3f800000    # 1.0f

    goto :goto_9

    :cond_8
    invoke-static/range {v16 .. v16}, LX/0137;->A09(Ljava/lang/Number;)F

    move-result v10

    invoke-static {v7}, LX/0137;->A09(Ljava/lang/Number;)F

    move-result v3

    goto :goto_a

    :cond_9
    instance-of v0, v3, LX/0Guz;

    if-nez v0, :cond_b

    instance-of v0, v3, LX/0GyZ;

    if-nez v0, :cond_b

    instance-of v0, v3, LX/0GyJ;

    if-nez v0, :cond_b

    instance-of v0, v3, LX/0GvZ;

    if-nez v0, :cond_b

    instance-of v0, v3, LX/0H00;

    if-nez v0, :cond_b

    instance-of v0, v3, LX/0GxW;

    if-nez v0, :cond_b

    instance-of v0, v3, LX/0Gvt;

    if-nez v0, :cond_a

    instance-of v0, v3, LX/0H02;

    if-nez v0, :cond_a

    invoke-virtual {v3}, LX/0HTo;->ByX()I

    move-result v12

    goto/16 :goto_8

    :cond_a
    invoke-virtual {v3}, LX/0HTo;->DOz()I

    move-result v12

    goto/16 :goto_8

    :cond_b
    const/16 v12, 0xbb8

    goto/16 :goto_8

    :cond_c
    const/16 v9, 0x64

    if-ge v5, v13, :cond_f

    const/16 v8, 0x64

    if-le v9, v5, :cond_d

    move v8, v5

    :cond_d
    sub-int v0, v5, v8

    if-lt v11, v10, :cond_e

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_6

    :cond_e
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_6

    :cond_f
    int-to-float v8, v11

    int-to-float v0, v0

    div-float/2addr v8, v0

    int-to-float v0, v5

    mul-float/2addr v0, v8

    float-to-int v8, v0

    add-int/lit8 v0, v5, -0x64

    invoke-static {v8, v9, v0}, LX/02dj;->A07(III)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v5, v0}, LX/024U;->A0q(II)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_6

    :cond_10
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int v0, v5, v0

    invoke-static {v11, v8, v0}, LX/02dj;->A07(III)I

    move-result v0

    invoke-static {v12, v0}, LX/0124;->A0e(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v10

    goto/16 :goto_7

    :cond_11
    if-eqz v12, :cond_12

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v10

    :cond_12
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int v0, v5, v0

    invoke-static {v10, v8, v0}, LX/02dj;->A07(III)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_6

    :cond_13
    move-object v9, v12

    goto/16 :goto_5

    :cond_14
    invoke-static {v9, v11}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v15, v10}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_6

    :cond_15
    move-object v15, v12

    goto/16 :goto_4

    :cond_16
    move-object v9, v12

    goto/16 :goto_3

    :cond_17
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_18
    iget v5, v1, LX/0690;->A03:I

    goto/16 :goto_0
.end method
