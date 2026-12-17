.class public abstract LX/0CzN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static synthetic A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 6

    const/4 v2, 0x0

    const/16 v5, 0xf8

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, v2

    invoke-static/range {v0 .. v5}, LX/0CzN;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Z

    return-void
.end method

.method public static final A01(LX/0G7H;LX/0Gzb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V
    .locals 4

    const-string v0, "AuraSubscribedToastUtil"

    invoke-static {p2, v0}, LX/0114;->A0M(LX/08fd;Ljava/lang/String;)LX/06ep;

    move-result-object v1

    const-string v0, "subs_waterfall_event"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "source_entrypoint"

    invoke-static {v0, p3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string v1, "presented_with_animation"

    invoke-static {p4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v2

    sget-object v0, LX/08Pq;->A03:LX/08Pq;

    invoke-static {v0, v3}, LX/0101;->A1H(LX/01A4;LX/01A8;)V

    const-string v0, "event"

    invoke-interface {v3, p1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    sget-object v1, LX/05Kc;->A03:LX/05Kc;

    const-string v0, "product_type"

    invoke-interface {v3, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    sget-object v1, LX/08Pp;->A02:LX/08Pp;

    const-string v0, "stage"

    invoke-interface {v3, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    sget-object v1, LX/03Xb;->A02:LX/03Xb;

    const/16 v0, 0x1f

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "entrypoint"

    invoke-interface {v3, p0, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "event_data"

    invoke-interface {v3, v0, v2}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    :cond_0
    return-void
.end method

.method public static synthetic A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Z
    .locals 16

    move-object/from16 v3, p2

    move-object/from16 v15, p4

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_0

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    :cond_0
    const/16 v0, 0x188

    new-instance v14, LX/0wby;

    invoke-direct {v14, v0}, LX/0wby;-><init>(I)V

    and-int/lit8 v0, p5, 0x20

    if-eqz v0, :cond_1

    const/16 v0, 0x189

    new-instance v15, LX/0wby;

    invoke-direct {v15, v0}, LX/0wby;-><init>(I)V

    :cond_1
    const/4 v5, 0x0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v3, v0, :cond_2

    sget-object v5, LX/0BIk;->A07:LX/0BIk;

    :cond_2
    const/4 v4, 0x0

    move-object/from16 v9, p0

    move-object/from16 v12, p1

    move-object/from16 v13, p3

    invoke-static {v9, v12, v13, v3}, LX/0036;->A0u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v15}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v12, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x81109400025e93L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_b

    invoke-static {v12, v4}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v8

    sget-object v7, LX/0Abg;->A00:LX/0Bay;

    sget-object v1, LX/0Abg;->A01:[LX/1Lzn;

    invoke-static {v8, v7, v1, v4}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v8, v7, v1, v4, v2}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object p0

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/0G7H;->values()[LX/0G7H;

    move-result-object v7

    array-length v3, v7

    :goto_0
    if-ge v6, v3, :cond_4

    aget-object v10, v7, v6

    iget-object v1, v10, LX/0G7H;->A00:Ljava/lang/String;

    invoke-static {v13}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    const/4 v10, 0x0

    :cond_5
    const v3, 0x7f080c4d

    const v6, 0x7f130784

    goto :goto_1

    :cond_6
    sget-object v10, LX/0G7H;->A0W:LX/0G7H;

    const v3, 0x7f080b39

    invoke-static {v12, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x811094000c5e96L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const v6, 0x7f130782

    if-eqz v0, :cond_7

    const v6, 0x7f130783

    :cond_7
    :goto_1
    const/4 v11, 0x0

    if-eqz v5, :cond_8

    invoke-static {v12, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x81109400075e95L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v9, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_8

    new-instance v7, Landroid/util/TypedValue;

    invoke-direct {v7}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v9}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v0, 0x7f040788

    invoke-virtual {v1, v0, v7, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v7, Landroid/util/TypedValue;->resourceId:I

    if-eqz v0, :cond_a

    invoke-virtual {v9, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    :goto_2
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v4, v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    new-instance v11, LX/0CpF;

    invoke-direct {v11}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v4, v11, LX/0CpF;->A04:Landroid/graphics/drawable/Drawable;

    iput-object v5, v11, LX/0CpF;->A05:LX/0BIk;

    const/high16 v4, 0x3f800000    # 1.0f

    iput v4, v11, LX/0CpF;->A01:F

    iget v1, v5, LX/0BIk;->A00:F

    sub-float/2addr v1, v4

    const v0, 0x3f8cd35b    # 1.1002f

    mul-float/2addr v1, v0

    add-float/2addr v1, v4

    iput v1, v11, LX/0CpF;->A00:F

    invoke-static {}, LX/0127;->A1Y()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    iget-wide v0, v5, LX/0BIk;->A04:J

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-wide v0, v5, LX/0BIk;->A05:J

    invoke-virtual {v4, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-static {v4}, LX/0136;->A13(Landroid/animation/Animator;)V

    invoke-static {v4, v11, v2}, LX/0EAU;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    iput-object v4, v11, LX/0CpF;->A03:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8
    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v1

    const v0, 0x7f130785

    invoke-static {v9, v1, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0kQn;->A07(Ljava/lang/Integer;)V

    const/16 v0, 0x1388

    iput v0, v1, LX/0kQn;->A00:I

    invoke-virtual {v1}, LX/0kQn;->A01()V

    invoke-static {v9, v1, v6}, LX/0101;->A1B(Landroid/content/Context;LX/0kQn;I)V

    new-instance v8, LX/0Pvk;

    invoke-direct/range {v8 .. v16}, LX/0Pvk;-><init>(Landroid/content/Context;LX/0G7H;LX/0CpF;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/05su;)V

    iput-object v8, v1, LX/0kQn;->A0B:LX/11yt;

    if-eqz v11, :cond_9

    iput-object v11, v1, LX/0kQn;->A04:Landroid/graphics/drawable/Drawable;

    :goto_3
    invoke-virtual {v1}, LX/0kQn;->A00()LX/0dKP;

    move-result-object v0

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v4

    new-instance v3, LX/0Jvp;

    invoke-direct {v3, v0}, LX/0Jvp;-><init>(LX/0dKP;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v4, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return v2

    :cond_9
    invoke-virtual {v1, v3}, LX/0kQn;->A04(I)V

    goto :goto_3

    :cond_a
    iget v1, v7, Landroid/util/TypedValue;->data:I

    goto :goto_2

    :cond_b
    return v4

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
