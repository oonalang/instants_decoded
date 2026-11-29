.class public final LX/0aRv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/0WRP;

.field public final synthetic A02:LX/0YdL;

.field public final synthetic A03:LX/0WCv;

.field public final synthetic A04:LX/0WCv;


# direct methods
.method public constructor <init>(LX/0WRP;LX/0YdL;LX/0WCv;LX/0WCv;)V
    .locals 0

    iput-object p1, p0, LX/0aRv;->A01:LX/0WRP;

    iput-object p2, p0, LX/0aRv;->A02:LX/0YdL;

    iput-object p3, p0, LX/0aRv;->A04:LX/0WCv;

    iput-object p4, p0, LX/0aRv;->A03:LX/0WCv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 14

    const/4 v4, 0x0

    move-object/from16 v7, p2

    invoke-static {v4, p1, v7}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0aRv;->A01:LX/0WRP;

    iget-object v0, v0, LX/0WRP;->A00:LX/0C1H;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-ne v0, v3, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput-boolean v1, p0, LX/0aRv;->A00:Z

    return v3

    :cond_1
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v3, :cond_2

    iget-boolean v0, p0, LX/0aRv;->A00:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0aRv;->A02:LX/0YdL;

    invoke-static {v0}, LX/0NcY;->A0D(LX/0YdL;)LX/06cA;

    move-result-object v0

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    new-instance v1, LX/09xa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/09xa;->A00:Z

    :goto_0
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hm;->A00(LX/06ic;)V

    :cond_2
    return v4

    :cond_3
    invoke-static {p1}, LX/00go;->A00(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getRawX()F

    move-result v5

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getRawY()F

    move-result v8

    iget-object v10, p0, LX/0aRv;->A04:LX/0WCv;

    const/16 v12, 0x26

    invoke-virtual {v10, v12}, LX/0WCv;->A0A(I)LX/0WCv;

    move-result-object v7

    const-string v9, "BKStoryViewerTooltipExtensionBinder"

    if-nez v7, :cond_4

    const-string/jumbo v0, "tooltipData is null"

    invoke-static {v9, v0}, LX/02zg;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_4
    const-string v1, ""

    const/16 v0, 0x24

    invoke-virtual {v7, v0}, LX/0WCv;->A0M(I)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_5

    move-object v11, v1

    :cond_5
    const/16 v0, 0x23

    invoke-virtual {v7, v0, v4}, LX/0WCv;->A0T(IZ)Z

    move-result v13

    invoke-virtual {v7, v12}, LX/0WCv;->A0M(I)Ljava/lang/String;

    move-result-object v12

    sget-object v1, LX/06cb;->A0C:LX/06cc;

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v0, :cond_b

    invoke-virtual {v1, v0}, LX/06cc;->A0A(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0Xdt;

    invoke-direct {v1, v6, v2, v0, v0}, LX/0Xdt;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v0, LX/0cjx;->A03:LX/0cjx;

    iput-object v0, v1, LX/0Xdt;->A04:LX/0cjx;

    iput-boolean v3, v1, LX/0Xdt;->A0A:Z

    iput-boolean v4, v1, LX/0Xdt;->A09:Z

    iput-boolean v4, v1, LX/0Xdt;->A0B:Z

    new-instance v2, LX/0C1H;

    invoke-direct {v2, v1}, LX/0C1H;-><init>(LX/0Xdt;)V

    iget-object v0, p0, LX/0aRv;->A01:LX/0WRP;

    iput-object v2, v0, LX/0WRP;->A00:LX/0C1H;

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_2

    const v0, 0x7f0b2683

    invoke-static {v7, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    if-eqz v13, :cond_6

    const v0, 0x7f082da8

    invoke-virtual {v1, v4, v4, v0, v4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    :cond_6
    const v0, 0x7f0b2681

    invoke-static {v7, v0}, LX/0091;->A0W(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v9

    if-eqz v12, :cond_9

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v12}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    iget-object v0, p0, LX/0aRv;->A02:LX/0YdL;

    invoke-static {v0}, LX/0NcY;->A09(LX/0YdL;)LX/06fb;

    move-result-object v0

    invoke-static {v0, v1, v9, v3, v4}, LX/001Y;->A17(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    const v0, -0x6fe28e44

    invoke-static {v9, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :goto_2
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v1, v0, 0xa

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0xa

    invoke-static {v1, v0}, LX/00M0;->A06(II)Landroid/graphics/Bitmap;

    move-result-object v12

    instance-of v0, v6, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_7

    invoke-virtual {v6, v3}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    invoke-static {v12}, LX/0125;->A0L(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v6, v4}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    :cond_7
    sget-object v1, Lcom/instagram/common/ui/blur/BlurUtil;->INSTANCE:Lcom/instagram/common/ui/blur/BlurUtil;

    const/16 v0, 0x14

    invoke-virtual {v1, v12, v0}, Lcom/instagram/common/ui/blur/BlurUtil;->blurInPlace(Landroid/graphics/Bitmap;I)V

    iget-object v9, p0, LX/0aRv;->A02:LX/0YdL;

    iget-object v11, v9, LX/0YdL;->A00:Landroid/content/Context;

    invoke-static {v11}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v11}, LX/06ga;->A0E(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {v2, v12, v1}, LX/0C1H;->A02(Landroid/graphics/Bitmap;F)V

    iget-object v1, p0, LX/0aRv;->A03:LX/0WCv;

    new-instance v0, LX/0AWr;

    invoke-direct {v0, v4, v9, v10, v1}, LX/0AWr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0C1H;->A01:LX/0lmm;

    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v7, v0, v0}, Landroid/view/View;->measure(II)V

    const/16 v0, 0x28

    invoke-static {v11, v0}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v10

    int-to-float v0, v10

    sub-float v1, v8, v0

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    invoke-static {v0}, LX/0131;->A1S(I)Z

    move-result v7

    invoke-static {v6}, LX/0061;->A03(Landroid/view/View;)F

    move-result v1

    if-nez v7, :cond_8

    neg-int v10, v10

    :cond_8
    int-to-float v0, v10

    add-float/2addr v8, v0

    const/4 v0, 0x0

    invoke-static {v0, v8}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v6, v2, v5, v0, v7}, LX/00Y8;->A0f(Landroid/view/View;LX/0C1H;FFZ)V

    invoke-static {v9}, LX/0NcY;->A0D(LX/0YdL;)LX/06cA;

    move-result-object v0

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    new-instance v1, LX/09xa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/09xa;->A00:Z

    goto/16 :goto_0

    :cond_9
    const v0, -0x75ed156

    invoke-static {v9, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto/16 :goto_2

    :cond_a
    const-string/jumbo v0, "title is empty/null"

    invoke-static {v9, v0}, LX/02zg;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
