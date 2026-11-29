.class public final LX/0hzl;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0hzl;->$t:I

    iput-object p4, p0, LX/0hzl;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0hzl;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0hzl;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 37

    move-object/from16 v4, p0

    iget v0, v4, LX/0hzl;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v2, v4, LX/0hzl;->A02:Ljava/lang/Object;

    check-cast v2, LX/0JTJ;

    iget-object v0, v2, LX/0JTJ;->A01:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_timeline"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0lvO;->A00:LX/0lvO;

    iget-object v5, v2, LX/0JTJ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0hzl;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/Configuration;

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v0}, LX/04wa;->A05(I)Z

    move-result v0

    invoke-virtual {v1, v5, v0}, LX/0lvO;->A08(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0lkl;->A00:LX/0lkl;

    iget-object v0, v4, LX/0hzl;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0161;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v4, v0}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v6

    invoke-static {v4}, LX/0161;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    invoke-static {v4, v0}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v7

    const/4 v3, 0x0

    invoke-virtual/range {v2 .. v7}, LX/0lkl;->A01(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;II)LX/0TVA;

    move-result-object v0

    return-object v0

    :pswitch_1
    const/4 v5, 0x0

    iget-object v3, v4, LX/0hzl;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v6, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_0
    iget-object v0, v4, LX/0hzl;->A02:Ljava/lang/Object;

    check-cast v0, LX/08ii;

    iget-object v1, v0, LX/08ii;->A02:LX/0A6z;

    invoke-virtual {v1}, LX/0A6z;->A0y()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_16

    if-lez v6, :cond_16

    invoke-static {v3}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    iget-object v1, v1, LX/0A6z;->A0A:Lcom/instagram/api/schemas/HallpassDetailsDict;

    if-eqz v1, :cond_1

    const v0, -0x674719b4

    invoke-static {v1, v0, v2}, LX/0131;->A0S(LX/00dG;II)LX/06ip;

    move-result-object v5

    const/4 v2, 0x1

    :cond_1
    iget-object v8, v4, LX/0hzl;->A00:Ljava/lang/Object;

    check-cast v8, LX/06fb;

    if-eqz v2, :cond_8

    const v0, -0x18788649

    invoke-interface {v5, v0}, LX/06ip;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0FZG;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0y(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const/4 v2, 0x4

    invoke-static {v3, v2}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    const/4 v4, 0x0

    new-instance v3, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarmDrawable;

    invoke-direct {v3, v7, v8}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarmDrawable;-><init>(Landroid/content/Context;LX/06fb;)V

    int-to-float v1, v6

    invoke-static {v7}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v0

    div-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarmDrawable;->setCustomSizeDp(I)V

    iput v2, v3, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarmDrawable;->maxFaceSwarmItems:I

    invoke-static {v5}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2, v1}, LX/0896;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v3, v2}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarmDrawable;->setImageUrls(Ljava/util/List;)V

    invoke-virtual {v3, v4, v4, v6, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-object v3

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    const v0, 0x2000a

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0lsD;

    iget-object v0, v4, LX/0hzl;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/0017;->A0e(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, -0x43829b2d

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0GYC;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-static {v6}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v4, LX/0hzl;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    const v1, -0x4a0c3a69

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v1, LX/0GYD;

    invoke-direct {v1, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v0, v4, LX/0hzl;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Vh7;

    iget-object v0, v0, LX/0Vh7;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v0, v1, v3}, LX/0lsD;->A03(Lcom/instagram/common/session/UserSession;LX/0GYD;Ljava/util/ArrayList;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v3, v4, LX/0hzl;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0hzl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0MBt;

    iget-object v0, v4, LX/0hzl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M7x;

    new-instance v1, LX/0EG7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0EG7;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0EG7;->A01:LX/0MBt;

    iput-object v0, v1, LX/0EG7;->A02:LX/0M7x;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_4
    iget-object v6, v4, LX/0hzl;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, v4, LX/0hzl;->A00:Ljava/lang/Object;

    check-cast v5, LX/0MBt;

    iget-object v3, v4, LX/0hzl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Byb;

    iget-object v0, v3, LX/0Byb;->A06:Ljava/util/Set;

    invoke-static {v0}, LX/0274;->A0Y(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DVl;

    iget-object v1, v3, LX/0Byb;->A01:LX/0LB6;

    iget-boolean v0, v3, LX/0Byb;->A09:Z

    invoke-static {v6, v2, v1, v5, v0}, LX/0Ne4;->A05(Lcom/instagram/common/session/UserSession;LX/0DVl;LX/0LB6;LX/0MBt;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v5, v4, LX/0hzl;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/util/Size;

    iget-object v1, v4, LX/0hzl;->A02:Ljava/lang/Object;

    check-cast v1, LX/0InA;

    if-eqz v5, :cond_14

    iget-object v14, v1, LX/0InA;->A08:Ljava/util/List;

    iget v7, v1, LX/0InA;->A02:I

    iget-object v10, v1, LX/0InA;->A07:Ljava/lang/String;

    iget-object v0, v4, LX/0hzl;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    iget v8, v1, LX/0InA;->A00:I

    invoke-static {v2}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v6

    invoke-static {v2}, LX/001B;->A04(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v3, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr v1, v0

    float-to-int v15, v1

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    const/4 v4, 0x1

    const/4 v1, 0x0

    if-lez v11, :cond_c

    new-instance v9, Landroid/text/TextPaint;

    invoke-direct {v9, v4}, Landroid/text/TextPaint;-><init>(I)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    int-to-float v0, v7

    mul-float/2addr v0, v3

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v7

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v0, v6}, LX/0061;->A04(FF)I

    move-result v0

    sub-int/2addr v7, v0

    invoke-static {v10, v1, v11, v9, v7}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v7

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {v7, v0}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v13

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0, v6}, LX/0061;->A04(FF)I

    move-result v0

    add-int/2addr v13, v0

    :goto_6
    int-to-float v0, v8

    invoke-static {v0, v6}, LX/0061;->A04(FF)I

    move-result v12

    const/high16 v11, 0x41400000    # 12.0f

    mul-float/2addr v11, v6

    invoke-static {v11}, LX/0EsF;->A02(F)I

    move-result v10

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0, v6}, LX/0061;->A04(FF)I

    move-result v24

    invoke-static {v11}, LX/0EsF;->A02(F)I

    move-result v8

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v6}, LX/0061;->A04(FF)I

    move-result v19

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {v7, v3}, LX/0061;->A04(FF)I

    move-result v0

    mul-int/lit8 v9, v8, 0x2

    add-int/2addr v9, v0

    mul-int/lit8 v30, v19, 0x2

    add-int v9, v9, v30

    mul-int/lit8 v8, v24, 0x2

    add-int/2addr v9, v8

    sub-int/2addr v15, v13

    sub-int/2addr v15, v10

    if-lez v12, :cond_b

    const/4 v0, 0x0

    if-lt v15, v9, :cond_a

    move v0, v9

    :cond_a
    sub-int/2addr v15, v12

    if-ge v15, v0, :cond_b

    move v15, v0

    :cond_b
    div-int/2addr v15, v9

    if-gtz v15, :cond_d

    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0

    :cond_c
    const/4 v13, 0x0

    goto :goto_6

    :cond_d
    invoke-static {v11}, LX/0EsF;->A02(F)I

    move-result v20

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v0, v6

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v21

    invoke-static {v7, v6}, LX/0061;->A04(FF)I

    move-result v22

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v23

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v0, v6}, LX/0061;->A04(FF)I

    move-result v0

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v16

    mul-int/lit8 v0, v0, 0x2

    sub-int v16, v16, v0

    new-instance v13, Landroid/text/TextPaint;

    invoke-direct {v13, v4}, Landroid/text/TextPaint;-><init>(I)V

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v3, v0

    invoke-virtual {v13, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    const v0, 0x7f13037b

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v4

    add-int v3, v22, v23

    mul-int/lit8 v0, v20, 0x2

    add-int v30, v30, v0

    mul-int/lit8 v0, v21, 0x2

    add-int v30, v30, v0

    add-int v17, v30, v4

    add-int v17, v17, v3

    add-int v17, v17, v8

    const v0, 0x7f135839

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v0

    add-int v30, v30, v0

    add-int v30, v30, v8

    move/from16 v18, v1

    invoke-static/range {v13 .. v24}, LX/0ZiB;->A01(Landroid/text/TextPaint;Ljava/util/List;IIIIIIIIII)Z

    move-result v0

    if-eqz v0, :cond_e

    return-object v14

    :cond_e
    invoke-static {v14}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    :cond_f
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_10
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Qs9;

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v1

    if-ltz v1, :cond_12

    :goto_7
    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-object/from16 v25, v13

    move-object/from16 v26, v2

    move/from16 v27, v15

    move/from16 v28, v16

    move/from16 v29, v17

    move/from16 v31, v19

    move/from16 v32, v20

    move/from16 v33, v21

    move/from16 v34, v22

    move/from16 v35, v23

    move/from16 v36, v24

    invoke-static/range {v25 .. v36}, LX/0ZiB;->A01(Landroid/text/TextPaint;Ljava/util/List;IIIIIIIIII)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_11
    return-object v2

    :cond_12
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v1, 0x0

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Ci4;

    if-nez v0, :cond_13

    if-ltz v1, :cond_11

    goto :goto_7

    :cond_13
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_14
    iget-object v0, v1, LX/0InA;->A08:Ljava/util/List;

    return-object v0

    :pswitch_6
    iget-object v2, v4, LX/0hzl;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_16

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v1, v2}, LX/0896;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_15
    iget-object v2, v4, LX/0hzl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Vij;

    const v0, 0x7f07004f

    invoke-static {v2, v0}, LX/0EHd;->A06(LX/0fam;I)I

    move-result v14

    iget-object v0, v4, LX/0hzl;->A02:Ljava/lang/Object;

    check-cast v0, LX/0BGS;

    iget-object v3, v0, LX/0BGS;->A07:LX/0N2l;

    if-eqz v3, :cond_16

    iget-object v0, v2, LX/0Vij;->A0D:LX/0THM;

    iget-object v4, v0, LX/0THM;->A0B:Landroid/content/Context;

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v0, 0x44

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v15, 0x0

    const/16 v17, 0x1

    invoke-static {v4, v0, v1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v0

    move-object v13, v1

    move/from16 v16, v15

    invoke-virtual/range {v3 .. v17}, LX/0N2l;->A03(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZZ)LX/0FSW;

    move-result-object v0

    return-object v0

    :cond_16
    return-object v5

    :pswitch_7
    iget-object v2, v4, LX/0hzl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0A6z;

    iget-object v1, v2, LX/0A6z;->A28:Ljava/util/Set;

    iget-object v0, v4, LX/0hzl;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v1}, LX/03sw;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0A6z;->A28:Ljava/util/Set;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0A6z;->A2B:Z

    iget-object v0, v4, LX/0hzl;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;

    invoke-static {v2, v0}, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A08(LX/0A6z;Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
