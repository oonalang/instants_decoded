.class public final Lcom/instagram/basel/text/composer/view/OldTextPreviewImageView;
.super LX/0NO9;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:LX/0Mcf;

.field public A04:Z

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1073741824
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1073741825
    .line 1073741826
    .line 1073741827
    invoke-direct {p0, p1}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    .line 1073741828
    .line 1073741829
    .line 1073741830
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1073741831
    .line 1073741832
    iput v0, p0, Lcom/instagram/basel/text/composer/view/OldTextPreviewImageView;->A00:F

    .line 1073741833
    .line 1073741834
    iput v0, p0, Lcom/instagram/basel/text/composer/view/OldTextPreviewImageView;->A01:F

    .line 1073741835
    .line 1073741836
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 805306368
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 805306369
    .line 805306370
    .line 805306371
    invoke-direct {p0, p1, p2}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 805306372
    .line 805306373
    .line 805306374
    const/high16 v0, 0x3f800000    # 1.0f

    .line 805306375
    .line 805306376
    iput v0, p0, Lcom/instagram/basel/text/composer/view/OldTextPreviewImageView;->A00:F

    .line 805306377
    .line 805306378
    iput v0, p0, Lcom/instagram/basel/text/composer/view/OldTextPreviewImageView;->A01:F

    .line 805306379
    .line 805306380
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V
    .locals 1

    .line 536870912
    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 536870913
    .line 536870914
    .line 536870915
    move-result v0

    .line 536870916
    invoke-direct {p0, p2}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    .line 536870917
    .line 536870918
    .line 536870919
    invoke-static {p2, p0, p1, v0}, LX/013P;->A0m(Landroid/content/Context;Lcom/instagram/basel/text/composer/view/OldTextPreviewImageView;Lcom/instagram/common/session/UserSession;Z)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {p0, p2, p3}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {p2, p0, p1, v0}, LX/013P;->A0m(Landroid/content/Context;Lcom/instagram/basel/text/composer/view/OldTextPreviewImageView;Lcom/instagram/common/session/UserSession;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 268435456
    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268435457
    .line 268435458
    .line 268435459
    move-result v0

    .line 268435460
    invoke-direct {p0, p2, p3, p4}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    invoke-static {p2, p0, p1, v0}, LX/013P;->A0m(Landroid/content/Context;Lcom/instagram/basel/text/composer/view/OldTextPreviewImageView;Lcom/instagram/common/session/UserSession;Z)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method private final A00(Landroid/graphics/drawable/Drawable;)Z
    .locals 2

    instance-of v0, p1, LX/0D0S;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0D0S;

    iget-object v0, p1, LX/0D0S;->A0L:LX/00eC;

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    instance-of v0, p1, LX/01W9;

    if-eqz v0, :cond_0

    check-cast p1, LX/01W9;

    invoke-direct {p0, p1}, Lcom/instagram/basel/text/composer/view/OldTextPreviewImageView;->A01(LX/01W9;)Z

    move-result v0

    return v0
.end method

.method private final A01(LX/01W9;)Z
    .locals 4

    invoke-virtual {p1}, LX/01W9;->A0A()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/instagram/basel/text/composer/view/OldTextPreviewImageView;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/instagram/basel/text/composer/view/OldTextPreviewImageView;->A06:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {p1}, LX/01W9;->A09()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return v3

    :cond_1
    invoke-static {v1}, LX/0Xfd;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/text/composer/view/OldTextPreviewImageView;->A06:Ljava/lang/Boolean;

    goto :goto_0

    :cond_2
    return v2
.end method


# virtual methods
.method public final A02()V
    .locals 1

    iget-object v0, p0, Lcom/instagram/basel/text/composer/view/OldTextPreviewImageView;->A03:LX/0Mcf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Mcf;->clear()V

    :cond_0
    return-void
.end method

.method public final A03(Landroid/graphics/drawable/Drawable;FFFFZ)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iput p2, p0, LX/0NO9;->A00:F

    iput p3, p0, Lcom/instagram/basel/text/composer/view/OldTextPreviewImageView;->A00:F

    iput p4, p0, Lcom/instagram/basel/text/composer/view/OldTextPreviewImageView;->A01:F

    iput p5, p0, Lcom/instagram/basel/text/composer/view/OldTextPreviewImageView;->A02:F

    iput-boolean p6, p0, Lcom/instagram/basel/text/composer/view/OldTextPreviewImageView;->A04:Z

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    const v0, -0x3e9e31c0

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/basel/text/composer/view/OldTextPreviewImageView;->A03:LX/0Mcf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Mcf;->cleanup()V

    :cond_0
    invoke-super {p0}, Landroid/widget/ImageView;->onDetachedFromWindow()V

    const v0, -0x4d63f6c4

    invoke-static {v0, v1}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 45

    move-object/from16 v2, p1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v1, v1, LX/0D0S;

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v1, v1, LX/01W9;

    if-nez v1, :cond_1

    invoke-super {v0, v2}, Lcom/instagram/common/ui/base/IgSimpleImageView;->onDraw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v21, 0x0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    instance-of v3, v1, LX/0D0S;

    if-eqz v3, :cond_2

    check-cast v1, LX/0D0S;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    goto :goto_0

    :cond_2
    instance-of v3, v1, LX/01W9;

    if-eqz v3, :cond_0

    check-cast v1, LX/01W9;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v4}, LX/012O;->A0F(Landroid/graphics/drawable/Drawable;I)I

    move-result v3

    int-to-float v5, v3

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v5, v8

    invoke-direct {v0, v1}, Lcom/instagram/basel/text/composer/view/OldTextPreviewImageView;->A01(LX/01W9;)Z

    move-result v3

    if-nez v3, :cond_11

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v1, v0}, LX/012O;->A0D(Landroid/graphics/drawable/Drawable;I)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v8

    invoke-virtual {v2, v0, v5}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void

    :goto_0
    :try_start_0
    invoke-static {v1}, LX/0127;->A08(Landroid/graphics/drawable/Drawable;)F

    move-result v15

    invoke-static {v1}, LX/0127;->A09(Landroid/graphics/drawable/Drawable;)F

    move-result v3

    iget-boolean v5, v0, Lcom/instagram/basel/text/composer/view/OldTextPreviewImageView;->A04:Z

    if-eqz v5, :cond_a

    invoke-static {v1}, LX/013P;->A1G(Ljava/lang/Object;)V

    const/high16 v7, 0x40000000    # 2.0f

    iget v8, v0, LX/0NO9;->A00:F

    iget v5, v1, LX/0D0S;->A00:F

    sub-float/2addr v8, v5

    int-to-float v9, v4

    sub-float v11, v9, v3

    div-float/2addr v11, v7

    invoke-direct {v0, v1}, Lcom/instagram/basel/text/composer/view/OldTextPreviewImageView;->A00(Landroid/graphics/drawable/Drawable;)Z

    move-result v5

    const/16 v19, 0x0

    if-eqz v5, :cond_9

    iget-object v5, v0, Lcom/instagram/basel/text/composer/view/OldTextPreviewImageView;->A03:LX/0Mcf;

    if-eqz v5, :cond_9

    iget v6, v0, Lcom/instagram/basel/text/composer/view/OldTextPreviewImageView;->A02:F

    move/from16 v5, v19

    invoke-static {v2, v5, v6}, LX/0133;->A0U(Landroid/graphics/Canvas;FF)I

    move-result v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget v13, v0, Lcom/instagram/basel/text/composer/view/OldTextPreviewImageView;->A00:F

    iget v10, v0, Lcom/instagram/basel/text/composer/view/OldTextPreviewImageView;->A01:F

    invoke-virtual {v2}, Landroid/graphics/Canvas;->getWidth()I

    move-result v5

    int-to-float v6, v5

    div-float/2addr v6, v7

    div-float v5, v9, v7

    invoke-virtual {v2, v13, v10, v6, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    invoke-virtual {v2, v8, v11}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v1, v2}, LX/0D0S;->A1X(Landroid/graphics/Canvas;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v2, v12}, Landroid/graphics/Canvas;->restoreToCount(I)V

    float-to-int v14, v15

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    if-le v14, v5, :cond_3

    move v14, v5

    :cond_3
    float-to-int v12, v3

    if-le v12, v4, :cond_4

    move v12, v4

    :cond_4
    iget v11, v0, Lcom/instagram/basel/text/composer/view/OldTextPreviewImageView;->A00:F

    int-to-float v6, v14

    sub-float/2addr v6, v15

    div-float/2addr v6, v7

    sub-float/2addr v8, v6

    mul-float v42, v11, v8

    sub-int v5, v4, v12

    int-to-float v5, v5

    div-float v18, v5, v7

    const/4 v8, 0x1

    move v5, v14

    if-ge v14, v8, :cond_5

    const/4 v5, 0x1

    :cond_5
    int-to-float v5, v5

    div-float/2addr v11, v5

    iget v13, v0, Lcom/instagram/basel/text/composer/view/OldTextPreviewImageView;->A01:F

    move v5, v12

    if-ge v12, v8, :cond_6

    const/4 v5, 0x1

    :cond_6
    int-to-float v5, v5

    div-float/2addr v13, v5

    invoke-static {v7, v0}, LX/0133;->A00(FLandroid/view/View;)F

    move-result v5

    sub-float v23, v6, v5

    invoke-static {v0}, LX/0017;->A01(Landroid/view/View;)F

    move-result v8

    iget v5, v0, Lcom/instagram/basel/text/composer/view/OldTextPreviewImageView;->A00:F

    mul-float/2addr v5, v7

    div-float/2addr v8, v5

    add-float v23, v23, v8

    neg-float v10, v3

    div-float/2addr v10, v7

    int-to-float v5, v12

    iget v8, v0, Lcom/instagram/basel/text/composer/view/OldTextPreviewImageView;->A01:F

    move/from16 v17, v8

    mul-float/2addr v8, v7

    div-float v8, v5, v8

    add-float/2addr v10, v8

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v36

    iget-object v8, v0, Lcom/instagram/basel/text/composer/view/OldTextPreviewImageView;->A03:LX/0Mcf;

    move-object/from16 v16, v8

    if-eqz v8, :cond_13

    iget-object v8, v1, LX/0D0S;->A0M:LX/04H1;

    move-object/from16 v22, v8

    move/from16 v24, v10

    move/from16 v25, v11

    move/from16 v26, v13

    move/from16 v27, v17

    invoke-static/range {v22 .. v27}, LX/0DAR;->A02(LX/04H1;FFFFF)LX/04H1;

    move-result-object v30

    sget-object v11, LX/0DiQ;->A00:LX/0DiQ;

    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    cmpl-float v8, v3, v9

    if-lez v8, :cond_7

    iget v8, v0, Lcom/instagram/basel/text/composer/view/OldTextPreviewImageView;->A02:F

    :goto_1
    iget v13, v0, Lcom/instagram/basel/text/composer/view/OldTextPreviewImageView;->A00:F

    iget v9, v0, Lcom/instagram/basel/text/composer/view/OldTextPreviewImageView;->A01:F

    invoke-static {v7, v0}, LX/0133;->A00(FLandroid/view/View;)F

    move-result v26

    div-float v27, v5, v7

    sub-float/2addr v5, v3

    div-float/2addr v5, v7

    new-instance v20, LX/0Wgt;

    move/from16 v28, v6

    move/from16 v29, v5

    move/from16 v22, v19

    move/from16 v23, v8

    move/from16 v24, v13

    move/from16 v25, v9

    invoke-direct/range {v20 .. v29}, LX/0Wgt;-><init>([FFFFFFFFF)V

    const/16 v6, 0x8

    new-instance v5, LX/0BVU;

    invoke-direct {v5, v1, v6}, LX/0BVU;-><init>(Ljava/lang/Object;I)V

    const-string v23, "OldTextPreviewImageView.optimizedDraw"

    invoke-virtual {v11, v1, v10}, LX/0DiQ;->A03(LX/0D0S;Ljava/lang/Integer;)Z

    move-result v6

    if-nez v6, :cond_8

    goto :goto_2

    :cond_7
    const/4 v8, 0x0

    goto :goto_1

    :goto_2
    const/16 v33, 0x0

    goto :goto_3

    :cond_8
    const/16 v24, 0x3

    new-instance v33, LX/0ReJ;

    move-object/from16 v19, v33

    move-object/from16 v21, v5

    move-object/from16 v22, v1

    invoke-direct/range {v19 .. v24}, LX/0ReJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :goto_3
    new-instance v31, LX/0Lnf;

    move-object/from16 v38, v31

    move-object/from16 v39, v2

    move-object/from16 v40, v0

    move/from16 v41, v3

    move/from16 v43, v18

    move/from16 v44, v4

    invoke-direct/range {v38 .. v44}, LX/0Lnf;-><init>(Landroid/graphics/Canvas;Lcom/instagram/basel/text/composer/view/OldTextPreviewImageView;FFFI)V

    new-instance v32, LX/0Lnj;

    move-object/from16 v6, v32

    move-object v7, v0

    move-object v8, v1

    move v9, v3

    move v10, v15

    move v11, v4

    move v13, v14

    invoke-direct/range {v6 .. v13}, LX/0Lnj;-><init>(Lcom/instagram/basel/text/composer/view/OldTextPreviewImageView;LX/0D0S;FFIII)V

    move-object/from16 v28, v16

    move-object/from16 v29, v2

    move/from16 v34, v14

    move/from16 v35, v12

    invoke-interface/range {v28 .. v37}, LX/0Mcf;->Anq(Landroid/graphics/Canvas;LX/04H1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;IIJ)V

    goto/16 :goto_6

    :cond_9
    iget v4, v0, Lcom/instagram/basel/text/composer/view/OldTextPreviewImageView;->A02:F

    move/from16 v3, v19

    invoke-static {v2, v3, v4}, LX/0133;->A0U(Landroid/graphics/Canvas;FF)I

    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget v4, v0, Lcom/instagram/basel/text/composer/view/OldTextPreviewImageView;->A00:F

    iget v3, v0, Lcom/instagram/basel/text/composer/view/OldTextPreviewImageView;->A01:F

    invoke-virtual {v2}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v7

    div-float/2addr v9, v7

    invoke-virtual {v2, v4, v3, v0, v9}, Landroid/graphics/Canvas;->scale(FFFF)V

    invoke-virtual {v2, v8, v11}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v2, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_4

    :catchall_1
    move-exception v0

    invoke-virtual {v2, v12}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :goto_4
    throw v0

    :cond_a
    iget v6, v0, Lcom/instagram/basel/text/composer/view/OldTextPreviewImageView;->A02:F

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    iget v10, v0, Lcom/instagram/basel/text/composer/view/OldTextPreviewImageView;->A00:F

    iget v9, v0, Lcom/instagram/basel/text/composer/view/OldTextPreviewImageView;->A01:F

    invoke-static {v0}, LX/0017;->A01(Landroid/view/View;)F

    move-result v7

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v7, v8

    int-to-float v6, v4

    div-float v4, v6, v8

    invoke-virtual {v2, v10, v9, v7, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    iget v7, v0, LX/0NO9;->A00:F

    iget v4, v1, LX/0D0S;->A00:F

    sub-float/2addr v7, v4

    sub-float v4, v6, v3

    div-float/2addr v4, v8

    invoke-virtual {v2, v7, v4}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-direct {v0, v1}, Lcom/instagram/basel/text/composer/view/OldTextPreviewImageView;->A00(Landroid/graphics/drawable/Drawable;)Z

    move-result v4

    if-eqz v4, :cond_12

    iget-object v4, v0, Lcom/instagram/basel/text/composer/view/OldTextPreviewImageView;->A03:LX/0Mcf;

    if-eqz v4, :cond_12

    invoke-static {v1}, LX/013P;->A1G(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, LX/0D0S;->A1X(Landroid/graphics/Canvas;)V

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    int-to-float v7, v4

    cmpl-float v4, v7, v5

    if-lez v4, :cond_b

    const/4 v7, 0x0

    :cond_b
    const/high16 v4, -0x40800000    # -1.0f

    mul-float/2addr v7, v4

    invoke-static {v0}, LX/0017;->A01(Landroid/view/View;)F

    move-result v9

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v4

    add-float/2addr v9, v4

    cmpl-float v4, v15, v9

    if-gtz v4, :cond_c

    move v9, v15

    :cond_c
    iget v4, v0, Lcom/instagram/basel/text/composer/view/OldTextPreviewImageView;->A00:F

    div-float/2addr v9, v4

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v4

    add-float/2addr v6, v4

    add-float/2addr v6, v7

    cmpl-float v4, v3, v6

    if-lez v4, :cond_d

    move v3, v6

    :cond_d
    iget v4, v0, Lcom/instagram/basel/text/composer/view/OldTextPreviewImageView;->A01:F

    div-float/2addr v3, v4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v16

    iget-object v0, v0, Lcom/instagram/basel/text/composer/view/OldTextPreviewImageView;->A03:LX/0Mcf;

    if-eqz v0, :cond_13

    float-to-int v6, v9

    float-to-int v4, v3

    iget-object v8, v1, LX/0D0S;->A0M:LX/04H1;

    const/high16 v24, 0x3f800000    # 1.0f

    cmpg-float v7, v9, v24

    if-gez v7, :cond_e

    const/high16 v9, 0x3f800000    # 1.0f

    :cond_e
    div-float v10, v24, v9

    cmpg-float v7, v3, v24

    if-gez v7, :cond_f

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_f
    div-float v11, v24, v3

    move-object v7, v8

    move v8, v5

    move v9, v5

    move/from16 v12, v24

    invoke-static/range {v7 .. v12}, LX/0DAR;->A02(LX/04H1;FFFFF)LX/04H1;

    move-result-object v10

    sget-object v8, LX/0DiQ;->A00:LX/0DiQ;

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v30, "OldTextPreviewImageView.drawTextDrawable"

    const/4 v9, 0x6

    new-instance v3, LX/0BVU;

    invoke-direct {v3, v1, v9}, LX/0BVU;-><init>(Ljava/lang/Object;I)V

    new-instance v20, LX/0Wgt;

    move/from16 v23, v5

    move/from16 v25, v12

    move/from16 v26, v5

    move/from16 v27, v5

    move/from16 v28, v5

    move/from16 v29, v5

    move/from16 v22, v5

    invoke-direct/range {v20 .. v29}, LX/0Wgt;-><init>([FFFFFFFFF)V

    invoke-virtual {v8, v1, v7}, LX/0DiQ;->A03(LX/0D0S;Ljava/lang/Integer;)Z

    move-result v5

    if-nez v5, :cond_10

    const/4 v13, 0x0

    goto :goto_5

    :cond_10
    const/16 v31, 0x3

    new-instance v13, LX/0ReJ;

    move-object/from16 v26, v13

    move-object/from16 v27, v20

    move-object/from16 v28, v3

    move-object/from16 v29, v1

    invoke-direct/range {v26 .. v31}, LX/0ReJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :goto_5
    const/4 v3, 0x3

    new-instance v7, LX/0Lmv;

    invoke-direct {v7, v2, v3}, LX/0Lmv;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x7

    new-instance v3, LX/0BVU;

    invoke-direct {v3, v1, v5}, LX/0BVU;-><init>(Ljava/lang/Object;I)V

    move-object v9, v2

    move-object v11, v7

    move-object v12, v3

    move v14, v6

    move v15, v4

    move-object v8, v0

    invoke-interface/range {v8 .. v17}, LX/0Mcf;->Anq(Landroid/graphics/Canvas;LX/04H1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;IIJ)V

    goto :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_11
    invoke-static {v1}, LX/0127;->A08(Landroid/graphics/drawable/Drawable;)F

    move-result v5

    invoke-static {v1}, LX/0127;->A09(Landroid/graphics/drawable/Drawable;)F

    move-result v3

    invoke-static {v0}, LX/0017;->A01(Landroid/view/View;)F

    move-result v7

    sub-float/2addr v7, v5

    div-float/2addr v7, v8

    int-to-float v6, v4

    sub-float v5, v6, v3

    div-float/2addr v5, v8

    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    :try_start_5
    iget v4, v0, Lcom/instagram/basel/text/composer/view/OldTextPreviewImageView;->A02:F

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    iget v4, v0, Lcom/instagram/basel/text/composer/view/OldTextPreviewImageView;->A00:F

    iget v3, v0, Lcom/instagram/basel/text/composer/view/OldTextPreviewImageView;->A01:F

    invoke-static {v8, v0}, LX/0133;->A00(FLandroid/view/View;)F

    move-result v0

    div-float/2addr v6, v8

    invoke-virtual {v2, v4, v3, v0, v6}, Landroid/graphics/Canvas;->scale(FFFF)V

    invoke-virtual {v2, v7, v5}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_12
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_13
    :goto_6
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    return-void

    :catchall_2
    move-exception v0

    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    throw v0
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz p1, :cond_1

    invoke-direct {p0, p1}, Lcom/instagram/basel/text/composer/view/OldTextPreviewImageView;->A00(Landroid/graphics/drawable/Drawable;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/instagram/basel/text/composer/view/OldTextPreviewImageView;->A03:LX/0Mcf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Mcf;->GZq()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/instagram/basel/text/composer/view/OldTextPreviewImageView;->A03:LX/0Mcf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Mcf;->GaZ()V

    return-void
.end method

.method public final setTextEffectRenderer(LX/0Mcf;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/basel/text/composer/view/OldTextPreviewImageView;->A03:LX/0Mcf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Mcf;->cleanup()V

    :cond_0
    iput-object p1, p0, Lcom/instagram/basel/text/composer/view/OldTextPreviewImageView;->A03:LX/0Mcf;

    return-void
.end method

.method public final setUserSession(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/instagram/basel/text/composer/view/OldTextPreviewImageView;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/basel/text/composer/view/OldTextPreviewImageView;->A06:Ljava/lang/Boolean;

    return-void
.end method
