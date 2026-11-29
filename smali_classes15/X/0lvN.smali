.class public final LX/0lvN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:LX/02su;

.field public A04:Ljava/util/Set;

.field public A05:Z


# direct methods
.method public static final A00(LX/0lvN;FF)F
    .locals 3

    add-float/2addr p2, p1

    iget-object p1, p0, LX/0lvN;->A02:Landroid/content/Context;

    invoke-static {p1}, LX/0137;->A0L(Landroid/content/Context;)I

    move-result p0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070026

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-static {p1, v0}, LX/0130;->A0A(Landroid/content/Context;I)I

    move-result v1

    invoke-static {p1}, LX/09hb;->A01(Landroid/content/Context;)I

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

.method public static final A01(LX/0lvN;FF)F
    .locals 2

    add-float/2addr p2, p1

    iget-object p1, p0, LX/0lvN;->A02:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-static {p1}, LX/0137;->A0J(Landroid/content/Context;)I

    move-result v0

    invoke-static {p1}, LX/09hb;->A01(Landroid/content/Context;)I

    move-result v1

    sub-int/2addr v1, p0

    sub-int/2addr v1, v0

    invoke-static {p1}, LX/0138;->A04(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    cmpl-float v0, p2, v1

    if-lez v0, :cond_0

    sub-float/2addr p2, v1

    return p2

    :cond_0
    const/4 p2, 0x0

    return p2
.end method

.method public static final A02(LX/0lvN;FF)F
    .locals 2

    add-float/2addr p2, p1

    iget-object p1, p0, LX/0lvN;->A02:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070020

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-static {p1}, LX/00S1;->A02(Landroid/content/Context;)I

    move-result v0

    invoke-static {p1}, LX/09hb;->A01(Landroid/content/Context;)I

    move-result v1

    sub-int/2addr v1, p0

    sub-int/2addr v1, v0

    invoke-static {p1}, LX/0138;->A04(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    cmpl-float v0, p2, v1

    if-lez v0, :cond_0

    sub-float/2addr p2, v1

    return p2

    :cond_0
    const/4 p2, 0x0

    return p2
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/09gs;LX/06Rc;LX/0lvN;FFFFZZ)I
    .locals 14

    move/from16 v3, p5

    move-object/from16 v4, p4

    iget-object v13, v4, LX/0lvN;->A02:Landroid/content/Context;

    invoke-static {v13}, LX/09hb;->A0C(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    move-object/from16 v5, p2

    invoke-static {p0, p1, v5, v0}, LX/09gu;->A07(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/09gs;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return v1

    :cond_0
    move/from16 v2, p6

    move-object/from16 v6, p3

    if-nez p10, :cond_1

    sget-object v12, LX/09gu;->A00:LX/09gu;

    invoke-virtual/range {v12 .. v17}, LX/09gu;->A0D(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/09gs;LX/06Rc;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v2, v3}, LX/0lvN;->A02(LX/0lvN;FF)F

    move-result v3

    :goto_0
    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0968;->A0t(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v0

    float-to-int v1, v3

    invoke-virtual {v4, p0, v0, v1}, LX/0lvN;->A08(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    return v1

    :cond_1
    invoke-static {v13, p0, p1, v5, v6}, LX/09gu;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/09gs;LX/06Rc;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4, v2, v3}, LX/0lvN;->A01(LX/0lvN;FF)F

    move-result v3

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x811235001166a9L

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x81076b003128fbL

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-static {v13, p0, p1, v5, v6}, LX/09gu;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/09gs;LX/06Rc;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/09gu;->A00:LX/09gu;

    invoke-virtual {v0, v13, p0, p1, v5}, LX/09gu;->A0B(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/09gs;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4, v2, v3}, LX/0lvN;->A00(LX/0lvN;FF)F

    move-result v3

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A0T()Ljava/lang/String;

    move-result-object v10

    const/4 v6, 0x0

    invoke-static {v10, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0xcd

    invoke-static {v0}, LX/00s6;->A17(I)LX/0SAp;

    move-result-object v1

    const v0, 0x101053e

    invoke-static {v4, v1, v0}, LX/0lvN;->A07(LX/0lvN;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v13

    const/16 v0, 0xcc

    invoke-static {v0}, LX/00s6;->A17(I)LX/0SAp;

    move-result-object v1

    const v0, 0x101053d

    invoke-static {v4, v1, v0}, LX/0lvN;->A07(LX/0lvN;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v12

    const/16 v0, 0xca

    invoke-static {v0}, LX/00s6;->A17(I)LX/0SAp;

    move-result-object v1

    const v0, 0x101015f

    invoke-static {v4, v1, v0}, LX/0lvN;->A07(LX/0lvN;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v11

    const/16 v0, 0xdb

    invoke-static {v0}, LX/0949;->A0y(I)LX/0BV7;

    move-result-object v1

    const v0, 0x1010218

    invoke-static {v4, v1, v0}, LX/0lvN;->A07(LX/0lvN;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v9

    const/16 v0, 0xcb

    invoke-static {v0}, LX/00s6;->A17(I)LX/0SAp;

    move-result-object v1

    const v0, 0x1010153

    invoke-static {v4, v1, v0}, LX/0lvN;->A07(LX/0lvN;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v8

    const/4 v0, 0x1

    new-instance v7, Landroid/text/TextPaint;

    invoke-direct {v7, v0}, Landroid/text/TextPaint;-><init>(I)V

    iget-object v5, v4, LX/0lvN;->A02:Landroid/content/Context;

    const v1, 0x7f1402c5

    new-instance v0, Landroid/text/style/TextAppearanceSpan;

    invoke-direct {v0, v5, v1}, Landroid/text/style/TextAppearanceSpan;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v7}, Landroid/text/style/MetricAffectingSpan;->updateMeasureState(Landroid/text/TextPaint;)V

    sget-object v1, LX/0Nf9;->A08:LX/0Nf9;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v5, v1, v0}, LX/0959;->A07(Landroid/content/Context;LX/0Nf9;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    const v0, 0x7fffffff

    invoke-static {v10, v6, v1, v7, v0}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v0, v5, v9}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v8, v6}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v7, v0

    mul-int/lit8 v0, v12, 0x2

    add-int/2addr v7, v0

    invoke-virtual {v8}, Landroid/text/Layout;->getHeight()I

    move-result v1

    mul-int/lit8 v0, v13, 0x2

    add-int/2addr v1, v0

    new-instance v9, Landroid/util/Size;

    invoke-direct {v9, v7, v1}, Landroid/util/Size;-><init>(II)V

    iget-boolean v1, v4, LX/0lvN;->A05:Z

    if-nez v1, :cond_6

    iget v8, v4, LX/0lvN;->A01:I

    :goto_1
    iget-object v7, v4, LX/0lvN;->A02:Landroid/content/Context;

    invoke-static {v7, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/09hb;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-float v6, v0

    const/high16 v0, 0x3f100000    # 0.5625f

    mul-float/2addr v6, v0

    float-to-int v10, v6

    invoke-static {v7}, LX/00S1;->A02(Landroid/content/Context;)I

    move-result v6

    invoke-static {v7}, LX/0137;->A0E(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v10, v6

    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    move-result v6

    sub-int/2addr v10, v6

    add-float p7, p7, p8

    invoke-static {v7}, LX/00S1;->A02(Landroid/content/Context;)I

    move-result v6

    add-float v3, p5, p6

    int-to-float v0, v0

    add-float p7, p7, v0

    int-to-float v0, v10

    cmpg-float v0, p7, v0

    if-gtz v0, :cond_7

    if-nez p9, :cond_5

    if-nez v1, :cond_8

    const/4 v2, 0x1

    :goto_2
    const/16 v0, 0xc9

    invoke-static {v0}, LX/00s6;->A17(I)LX/0SAp;

    move-result-object v1

    const v0, 0x101053e

    invoke-static {v4, v1, v0}, LX/0lvN;->A07(LX/0lvN;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v7}, LX/09hb;->A01(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v0, v8

    sub-int/2addr v0, v6

    mul-int/2addr v2, v1

    sub-int/2addr v0, v2

    int-to-float v0, v0

    sub-float/2addr v3, v0

    invoke-static {v5, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    goto/16 :goto_0

    :cond_5
    const/4 v2, 0x2

    goto :goto_2

    :cond_6
    const/4 v8, 0x0

    goto :goto_1

    :cond_7
    invoke-static {v7}, LX/09hb;->A01(Landroid/content/Context;)I

    move-result v1

    sub-int/2addr v1, v8

    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v1, v6

    invoke-static {v7}, LX/0138;->A04(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    cmpl-float v0, v3, v1

    if-lez v0, :cond_8

    sub-float/2addr v3, v1

    goto/16 :goto_0

    :cond_8
    const/4 v3, 0x0

    goto/16 :goto_0
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/09gs;LX/06Rc;LX/0lvN;Ljava/lang/String;FFZ)I
    .locals 7

    iget-object v6, p4, LX/0lvN;->A02:Landroid/content/Context;

    invoke-static {v6}, LX/09hb;->A0C(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    invoke-static {p0, p1, p2, v1}, LX/09gu;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/09gs;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1, p2, v1}, LX/09gu;->A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/09gs;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-boolean v0, p4, LX/0lvN;->A05:Z

    const/4 v4, 0x0

    if-nez v0, :cond_b

    add-float v1, p6, p7

    iget-object v3, p4, LX/0lvN;->A02:Landroid/content/Context;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/09hb;->A01(Landroid/content/Context;)I

    move-result v2

    iget v0, p4, LX/0lvN;->A01:I

    sub-int/2addr v2, v0

    invoke-static {v3}, LX/0138;->A04(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v2, v0

    int-to-float v2, v2

    cmpl-float v0, v1, v2

    if-lez v0, :cond_a

    sub-float/2addr v1, v2

    :goto_0
    add-float/2addr v1, v4

    :goto_1
    sub-float/2addr p6, v1

    invoke-static {v6, p0, p1, p2, p3}, LX/09gu;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/09gs;LX/06Rc;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p4, LX/0lvN;->A05:Z

    if-eqz v0, :cond_3

    const/4 v3, 0x0

    :goto_2
    iget-object v2, p4, LX/0lvN;->A02:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/012U;->A0G(Landroid/content/res/Resources;)I

    move-result v0

    add-float/2addr p6, p7

    invoke-static {v2}, LX/09hb;->A01(Landroid/content/Context;)I

    move-result v4

    sub-int/2addr v4, v0

    sub-int/2addr v4, v3

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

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

    invoke-virtual {p4, p0, p5, v0}, LX/0lvN;->A08(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    return v0

    :cond_2
    const/4 p6, 0x0

    goto :goto_4

    :cond_3
    iget v3, p4, LX/0lvN;->A01:I

    goto :goto_2

    :cond_4
    if-nez p8, :cond_5

    sget-object v5, LX/09gu;->A00:LX/09gu;

    invoke-virtual/range {v5 .. v10}, LX/09gu;->A0D(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/09gs;LX/06Rc;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p4, p7, p6}, LX/0lvN;->A02(LX/0lvN;FF)F

    move-result v4

    goto :goto_5

    :cond_5
    sget-object v2, LX/09gu;->A00:LX/09gu;

    invoke-static {v6, p0, p1, p2, p3}, LX/09gu;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/09gs;LX/06Rc;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p4, p7, p6}, LX/0lvN;->A01(LX/0lvN;FF)F

    move-result v4

    goto :goto_5

    :cond_6
    invoke-virtual {v2, v6, p0, p1, p2}, LX/09gu;->A0C(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/09gs;)Z

    move-result v0

    if-eqz v0, :cond_7

    add-float/2addr p6, p7

    iget-object v3, p4, LX/0lvN;->A02:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f070039

    :goto_6
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v3}, LX/09hb;->A01(Landroid/content/Context;)I

    move-result v4

    sub-int/2addr v4, v0

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f070026

    goto :goto_3

    :cond_7
    invoke-static {v6, p0, p1, p2, p3}, LX/09gu;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/09gs;LX/06Rc;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v2, v6, p0, p1, p2}, LX/09gu;->A0B(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/09gs;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p4, p7, p6}, LX/0lvN;->A00(LX/0lvN;FF)F

    move-result v4

    goto :goto_5

    :cond_8
    invoke-static {v6, p0, p1, p2}, LX/0kAS;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/09gs;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p0}, LX/0kAS;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v2, v0, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->EGW()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->EMC()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, LX/04Ir;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/0Eoo;

    move-result-object v0

    instance-of v0, v0, LX/03Uv;

    if-eqz v0, :cond_1

    add-float/2addr p6, p7

    iget-object v3, p4, LX/0lvN;->A02:Landroid/content/Context;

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

.method public static final A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/09gs;LX/0lvN;FF)I
    .locals 8

    iget-boolean v5, p3, LX/0lvN;->A05:Z

    xor-int/lit8 v0, v5, 0x1

    invoke-static {p0, p1, p2, v0}, LX/09gu;->A07(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/09gs;Z)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_3

    iget-object v3, p1, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_3

    sget-object v0, LX/0RTF;->A00:LX/0oa9;

    invoke-static {v0, p1}, LX/0061;->A0E(LX/14zd;Lcom/instagram/model/reels/ReelItem;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0949;->A07(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0949;->A09(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x5a2ffd6d

    invoke-interface {v1, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6, v4}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0K09;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v7}, LX/001B;->A1Z(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A1O()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v3}, LX/0do2;->A00(Lcom/instagram/feed/media/Media;)LX/0RYH;

    move-result-object v0

    invoke-static {p0, v0}, LX/0NcU;->A0B(Lcom/instagram/common/session/UserSession;LX/0RYH;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, LX/0do2;->A00(Lcom/instagram/feed/media/Media;)LX/0RYH;

    move-result-object v0

    invoke-static {p0, v0}, LX/0NcU;->A0C(Lcom/instagram/common/session/UserSession;LX/0RYH;)Z

    move-result v0

    if-nez v0, :cond_1

    return v4

    :cond_1
    invoke-static {p0, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82114a00001eb0L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v6

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-eqz v0, :cond_3

    add-float/2addr p4, p5

    iget-object v3, p3, LX/0lvN;->A02:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/012U;->A0G(Landroid/content/res/Resources;)I

    move-result v2

    if-nez v5, :cond_2

    iget v0, p3, LX/0lvN;->A01:I

    :goto_1
    invoke-static {v3}, LX/09hb;->A01(Landroid/content/Context;)I

    move-result v1

    sub-int/2addr v1, v2

    sub-int/2addr v1, v0

    invoke-static {v3}, LX/0138;->A04(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    cmpl-float v0, p4, v1

    if-lez v0, :cond_3

    sub-float/2addr p4, v1

    float-to-int v0, p4

    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    return v4
.end method

.method public static final A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/09gs;LX/0lvN;FF)I
    .locals 6

    iget-object v5, p3, LX/0lvN;->A02:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5, p0, p1, p2}, LX/0kAS;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/09gs;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kAS;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    add-float/2addr p4, p5

    invoke-static {v5}, LX/0137;->A0H(Landroid/content/Context;)I

    move-result v4

    invoke-static {v5}, LX/0137;->A0N(Landroid/content/Context;)I

    move-result v1

    iget-boolean v0, p3, LX/0lvN;->A05:Z

    if-nez v0, :cond_0

    iget v0, p3, LX/0lvN;->A01:I

    :goto_0
    invoke-static {v5}, LX/09hb;->A01(Landroid/content/Context;)I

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

.method public static final A07(LX/0lvN;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LX/0lvN;->A02:Landroid/content/Context;

    const v1, 0x7f1402c5

    filled-new-array {p2}, [I

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    return-object v0
.end method


# virtual methods
.method public final A08(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V
    .locals 4

    iget-object v3, p0, LX/0lvN;->A03:LX/02su;

    if-eqz v3, :cond_1

    const v2, 0x1213a6a

    invoke-virtual {v3, v2}, LX/06fg;->markerStart(I)V

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    const-string v0, "ad_id"

    invoke-virtual {v3, v2, v0, p2}, LX/06fg;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "user_id"

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/06fg;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "sticker_adjustment_value"

    invoke-virtual {v3, v2, v0, p3}, LX/06fg;->markerAnnotate(ILjava/lang/String;I)V

    invoke-virtual {v3, v2}, LX/06fg;->A0U(I)V

    :cond_1
    return-void
.end method
