.class public final Linstagram/features/direct/messagethread/aimusicclip/AIMusicClipLyricsTextView;
.super Lcom/instagram/common/ui/base/IgTextView;
.source ""


# instance fields
.field public A00:I

.field public final A01:F

.field public final A02:Landroid/graphics/LinearGradient;

.field public final A03:Landroid/graphics/Matrix;

.field public final A04:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 805306368
    const/4 v1, 0x0

    .line 805306369
    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 805306370
    .line 805306371
    .line 805306372
    const/4 v0, 0x0

    .line 805306373
    invoke-direct {p0, p1, v0, v1}, Linstagram/features/direct/messagethread/aimusicclip/AIMusicClipLyricsTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0, p1, p2, v0}, Linstagram/features/direct/messagethread/aimusicclip/AIMusicClipLyricsTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, p3}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070011

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Linstagram/features/direct/messagethread/aimusicclip/AIMusicClipLyricsTextView;->A01:F

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/direct/messagethread/aimusicclip/AIMusicClipLyricsTextView;->A03:Landroid/graphics/Matrix;

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v1, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v5, -0x1000000

    new-instance v0, Landroid/graphics/LinearGradient;

    move v2, v1

    move v3, v1

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    iput-object v0, p0, Linstagram/features/direct/messagethread/aimusicclip/AIMusicClipLyricsTextView;->A02:Landroid/graphics/LinearGradient;

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v1, v0}, LX/0136;->A18(Landroid/graphics/Paint;Landroid/graphics/PorterDuff$Mode;)V

    iput-object v1, p0, Linstagram/features/direct/messagethread/aimusicclip/AIMusicClipLyricsTextView;->A04:Landroid/graphics/Paint;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 536870912
    invoke-static {p2, p4}, LX/0133;->A0k(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v1

    .line 536870916
    invoke-static {p4, p3}, LX/0133;->A0A(II)I

    .line 536870917
    .line 536870918
    .line 536870919
    move-result v0

    .line 536870920
    invoke-direct {p0, p1, v1, v0}, Linstagram/features/direct/messagethread/aimusicclip/AIMusicClipLyricsTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method

.method public static final A00(Linstagram/features/direct/messagethread/aimusicclip/AIMusicClipLyricsTextView;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    iget v0, p0, Linstagram/features/direct/messagethread/aimusicclip/AIMusicClipLyricsTextView;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Linstagram/features/direct/messagethread/aimusicclip/AIMusicClipLyricsTextView;->A00:I

    goto :goto_1

    :cond_0
    move-object v2, v3

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v0, p0, Linstagram/features/direct/messagethread/aimusicclip/AIMusicClipLyricsTextView;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Linstagram/features/direct/messagethread/aimusicclip/AIMusicClipLyricsTextView;->A00:I

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_1
    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    iget v0, p0, Linstagram/features/direct/messagethread/aimusicclip/AIMusicClipLyricsTextView;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Linstagram/features/direct/messagethread/aimusicclip/AIMusicClipLyricsTextView;->A00:I

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_3
    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_4
    throw v1
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 21

    const v0, 0x1c0dd8c4

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const/4 v5, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    invoke-virtual {v3}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    invoke-static {v0}, LX/0429;->A0F(Landroid/text/Layout;)I

    move-result v4

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundPaddingTop()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v4, v1, v5}, LX/01T4;->A02(III)I

    move-result v4

    invoke-virtual {v3}, Landroid/view/View;->getScrollY()I

    move-result v1

    iget v5, v3, Linstagram/features/direct/messagethread/aimusicclip/AIMusicClipLyricsTextView;->A01:F

    const/4 v9, 0x0

    cmpg-float v0, v5, v9

    if-gtz v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v3}, Landroid/view/View;->getScrollY()I

    move-result v1

    sub-int/2addr v4, v1

    cmpg-float v1, v5, v9

    if-gtz v1, :cond_3

    const/4 v1, 0x0

    :goto_1
    cmpg-float v4, v0, v9

    if-gtz v4, :cond_0

    cmpg-float v4, v1, v9

    if-gtz v4, :cond_0

    invoke-super {v3, v10}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    const v0, 0x457e0c68

    :goto_2
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getScrollX()I

    move-result v4

    int-to-float v11, v4

    invoke-static {v3}, LX/0017;->A01(Landroid/view/View;)F

    move-result v4

    add-float v13, v11, v4

    invoke-virtual {v3}, Landroid/view/View;->getScrollY()I

    move-result v6

    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundPaddingTop()I

    move-result v4

    add-int/2addr v6, v4

    int-to-float v12, v6

    invoke-virtual {v3}, Landroid/view/View;->getScrollY()I

    move-result v6

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v4

    add-int/2addr v6, v4

    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundPaddingBottom()I

    move-result v4

    sub-int/2addr v6, v4

    int-to-float v14, v6

    const/4 v15, 0x0

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    move-result v4

    invoke-super {v3, v10}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    const/high16 v7, 0x3f800000    # 1.0f

    cmpl-float v6, v0, v9

    if-lez v6, :cond_1

    iget-object v8, v3, Linstagram/features/direct/messagethread/aimusicclip/AIMusicClipLyricsTextView;->A03:Landroid/graphics/Matrix;

    mul-float/2addr v0, v5

    invoke-virtual {v8, v7, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v8, v11, v12}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    add-float v19, v12, v5

    iget-object v6, v3, Linstagram/features/direct/messagethread/aimusicclip/AIMusicClipLyricsTextView;->A02:Landroid/graphics/LinearGradient;

    invoke-virtual {v6, v8}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget-object v0, v3, Linstagram/features/direct/messagethread/aimusicclip/AIMusicClipLyricsTextView;->A04:Landroid/graphics/Paint;

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    move-object v15, v10

    move/from16 v16, v11

    move/from16 v17, v12

    move/from16 v18, v13

    move-object/from16 v20, v0

    invoke-virtual/range {v15 .. v20}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_1
    cmpl-float v0, v1, v9

    if-lez v0, :cond_2

    iget-object v6, v3, Linstagram/features/direct/messagethread/aimusicclip/AIMusicClipLyricsTextView;->A03:Landroid/graphics/Matrix;

    mul-float v0, v5, v1

    invoke-virtual {v6, v7, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    const/high16 v0, 0x43340000    # 180.0f

    invoke-virtual {v6, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {v6, v11, v14}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    sub-float v12, v14, v5

    iget-object v0, v3, Linstagram/features/direct/messagethread/aimusicclip/AIMusicClipLyricsTextView;->A02:Landroid/graphics/LinearGradient;

    invoke-virtual {v0, v6}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget-object v15, v3, Linstagram/features/direct/messagethread/aimusicclip/AIMusicClipLyricsTextView;->A04:Landroid/graphics/Paint;

    invoke-virtual {v15, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_2
    invoke-virtual {v10, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    const v0, 0x1fc10b5c

    goto :goto_2

    :cond_3
    int-to-float v1, v4

    invoke-static {v1, v5}, LX/01K6;->A00(FF)F

    move-result v1

    goto/16 :goto_1

    :cond_4
    int-to-float v0, v1

    invoke-static {v0, v5}, LX/01K6;->A00(FF)F

    move-result v0

    goto/16 :goto_0
.end method

.method public final getHasSpannableText()Z
    .locals 1

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    instance-of v0, v0, Landroid/text/Spannable;

    return v0
.end method

.method public final onPreDraw()Z
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v2

    invoke-super {p0}, Landroid/widget/TextView;->onPreDraw()Z

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-eq v0, v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    invoke-virtual {p0, v0, v2}, Landroid/view/View;->scrollTo(II)V

    :cond_0
    return v1
.end method

.method public final requestLayout()V
    .locals 1

    iget v0, p0, Linstagram/features/direct/messagethread/aimusicclip/AIMusicClipLyricsTextView;->A00:I

    if-gtz v0, :cond_0

    invoke-super {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method
