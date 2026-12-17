.class public abstract LX/0RvK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;)Landroid/graphics/RectF;
    .locals 11

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const v5, -0x800001

    const v4, -0x800001

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v10, 0x0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0F6t;

    iget v6, v7, LX/0F6t;->A03:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float v9, v6, v0

    iget-object v0, v7, LX/0F6t;->A07:LX/0NU7;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const v0, 0x3ca3d70a    # 0.02f

    packed-switch v1, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    const v0, 0x3c9374bc    # 0.018f

    goto :goto_0

    :pswitch_1
    const v0, 0x3c449ba6    # 0.012f

    goto :goto_0

    :pswitch_2
    const v0, 0x3be56042    # 0.007f

    goto :goto_0

    :pswitch_3
    const v0, 0x3feb851f    # 1.84f

    mul-float/2addr v0, v6

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x0

    :goto_0
    :pswitch_5
    add-float/2addr v9, v0

    iget-object v0, v7, LX/0F6t;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F5b;

    iget v0, v1, LX/0F5b;->A00:F

    add-float/2addr v7, v0

    iget v0, v1, LX/0F5b;->A01:F

    add-float/2addr v6, v0

    sub-float v1, v7, v9

    cmpl-float v0, v3, v1

    if-lez v0, :cond_1

    move v3, v1

    :cond_1
    add-float v1, v7, v9

    cmpg-float v0, v5, v1

    if-gez v0, :cond_2

    move v5, v1

    :cond_2
    sub-float v1, v6, v9

    cmpl-float v0, v2, v1

    if-lez v0, :cond_3

    move v2, v1

    :cond_3
    add-float v1, v6, v9

    cmpg-float v0, v4, v1

    if-gez v0, :cond_4

    move v4, v1

    :cond_4
    const/4 v10, 0x1

    goto :goto_1

    :cond_5
    if-eqz v10, :cond_6

    invoke-static {v3, v2, v5, v4}, LX/0127;->A0S(FFFF)Landroid/graphics/RectF;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_2
        :pswitch_5
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_1
        :pswitch_4
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method
