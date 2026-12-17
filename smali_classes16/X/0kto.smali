.class public final LX/0kto;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:LX/02st;

.field public A04:Ljava/util/Set;

.field public A05:Z


# direct methods
.method public static final A00(LX/0kto;FF)F
    .locals 3

    add-float/2addr p2, p1

    iget-object p1, p0, LX/0kto;->A02:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070026

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {p1}, LX/0lBT;->A01(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v0, p0

    sub-int/2addr v0, v2

    sub-int/2addr v0, v1

    int-to-float v1, v0

    cmpl-float v0, p2, v1

    if-lez v0, :cond_0

    sub-float/2addr p2, v1

    return p2

    :cond_0
    const/4 p2, 0x0

    return p2
.end method

.method public static final A01(LX/0kto;FF)F
    .locals 2

    add-float/2addr p2, p1

    iget-object p1, p0, LX/0kto;->A02:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {p1}, LX/0138;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-static {p1}, LX/0lBT;->A01(Landroid/content/Context;)I

    move-result p0

    sub-int/2addr p0, v1

    sub-int/2addr p0, v0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr p0, v0

    int-to-float v1, p0

    cmpl-float v0, p2, v1

    if-lez v0, :cond_0

    sub-float/2addr p2, v1

    return p2

    :cond_0
    const/4 p2, 0x0

    return p2
.end method

.method public static final A02(LX/0kto;FF)F
    .locals 2

    add-float/2addr p2, p1

    iget-object p1, p0, LX/0kto;->A02:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070020

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {p1}, LX/0117;->A02(Landroid/content/Context;)I

    move-result v0

    invoke-static {p1}, LX/0lBT;->A01(Landroid/content/Context;)I

    move-result p0

    sub-int/2addr p0, v1

    sub-int/2addr p0, v0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr p0, v0

    int-to-float v1, p0

    cmpl-float v0, p2, v1

    if-lez v0, :cond_0

    sub-float/2addr p2, v1

    return p2

    :cond_0
    const/4 p2, 0x0

    return p2
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/0YXk;LX/0kto;FFFFZZ)I
    .locals 11

    move-object v4, p4

    move/from16 v3, p5

    iget-object v10, p4, LX/0kto;->A02:Landroid/content/Context;

    invoke-static {v10}, LX/0lBT;->A0C(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    move-object v5, p1

    move-object v6, p0

    invoke-static {p0, p1, p2, v0}, LX/04uW;->A07(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return v1

    :cond_0
    move/from16 v2, p6

    if-nez p10, :cond_2

    sget-object v9, LX/04uW;->A00:LX/04uW;

    invoke-virtual/range {v9 .. v14}, LX/04uW;->A0D(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/0YXk;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p4, v2, v3}, LX/0kto;->A02(LX/0kto;FF)F

    move-result v3

    :goto_0
    iget-object v0, v5, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    :goto_1
    float-to-int v1, v3

    invoke-virtual {v4, v6, v0, v1}, LX/0kto;->A08(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v10, p0, p1, p2, p3}, LX/04uW;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/0YXk;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p4, v2, v3}, LX/0kto;->A01(LX/0kto;FF)F

    move-result v3

    goto :goto_0

    :cond_3
    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x8112100011661cL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x810761003128a2L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {v10, p0, p1, p2, p3}, LX/04uW;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/0YXk;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/04uW;->A00:LX/04uW;

    invoke-virtual {v0, v10, p0, p1, p2}, LX/04uW;->A0B(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p4, v2, v3}, LX/0kto;->A00(LX/0kto;FF)F

    move-result v3

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A0V()Ljava/lang/String;

    move-result-object p1

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x62

    new-instance v1, LX/0osf;

    invoke-direct {v1, v0}, LX/0osf;-><init>(I)V

    const v0, 0x101053e

    invoke-static {p4, v1, v0}, LX/0kto;->A07(LX/0kto;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p5

    const/16 v0, 0x61

    new-instance v1, LX/0osf;

    invoke-direct {v1, v0}, LX/0osf;-><init>(I)V

    const v0, 0x101053d

    invoke-static {p4, v1, v0}, LX/0kto;->A07(LX/0kto;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p4

    const/16 v0, 0x11d

    new-instance v1, LX/0who;

    invoke-direct {v1, v0}, LX/0who;-><init>(I)V

    const v0, 0x101015f

    invoke-static {v4, v1, v0}, LX/0kto;->A07(LX/0kto;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    const/16 v0, 0x11e

    new-instance v1, LX/0who;

    invoke-direct {v1, v0}, LX/0who;-><init>(I)V

    const v0, 0x1010218

    invoke-static {v4, v1, v0}, LX/0kto;->A07(LX/0kto;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result p2

    const/16 v0, 0x60

    new-instance v1, LX/0osf;

    invoke-direct {v1, v0}, LX/0osf;-><init>(I)V

    const v0, 0x1010153

    invoke-static {v4, v1, v0}, LX/0kto;->A07(LX/0kto;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x1

    new-instance v9, Landroid/text/TextPaint;

    invoke-direct {v9, v0}, Landroid/text/TextPaint;-><init>(I)V

    iget-object v8, v4, LX/0kto;->A02:Landroid/content/Context;

    const v1, 0x7f1402c6

    new-instance v0, Landroid/text/style/TextAppearanceSpan;

    invoke-direct {v0, v8, v1}, Landroid/text/style/TextAppearanceSpan;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v9}, Landroid/text/style/MetricAffectingSpan;->updateMeasureState(Landroid/text/TextPaint;)V

    sget-object v7, LX/0YMy;->A08:LX/0YMy;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-virtual {v7, v8, v0, v1}, LX/0YMy;->A09(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const v0, 0x7fffffff

    invoke-static {p1, v10, v1, v9, v0}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, p3}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v0, v7, p2}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v8, v10}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v9, v0

    mul-int/lit8 v0, p4, 0x2

    add-int/2addr v9, v0

    invoke-virtual {v8}, Landroid/text/Layout;->getHeight()I

    move-result v8

    mul-int/lit8 v0, p5, 0x2

    add-int/2addr v8, v0

    new-instance v1, Landroid/util/Size;

    invoke-direct {v1, v9, v8}, Landroid/util/Size;-><init>(II)V

    iget-boolean p0, v4, LX/0kto;->A05:Z

    if-nez p0, :cond_7

    iget v9, v4, LX/0kto;->A01:I

    :goto_2
    iget-object v8, v4, LX/0kto;->A02:Landroid/content/Context;

    invoke-static {v8, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0lBT;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-float v10, v0

    const/high16 v0, 0x3f100000    # 0.5625f

    mul-float/2addr v10, v0

    float-to-int p1, v10

    invoke-static {v8}, LX/0117;->A02(Landroid/content/Context;)I

    move-result v10

    invoke-static {v8}, LX/0138;->A07(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr p1, v10

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v10

    sub-int/2addr p1, v10

    add-float p7, p7, p8

    invoke-static {v8}, LX/0117;->A02(Landroid/content/Context;)I

    move-result v10

    add-float v3, v3, p6

    int-to-float v0, v0

    add-float p7, p7, v0

    int-to-float v0, p1

    cmpg-float v0, p7, v0

    if-gtz v0, :cond_8

    if-nez p9, :cond_6

    if-nez p0, :cond_9

    const/4 v2, 0x1

    :goto_3
    const/16 v0, 0x5f

    new-instance v1, LX/0osf;

    invoke-direct {v1, v0}, LX/0osf;-><init>(I)V

    const v0, 0x101053e

    invoke-static {v4, v1, v0}, LX/0kto;->A07(LX/0kto;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v8}, LX/0lBT;->A01(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v0, v9

    sub-int/2addr v0, v10

    mul-int/2addr v2, v1

    sub-int/2addr v0, v2

    int-to-float v0, v0

    sub-float/2addr v3, v0

    invoke-static {v7, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    goto/16 :goto_0

    :cond_6
    const/4 v2, 0x2

    goto :goto_3

    :cond_7
    const/4 v9, 0x0

    goto :goto_2

    :cond_8
    invoke-static {v8}, LX/0lBT;->A01(Landroid/content/Context;)I

    move-result v2

    sub-int/2addr v2, v9

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v0

    sub-int/2addr v2, v0

    sub-int/2addr v2, v10

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr v2, v0

    int-to-float v1, v2

    cmpl-float v0, v3, v1

    if-lez v0, :cond_9

    sub-float/2addr v3, v1

    goto/16 :goto_0

    :cond_9
    const/4 v3, 0x0

    goto/16 :goto_0
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/0YXk;LX/0kto;Ljava/lang/String;FFZ)I
    .locals 7

    iget-object v6, p4, LX/0kto;->A02:Landroid/content/Context;

    invoke-static {v6}, LX/0lBT;->A0C(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    invoke-static {p0, p1, p2, v1}, LX/04uW;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1, p2, v1}, LX/04uW;->A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-boolean v0, p4, LX/0kto;->A05:Z

    const/4 v4, 0x0

    if-nez v0, :cond_b

    add-float v1, p6, p7

    iget-object v2, p4, LX/0kto;->A02:Landroid/content/Context;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0lBT;->A01(Landroid/content/Context;)I

    move-result v3

    iget v0, p4, LX/0kto;->A01:I

    sub-int/2addr v3, v0

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f07002a

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr v3, v0

    int-to-float v2, v3

    cmpl-float v0, v1, v2

    if-lez v0, :cond_a

    sub-float/2addr v1, v2

    :goto_0
    add-float/2addr v1, v4

    :goto_1
    sub-float/2addr p6, v1

    invoke-static {v6, p0, p1, p2, p3}, LX/04uW;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/0YXk;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p4, LX/0kto;->A05:Z

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :goto_2
    iget-object v3, p4, LX/0kto;->A02:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f070007

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-float/2addr p6, p7

    invoke-static {v3}, LX/0lBT;->A01(Landroid/content/Context;)I

    move-result v4

    sub-int/2addr v4, v0

    sub-int/2addr v4, v5

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f07002a

    :goto_3
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr v4, v0

    int-to-float v2, v4

    cmpl-float v0, p6, v2

    if-lez v0, :cond_2

    sub-float/2addr p6, v2

    :goto_4
    move v4, p6

    :cond_1
    :goto_5
    add-float/2addr v1, v4

    float-to-int v0, v1

    invoke-virtual {p4, p0, p5, v0}, LX/0kto;->A08(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    return v0

    :cond_2
    const/4 p6, 0x0

    goto :goto_4

    :cond_3
    iget v5, p4, LX/0kto;->A01:I

    goto :goto_2

    :cond_4
    if-nez p8, :cond_5

    sget-object v5, LX/04uW;->A00:LX/04uW;

    invoke-virtual/range {v5 .. v10}, LX/04uW;->A0D(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/0YXk;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p4, p7, p6}, LX/0kto;->A02(LX/0kto;FF)F

    move-result v4

    goto :goto_5

    :cond_5
    sget-object v2, LX/04uW;->A00:LX/04uW;

    invoke-static {v6, p0, p1, p2, p3}, LX/04uW;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/0YXk;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p4, p7, p6}, LX/0kto;->A01(LX/0kto;FF)F

    move-result v4

    goto :goto_5

    :cond_6
    invoke-virtual {v2, v6, p0, p1, p2}, LX/04uW;->A0C(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;)Z

    move-result v0

    if-eqz v0, :cond_7

    add-float/2addr p6, p7

    iget-object v3, p4, LX/0kto;->A02:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f070039

    :goto_6
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v3}, LX/0lBT;->A01(Landroid/content/Context;)I

    move-result v4

    sub-int/2addr v4, v0

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f070026

    goto :goto_3

    :cond_7
    invoke-static {v6, p0, p1, p2, p3}, LX/04uW;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/0YXk;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v2, v6, p0, p1, p2}, LX/04uW;->A0B(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p4, p7, p6}, LX/0kto;->A00(LX/0kto;FF)F

    move-result v4

    goto :goto_5

    :cond_8
    invoke-static {v6, p0, p1, p2}, LX/0fCr;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p0}, LX/0fCr;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v2, v0, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->E1B()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, LX/02i6;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/07kA;

    move-result-object v0

    instance-of v0, v0, LX/02Xe;

    if-eqz v0, :cond_1

    add-float/2addr p6, p7

    iget-object v3, p4, LX/0kto;->A02:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f070007

    goto :goto_6

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_b
    const/4 v1, 0x0

    goto/16 :goto_1
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/0kto;FF)I
    .locals 8

    iget-boolean v2, p3, LX/0kto;->A05:Z

    xor-int/lit8 v0, v2, 0x1

    invoke-static {p0, p1, p2, v0}, LX/04uW;->A07(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;Z)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_3

    iget-object v5, p1, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v5, :cond_3

    sget-object v0, LX/02Gf;->A00:LX/05vJ;

    invoke-virtual {p1, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x10e895f0

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x373d9c17

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x633fb29

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x5a2ffd6d

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06cn;

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0JL9;

    invoke-direct {v0, v1, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A1T()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v5}, LX/0Ji4;->A00(Lcom/instagram/feed/media/Media;)LX/0Btr;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Nb5;->A0C(Lcom/instagram/common/session/UserSession;LX/0Btr;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v5}, LX/0Ji4;->A00(Lcom/instagram/feed/media/Media;)LX/0Btr;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Nb5;->A0D(Lcom/instagram/common/session/UserSession;LX/0Btr;)Z

    move-result v0

    if-nez v0, :cond_1

    return v3

    :cond_1
    invoke-static {p0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x82112400001e5dL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v6

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-eqz v0, :cond_3

    add-float/2addr p4, p5

    iget-object v4, p3, LX/0kto;->A02:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070007

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    if-nez v2, :cond_2

    iget v0, p3, LX/0kto;->A01:I

    :goto_1
    invoke-static {v4}, LX/0lBT;->A01(Landroid/content/Context;)I

    move-result v2

    sub-int/2addr v2, v1

    sub-int/2addr v2, v0

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr v2, v0

    int-to-float v1, v2

    cmpl-float v0, p4, v1

    if-lez v0, :cond_3

    sub-float/2addr p4, v1

    float-to-int v0, p4

    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    return v3
.end method

.method public static final A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/0kto;FF)I
    .locals 6

    iget-object v5, p3, LX/0kto;->A02:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, p0, p1, p2}, LX/0fCr;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0fCr;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    add-float/2addr p4, p5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070013

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-static {v5}, LX/0138;->A0G(Landroid/content/Context;)I

    move-result v1

    iget-boolean v0, p3, LX/0kto;->A05:Z

    if-nez v0, :cond_0

    iget v0, p3, LX/0kto;->A01:I

    :goto_0
    invoke-static {v5}, LX/0lBT;->A01(Landroid/content/Context;)I

    move-result v2

    sub-int/2addr v2, v4

    sub-int/2addr v2, v1

    sub-int/2addr v2, v0

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070028

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr v2, v0

    int-to-float v1, v2

    cmpl-float v0, p4, v1

    if-lez v0, :cond_1

    sub-float/2addr p4, v1

    float-to-int v0, p4

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return v3
.end method

.method public static final A07(LX/0kto;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LX/0kto;->A02:Landroid/content/Context;

    const v1, 0x7f1402c6

    filled-new-array {p2}, [I

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    return-object v0
.end method


# virtual methods
.method public final A08(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V
    .locals 4

    iget-object v3, p0, LX/0kto;->A03:LX/02st;

    if-eqz v3, :cond_1

    const v2, 0x1213a6a

    invoke-virtual {v3, v2}, LX/06fb;->markerStart(I)V

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    const-string v0, "ad_id"

    invoke-virtual {v3, v2, v0, p2}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "user_id"

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "sticker_adjustment_value"

    invoke-virtual {v3, v2, v0, p3}, LX/06fb;->markerAnnotate(ILjava/lang/String;I)V

    invoke-virtual {v3, v2}, LX/06fb;->A0U(I)V

    :cond_1
    return-void
.end method
