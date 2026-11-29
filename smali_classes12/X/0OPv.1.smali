.class public abstract LX/0OPv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Sju;LX/0SGP;)Landroid/animation/ValueAnimator;
    .locals 17

    const/4 v6, 0x0

    const/4 v4, 0x1

    new-array v0, v4, [F

    const/high16 v16, 0x3f800000    # 1.0f

    aput v16, v0, v6

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0Sju;->A03:LX/0YdL;

    if-eqz v0, :cond_10

    move-object/from16 v2, p1

    invoke-static {v2}, LX/021O;->A0v(LX/0SGP;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v4}, LX/0SGP;->A05(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WCv;

    const v9, 0x7f0b0447

    invoke-static {v0, v9}, LX/020P;->A0q(LX/0YdL;I)Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x0

    if-eqz v7, :cond_10

    sget-object v0, LX/0PTP;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Collection;

    if-eqz v10, :cond_10

    invoke-interface {v10}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0M6o;

    iget-object v0, v0, LX/0M6o;->A01:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    check-cast v1, LX/0M6o;

    if-eqz v1, :cond_6

    iget-object v11, v1, LX/0M6o;->A00:LX/0FwW;

    :goto_1
    invoke-interface {v10}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0M6o;

    iget-object v0, v0, LX/0M6o;->A01:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_2
    check-cast v1, LX/0M6o;

    if-eqz v1, :cond_2

    iget-object v8, v1, LX/0M6o;->A00:LX/0FwW;

    :cond_2
    if-eqz v11, :cond_10

    if-eqz v8, :cond_10

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/0WCv;->A0K()Ljava/lang/String;

    move-result-object v10

    const/4 v5, 0x3

    invoke-static {v5}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v7

    array-length v3, v7

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v3, :cond_8

    aget-object v12, v7, v1

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-eq v13, v4, :cond_4

    const/4 v0, 0x2

    if-eq v13, v0, :cond_3

    const-string v0, "SCALE"

    :goto_4
    invoke-virtual {v0, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_3
    const-string v0, "RESIZE"

    goto :goto_4

    :cond_4
    const-string v0, "SCALE_AND_RESIZE"

    goto :goto_4

    :cond_5
    move-object v1, v8

    goto :goto_2

    :cond_6
    move-object v11, v8

    goto :goto_1

    :cond_7
    move-object v1, v8

    goto :goto_0

    :cond_8
    sget-object v12, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_9
    invoke-virtual {v2}, LX/0WCv;->A0H()Ljava/lang/String;

    move-result-object v14

    const/4 v7, 0x2

    invoke-static {v7}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v13

    array-length v10, v13

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v10, :cond_b

    aget-object v1, v13, v3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v15

    if-eq v15, v4, :cond_a

    const-string v0, "NONE"

    :goto_6
    invoke-virtual {v0, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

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
    new-instance v3, LX/0FGc;

    invoke-direct {v3}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v11, v3, LX/0FGc;->A01:LX/0FwW;

    iput-object v8, v3, LX/0FGc;->A00:LX/0FwW;

    iput-object v12, v3, LX/0FGc;->A06:Ljava/lang/Integer;

    iput-object v1, v3, LX/0FGc;->A05:Ljava/lang/Integer;

    iget-object v1, v8, LX/0FwW;->A03:LX/0YdL;

    iput-object v1, v3, LX/0FGc;->A02:LX/0YdL;

    iget-object v0, v11, LX/0FwW;->A05:LX/0WCv;

    iput-object v0, v3, LX/0FGc;->A04:LX/0WCv;

    iget-object v0, v8, LX/0FwW;->A05:LX/0WCv;

    iput-object v0, v3, LX/0FGc;->A03:LX/0WCv;

    const v0, 0xbf6654a

    invoke-static {v8, v0}, LX/0EOE;->A0P(Landroid/view/View;I)V

    if-eqz v1, :cond_d

    invoke-static {v1, v9}, LX/020P;->A0q(LX/0YdL;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {v0, v6}, LX/0MwS;->A00(Ljava/lang/String;Z)LX/0GjA;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v1, LX/0Qew;

    invoke-direct {v1, v3, v6}, LX/0Qew;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0GjA;->A06:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_d
    iget-object v0, v3, LX/0FGc;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_e

    if-eq v1, v4, :cond_f

    if-eq v1, v7, :cond_f

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_e
    new-array v0, v7, [F

    fill-array-data v0, :array_0

    goto :goto_7

    :cond_f
    new-array v0, v4, [F

    aput v16, v0, v6

    :goto_7
    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    new-instance v0, LX/0FGH;

    invoke-direct {v0, v3, v5}, LX/0FGH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, LX/0TgI;

    invoke-direct {v0, v3, v4}, LX/0TgI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    const/16 v0, 0x23

    invoke-virtual {v2, v0, v1}, LX/0WCv;->A03(IF)F

    move-result v1

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v0

    float-to-long v0, v1

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v0, 0x24

    invoke-static {v2, v0}, LX/0WCv;->A00(LX/0WCv;I)Ljava/lang/Object;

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
