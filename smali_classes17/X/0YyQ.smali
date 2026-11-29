.class public final LX/0YyQ;
.super LX/0nsX;
.source ""


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:Landroid/graphics/drawable/Drawable;

.field public A02:Landroid/view/TextureView;

.field public A03:Landroid/view/View;

.field public A04:LX/0K7U;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public final A09:Landroid/graphics/Rect;

.field public final A0A:Landroid/view/ViewGroup;

.field public final A0B:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public final A0C:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public final A0D:Landroid/widget/ImageView;

.field public final A0E:LX/0mWL;

.field public final A0F:LX/18zP;

.field public final A0G:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

.field public final A0H:LX/0FPt;

.field public final A0I:LX/0Shd;

.field public final A0J:LX/0iDD;

.field public final A0K:Landroid/graphics/Rect;

.field public final A0L:Landroid/graphics/RectF;

.field public final A0M:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/widget/ImageView;LX/18zP;Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;)V
    .locals 3

    invoke-static {p5}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0YyQ;->A0A:Landroid/view/ViewGroup;

    iput-object p5, p0, LX/0YyQ;->A0G:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    iput-object p2, p0, LX/0YyQ;->A0M:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/0YyQ;->A0D:Landroid/widget/ImageView;

    iput-object p4, p0, LX/0YyQ;->A0F:LX/18zP;

    new-instance v2, LX/0Shd;

    invoke-direct {v2}, LX/0Shd;-><init>()V

    iput-object v2, p0, LX/0YyQ;->A0I:LX/0Shd;

    const/16 v0, 0x15

    new-instance v1, LX/0vcS;

    invoke-direct {v1, p0, v0}, LX/0vcS;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0FPt;

    invoke-direct {v0, v2, v1}, LX/0FPt;-><init>(LX/0Shd;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/0YyQ;->A0H:LX/0FPt;

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/0YyQ;->A0K:Landroid/graphics/Rect;

    invoke-static {}, LX/0125;->A0U()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/0YyQ;->A0L:Landroid/graphics/RectF;

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/0YyQ;->A09:Landroid/graphics/Rect;

    const/16 v0, 0x1a

    new-instance v1, LX/0vc1;

    invoke-direct {v1, p0, v0}, LX/0vc1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/07LA;->A00:LX/07LA;

    new-instance v2, LX/0iDD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0iDD;->A02:Landroid/view/View;

    iput-object v1, v2, LX/0iDD;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0iDD;->A04:Lkotlin/jvm/functions/Function0;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v2, LX/0iDD;->A01:J

    new-instance v0, LX/0rMb;

    invoke-direct {v0, v2}, LX/0rMb;-><init>(LX/0iDD;)V

    iput-object v0, v2, LX/0iDD;->A03:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0YyQ;->A0J:LX/0iDD;

    const/4 v2, 0x1

    new-instance v0, LX/0mcN;

    invoke-direct {v0, p0, v2}, LX/0mcN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0YyQ;->A0B:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    const/16 v1, 0x8

    new-instance v0, LX/0mWL;

    invoke-direct {v0, p0, v1}, LX/0mWL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0YyQ;->A0E:LX/0mWL;

    new-instance v0, LX/0mce;

    invoke-direct {v0, p0, v2}, LX/0mce;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0YyQ;->A0C:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    return-void
.end method

.method private final A00(Landroid/view/ViewGroup;)Landroid/view/TextureView;
    .locals 5

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroid/view/TextureView;

    if-eqz v0, :cond_0

    move-object v1, v2

    check-cast v1, Landroid/view/TextureView;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/ViewGroup;

    invoke-direct {p0, v2}, LX/0YyQ;->A00(Landroid/view/ViewGroup;)Landroid/view/TextureView;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final synthetic A01(LX/0YyQ;)Landroid/view/TextureView;
    .locals 0

    iget-object p0, p0, LX/0YyQ;->A02:Landroid/view/TextureView;

    return-object p0
.end method

.method public static final synthetic A02(LX/0YyQ;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, LX/0YyQ;->A0D:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static final synthetic A03(LX/0YyQ;)Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;
    .locals 0

    iget-object p0, p0, LX/0YyQ;->A0G:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    return-object p0
.end method

.method public static final synthetic A07(LX/0YyQ;)LX/0K7U;
    .locals 0

    iget-object p0, p0, LX/0YyQ;->A04:LX/0K7U;

    return-object p0
.end method

.method public static final synthetic A08(LX/0YyQ;)LX/0FPt;
    .locals 0

    iget-object p0, p0, LX/0YyQ;->A0H:LX/0FPt;

    return-object p0
.end method

.method public static final synthetic A09(LX/0YyQ;)LX/0Shd;
    .locals 0

    iget-object p0, p0, LX/0YyQ;->A0I:LX/0Shd;

    return-object p0
.end method

.method public static final synthetic A0A(LX/0YyQ;)LX/0iDD;
    .locals 0

    iget-object p0, p0, LX/0YyQ;->A0J:LX/0iDD;

    return-object p0
.end method

.method private final A0B()V
    .locals 5

    iget-boolean v0, p0, LX/0YyQ;->A05:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0YyQ;->A05:Z

    iget-object v4, p0, LX/0YyQ;->A0A:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, p0, LX/0YyQ;->A0H:LX/0FPt;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0YyQ;->A00:Landroid/graphics/drawable/Drawable;

    const v0, 0x630cb2b2

    invoke-static {v1, v4, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/0YyQ;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, LX/0YyQ;->A0G:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    iget-object v0, p0, LX/0YyQ;->A0F:LX/18zP;

    invoke-interface {v0}, LX/18zP;->Fx0()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070009

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->setCornerRadius(I)V

    iget-object v2, p0, LX/0YyQ;->A03:Landroid/view/View;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0YyQ;->A01:Landroid/graphics/drawable/Drawable;

    const v0, 0x19f7d87f

    invoke-static {v1, v2, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_1
    iput-object v3, p0, LX/0YyQ;->A03:Landroid/view/View;

    iput-object v3, p0, LX/0YyQ;->A01:Landroid/graphics/drawable/Drawable;

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final A0C()V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, LX/0YyQ;->A02:Landroid/view/TextureView;

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0YyQ;->A07:Z

    iget-object v2, p0, LX/0YyQ;->A0J:LX/0iDD;

    iget-boolean v0, v2, LX/0iDD;->A06:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0iDD;->A02:Landroid/view/View;

    iget-object v0, v2, LX/0iDD;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iput-boolean v3, v2, LX/0iDD;->A06:Z

    :cond_0
    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v2, LX/0iDD;->A01:J

    return-void
.end method

.method private final A0D()V
    .locals 10

    iget-object v9, p0, LX/0YyQ;->A04:LX/0K7U;

    if-eqz v9, :cond_1

    iget-object v1, p0, LX/0YyQ;->A0G:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    iget-object v6, p0, LX/0YyQ;->A0K:Landroid/graphics/Rect;

    invoke-direct {p0, v6, v1}, LX/0YyQ;->A0M(Landroid/graphics/Rect;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, v9, LX/0K7U;->A00:LX/0J9u;

    iget-object v2, p0, LX/0YyQ;->A0A:Landroid/view/ViewGroup;

    invoke-static {v2}, LX/001K;->A01(Landroid/view/View;)F

    move-result v8

    iget v7, v5, LX/0J9u;->A02:F

    mul-float/2addr v7, v8

    iget v4, v6, Landroid/graphics/Rect;->top:I

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v3

    iget v0, v6, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v3, v0

    if-lez v4, :cond_4

    int-to-float v0, v4

    cmpl-float v0, v0, v7

    if-ltz v0, :cond_4

    :goto_0
    const/4 v7, 0x1

    :goto_1
    iget-boolean v3, v9, LX/0K7U;->A02:Z

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/0YyQ;->A0M:Landroid/view/ViewGroup;

    invoke-direct {p0, v0}, LX/0YyQ;->A00(Landroid/view/ViewGroup;)Landroid/view/TextureView;

    move-result-object v0

    iput-object v0, p0, LX/0YyQ;->A02:Landroid/view/TextureView;

    invoke-direct {p0}, LX/0YyQ;->A0L()Z

    move-result v0

    iput-boolean v0, p0, LX/0YyQ;->A07:Z

    :goto_2
    iget-object v4, p0, LX/0YyQ;->A0H:LX/0FPt;

    if-eqz v3, :cond_2

    const-string/jumbo v0, "texture_view"

    :goto_3
    iput-object v0, v4, LX/0FPt;->A02:Ljava/lang/String;

    if-eqz v7, :cond_0

    if-eqz v3, :cond_6

    iget-boolean v0, p0, LX/0YyQ;->A07:Z

    if-nez v0, :cond_6

    :cond_0
    invoke-direct {p0}, LX/0YyQ;->A0B()V

    :cond_1
    return-void

    :cond_2
    const-string v0, "photo"

    goto :goto_3

    :cond_3
    invoke-direct {p0}, LX/0YyQ;->A0C()V

    goto :goto_2

    :cond_4
    if-lez v3, :cond_5

    int-to-float v0, v3

    cmpl-float v0, v0, v7

    if-ltz v0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v7, 0x0

    goto :goto_1

    :cond_6
    iget-boolean v0, p0, LX/0YyQ;->A05:Z

    if-nez v0, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0YyQ;->A05:Z

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/0YyQ;->A00:Landroid/graphics/drawable/Drawable;

    const v0, 0x48041761

    invoke-static {v4, v2, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_7
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->setCornerRadius(I)V

    iget-object v0, p0, LX/0YyQ;->A0F:LX/18zP;

    invoke-interface {v0}, LX/18zP;->Fx0()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v2, p0, LX/0YyQ;->A03:Landroid/view/View;

    if-eq v3, v2, :cond_9

    if-eqz v2, :cond_8

    iget-object v1, p0, LX/0YyQ;->A01:Landroid/graphics/drawable/Drawable;

    const v0, 0x19f7d87f

    invoke-static {v1, v2, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_8
    const/4 v1, 0x0

    iput-object v1, p0, LX/0YyQ;->A03:Landroid/view/View;

    iput-object v1, p0, LX/0YyQ;->A01:Landroid/graphics/drawable/Drawable;

    iput-object v3, p0, LX/0YyQ;->A03:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/0YyQ;->A01:Landroid/graphics/drawable/Drawable;

    const v0, -0x1e6d731c

    invoke-static {v1, v3, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_9
    iget-object v3, p0, LX/0YyQ;->A0L:Landroid/graphics/RectF;

    invoke-virtual {v3, v6}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget v2, v5, LX/0J9u;->A03:F

    mul-float/2addr v2, v8

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v0

    if-gez v0, :cond_a

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_a
    iget v1, v5, LX/0J9u;->A00:F

    mul-float/2addr v1, v8

    iget v0, v5, LX/0J9u;->A01:F

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0FPt;->A02(Landroid/graphics/RectF;FFF)V

    return-void
.end method

.method public static final synthetic A0E(Landroid/graphics/Canvas;LX/0YyQ;)V
    .locals 6

    iget-object v5, p1, LX/0YyQ;->A0D:Landroid/widget/ImageView;

    invoke-virtual {v5}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p1, LX/0YyQ;->A09:Landroid/graphics/Rect;

    invoke-direct {p1, v3, v5}, LX/0YyQ;->A0M(Landroid/graphics/Rect;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    iget v1, v3, Landroid/graphics/Rect;->left:I

    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v2, v1

    iget v1, v3, Landroid/graphics/Rect;->top:I

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {p0, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v5}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    invoke-virtual {v4, p0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/graphics/Canvas;->restore()V

    :cond_0
    iget-object v3, p1, LX/0YyQ;->A02:Landroid/view/TextureView;

    iget-boolean v0, p1, LX/0YyQ;->A07:Z

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    iget-object v2, p1, LX/0YyQ;->A09:Landroid/graphics/Rect;

    invoke-direct {p1, v2, v3}, LX/0YyQ;->A0M(Landroid/graphics/Rect;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    iget v0, v2, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    iget v0, v2, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-virtual {p0, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v3}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    invoke-virtual {v3, p0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/graphics/Canvas;->restore()V

    :cond_1
    return-void
.end method

.method public static final synthetic A0F(LX/0YyQ;)V
    .locals 3

    iget-object v0, p0, LX/0YyQ;->A0A:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    iget-object v1, p0, LX/0YyQ;->A0B:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, LX/0YyQ;->A0C:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method

.method public static final synthetic A0G(LX/0YyQ;)V
    .locals 3

    iget-object v0, p0, LX/0YyQ;->A04:LX/0K7U;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0YyQ;->A05:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0YyQ;->A07:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0YyQ;->A0H:LX/0FPt;

    iget-boolean v0, v2, LX/0FPt;->A03:Z

    if-nez v0, :cond_1

    iget v1, v2, LX/0FPt;->A01:I

    if-lez v1, :cond_1

    iget v0, v2, LX/0FPt;->A00:I

    if-lez v0, :cond_1

    invoke-static {v2, v1, v0}, LX/0FPt;->A00(LX/0FPt;II)V

    :goto_0
    iget-boolean v0, p0, LX/0YyQ;->A06:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, LX/0FPt;->A01()V

    goto :goto_0
.end method

.method public static final synthetic A0H(LX/0YyQ;)V
    .locals 2

    iget-object v0, p0, LX/0YyQ;->A0A:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0YyQ;->A0B:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, LX/0YyQ;->A0C:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method

.method public static final synthetic A0I(LX/0YyQ;)V
    .locals 0

    invoke-direct {p0}, LX/0YyQ;->A0D()V

    return-void
.end method

.method public static final synthetic A0J(LX/0YyQ;Z)V
    .locals 0

    iput-boolean p1, p0, LX/0YyQ;->A06:Z

    return-void
.end method

.method public static final synthetic A0K(LX/0YyQ;Z)V
    .locals 0

    iput-boolean p1, p0, LX/0YyQ;->A08:Z

    return-void
.end method

.method private final A0L()Z
    .locals 2

    iget-object v1, p0, LX/0YyQ;->A02:Landroid/view/TextureView;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0YyQ;->A0M:Landroid/view/ViewGroup;

    invoke-direct {p0, v0}, LX/0YyQ;->A00(Landroid/view/ViewGroup;)Landroid/view/TextureView;

    move-result-object v1

    if-eqz v1, :cond_1

    iput-object v1, p0, LX/0YyQ;->A02:Landroid/view/TextureView;

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private final A0M(Landroid/graphics/Rect;Landroid/view/View;)Z
    .locals 3

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v0

    const/4 v2, 0x0

    if-lez v0, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p1, v2, v2, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    :try_start_0
    iget-object v0, p0, LX/0YyQ;->A0A:Landroid/view/ViewGroup;

    invoke-virtual {v0, p2, p1}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return v2
.end method

.method public static final synthetic A0N(LX/0YyQ;)Z
    .locals 0

    iget-boolean p0, p0, LX/0YyQ;->A08:Z

    return p0
.end method

.method public static final synthetic A0O(LX/0YyQ;)Z
    .locals 0

    iget-boolean p0, p0, LX/0YyQ;->A05:Z

    return p0
.end method

.method public static final synthetic A0P(LX/0YyQ;)Z
    .locals 0

    invoke-direct {p0}, LX/0YyQ;->A0L()Z

    move-result p0

    return p0
.end method

.method public static final synthetic A0Q(LX/0YyQ;)Z
    .locals 0

    iget-boolean p0, p0, LX/0YyQ;->A07:Z

    return p0
.end method


# virtual methods
.method public final A0T()Ljava/lang/String;
    .locals 1

    const-string v0, "StoryImmersiveBlurViewComponent"

    return-object v0
.end method

.method public final bridge synthetic A0U(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, LX/1Nzv;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0K7U;

    if-eqz v0, :cond_6

    check-cast p1, LX/0K7U;

    iget-object v0, p0, LX/0YyQ;->A04:LX/0K7U;

    const/4 v7, 0x1

    if-nez v0, :cond_0

    const/4 v7, 0x0

    iget-object v2, p0, LX/0YyQ;->A0I:LX/0Shd;

    iget-boolean v0, v2, LX/0Shd;->A05:Z

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0Shd;->A01(LX/0Shd;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Shd;->A00:J

    :cond_0
    iget-object v5, p0, LX/0YyQ;->A0I:LX/0Shd;

    iget-boolean v0, v5, LX/0Shd;->A05:Z

    if-eqz v0, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v1

    :goto_0
    iget-object v0, p0, LX/0YyQ;->A04:LX/0K7U;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/0K7U;->A01:Ljava/lang/String;

    :goto_1
    iget-object v0, p1, LX/0K7U;->A01:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/0YyQ;->A0C()V

    :cond_1
    iget-object v6, p0, LX/0YyQ;->A0J:LX/0iDD;

    iget-object v0, p1, LX/0K7U;->A00:LX/0J9u;

    iget-wide v3, v0, LX/0J9u;->A04:J

    iput-wide v3, v6, LX/0iDD;->A00:J

    iput-object p1, p0, LX/0YyQ;->A04:LX/0K7U;

    if-nez v7, :cond_2

    iget-object v3, p0, LX/0YyQ;->A0A:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0YyQ;->A0E:LX/0mWL;

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v4

    iget-object v3, p0, LX/0YyQ;->A0B:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v4, v3}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, LX/0YyQ;->A0C:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v4, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {v4, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {v4, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_2
    invoke-direct {p0}, LX/0YyQ;->A0D()V

    iget-object v0, p0, LX/0YyQ;->A0H:LX/0FPt;

    invoke-virtual {v0}, LX/0FPt;->A01()V

    iget-object v0, v5, LX/0Shd;->A04:LX/0Qxh;

    invoke-static {v0, v5, v1, v2}, LX/0Shd;->A00(LX/0Qxh;LX/0Shd;J)V

    :cond_3
    return-void

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_6
    sget-object v0, LX/0ubB;->A00:LX/0ubB;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0YyQ;->A04:LX/0K7U;

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-object v0, p0, LX/0YyQ;->A04:LX/0K7U;

    iget-object v1, p0, LX/0YyQ;->A0A:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0YyQ;->A0E:LX/0mWL;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0YyQ;->A0B:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, LX/0YyQ;->A0C:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-direct {p0}, LX/0YyQ;->A0C()V

    invoke-direct {p0}, LX/0YyQ;->A0B()V

    iget-object v2, p0, LX/0YyQ;->A0I:LX/0Shd;

    iget-boolean v0, v2, LX/0Shd;->A05:Z

    if-eqz v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v2}, LX/0Shd;->A01(LX/0Shd;)V

    iput-wide v0, v2, LX/0Shd;->A00:J

    return-void

    :cond_7
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
