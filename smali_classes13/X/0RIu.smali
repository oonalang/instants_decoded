.class public abstract LX/0RIu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xi0;LX/0Wyz;)Landroid/animation/ValueAnimator;
    .locals 16

    const/4 v5, 0x0

    const/4 v6, 0x1

    new-array v0, v6, [F

    const/high16 v15, 0x3f800000    # 1.0f

    aput v15, v0, v5

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0Xi0;->A03:LX/0dBD;

    if-eqz v0, :cond_10

    invoke-static/range {p1 .. p1}, LX/00I2;->A0e(LX/0Wyz;)Ljava/lang/Object;

    move-result-object v1

    invoke-static/range {p1 .. p1}, LX/00C1;->A0d(LX/0Wyz;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, LX/0aH1;

    const v8, 0x7f0b0448

    invoke-static {v0, v8}, LX/0dBD;->A03(LX/0dBD;I)Ljava/lang/Object;

    move-result-object v9

    const/4 v7, 0x0

    if-eqz v9, :cond_10

    sget-object v0, LX/0SOa;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Collection;

    if-eqz v11, :cond_10

    invoke-interface {v11}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0PYH;

    iget-object v0, v0, LX/0PYH;->A01:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    check-cast v1, LX/0PYH;

    if-eqz v1, :cond_6

    iget-object v10, v1, LX/0PYH;->A00:LX/0DUW;

    :goto_1
    invoke-interface {v11}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0PYH;

    iget-object v0, v0, LX/0PYH;->A01:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_2
    check-cast v1, LX/0PYH;

    if-eqz v1, :cond_2

    iget-object v7, v1, LX/0PYH;->A00:LX/0DUW;

    :cond_2
    if-eqz v10, :cond_10

    if-eqz v7, :cond_10

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/0aH1;->A0J()Ljava/lang/String;

    move-result-object v12

    const/4 v0, 0x3

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v9

    array-length v4, v9

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v4, :cond_8

    aget-object v11, v9, v3

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v6, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const-string v0, "SCALE"

    :goto_4
    invoke-virtual {v0, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_3
    const-string v0, "RESIZE"

    goto :goto_4

    :cond_4
    const-string v0, "SCALE_AND_RESIZE"

    goto :goto_4

    :cond_5
    move-object v1, v7

    goto :goto_2

    :cond_6
    move-object v10, v7

    goto :goto_1

    :cond_7
    move-object v1, v7

    goto :goto_0

    :cond_8
    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_9
    invoke-virtual {v2}, LX/0aH1;->A0G()Ljava/lang/String;

    move-result-object v13

    const/4 v4, 0x2

    invoke-static {v4}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v12

    array-length v9, v12

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v9, :cond_b

    aget-object v1, v12, v3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v14

    if-eq v14, v6, :cond_a

    const-string v0, "NONE"

    :goto_6
    invoke-virtual {v0, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_a
    const-string v0, "CROSSFADE"

    goto :goto_6

    :cond_b
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :cond_c
    new-instance v3, LX/0CWE;

    invoke-direct {v3}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v10, v3, LX/0CWE;->A01:LX/0DUW;

    iput-object v7, v3, LX/0CWE;->A00:LX/0DUW;

    iput-object v11, v3, LX/0CWE;->A06:Ljava/lang/Integer;

    iput-object v1, v3, LX/0CWE;->A05:Ljava/lang/Integer;

    iget-object v1, v7, LX/0DUW;->A03:LX/0dBD;

    iput-object v1, v3, LX/0CWE;->A02:LX/0dBD;

    iget-object v0, v10, LX/0DUW;->A05:LX/0aH1;

    iput-object v0, v3, LX/0CWE;->A04:LX/0aH1;

    iget-object v0, v7, LX/0DUW;->A05:LX/0aH1;

    iput-object v0, v3, LX/0CWE;->A03:LX/0aH1;

    const v0, 0xbf6654a

    invoke-static {v7, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    if-eqz v1, :cond_d

    invoke-static {v1, v8}, LX/0dBD;->A03(LX/0dBD;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {v0, v5}, LX/0UBB;->A00(Ljava/lang/String;Z)LX/0Oz1;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v1, LX/0kdl;

    invoke-direct {v1, v3, v5}, LX/0kdl;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0Oz1;->A06:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_d
    iget-object v0, v3, LX/0CWE;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_e

    if-eq v1, v6, :cond_f

    if-eq v1, v4, :cond_f

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_e
    new-array v0, v4, [F

    fill-array-data v0, :array_0

    goto :goto_7

    :cond_f
    new-array v0, v6, [F

    aput v15, v0, v5

    :goto_7
    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    const/4 v1, 0x6

    new-instance v0, LX/0CVh;

    invoke-direct {v0, v3, v1}, LX/0CVh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, LX/0Yeq;

    invoke-direct {v0, v3, v4}, LX/0Yeq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    const/16 v0, 0x23

    invoke-virtual {v2, v0, v1}, LX/0aH1;->A02(IF)F

    move-result v1

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v0

    float-to-long v0, v1

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v0, 0x24

    invoke-static {v2, v0}, LX/0aH1;->A00(LX/0aH1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/TimeInterpolator;

    if-eqz v0, :cond_10

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_10
    return-object v3

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
