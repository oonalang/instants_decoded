.class public abstract LX/0RIp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xi0;LX/0Wyz;)LX/0FRa;
    .locals 12

    const/4 v8, 0x0

    const/4 v10, 0x1

    iget-object v6, p0, LX/0Xi0;->A03:LX/0dBD;

    if-nez v6, :cond_1

    const/4 v8, 0x0

    :cond_0
    return-object v8

    :cond_1
    invoke-static {p1}, LX/00I2;->A0e(LX/0Wyz;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0Wyz;->A03:[Ljava/lang/Object;

    iget v1, p1, LX/0Wyz;->A01:I

    add-int/lit8 v0, v1, 0x1

    aget-object v4, v2, v0

    check-cast v4, LX/0Wmt;

    const/4 v9, 0x2

    add-int/lit8 v0, v1, 0x2

    aget-object v2, v2, v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/String;

    invoke-static {p1}, LX/00K4;->A0W(LX/0Wyz;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    iget-object v1, p1, LX/0Wyz;->A03:[Ljava/lang/Object;

    iget v0, p1, LX/0Wyz;->A01:I

    add-int/lit8 v0, v0, 0x4

    aget-object v0, v1, v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v7

    iget-object v1, p1, LX/0Wyz;->A03:[Ljava/lang/Object;

    iget v0, p1, LX/0Wyz;->A01:I

    add-int/lit8 v0, v0, 0x5

    aget-object v3, v1, v0

    check-cast v3, Landroid/animation/TimeInterpolator;

    :try_start_0
    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0397;->A1Z(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0Ycf;->A00(Ljava/lang/String;)F

    move-result v2

    invoke-static {v11}, LX/0Ycf;->A00(Ljava/lang/String;)F

    move-result v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/0Ycf;->A01(Ljava/lang/String;)F

    move-result v2

    invoke-static {v11}, LX/0Ycf;->A01(Ljava/lang/String;)F

    move-result v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;
    :try_end_0
    .catch LX/0P0l; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    new-instance v8, LX/0FRa;

    invoke-direct {v8}, LX/0CWG;-><init>()V

    iput-object v0, v8, LX/0FRa;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1, v9, v10}, LX/0127;->A1Z(FFII)[F

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v7, v0

    float-to-long v0, v7

    invoke-virtual {v8, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v8, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v0, 0x3

    invoke-static {v8, p0, v5, v0}, LX/0YeQ;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v4, :cond_0

    invoke-static {v8, v6, p0, v4}, LX/0YTl;->A05(Landroid/animation/Animator;LX/0dBD;LX/0Xi0;LX/0Wmt;)V

    return-object v8

    :catch_0
    move-exception v1

    const-string v0, "Could not parse start and end values. "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
