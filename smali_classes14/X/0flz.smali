.class public final LX/0flz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A02:LX/0XkR;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/instagram/common/typedurl/ImageUrl;LX/0XkR;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p3, p0, LX/0flz;->A02:LX/0XkR;

    iput-object p1, p0, LX/0flz;->A00:Landroid/view/View;

    iput-object p2, p0, LX/0flz;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p4, p0, LX/0flz;->A03:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0flz;->A02:LX/0XkR;

    iget-object v3, v0, LX/0flz;->A00:Landroid/view/View;

    iget-object v8, v0, LX/0flz;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v7, v0, LX/0flz;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0XkR;->A05:Ljava/lang/Runnable;

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v3}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v11

    invoke-static {v11}, LX/0YFo;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v9

    instance-of v1, v9, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    check-cast v9, Landroid/view/ViewGroup;

    if-eqz v9, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v1, 0x7f07000e

    invoke-virtual {v6, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    const v1, 0x7f070028

    invoke-virtual {v6, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    invoke-static {v6}, LX/012U;->A0F(Landroid/content/res/Resources;)I

    move-result v13

    invoke-static {v11}, LX/06kn;->A07(Landroid/content/Context;)I

    move-result v15

    const/4 v2, 0x0

    const/4 v1, -0x1

    new-instance v10, LX/01N8;

    move/from16 v16, v14

    move/from16 v17, v1

    invoke-direct/range {v10 .. v17}, LX/01N8;-><init>(Landroid/content/Context;IIIIII)V

    new-instance v5, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v5, v11}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v10, v8, v0}, LX/01N8;->A02(Lcom/instagram/common/typedurl/ImageUrl;LX/0LpQ;)V

    const v0, 0x7f07002b

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v8, v0

    invoke-virtual {v3}, Landroid/view/View;->getTranslationX()F

    move-result v0

    add-float/2addr v8, v0

    float-to-int v11, v8

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v0, v12

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v11, v0

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v8, v0

    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    move-result v0

    add-float/2addr v8, v0

    float-to-int v10, v8

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v0, v12

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v10, v0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v12, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    invoke-static {v12, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v5, v8, v0}, Landroid/view/View;->measure(II)V

    add-int v0, v11, v12

    add-int/2addr v12, v10

    invoke-virtual {v5, v11, v10, v0, v12}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {v9}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    const/16 v0, 0x8

    new-instance v10, LX/0aM8;

    invoke-direct {v10, v4, v0}, LX/0aM8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v10}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v3}, Landroid/view/View;->getCameraDistance()F

    move-result v0

    new-instance v8, LX/0TiF;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/0TiF;->A04:Landroid/view/ViewGroup;

    iput-object v3, v8, LX/0TiF;->A02:Landroid/view/View;

    iput v0, v8, LX/0TiF;->A00:F

    iput-object v5, v8, LX/0TiF;->A03:Landroid/view/View;

    iput-object v10, v8, LX/0TiF;->A01:Landroid/view/View$OnAttachStateChangeListener;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v4, LX/0XkR;->A04:LX/0TiF;

    iget v0, v4, LX/0XkR;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0XkR;->A01:I

    iget v0, v4, LX/0XkR;->A00:I

    if-ne v0, v1, :cond_0

    iget-object v0, v4, LX/0XkR;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    const-string v1, "mimicry_peek_played_total"

    iget-object v0, v0, LX/06jf;->A01:LX/0a5l;

    invoke-interface {v0, v1, v2}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v4, LX/0XkR;->A00:I

    :cond_0
    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0XkR;->A00:I

    iget-object v0, v4, LX/0XkR;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v2

    const-string v1, "mimicry_peek_played_total"

    iget v0, v4, LX/0XkR;->A00:I

    invoke-virtual {v2, v1, v0}, LX/06jf;->A05(Ljava/lang/String;I)V

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v6}, LX/012B;->A04(Landroid/content/res/Resources;)F

    move-result v1

    const/high16 v0, 0x45fa0000    # 8000.0f

    mul-float/2addr v1, v0

    const v0, 0x69f3357b

    invoke-static {v3, v1, v0}, LX/0EOE;->A06(Landroid/view/View;FI)V

    const v0, -0x749ea427

    invoke-static {v5, v1, v0}, LX/0EOE;->A06(Landroid/view/View;FI)V

    const/high16 v1, -0x3d4c0000    # -90.0f

    const v0, -0x21dbdfe

    invoke-static {v5, v1, v0}, LX/0EOE;->A0C(Landroid/view/View;FI)V

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x42b40000    # 90.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->rotationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0fg0;

    invoke-direct {v0, v3, v5, v4}, LX/0fg0;-><init>(Landroid/view/View;Lcom/instagram/common/ui/base/IgSimpleImageView;LX/0XkR;)V

    invoke-static {v1, v0}, LX/0861;->A1A(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
