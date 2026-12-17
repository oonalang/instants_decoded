.class public abstract LX/0Lw4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;Z)V
    .locals 13

    const/4 v4, 0x0

    const/4 v0, 0x1

    invoke-static {v0, p2, p1}, LX/01Z1;->A03(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v8

    const v0, 0x7f0b1105

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v12

    const v0, 0x7f0b1107

    invoke-static {p1, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v10

    const v0, 0x7f0b1108

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    invoke-static {p2, v4}, LX/0Sue;->A02(Ljava/lang/Object;I)LX/0Sue;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v11}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    const/4 v7, 0x1

    if-nez p3, :cond_1

    :cond_0
    const/4 v7, 0x0

    :cond_1
    const/16 v1, 0xb

    new-instance v0, LX/0E7x;

    invoke-direct {v0, v1}, LX/0E7x;-><init>(I)V

    invoke-static {v10, v0}, LX/00Uk;->A0E(Landroid/view/View;LX/00Qf;)V

    const-wide/16 v2, 0xbb8

    const-wide/16 v0, 0x12c

    const/4 v5, 0x0

    move-object v9, p0

    if-eqz v7, :cond_3

    const v7, 0x3f96bd99

    invoke-static {v11, v4, v7}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v7, 0x7f080cf5

    invoke-virtual {p0, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    if-eqz v7, :cond_2

    const v5, 0x7f040789

    invoke-static {p0, v5}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v5

    invoke-static {v5, v7}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    move-object v5, v7

    :cond_2
    invoke-virtual {v10, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v5, 0x7f0806ba

    invoke-virtual {p0, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    const v5, -0x8407ff4

    invoke-static {v7, v12, v5}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v5, 0x27bd8e0a

    invoke-static {v12, v4, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    new-array v4, v8, [F

    fill-array-data v4, :array_0

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v4, v2, v3}, Landroid/animation/Animator;->setStartDelay(J)V

    new-instance v7, LX/0Ye0;

    invoke-direct/range {v7 .. v12}, LX/0Ye0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v4}, Landroid/animation/Animator;->start()V

    new-instance v7, Landroid/animation/ArgbEvaluator;

    invoke-direct {v7}, Landroid/animation/ArgbEvaluator;-><init>()V

    const v4, 0x7f040789

    invoke-static {p0, v4}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v4, 0x7f06008f

    invoke-virtual {p0, v4}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-static {v5, v4}, LX/0136;->A1Z(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v7, v4}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v4

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v4, v2, v3}, Landroid/animation/Animator;->setStartDelay(J)V

    const/16 v0, 0xa

    invoke-static {v4, v10, v0}, LX/0NdB;->A02(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A09:Lcom/instagram/model/mediatype/ProductType;

    invoke-static {v4, v0, v6, v8}, LX/0NcD;->A00(Landroid/animation/Animator;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4}, Landroid/animation/Animator;->start()V

    return-void

    :cond_3
    const v0, 0x2bbef53

    invoke-static {v11, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, 0x7f080cf6

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x7f06008f

    invoke-static {p0, v1, v0}, LX/0138;->A16(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    :goto_0
    invoke-virtual {v10, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, -0x5d54f622

    invoke-static {v5, v12, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v0, -0x6f88e021

    invoke-static {v12, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :cond_4
    move-object v1, v5

    goto :goto_0

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static final A01(LX/05fN;Lcom/instagram/model/mediatype/ProductType;)Z
    .locals 10

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    sget-object v0, LX/0OFB;->$redex_init_class:LX/0OFB;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-wide/32 v7, 0x5265c00

    const/4 v2, 0x3

    if-eq v1, v9, :cond_1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_0

    const/16 v0, 0xd

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/05fN;->A01:LX/0oaa;

    const-string v0, "exclusive_content_animation_tall_video_count"

    invoke-interface {v1, v0, v3}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ge v0, v2, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v4, p0, LX/05fN;->A01:LX/0oaa;

    const-string v2, "exclusive_content_animation_tall_video_timestamp"

    :goto_0
    const-wide/16 v0, 0x0

    invoke-interface {v4, v2, v0, v1}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    sub-long/2addr v5, v0

    cmp-long v0, v5, v7

    if-lez v0, :cond_2

    return v9

    :cond_0
    iget-object v1, p0, LX/05fN;->A01:LX/0oaa;

    const-string v0, "exclusive_content_animation_story_count"

    invoke-interface {v1, v0, v3}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ge v0, v2, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v4, p0, LX/05fN;->A01:LX/0oaa;

    const-string v2, "exclusive_content_animation_story_timestamp"

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/05fN;->A01:LX/0oaa;

    const-string v0, "exclusive_content_animation_post_count"

    invoke-interface {v1, v0, v3}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ge v0, v2, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v4, p0, LX/05fN;->A01:LX/0oaa;

    const-string v2, "exclusive_content_animation_post_timestamp"

    goto :goto_0

    :cond_2
    return v3
.end method
