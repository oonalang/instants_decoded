.class public final LX/0Uj4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0C8P;

.field public A01:LX/07qf;

.field public A02:LX/07qh;

.field public A03:Z

.field public A04:Z

.field public A05:Z


# direct methods
.method public static final A00(LX/0BF6;LX/0Uj4;)V
    .locals 6

    iget-object v5, p1, LX/0Uj4;->A00:LX/0C8P;

    iget v4, p0, LX/0BF6;->A00:F

    iget v3, p0, LX/0BF6;->A02:F

    iget v1, p0, LX/0BF6;->A01:F

    invoke-static {v5}, LX/0C8P;->A06(LX/0C8P;)LX/0D0S;

    move-result-object v2

    instance-of v0, v2, LX/0OWV;

    if-eqz v0, :cond_0

    check-cast v2, LX/0OWV;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v4, v3, v1}, LX/0OWV;->A1n(FFF)V

    new-instance v1, LX/0IOX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0IOX;->A00:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/0C8P;->A1B(LX/0OPO;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 19

    move-object/from16 v5, p0

    iget-object v1, v5, LX/0Uj4;->A00:LX/0C8P;

    iget-object v0, v1, LX/0C8P;->A0M:LX/0C7v;

    invoke-virtual {v0}, LX/0C7v;->A0j()LX/0R8B;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/0R8B;->A00()I

    move-result v6

    :goto_0
    invoke-static {v1}, LX/0C8P;->A06(LX/0C8P;)LX/0D0S;

    move-result-object v4

    instance-of v0, v4, LX/0OWV;

    if-eqz v0, :cond_14

    check-cast v4, LX/0OWV;

    :goto_1
    invoke-static {v1}, LX/058S;->A0L(LX/0C8P;)LX/0G61;

    move-result-object v3

    iget-object v0, v5, LX/0Uj4;->A01:LX/07qf;

    move-object/from16 v18, v0

    const/4 v2, 0x1

    if-nez v4, :cond_1

    sget-object v8, LX/0BF6;->A0A:LX/0BF6;

    :goto_2
    move-object/from16 v0, v18

    invoke-interface {v0, v8}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0G61;->A0I:Ljava/lang/Float;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v5, LX/0Uj4;->A03:Z

    iget-object v0, v3, LX/0G61;->A0K:Ljava/lang/Float;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v5, LX/0Uj4;->A05:Z

    iget-object v0, v3, LX/0G61;->A0J:Ljava/lang/Float;

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    iput-boolean v2, v5, LX/0Uj4;->A04:Z

    return-void

    :cond_1
    invoke-virtual {v4}, LX/0OWV;->A1k()Ljava/lang/Integer;

    move-result-object v7

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v7, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    iget-object v0, v3, LX/0G61;->A0I:Ljava/lang/Float;

    move-object/from16 v16, v0

    iget-object v8, v3, LX/0G61;->A0K:Ljava/lang/Float;

    invoke-virtual {v4}, LX/0OWV;->A1a()I

    move-result v11

    invoke-virtual {v4}, LX/0OWV;->A1c()I

    move-result v10

    const/4 v12, 0x0

    if-eqz v0, :cond_13

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    move-result v9

    int-to-float v0, v11

    invoke-static {v0, v9}, LX/0017;->A03(FF)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_3
    if-eqz v8, :cond_12

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v13

    int-to-float v0, v10

    invoke-static {v0, v13}, LX/0017;->A03(FF)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_4
    invoke-virtual {v4}, LX/0OWV;->A1k()Ljava/lang/Integer;

    move-result-object v0

    if-ne v0, v1, :cond_10

    if-lez v6, :cond_10

    const/16 v13, 0xc8

    const/4 v1, 0x0

    const/4 v0, 0x0

    if-lt v6, v13, :cond_2

    const/16 v0, 0x64

    :cond_2
    invoke-static {v6, v0, v1}, LX/01T4;->A02(III)I

    move-result v14

    move v0, v14

    if-eqz v15, :cond_3

    move v0, v6

    :cond_3
    if-eqz v9, :cond_f

    move v14, v6

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-static {v9, v1, v0}, LX/0243;->A0D(III)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_5
    if-eqz v15, :cond_4

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v1, v14}, LX/0243;->A0D(III)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :cond_4
    if-nez v9, :cond_d

    if-nez v12, :cond_c

    add-int v0, v11, v10

    if-gt v0, v6, :cond_9

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    invoke-static {v9, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    :goto_7
    invoke-virtual {v4}, LX/0OWV;->A1a()I

    move-result v13

    invoke-virtual {v4}, LX/0OWV;->A1c()I

    move-result v12

    invoke-virtual {v4}, LX/0OWV;->A1b()I

    move-result v11

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v14, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eqz v17, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v4}, LX/0OWV;->A1a()I

    move-result v0

    if-lez v0, :cond_7

    if-eq v1, v0, :cond_7

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    :goto_8
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v4}, LX/0OWV;->A1c()I

    move-result v0

    if-lez v0, :cond_6

    if-eq v8, v0, :cond_6

    int-to-float v4, v8

    int-to-float v0, v0

    div-float/2addr v4, v0

    :goto_9
    iget-object v0, v3, LX/0G61;->A0J:Ljava/lang/Float;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_a
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v8, LX/0BF6;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0BF6;->A09:Ljava/lang/Integer;

    iput v6, v8, LX/0BF6;->A08:I

    iput v13, v8, LX/0BF6;->A03:I

    iput v12, v8, LX/0BF6;->A05:I

    iput v10, v8, LX/0BF6;->A06:I

    iput v9, v8, LX/0BF6;->A07:I

    iput v11, v8, LX/0BF6;->A04:I

    iput v1, v8, LX/0BF6;->A00:F

    iput v4, v8, LX/0BF6;->A02:F

    iput v0, v8, LX/0BF6;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_5
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_a

    :cond_6
    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_9

    :cond_7
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_8

    :cond_8
    invoke-static/range {v16 .. v16}, LX/0137;->A04(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v8}, LX/0137;->A04(Ljava/lang/Number;)F

    move-result v4

    goto :goto_9

    :cond_9
    const/16 v9, 0x64

    if-ge v6, v13, :cond_11

    const/16 v1, 0x64

    if-le v9, v6, :cond_a

    move v1, v6

    :cond_a
    sub-int v0, v6, v1

    if-lt v11, v10, :cond_b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_6

    :cond_b
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_b

    :cond_c
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int v0, v6, v0

    invoke-static {v11, v1, v0}, LX/0Q62;->A07(III)I

    move-result v0

    invoke-static {v12, v0}, LX/01E6;->A0p(Ljava/lang/Object;I)LX/0pge;

    move-result-object v1

    goto/16 :goto_7

    :cond_d
    if-eqz v12, :cond_e

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v10

    :cond_e
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int v0, v6, v0

    invoke-static {v10, v1, v0}, LX/0Q62;->A07(III)I

    move-result v1

    goto :goto_b

    :cond_f
    move-object v9, v12

    goto/16 :goto_5

    :cond_10
    invoke-static {v9, v11}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v15, v10}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v1

    goto :goto_b

    :cond_11
    int-to-float v1, v11

    int-to-float v0, v0

    div-float/2addr v1, v0

    int-to-float v0, v6

    mul-float/2addr v0, v1

    float-to-int v1, v0

    add-int/lit8 v0, v6, -0x64

    invoke-static {v1, v9, v0}, LX/0Q62;->A07(III)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sub-int v1, v6, v0

    :goto_b
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_6

    :cond_12
    move-object v15, v12

    goto/16 :goto_4

    :cond_13
    move-object v9, v12

    goto/16 :goto_3

    :cond_14
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_15
    iget v6, v1, LX/0C8P;->A03:I

    goto/16 :goto_0
.end method
