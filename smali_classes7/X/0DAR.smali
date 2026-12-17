.class public abstract LX/0DAR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00eC;F)F
    .locals 4

    invoke-static {p0}, LX/0133;->A0Z(Ljava/lang/Enum;)I

    move-result p0

    const/high16 v3, 0x3f800000    # 1.0f

    const v2, 0x3f4ccccd    # 0.8f

    const v0, 0x3e19999a    # 0.15f

    const v1, 0x3e99999a    # 0.3f

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/16 v0, 0x39

    if-eq p0, v0, :cond_2

    const/16 v0, 0x3b

    if-eq p0, v0, :cond_0

    const/16 v0, 0x41

    if-eq p0, v0, :cond_1

    const/16 v0, 0x4a

    if-eq p0, v0, :cond_3

    const/16 v0, 0x4b

    if-eq p0, v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_0
    const/high16 v3, 0x3fe00000    # 1.75f

    :cond_1
    mul-float/2addr p1, v3

    return p1

    :pswitch_1
    mul-float/2addr p1, v0

    return p1

    :cond_2
    :pswitch_2
    mul-float/2addr p1, v1

    return p1

    :cond_3
    :pswitch_3
    mul-float/2addr p1, v2

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static final A01(LX/00eC;F)F
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const v3, 0x3e99999a    # 0.3f

    const v2, 0x3f99999a    # 1.2f

    const/high16 v0, 0x3e800000    # 0.25f

    const/high16 v1, 0x3f000000    # 0.5f

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/16 v0, 0x32

    if-eq p0, v0, :cond_0

    const/16 v0, 0x33

    if-eq p0, v0, :cond_0

    const/16 v0, 0x39

    if-eq p0, v0, :cond_2

    const/16 v0, 0x4a

    if-eq p0, v0, :cond_1

    const/16 v0, 0x4b

    if-eq p0, v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_0
    mul-float/2addr p1, v3

    return p1

    :cond_1
    :pswitch_1
    mul-float/2addr p1, v2

    return p1

    :cond_2
    :pswitch_2
    mul-float/2addr p1, v1

    return p1

    :pswitch_3
    mul-float/2addr p1, v0

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public static final A02(LX/04H1;FFFFF)LX/04H1;
    .locals 31

    const/4 v8, 0x0

    move-object/from16 v10, p0

    if-eqz p0, :cond_5

    iget v9, v10, LX/04H1;->A02:F

    mul-float v9, v9, p5

    iget-object v0, v10, LX/04H1;->A0G:LX/0F1s;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0F1s;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    rem-int/lit8 v1, v1, 0x3

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    add-float v2, v2, p2

    mul-float v2, v2, p4

    :cond_1
    :goto_1
    invoke-static {v4, v2}, LX/0133;->A1W(Ljava/util/AbstractCollection;F)V

    move v1, v3

    goto :goto_0

    :cond_2
    add-float v2, v2, p1

    mul-float v2, v2, p3

    goto :goto_1

    :cond_3
    new-instance v8, LX/0F1s;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/0F1s;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    iget v0, v10, LX/04H1;->A0C:I

    int-to-float v0, v0

    mul-float v0, v0, p5

    float-to-int v0, v0

    move/from16 v20, v0

    iget v0, v10, LX/04H1;->A0D:I

    int-to-float v0, v0

    mul-float v0, v0, p5

    float-to-int v0, v0

    move/from16 v19, v0

    iget v13, v10, LX/04H1;->A05:F

    mul-float v13, v13, p5

    iget v12, v10, LX/04H1;->A06:F

    mul-float v12, v12, p5

    iget v11, v10, LX/04H1;->A00:F

    mul-float v11, v11, p5

    iget v7, v10, LX/04H1;->A01:F

    mul-float v7, v7, p5

    iget-object v0, v10, LX/04H1;->A0F:LX/0mmw;

    move-object/from16 v18, v0

    iget v0, v10, LX/04H1;->A04:F

    move/from16 v17, v0

    iget v15, v10, LX/04H1;->A09:F

    iget v14, v10, LX/04H1;->A08:F

    iget v6, v10, LX/04H1;->A03:F

    iget v5, v10, LX/04H1;->A0B:I

    iget v4, v10, LX/04H1;->A0A:I

    iget-object v3, v10, LX/04H1;->A0H:Ljava/lang/Integer;

    iget-object v2, v10, LX/04H1;->A0I:Ljava/util/List;

    iget-object v1, v10, LX/04H1;->A0E:Landroid/graphics/Typeface;

    iget v0, v10, LX/04H1;->A07:F

    iget-boolean v10, v10, LX/04H1;->A0J:Z

    invoke-static/range {v18 .. v18}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v16, LX/04H1;

    move/from16 p1, v5

    move/from16 p2, v4

    move/from16 p3, v20

    move/from16 p4, v19

    move/from16 p5, v10

    move/from16 v27, v13

    move/from16 v28, v12

    move/from16 v29, v11

    move/from16 v30, v7

    move/from16 p0, v0

    move/from16 v22, v17

    move/from16 v23, v15

    move/from16 v24, v14

    move/from16 v25, v9

    move/from16 v26, v6

    move-object/from16 v17, v1

    move-object/from16 v19, v8

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    invoke-direct/range {v16 .. v36}, LX/04H1;-><init>(Landroid/graphics/Typeface;LX/0mmw;LX/0F1s;Ljava/lang/Integer;Ljava/util/List;FFFFFFFFFFIIIIZ)V

    return-object v16

    :cond_5
    return-object v8
.end method
