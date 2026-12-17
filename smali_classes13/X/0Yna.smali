.class public final LX/0Yna;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/0TEc;

.field public final synthetic A02:LX/0dBD;

.field public final synthetic A03:LX/0aH1;

.field public final synthetic A04:LX/0aH1;


# direct methods
.method public constructor <init>(LX/0TEc;LX/0dBD;LX/0aH1;LX/0aH1;)V
    .locals 0

    iput-object p1, p0, LX/0Yna;->A01:LX/0TEc;

    iput-object p2, p0, LX/0Yna;->A02:LX/0dBD;

    iput-object p3, p0, LX/0Yna;->A04:LX/0aH1;

    iput-object p4, p0, LX/0Yna;->A03:LX/0aH1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 14

    const/4 v5, 0x0

    move-object/from16 v3, p2

    invoke-static {v5, p1, v3}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Yna;->A01:LX/0TEc;

    iget-object v0, v0, LX/0TEc;->A00:LX/0DvB;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-ne v0, v4, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput-boolean v1, p0, LX/0Yna;->A00:Z

    return v4

    :cond_1
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v4, :cond_2

    iget-boolean v0, p0, LX/0Yna;->A00:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Yna;->A02:LX/0dBD;

    invoke-static {v0}, LX/0Uc2;->A0C(LX/0dBD;)LX/06by;

    move-result-object v0

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    new-instance v1, LX/05Ef;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/05Ef;->A00:Z

    :goto_0
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hi;->A00(LX/06hy;)V

    :cond_2
    return v5

    :cond_3
    invoke-static {p1}, LX/00gy;->A00(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v7

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getRawX()F

    move-result v6

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getRawY()F

    move-result v13

    iget-object v9, p0, LX/0Yna;->A04:LX/0aH1;

    const/16 v11, 0x26

    invoke-virtual {v9, v11}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v3

    const-string v8, "BKStoryViewerTooltipExtensionBinder"

    if-nez v3, :cond_4

    const-string v0, "tooltipData is null"

    invoke-static {v8, v0}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_4
    const-string v1, ""

    const/16 v0, 0x24

    invoke-virtual {v3, v0}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_5

    move-object v10, v1

    :cond_5
    const/16 v0, 0x23

    invoke-virtual {v3, v0, v5}, LX/0aH1;->A0S(IZ)Z

    move-result v12

    invoke-virtual {v3, v11}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v11

    sget-object v1, LX/06cA;->A0C:LX/06ca;

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v0, :cond_b

    invoke-virtual {v1, v0}, LX/06ca;->A0A(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0UHL;

    invoke-direct {v1, v7, v2, v0, v0}, LX/0UHL;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v0, LX/0XH9;->A03:LX/0XH9;

    iput-object v0, v1, LX/0UHL;->A04:LX/0XH9;

    iput-boolean v4, v1, LX/0UHL;->A0A:Z

    iput-boolean v5, v1, LX/0UHL;->A09:Z

    iput-boolean v5, v1, LX/0UHL;->A0B:Z

    new-instance v3, LX/0DvB;

    invoke-direct {v3, v1}, LX/0DvB;-><init>(LX/0UHL;)V

    iget-object v0, p0, LX/0Yna;->A01:LX/0TEc;

    iput-object v3, v0, LX/0TEc;->A00:LX/0DvB;

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    const v0, 0x7f0b2699

    invoke-static {v2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    if-eqz v12, :cond_6

    const v0, 0x7f081688

    invoke-virtual {v1, v5, v5, v0, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    :cond_6
    const v0, 0x7f0b2697

    invoke-static {v2, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v8

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v11}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    iget-object v0, p0, LX/0Yna;->A02:LX/0dBD;

    invoke-static {v0}, LX/0Uc2;->A09(LX/0dBD;)LX/06ey;

    move-result-object v0

    invoke-static {v0, v1, v8, v4, v5}, LX/0032;->A1C(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    const v0, -0x6fe28e44

    invoke-static {v8, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_2
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v1, v0, 0xa

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0xa

    invoke-static {v1, v0}, LX/0029;->A05(II)Landroid/graphics/Bitmap;

    move-result-object v11

    instance-of v0, v7, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_7

    invoke-virtual {v7, v4}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    invoke-static {v11}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v7, v5}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    :cond_7
    sget-object v1, Lcom/instagram/common/ui/blur/BlurUtil;->INSTANCE:Lcom/instagram/common/ui/blur/BlurUtil;

    const/16 v0, 0x14

    invoke-virtual {v1, v11, v0}, Lcom/instagram/common/ui/blur/BlurUtil;->blurInPlace(Landroid/graphics/Bitmap;I)V

    iget-object v8, p0, LX/0Yna;->A02:LX/0dBD;

    invoke-static {v8}, LX/0dBD;->A00(LX/0dBD;)Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, LX/06fw;->A0E(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    invoke-static {v11}, LX/0127;->A05(Landroid/graphics/Bitmap;)F

    move-result v0

    div-float/2addr v1, v0

    invoke-virtual {v3, v11, v1}, LX/0DvB;->A03(Landroid/graphics/Bitmap;F)V

    iget-object v1, p0, LX/0Yna;->A03:LX/0aH1;

    new-instance v0, LX/0co0;

    invoke-direct {v0, v5, v8, v9, v1}, LX/0co0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/0DvB;->A01:LX/0lhQ;

    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v2, v0, v0}, Landroid/view/View;->measure(II)V

    const/16 v0, 0x28

    invoke-static {v10, v0}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v9

    int-to-float v0, v9

    sub-float v1, v13, v0

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    invoke-static {v0}, LX/0137;->A1T(I)Z

    move-result v2

    invoke-static {v7}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v1

    if-nez v2, :cond_8

    neg-int v9, v9

    :cond_8
    int-to-float v0, v9

    add-float/2addr v13, v0

    invoke-static {v13}, LX/0421;->A01(F)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v7, v3, v6, v0, v2}, LX/0DvB;->A00(Landroid/view/View;LX/0DvB;FFZ)V

    invoke-static {v8}, LX/0Uc2;->A0C(LX/0dBD;)LX/06by;

    move-result-object v0

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    new-instance v1, LX/05Ef;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/05Ef;->A00:Z

    goto/16 :goto_0

    :cond_9
    const v0, -0x75ed156

    invoke-static {v8, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_2

    :cond_a
    const-string v0, "title is empty/null"

    invoke-static {v8, v0}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
