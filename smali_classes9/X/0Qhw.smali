.class public final LX/0Qhw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tsy;


# instance fields
.field public A00:LX/0XOV;

.field public A01:LX/0Tsz;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Z

.field public A05:Z


# virtual methods
.method public final bridge synthetic FyN(Landroid/content/Context;LX/0Tpb;)Ljava/lang/Object;
    .locals 25

    const/4 v11, 0x0

    move-object/from16 v13, p1

    move-object/from16 v12, p2

    invoke-static {v11, v13, v12}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v14, p0

    iget-object v10, v14, LX/0Qhw;->A03:Ljava/lang/Integer;

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v10, v9}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    iget-object v0, v14, LX/0Qhw;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0M6A;->A00(Ljava/lang/Integer;)I

    move-result v1

    const/16 v0, 0x3c

    if-gt v1, v0, :cond_b

    const/high16 v8, 0x40000000    # 2.0f

    :cond_0
    :goto_0
    iget-boolean v1, v14, LX/0Qhw;->A04:Z

    iget-object v0, v14, LX/0Qhw;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0M6A;->A00(Ljava/lang/Integer;)I

    move-result v7

    if-eqz v1, :cond_1

    float-to-int v0, v8

    add-int/2addr v7, v0

    :cond_1
    if-eqz v16, :cond_9

    invoke-static {v7}, LX/0127;->A01(I)F

    move-result v0

    :goto_1
    if-ne v10, v9, :cond_8

    sget-object v6, LX/0GJk;->A00:LX/0GJk;

    :goto_2
    sget-object v2, LX/0XOV;->A0L:LX/0XOV;

    invoke-static {v2, v12}, LX/0NCh;->A01(LX/0XOV;LX/0Tpb;)I

    move-result v5

    if-eqz v1, :cond_7

    new-instance v4, LX/0GJN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v5, v4, LX/0GJN;->A01:I

    iput v8, v4, LX/0GJN;->A00:F

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    iget-boolean v1, v14, LX/0Qhw;->A05:Z

    if-eqz v1, :cond_6

    invoke-static {v13, v0}, LX/0210;->A01(Landroid/content/Context;F)F

    move-result v2

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v2, v1

    float-to-int v1, v2

    int-to-float v1, v1

    move/from16 v17, v1

    sget-object v1, LX/0XOV;->A0N:LX/0XOV;

    invoke-static {v1, v12}, LX/0NCh;->A01(LX/0XOV;LX/0Tpb;)I

    move-result v3

    const/high16 v2, 0x41800000    # 16.0f

    if-nez v16, :cond_5

    const/16 v19, 0x0

    new-instance v1, LX/0CZ9;

    move/from16 v20, v19

    move/from16 v22, v5

    move/from16 v23, v15

    move/from16 v24, v15

    move/from16 v18, v2

    move/from16 v21, v3

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v24}, LX/0CZ9;-><init>(FFFFIIZZ)V

    :goto_4
    const/16 v2, 0x10

    new-instance v3, LX/0GJo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0GJo;->A01:Landroid/graphics/drawable/Drawable;

    iput v2, v3, LX/0GJo;->A00:I

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    iget-object v1, v14, LX/0Qhw;->A00:LX/0XOV;

    if-eqz v1, :cond_4

    invoke-static {v1, v12}, LX/0NCh;->A01(LX/0XOV;LX/0Tpb;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_6
    if-ne v10, v9, :cond_3

    const-string v2, "Actor"

    :goto_7
    const-string v1, "CdsProfilePhotoVariant - "

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/high16 v9, 0x3f000000    # 0.5f

    add-float/2addr v8, v9

    invoke-static {v13, v8}, LX/0210;->A01(Landroid/content/Context;F)F

    move-result v1

    add-float/2addr v1, v9

    float-to-int v1, v1

    add-int/lit8 v2, v1, -0x1

    invoke-static {v13, v9}, LX/0210;->A01(Landroid/content/Context;F)F

    move-result v1

    add-float/2addr v1, v9

    float-to-int v8, v1

    iget-boolean v1, v14, LX/0Qhw;->A04:Z

    if-eqz v1, :cond_2

    move v8, v2

    :cond_2
    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    iget-object v1, v14, LX/0Qhw;->A03:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_d

    const/4 v15, 0x1

    if-eq v1, v15, :cond_c

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    const-string v2, "Non Actor"

    goto :goto_7

    :cond_4
    const/4 v5, 0x0

    goto :goto_6

    :cond_5
    new-instance v1, LX/0CYc;

    invoke-direct {v1, v3, v5, v2}, LX/0CYc;-><init>(IIF)V

    goto :goto_4

    :cond_6
    sget-object v3, LX/0GJp;->A00:LX/0GJp;

    goto :goto_5

    :cond_7
    sget-object v4, LX/0GJi;->A00:LX/0GJi;

    goto/16 :goto_3

    :cond_8
    new-instance v6, LX/0GJj;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v0, v6, LX/0GJj;->A00:F

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_9
    sget-object v2, LX/0009;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-static {v12, v0}, LX/0NCh;->A05(LX/0Tpb;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v14, LX/0Qhw;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v2, LX/0009;->A0O:Ljava/lang/Integer;

    goto :goto_8

    :pswitch_1
    sget-object v2, LX/0009;->A0M:Ljava/lang/Integer;

    goto :goto_8

    :pswitch_2
    sget-object v2, LX/0009;->A0L:Ljava/lang/Integer;

    goto :goto_8

    :pswitch_3
    sget-object v2, LX/0009;->A0P:Ljava/lang/Integer;

    :cond_a
    :goto_8
    invoke-static {v12, v2}, LX/0NCh;->A02(LX/0Tpb;Ljava/lang/Integer;)I

    move-result v0

    int-to-float v0, v0

    goto/16 :goto_1

    :cond_b
    const/16 v0, 0x64

    const/high16 v8, 0x40c00000    # 6.0f

    if-gt v1, v0, :cond_0

    const/high16 v8, 0x40800000    # 4.0f

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v2, v11}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-static {v13, v0}, LX/0210;->A01(Landroid/content/Context;F)F

    move-result v0

    add-float/2addr v0, v9

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    goto :goto_9

    :cond_d
    invoke-virtual {v2, v15}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    :goto_9
    sget-object v0, LX/0XOV;->A0T:LX/0XOV;

    invoke-static {v0, v12}, LX/0NCh;->A01(LX/0XOV;LX/0Tpb;)I

    move-result v0

    invoke-virtual {v2, v8, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    iget-object v9, v14, LX/0Qhw;->A01:LX/0Tsz;

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0Qic;

    invoke-direct {v0, v8, v1, v8}, LX/0Qic;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v1, LX/0Ijt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Ijt;->A05:LX/0HWm;

    iput-object v4, v1, LX/0Ijt;->A04:LX/0HWk;

    iput-object v3, v1, LX/0Ijt;->A06:LX/0HWn;

    iput v7, v1, LX/0Ijt;->A00:I

    iput-object v5, v1, LX/0Ijt;->A07:Ljava/lang/Integer;

    iput-object v2, v1, LX/0Ijt;->A01:Landroid/graphics/drawable/Drawable;

    iput-object v10, v1, LX/0Ijt;->A08:Ljava/lang/String;

    iput-object v9, v1, LX/0Ijt;->A03:LX/0Tsz;

    iput-object v0, v1, LX/0Ijt;->A02:LX/0Ujk;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Qhw;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Qhw;

    iget-object v1, p0, LX/0Qhw;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Qhw;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Qhw;->A00:LX/0XOV;

    iget-object v0, p1, LX/0Qhw;->A00:LX/0XOV;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Qhw;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Qhw;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Qhw;->A04:Z

    iget-boolean v0, p1, LX/0Qhw;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Qhw;->A05:Z

    iget-boolean v0, p1, LX/0Qhw;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Qhw;->A01:LX/0Tsz;

    iget-object v0, p1, LX/0Qhw;->A01:LX/0Tsz;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0Qhw;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "ACTOR"

    :goto_0
    invoke-static {v0, v1}, LX/00C1;->A03(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0Qhw;->A00:LX/0XOV;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v1, p0, LX/0Qhw;->A02:Ljava/lang/Integer;

    invoke-static {v1}, LX/0M6A;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0212;->A03(Ljava/lang/Number;Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/0Qhw;->A04:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Qhw;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Qhw;->A01:LX/0Tsz;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const-string v0, "NON_ACTOR"

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-object v1, p0, LX/0Qhw;->A03:Ljava/lang/Integer;

    iget-object v7, p0, LX/0Qhw;->A00:LX/0XOV;

    iget-object v6, p0, LX/0Qhw;->A02:Ljava/lang/Integer;

    iget-boolean v5, p0, LX/0Qhw;->A04:Z

    iget-boolean v4, p0, LX/0Qhw;->A05:Z

    iget-object v3, p0, LX/0Qhw;->A01:LX/0Tsz;

    const-string v0, "CdsProfilePhotoVariant(photoStyle="

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v0, "ACTOR"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", backgroundColor="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", photoSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_0

    invoke-static {v6}, LX/0M6A;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasBorder="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasShadow="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", badgeAddOn="

    invoke-static {v3, v0, v2}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "null"

    goto :goto_1

    :cond_1
    const-string v0, "NON_ACTOR"

    goto :goto_0

    :cond_2
    const-string v0, "null"

    goto :goto_0
.end method
