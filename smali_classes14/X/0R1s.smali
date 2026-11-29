.class public final LX/0R1s;
.super LX/05vJ;
.source ""

# interfaces
.implements LX/0lpg;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/animation/ValueAnimator;

.field public A05:Landroid/view/View;

.field public A06:Landroidx/fragment/app/Fragment;

.field public A07:LX/00ll;

.field public A08:LX/0S1H;

.field public A09:LX/0Nm9;

.field public A0A:Lcom/instagram/clips/intf/ClipsViewerSource;

.field public A0B:LX/07wf;

.field public A0C:Lcom/instagram/common/session/UserSession;

.field public A0D:LX/0mln;

.field public A0E:LX/0aDD;

.field public A0F:LX/0Xya;

.field public A0G:LX/0IDH;

.field public A0H:LX/0M21;

.field public A0I:LX/0aHV;

.field public A0J:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

.field public A0K:LX/0JJ2;

.field public A0L:LX/0jdG;

.field public A0M:LX/0cNv;

.field public A0N:LX/04sb;

.field public A0O:LX/05km;

.field public A0P:LX/07ud;

.field public A0Q:LX/0nek;

.field public A0R:LX/04iS;

.field public A0S:LX/0cRL;

.field public A0T:LX/0ZFj;

.field public A0U:LX/0aIY;

.field public A0V:LX/05vP;

.field public A0W:Ljava/lang/String;

.field public A0X:Ljava/lang/String;

.field public A0Y:Ljava/lang/String;

.field public A0Z:Ljava/lang/String;

.field public A0a:LX/14ze;

.field public A0b:LX/14ze;

.field public A0c:Lkotlin/jvm/functions/Function0;

.field public A0d:LX/07xo;

.field public A0e:LX/07xp;

.field public A0f:LX/0gtn;

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

.field public A0k:Z

.field public A0l:Z

.field public A0m:Z

.field public A0n:Z

.field public A0o:Z

.field public A0p:Z

.field public A0q:Z

.field public A0r:Z

.field public A0s:Lcom/facebook/litho/LithoView;

.field public A0t:LX/15zg;


# direct methods
.method public static final A00(LX/0R1s;)F
    .locals 4

    iget-object v3, p0, LX/0R1s;->A05:Landroid/view/View;

    const/high16 v1, 0x41400000    # 12.0f

    if-eqz v3, :cond_0

    iget v2, p0, LX/0R1s;->A03:I

    const/4 v0, 0x2

    if-lt v2, v0, :cond_0

    invoke-static {v3}, LX/001K;->A01(Landroid/view/View;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v3, 0x42880000    # 68.0f

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_1

    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    if-lez v0, :cond_1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v1, p0

    add-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    return v3
.end method

.method public static final A01(LX/0R1s;)Ljava/lang/Float;
    .locals 4

    iget-object v1, p0, LX/0R1s;->A0L:LX/0jdG;

    const/4 p0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0jdG;->A0F()I

    move-result v3

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/0jdG;->A0E(I)F

    move-result v2

    if-lez v3, :cond_0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-lez v0, :cond_0

    int-to-float v0, v3

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static final A02(LX/0R1s;)Ljava/lang/Float;
    .locals 7

    iget-object v2, p0, LX/0R1s;->A0L:LX/0jdG;

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/0R1s;->A0j:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0R1s;->A06:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0jdG;->A0G()Landroidx/fragment/app/Fragment;

    move-result-object v1

    iget-object v0, p0, LX/0R1s;->A06:Landroidx/fragment/app/Fragment;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, LX/0jdG;->A0E(I)F

    move-result v5

    invoke-virtual {v2}, LX/0jdG;->A0F()I

    move-result v4

    iget-object v0, p0, LX/0R1s;->A0V:LX/05vP;

    if-eqz v0, :cond_0

    iget v0, v0, LX/05vP;->A03:F

    float-to-int v3, v0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    cmpl-float v0, v5, v0

    if-lez v0, :cond_0

    if-ltz v3, :cond_0

    sub-int/2addr v4, v3

    int-to-float v0, v4

    cmpg-float v0, v5, v0

    if-gez v0, :cond_0

    return-object v2

    :cond_0
    return-object v6
.end method

.method private final A03()V
    .locals 4

    iget-object v3, p0, LX/0R1s;->A05:Landroid/view/View;

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0R1s;->A0L:LX/0jdG;

    instance-of v0, v1, LX/0Xl4;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Xl4;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0Xl4;->A1L:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0Xl4;->A0q()Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getZ()F

    move-result v1

    iget-object v0, p0, LX/0R1s;->A0U:LX/0aIY;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0aIY;->A0E:LX/0C18;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getZ()F

    move-result v0

    :goto_0
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    const v0, 0x6ab68cca

    invoke-static {v3, v1, v0}, LX/0EOE;->A0H(Landroid/view/View;FI)V

    invoke-virtual {v3}, Landroid/view/View;->bringToFront()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A04(LX/0jdG;Z)V
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LX/0jdG;->A0g(Z)V

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, v0}, LX/0jdG;->A0f(Z)V

    :cond_0
    instance-of v0, p0, LX/0Xl4;

    if-eqz v0, :cond_2

    check-cast p0, LX/0Xl4;

    if-eqz p0, :cond_2

    iget-boolean v0, p0, LX/0Xl4;->A1L:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0Xl4;->A0q()Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    move-result-object v1

    if-eqz v1, :cond_1

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    :cond_1
    invoke-virtual {p0}, LX/0Xl4;->A0p()Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    move-result-object v1

    if-eqz v1, :cond_2

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    :cond_2
    return-void
.end method

.method public static final A05(LX/0R1s;)V
    .locals 1

    iget-object p0, p0, LX/0R1s;->A05:Landroid/view/View;

    instance-of v0, p0, LX/0O3I;

    if-eqz v0, :cond_0

    check-cast p0, LX/0O3I;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0O3I;->A00()V

    :cond_0
    return-void
.end method

.method public static final A06(LX/0R1s;)V
    .locals 4

    const/4 v3, 0x0

    iput v3, p0, LX/0R1s;->A03:I

    const/4 v2, 0x0

    iput-object v2, p0, LX/0R1s;->A0K:LX/0JJ2;

    iput-object v2, p0, LX/0R1s;->A0Z:Ljava/lang/String;

    invoke-static {p0}, LX/0R1s;->A05(LX/0R1s;)V

    iget-object v0, p0, LX/0R1s;->A04:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iput-object v2, p0, LX/0R1s;->A04:Landroid/animation/ValueAnimator;

    iget-object v0, p0, LX/0R1s;->A0E:LX/0aDD;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0aDD;->A05()V

    :cond_1
    iput-object v2, p0, LX/0R1s;->A0E:LX/0aDD;

    iput-object v2, p0, LX/0R1s;->A07:LX/00ll;

    iget-object v0, p0, LX/0R1s;->A0s:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/litho/ComponentTree;->A0J()V

    :cond_2
    iget-object v0, p0, LX/0R1s;->A05:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0R1s;->A05:Landroid/view/View;

    invoke-static {v1, v0}, LX/0DgM;->A07(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_3
    iput-object v2, p0, LX/0R1s;->A0s:Lcom/facebook/litho/LithoView;

    iput-object v2, p0, LX/0R1s;->A05:Landroid/view/View;

    iput v3, p0, LX/0R1s;->A02:I

    iput-boolean v3, p0, LX/0R1s;->A0m:Z

    iput-boolean v3, p0, LX/0R1s;->A0l:Z

    iput-boolean v3, p0, LX/0R1s;->A0q:Z

    iget-object v1, p0, LX/0R1s;->A0U:LX/0aIY;

    if-eqz v1, :cond_4

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v1, v0}, LX/0aIY;->A0K(F)V

    :cond_4
    return-void

    :cond_5
    move-object v1, v2

    goto :goto_0
.end method

.method public static final A07(LX/0R1s;)V
    .locals 3

    iget-object v0, p0, LX/0R1s;->A0B:LX/07wf;

    invoke-interface {v0}, LX/07wf;->Bqp()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0WIg;

    if-eqz v0, :cond_2

    check-cast v1, LX/0WIg;

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, LX/0WIg;->A0K(F)V

    :cond_0
    const v0, 0x7f0b0988

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x1366078a

    invoke-static {v1, v2, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A08(LX/0R1s;)V
    .locals 21

    move-object/from16 v12, p0

    iget-boolean v0, v12, LX/0R1s;->A0n:Z

    if-nez v0, :cond_0

    iget-boolean v0, v12, LX/0R1s;->A0k:Z

    if-nez v0, :cond_0

    iget-object v10, v12, LX/0R1s;->A0H:LX/0M21;

    if-eqz v10, :cond_0

    iget-object v7, v12, LX/0R1s;->A0F:LX/0Xya;

    if-eqz v7, :cond_0

    iget-object v3, v12, LX/0R1s;->A0t:LX/15zg;

    if-eqz v3, :cond_0

    iget-object v11, v12, LX/0R1s;->A0J:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    if-eqz v11, :cond_0

    iget-object v9, v12, LX/0R1s;->A06:Landroidx/fragment/app/Fragment;

    if-eqz v9, :cond_0

    iget-object v0, v9, Landroidx/fragment/app/Fragment;->A0L:LX/00kj;

    invoke-virtual {v0}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/000W;

    iget-object v14, v12, LX/0R1s;->A0Y:Ljava/lang/String;

    if-eqz v14, :cond_0

    iget-object v8, v12, LX/0R1s;->A0L:LX/0jdG;

    instance-of v0, v8, LX/0Xl4;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast v8, LX/0Xl4;

    if-eqz v8, :cond_0

    iget-object v0, v12, LX/0R1s;->A05:Landroid/view/View;

    if-eqz v0, :cond_2

    if-eqz v6, :cond_1

    iget-object v1, v12, LX/0R1s;->A07:LX/00ll;

    invoke-interface {v6}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static {v6}, LX/0879;->A07(LX/000W;)LX/00lk;

    move-result-object v1

    sget-object v0, LX/00lk;->A03:LX/00lk;

    if-eq v1, v0, :cond_1

    move-object v15, v9

    move-object/from16 v16, v7

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v8

    move-object/from16 v20, v12

    move-object/from16 p0, v14

    invoke-static/range {v15 .. v21}, LX/0R1s;->A0E(Landroidx/fragment/app/Fragment;LX/0Xya;LX/0M21;Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;LX/0jdG;LX/0R1s;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {v12}, LX/0R1s;->A06(LX/0R1s;)V

    :cond_2
    if-eqz v6, :cond_0

    invoke-static {v6}, LX/0879;->A07(LX/000W;)LX/00lk;

    move-result-object v1

    sget-object v0, LX/00lk;->A03:LX/00lk;

    if-eq v1, v0, :cond_0

    iget-object v0, v12, LX/0R1s;->A0B:LX/07wf;

    invoke-interface {v0}, LX/07wf;->Bqp()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    move-object v15, v9

    move-object/from16 v16, v7

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v8

    move-object/from16 v20, v12

    move-object/from16 p0, v14

    invoke-static/range {v15 .. v21}, LX/0R1s;->A0E(Landroidx/fragment/app/Fragment;LX/0Xya;LX/0M21;Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;LX/0jdG;LX/0R1s;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v8}, LX/0Xl4;->A0q()Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v0, v5, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_0

    invoke-static {v1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0hdP;

    invoke-direct {v0, v12, v1}, LX/0hdP;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0O3I;

    invoke-direct {v13, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, v13, LX/0O3I;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v13, LX/0O3I;->A01:Landroid/graphics/Rect;

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v13, LX/0O3I;->A00:Landroid/graphics/Rect;

    new-array v0, v1, [I

    iput-object v0, v13, LX/0O3I;->A05:[I

    const/16 v1, 0x9

    new-instance v0, LX/0UBt;

    invoke-direct {v0, v13, v1}, LX/0UBt;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v13, LX/0O3I;->A03:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v13}, LX/001K;->A01(Landroid/view/View;)F

    move-result v1

    const/high16 v0, 0x42300000    # 44.0f

    mul-float/2addr v1, v0

    float-to-int v2, v1

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v13, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x3a27219b

    invoke-static {v13, v0}, LX/0EOE;->A0K(Landroid/view/View;I)V

    invoke-virtual {v5, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v13, v12, LX/0R1s;->A05:Landroid/view/View;

    invoke-interface {v6}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    iput-object v0, v12, LX/0R1s;->A07:LX/00ll;

    invoke-direct {v12}, LX/0R1s;->A03()V

    invoke-static {v13}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v2, Lcom/facebook/litho/LithoView;

    invoke-direct {v2, v0, v4}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {v2, v1}, LX/0130;->A1H(Landroid/view/View;I)V

    invoke-virtual {v13, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v2, v12, LX/0R1s;->A0s:Lcom/facebook/litho/LithoView;

    const/16 v0, 0xa

    invoke-static {v13, v12, v0}, LX/0aQu;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, v10, LX/0M21;->A04:LX/19yo;

    const/16 v15, 0x8

    new-instance v6, LX/0jvm;

    invoke-direct/range {v6 .. v15}, LX/0jvm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0B6u;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v0, v1, LX/0B6u;->A03:LX/19yo;

    iput-object v7, v1, LX/0B6u;->A01:LX/0Xya;

    iput-object v3, v1, LX/0B6u;->A00:LX/15zg;

    iput-object v6, v1, LX/0B6u;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Lcom/facebook/litho/LithoView;->setComponent(LX/0WCB;)V

    return-void
.end method

.method public static final A09(LX/0R1s;)V
    .locals 40

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0R1s;->A0U:LX/0aIY;

    if-eqz v6, :cond_40

    iget-object v0, v0, LX/0R1s;->A0J:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    const/16 v16, 0x0

    if-eqz v0, :cond_24

    iget-object v0, v0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0P:LX/19yo;

    if-eqz v0, :cond_24

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0lcz;

    :goto_0
    instance-of v0, v12, LX/0JJ2;

    if-eqz v0, :cond_23

    check-cast v12, LX/0JJ2;

    :goto_1
    move-object/from16 v0, p0

    iget-boolean v0, v0, LX/0R1s;->A0o:Z

    if-eqz v0, :cond_40

    iget-object v0, v6, LX/0aIY;->A0E:LX/0C18;

    if-nez v0, :cond_40

    if-eqz v12, :cond_40

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0R1s;->A0B:LX/07wf;

    invoke-interface {v0}, LX/07wf;->Bqp()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_40

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0R1s;->A0R:LX/04iS;

    invoke-virtual {v0}, LX/04iS;->A14()LX/12xm;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-interface {v0}, LX/12xm;->Dph()Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    move-result-object v18

    sget-object v1, LX/0jdG;->A00:LX/0jJj;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0jJj;->A01(Landroid/content/Context;)LX/0jdG;

    move-result-object v17

    move-object/from16 v0, v17

    instance-of v0, v0, LX/0Xl4;

    if-eqz v0, :cond_22

    move-object/from16 v1, v17

    check-cast v1, LX/0Xl4;

    if-eqz v1, :cond_22

    iget-boolean v0, v1, LX/0Xl4;->A1L:Z

    if-eqz v0, :cond_22

    invoke-virtual {v1}, LX/0Xl4;->A0q()Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v38

    :goto_2
    move-object/from16 v0, v38

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_40

    check-cast v38, Landroid/view/ViewGroup;

    if-eqz v38, :cond_40

    invoke-static/range {v17 .. v17}, LX/04BC;->A01(LX/0jdG;)Ljava/lang/Integer;

    move-result-object v37

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0R1s;->A0J:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0Q:LX/0SYo;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0SYo;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    :cond_0
    move-object/from16 v0, p0

    iget-object v9, v0, LX/0R1s;->A0C:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    invoke-static {v9, v8}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x831030004b0650L

    invoke-static {v2, v0, v1}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v13

    const-string v4, "none"

    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0861;->A0h(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v9, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x831030004a064fL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "igluscript"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    :goto_3
    const/16 v0, 0x153

    invoke-static {v9, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v4

    const/16 v0, 0x154

    invoke-static {v9, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v3

    invoke-virtual {v4}, LX/0vho;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, LX/0vho;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v3, 0x0

    :cond_2
    new-instance v36, LX/0IFh;

    invoke-direct/range {v36 .. v36}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v36

    iput-boolean v4, v0, LX/0IFh;->A01:Z

    iput-boolean v3, v0, LX/0IFh;->A00:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0R1s;->A0S:LX/0cRL;

    invoke-virtual {v0}, LX/0cRL;->A01()LX/0Tox;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, LX/0Tox;->BOq()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    :goto_4
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v35

    const/16 v19, 0x1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v10, 0x0

    if-ne v1, v0, :cond_4

    invoke-static {v9, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x831030004c0651L

    invoke-static {v2, v0, v1}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0RXb;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0RXb;

    iget-object v0, v0, LX/0RXb;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_5
    check-cast v7, LX/0RXb;

    if-eqz v7, :cond_4

    invoke-static {v9, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82103000471d7aL

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide/16 v0, 0x1

    invoke-static {v2, v3, v0, v1}, LX/02dj;->A0C(JJ)J

    move-result-wide v0

    long-to-int v11, v0

    sget-object v0, LX/0RXb;->A05:LX/0RXb;

    if-ne v7, v0, :cond_1d

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    :goto_6
    new-instance v10, LX/0ThH;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v7, v10, LX/0ThH;->A04:LX/0RXb;

    iput-object v9, v10, LX/0ThH;->A03:Lcom/instagram/common/session/UserSession;

    iput v11, v10, LX/0ThH;->A02:I

    iput-wide v4, v10, LX/0ThH;->A01:D

    iput-wide v2, v10, LX/0ThH;->A00:D

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    move-object/from16 v0, p0

    iget-object v0, v0, LX/0R1s;->A0c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/07to;

    const/16 v34, 0x0

    invoke-static {v9, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    sget-object v4, LX/06ez;->A06:LX/06ez;

    const-wide v2, 0x81103000185c0cL

    invoke-static {v4, v0, v2, v3}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v9, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x81103000245c16L

    invoke-static {v4, v5, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v34, 0x1

    :cond_5
    invoke-static {v9, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x81103000515c2dL

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v33

    const/16 v32, 0x0

    invoke-static {v9, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    invoke-static {v4, v0, v2, v3}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v9, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81103000535c2eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-nez v0, :cond_6

    const-wide v0, 0x81103000265c18L

    invoke-interface {v2, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v32, 0x1

    :cond_6
    invoke-static {v9}, LX/03fS;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v31

    invoke-static {v9, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x841030007e040aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bxb(LX/06ez;J)D

    move-result-wide v21

    invoke-static/range {p0 .. p0}, LX/0R1s;->A00(LX/0R1s;)F

    move-result v0

    const/16 v1, 0x2a3

    invoke-static {v1}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v24

    invoke-static/range {v23 .. v23}, LX/0423;->A0y(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0aIY;->A0E:LX/0C18;

    if-nez v1, :cond_3d

    move/from16 v1, v31

    iput-boolean v1, v6, LX/0aIY;->A0e:Z

    invoke-static/range {v38 .. v38}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    new-instance v9, LX/0C18;

    invoke-direct {v9, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v5, LX/0C0U;

    invoke-direct {v5, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/0125;->A0P()Landroid/graphics/Path;

    move-result-object v2

    iput-object v2, v5, LX/0C0U;->A00:Landroid/graphics/Path;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v9, LX/0C18;->A03:Landroid/widget/FrameLayout;

    new-instance v2, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v2, v1}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    iput-object v2, v9, LX/0C18;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v4

    iput-object v4, v9, LX/0C18;->A02:Landroid/graphics/Rect;

    const v4, 0x7fffffff

    iput v4, v9, LX/0C18;->A00:I

    invoke-static {v5, v9, v8}, LX/0267;->A1H(Landroid/view/View;Landroid/view/ViewGroup;I)V

    const/4 v4, -0x1

    invoke-static {v2, v5, v4}, LX/0267;->A1H(Landroid/view/View;Landroid/view/ViewGroup;I)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v5, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    move-object/from16 v2, v38

    invoke-virtual {v2, v9, v8, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iput-object v9, v6, LX/0aIY;->A0E:LX/0C18;

    iget-object v2, v6, LX/0aIY;->A0B:LX/0ZFj;

    move-object/from16 v39, v2

    iget-object v2, v2, LX/0ZFj;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    new-instance v2, LX/0SJK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0aIY;->A0A:LX/0SJK;

    const/16 v25, 0x0

    invoke-static {v6}, LX/0aIY;->A08(LX/0aIY;)V

    iget-object v2, v9, LX/0C18;->A03:Landroid/widget/FrameLayout;

    const v5, 0x5d16c019

    invoke-static {v2, v5}, LX/0EOE;->A0P(Landroid/view/View;I)V

    invoke-virtual/range {v38 .. v38}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v30

    const v7, 0x7f070013

    move-object/from16 v5, v30

    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v29

    if-eqz v35, :cond_7

    move-object/from16 v5, v36

    iget-boolean v5, v5, LX/0IFh;->A01:Z

    const/4 v7, 0x1

    if-nez v5, :cond_8

    :cond_7
    const/4 v7, 0x0

    :cond_8
    move/from16 v5, v24

    iput-boolean v5, v6, LX/0aIY;->A0Y:Z

    if-nez v7, :cond_1c

    if-nez v24, :cond_1c

    const/16 v26, 0x0

    :cond_9
    const/4 v5, 0x0

    :goto_7
    iput-object v5, v6, LX/0aIY;->A0F:LX/0XnW;

    const/4 v5, 0x0

    if-eqz v24, :cond_a

    move-object/from16 v5, v26

    :cond_a
    iput-object v5, v6, LX/0aIY;->A0G:LX/0XnW;

    new-array v11, v3, [I

    move-object/from16 v5, v38

    invoke-virtual {v5, v11}, Landroid/view/View;->getLocationInWindow([I)V

    new-array v14, v3, [I

    move-object/from16 v5, v18

    invoke-virtual {v5, v14}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-static {v14, v11, v8}, LX/0861;->A01([I[II)I

    move-result v13

    move/from16 v5, v19

    invoke-static {v14, v11, v5}, LX/0861;->A01([I[II)I

    move-result v15

    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getWidth()I

    move-result v11

    add-int/2addr v11, v13

    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getHeight()I

    move-result v5

    add-int/2addr v5, v15

    new-instance v14, Landroid/graphics/Rect;

    invoke-direct {v14, v13, v15, v11, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    move-object v15, v14

    iput-object v14, v6, LX/0aIY;->A05:Landroid/graphics/Rect;

    if-eqz v7, :cond_b

    invoke-virtual/range {v38 .. v38}, Landroid/view/View;->getWidth()I

    move-result v11

    invoke-virtual/range {v38 .. v38}, Landroid/view/View;->getHeight()I

    move-result v5

    if-eqz v20, :cond_1b

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->floatValue()F

    move-result v13

    const/16 v27, 0x0

    cmpg-float v27, v13, v27

    if-lez v27, :cond_1b

    invoke-virtual {v14}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_1b

    if-lez v11, :cond_1b

    if-lez v5, :cond_1b

    int-to-float v11, v11

    int-to-float v5, v5

    div-float v14, v11, v5

    cmpg-float v14, v13, v14

    if-gez v14, :cond_1a

    invoke-static {v13, v5}, LX/0861;->A0g(FF)Ljava/lang/Float;

    move-result-object v14

    :goto_8
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v15

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v14

    sub-float/2addr v11, v15

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v11, v5

    invoke-static {v11}, LX/0EsF;->A02(F)I

    move-result v13

    invoke-static {v15}, LX/0EsF;->A02(F)I

    move-result v11

    add-int/2addr v11, v13

    invoke-static {v14}, LX/0EsF;->A02(F)I

    move-result v5

    new-instance v14, Landroid/graphics/Rect;

    invoke-direct {v14, v13, v8, v11, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    :cond_b
    :goto_9
    invoke-virtual {v9, v14}, LX/0C18;->setFrameBounds(Landroid/graphics/Rect;)V

    if-eqz v7, :cond_19

    invoke-static/range {v30 .. v30}, LX/012B;->A04(Landroid/content/res/Resources;)F

    move-result v14

    const/high16 v15, 0x41c00000    # 24.0f

    mul-float/2addr v15, v14

    mul-float/2addr v0, v14

    const/high16 v5, 0x3f800000    # 1.0f

    mul-float v28, v14, v5

    const/high16 v5, 0x40800000    # 4.0f

    mul-float v27, v14, v5

    const/high16 v5, 0x41400000    # 12.0f

    mul-float v13, v14, v5

    const/high16 v5, 0x42300000    # 44.0f

    mul-float/2addr v14, v5

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v30 .. v30}, LX/012B;->A04(Landroid/content/res/Resources;)F

    move-result v11

    const/high16 v5, 0x3fc00000    # 1.5f

    mul-float/2addr v11, v5

    new-instance v5, LX/0Huf;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v15, v5, LX/0Huf;->A06:F

    iput v0, v5, LX/0Huf;->A03:F

    move/from16 v0, v28

    iput v0, v5, LX/0Huf;->A04:F

    move/from16 v0, v27

    iput v0, v5, LX/0Huf;->A02:F

    iput v11, v5, LX/0Huf;->A01:F

    iput v13, v5, LX/0Huf;->A00:F

    iput v14, v5, LX/0Huf;->A05:F

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/0TRL;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v5, v11, LX/0TRL;->A03:LX/0Huf;

    move/from16 v0, v29

    iput v0, v11, LX/0TRL;->A00:F

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    iput-object v11, v6, LX/0aIY;->A0C:LX/0TRL;

    if-eqz v37, :cond_18

    invoke-virtual/range {v37 .. v37}, Ljava/lang/Number;->intValue()I

    move-result v11

    new-array v5, v3, [I

    move-object/from16 v0, v38

    invoke-virtual {v0, v5}, Landroid/view/View;->getLocationInWindow([I)V

    aget v0, v5, v19

    sub-int/2addr v11, v0

    :goto_b
    iput v11, v6, LX/0aIY;->A03:I

    iput-object v12, v6, LX/0aIY;->A07:LX/0JJ2;

    move-object/from16 v0, v20

    iput-object v0, v6, LX/0aIY;->A0K:Ljava/lang/Float;

    if-eqz v35, :cond_e

    sget-object v13, LX/07Am;->A00:LX/07Am;

    sget-object v11, LX/0hCi;->A00:LX/0hCi;

    new-instance v5, LX/0Bqh;

    invoke-direct {v5, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    move-object/from16 v0, v36

    iput-object v0, v5, LX/0Bqh;->A0T:LX/0IFh;

    move/from16 v0, v31

    iput-boolean v0, v5, LX/0Bqh;->A0f:Z

    iput-object v13, v5, LX/0Bqh;->A0c:Lkotlin/jvm/functions/Function0;

    iput-object v11, v5, LX/0Bqh;->A0b:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/001K;->A01(Landroid/view/View;)F

    move-result v11

    iput v11, v5, LX/0Bqh;->A05:F

    move-object/from16 v0, v36

    iget-boolean v14, v0, LX/0IFh;->A01:Z

    const/high16 v13, 0x40000000    # 2.0f

    if-eqz v14, :cond_c

    const/high16 v13, 0x40400000    # 3.0f

    :cond_c
    mul-float/2addr v13, v11

    iput v13, v5, LX/0Bqh;->A08:F

    invoke-static/range {v19 .. v19}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v11

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    if-eqz v14, :cond_16

    const v0, -0x7ff3efec

    :goto_c
    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setColor(I)V

    const-wide/16 v14, 0x0

    cmpl-double v0, v21, v14

    if-lez v0, :cond_d

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v21, v14

    if-gtz v0, :cond_d

    const-wide v0, 0x406fe00000000000L    # 255.0

    mul-double v0, v0, v21

    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    add-double/2addr v0, v14

    double-to-int v14, v0

    invoke-virtual {v11, v14}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_d
    iput-object v11, v5, LX/0Bqh;->A0F:Landroid/graphics/Paint;

    invoke-virtual {v11}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    iput v0, v5, LX/0Bqh;->A09:I

    invoke-static/range {v19 .. v19}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v1

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v13}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, v5, LX/0Bqh;->A0D:Landroid/graphics/Paint;

    invoke-static/range {v19 .. v19}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, v5, LX/0Bqh;->A0E:Landroid/graphics/Paint;

    invoke-static {}, LX/0125;->A0P()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v5, LX/0Bqh;->A0K:Landroid/graphics/Path;

    invoke-static {}, LX/0125;->A0P()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v5, LX/0Bqh;->A0H:Landroid/graphics/Path;

    invoke-static {}, LX/0125;->A0P()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v5, LX/0Bqh;->A0I:Landroid/graphics/Path;

    invoke-static {}, LX/0125;->A0P()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v5, LX/0Bqh;->A0L:Landroid/graphics/Path;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->ADD:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object v0, v5, LX/0Bqh;->A0M:Landroid/graphics/PorterDuffXfermode;

    iput v4, v5, LX/0Bqh;->A0A:I

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v5, LX/0Bqh;->A0N:Landroid/graphics/RectF;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v5, LX/0Bqh;->A01:F

    iput v0, v5, LX/0Bqh;->A00:F

    iput v0, v5, LX/0Bqh;->A02:F

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v5, LX/0Bqh;->A0O:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v5, LX/0Bqh;->A0P:Landroid/graphics/RectF;

    const/high16 v4, 0x3f800000    # 1.0f

    iput v4, v5, LX/0Bqh;->A03:F

    iput v4, v5, LX/0Bqh;->A07:F

    sget-object v1, LX/0284;->A00:LX/0284;

    iput-object v1, v5, LX/0Bqh;->A0W:Ljava/util/List;

    invoke-static {}, LX/0125;->A0P()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v5, LX/0Bqh;->A0G:Landroid/graphics/Path;

    invoke-static {}, LX/0125;->A0P()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v5, LX/0Bqh;->A0J:Landroid/graphics/Path;

    iput-object v1, v5, LX/0Bqh;->A0X:Ljava/util/List;

    iput v4, v5, LX/0Bqh;->A06:F

    invoke-virtual {v5, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v5}, LX/0879;->A11(Landroid/view/ViewGroup;Landroid/view/View;)V

    iput-object v5, v6, LX/0aIY;->A0J:LX/0Bqh;

    instance-of v0, v2, LX/0C0U;

    if-eqz v0, :cond_e

    move-object v0, v2

    check-cast v0, LX/0C0U;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v5}, LX/0C0U;->setSelectionMark(LX/0Bqh;)V

    :cond_e
    iget-object v0, v9, LX/0C18;->A02:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v4

    iget-object v0, v9, LX/0C18;->A02:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v1

    move-object/from16 v0, v20

    invoke-static {v0, v4, v1}, LX/0Zd2;->A02(Ljava/lang/Float;II)Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v6, LX/0aIY;->A06:Landroid/graphics/RectF;

    if-eqz v34, :cond_11

    if-eqz v7, :cond_f

    const/4 v5, 0x1

    if-nez v31, :cond_10

    :cond_f
    const/4 v5, 0x0

    :cond_10
    const/16 v0, 0x13

    new-instance v4, LX/0LgV;

    invoke-direct {v4, v0, v9, v6}, LX/0LgV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0ZzL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ZzL;->A07:Landroid/view/View;

    move/from16 v0, v33

    iput-boolean v0, v1, LX/0ZzL;->A0F:Z

    iput-boolean v7, v1, LX/0ZzL;->A0I:Z

    iput-boolean v5, v1, LX/0ZzL;->A0H:Z

    iput-object v4, v1, LX/0ZzL;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0130;->A09(Landroid/content/Context;)I

    move-result v0

    iput v0, v1, LX/0ZzL;->A04:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/0ZzL;->A03:F

    const/4 v4, 0x4

    new-instance v0, LX/0aM8;

    invoke-direct {v0, v1, v4}, LX/0aM8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0ZzL;->A09:LX/0aM8;

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v4, 0x3

    new-instance v0, LX/07lw;

    invoke-direct {v0, v6, v4}, LX/07lw;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0ZzL;->A0C:Lkotlin/jvm/functions/Function0;

    const/16 v4, 0x42

    new-instance v0, LX/0iko;

    invoke-direct {v0, v4, v6, v9, v1}, LX/0iko;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0ZzL;->A0B:Lkotlin/jvm/functions/Function0;

    const/16 v4, 0x3e

    new-instance v0, LX/0ihl;

    invoke-direct {v0, v4, v1, v6}, LX/0ihl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0ZzL;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v1, v6, LX/0aIY;->A0I:LX/0ZzL;

    :cond_11
    const/16 v1, 0x2a

    new-instance v0, LX/0hbR;

    invoke-direct {v0, v6, v1}, LX/0hbR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/0C18;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v32, :cond_12

    iget-object v4, v6, LX/0aIY;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/0C18;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-nez v0, :cond_12

    invoke-static {v9}, LX/001K;->A01(Landroid/view/View;)F

    move-result v15

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v0, v15

    float-to-int v11, v0

    invoke-static {v9}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040789

    invoke-static {v1, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v14

    new-instance v5, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v5, v1}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    const v0, 0x7f0822b6

    invoke-virtual {v13, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_15

    move/from16 v0, v19

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    :goto_d
    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v14, :cond_14

    invoke-virtual {v13, v14}, Landroid/content/Context;->getColor(I)I

    move-result v0

    :goto_e
    invoke-static {v5, v0}, LX/0141;->A1C(Landroid/widget/ImageView;I)V

    invoke-virtual {v5, v11, v11, v11, v11}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f130880

    invoke-static {v1, v5, v0}, LX/012B;->A1H(Landroid/content/res/Resources;Landroid/view/View;I)V

    const/16 v0, 0x11

    invoke-static {v4, v0}, LX/0aPx;->A00(Ljava/lang/Object;I)LX/0aPx;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/high16 v0, 0x42400000    # 48.0f

    mul-float/2addr v0, v15

    float-to-int v4, v0

    const v0, 0x800033

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v4, v4, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v0, v15

    float-to-int v0, v0

    sub-int/2addr v0, v11

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v9, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v5, v9, LX/0C18;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    :cond_12
    if-eqz v10, :cond_27

    iget-object v15, v9, LX/0C18;->A02:Landroid/graphics/Rect;

    iget-object v0, v6, LX/0aIY;->A06:Landroid/graphics/RectF;

    iget-object v13, v6, LX/0aIY;->A0A:LX/0SJK;

    iget-object v11, v12, LX/0JJ2;->A09:Ljava/util/List;

    iget-object v5, v12, LX/0JJ2;->A02:LX/0eAn;

    sget-object v1, LX/0n7d;->A0C:Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v14, LX/0RoA;->A00:LX/0RoA;

    const/16 v4, 0x31

    new-instance v1, LX/088S;

    invoke-direct {v1, v14, v4}, LX/088S;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/0n7d;

    invoke-direct {v14, v5, v11, v1}, LX/0n7d;-><init>(LX/0eAn;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    sget-object v4, LX/06aq;->A00:LX/06aq;

    const v1, 0x74204bf4    # 5.080005E31f

    invoke-virtual {v4, v1}, LX/06ar;->A05(I)LX/06as;

    move-result-object v5

    iget-object v4, v4, LX/06ar;->A02:LX/0DXY;

    const/16 v11, 0x33

    new-instance v1, LX/0BSF;

    invoke-direct {v1, v11}, LX/0BSF;-><init>(I)V

    move/from16 v11, v19

    invoke-static {v15, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v11, LX/0aEd;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/0aEd;->A08:Landroid/widget/FrameLayout;

    iput-object v15, v11, LX/0aEd;->A06:Landroid/graphics/Rect;

    iput-object v0, v11, LX/0aEd;->A07:Landroid/graphics/RectF;

    iput-object v12, v11, LX/0aEd;->A09:LX/0JJ2;

    iput-object v10, v11, LX/0aEd;->A0I:LX/0ThH;

    move-object/from16 v0, v23

    iput-object v0, v11, LX/0aEd;->A0X:LX/07to;

    iput-object v14, v11, LX/0aEd;->A0A:LX/0n7d;

    iput-object v5, v11, LX/0aEd;->A0U:LX/0fhm;

    iput-object v4, v11, LX/0aEd;->A0T:LX/0fhm;

    iput-object v1, v11, LX/0aEd;->A0W:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v26

    iput-object v0, v11, LX/0aEd;->A0H:LX/0XnW;

    move-object/from16 v0, v39

    iput-object v0, v11, LX/0aEd;->A0G:LX/0ZFj;

    iput-object v13, v11, LX/0aEd;->A0F:LX/0SJK;

    iget-object v0, v12, LX/0JJ2;->A09:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IPT;

    iget-object v0, v0, LX/0IPT;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_14
    const/4 v0, -0x1

    goto/16 :goto_e

    :cond_15
    const/4 v1, 0x0

    goto/16 :goto_d

    :cond_16
    const v0, 0x7f0407a9

    invoke-static {v1, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto/16 :goto_c

    :cond_17
    const/high16 v0, -0x4d000000

    goto/16 :goto_c

    :cond_18
    const/4 v11, 0x0

    goto/16 :goto_b

    :cond_19
    const/4 v11, 0x0

    goto/16 :goto_a

    :cond_1a
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    div-float v5, v11, v13

    goto/16 :goto_8

    :cond_1b
    new-instance v14, Landroid/graphics/Rect;

    invoke-direct {v14, v15}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    goto/16 :goto_9

    :cond_1c
    iget-object v5, v6, LX/0aIY;->A0T:Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0XnW;

    move-object/from16 v26, v5

    if-eqz v7, :cond_9

    goto/16 :goto_7

    :cond_1d
    invoke-static {v9, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x841620000905f3L

    invoke-static {v2, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v4

    invoke-static {v9, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x841620000a05f4L

    invoke-static {v2, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v2

    invoke-static {v9, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v0, 0x841030004f0407L

    invoke-static {v10, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    add-double/2addr v2, v0

    goto/16 :goto_6

    :cond_1e
    const/4 v7, 0x0

    goto/16 :goto_5

    :cond_1f
    move-object/from16 v20, v16

    goto/16 :goto_4

    :cond_20
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_21
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_22
    move-object/from16 v38, v16

    goto/16 :goto_2

    :cond_23
    move-object/from16 v12, v16

    goto/16 :goto_1

    :cond_24
    move-object/from16 v12, v16

    goto/16 :goto_0

    :cond_25
    invoke-static {v1}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v11, LX/0aEd;->A0R:Ljava/util/List;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v11, LX/0aEd;->A0N:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v11, LX/0aEd;->A0Q:Ljava/util/HashMap;

    iget-object v0, v11, LX/0aEd;->A0I:LX/0ThH;

    iget-object v2, v0, LX/0ThH;->A04:LX/0RXb;

    sget-object v0, LX/0RXb;->A05:LX/0RXb;

    if-ne v2, v0, :cond_29

    sget-object v13, LX/06cy;->A00:LX/06cy;

    :cond_26
    iput-object v13, v11, LX/0aEd;->A0S:Ljava/util/Map;

    new-instance v0, LX/0NLL;

    invoke-direct {v0}, LX/0NLL;-><init>()V

    iput-object v0, v11, LX/0aEd;->A0B:LX/0NLL;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v11, LX/0aEd;->A0K:Ljava/lang/Object;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v11, LX/0aEd;->A0M:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v11, LX/0aEd;->A0O:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v11, LX/0aEd;->A0P:Ljava/util/HashMap;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x40

    new-instance v0, LX/0hB7;

    invoke-direct {v0, v6, v1}, LX/0hB7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v11, LX/0aEd;->A0V:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v25

    iput-object v0, v11, LX/0aEd;->A0L:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    iput-wide v0, v11, LX/0aEd;->A03:J

    invoke-virtual {v11}, LX/0aEd;->A07()V

    iget-wide v0, v11, LX/0aEd;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v11, v0}, LX/0aEd;->A04(LX/0aEd;Ljava/lang/Long;)V

    invoke-static {v11}, LX/0aEd;->A02(LX/0aEd;)V

    iput-object v11, v6, LX/0aIY;->A0H:LX/0aEd;

    :cond_27
    invoke-static {v6}, LX/0aIY;->A09(LX/0aIY;)V

    if-eqz v26, :cond_3c

    iget-object v0, v12, LX/0JJ2;->A09:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_28
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IPT;

    iget-object v0, v0, LX/0IPT;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_28

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_29
    iget-object v2, v11, LX/0aEd;->A0A:LX/0n7d;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v29

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2a
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0n7d;->A06(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2a

    move-object/from16 v0, v29

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_2b
    invoke-static {}, LX/00s6;->A14()LX/0pFj;

    move-result-object v3

    iget-object v0, v11, LX/0aEd;->A09:LX/0JJ2;

    iget-object v0, v0, LX/0JJ2;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2c
    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IPT;

    iget-object v2, v0, LX/0IPT;->A0B:Ljava/lang/String;

    if-eqz v2, :cond_2c

    iget-object v1, v0, LX/0IPT;->A00:LX/0IQR;

    if-eqz v1, :cond_2c

    move-object/from16 v0, v29

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-wide v0, v1, LX/0IQR;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_2d
    invoke-static {v3}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v21

    iget-object v0, v11, LX/0aEd;->A08:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/001K;->A01(Landroid/view/View;)F

    move-result v1

    iget-object v0, v11, LX/0aEd;->A06:Landroid/graphics/Rect;

    invoke-static {v0}, LX/0125;->A08(Landroid/graphics/Rect;)F

    move-result v0

    div-float/2addr v0, v1

    float-to-double v4, v0

    iget-object v15, v11, LX/0aEd;->A0I:LX/0ThH;

    iget-wide v2, v15, LX/0ThH;->A01:D

    const-wide/16 v13, 0x0

    cmpg-double v0, v2, v13

    if-lez v0, :cond_2e

    cmpg-double v0, v4, v13

    if-lez v0, :cond_2e

    invoke-virtual/range {v21 .. v21}, LX/0pFj;->size()I

    move-result v0

    invoke-static {v0}, LX/0I9B;->A0P(I)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-virtual/range {v21 .. v21}, LX/0pFj;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_13
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static/range {v22 .. v22}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v21

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    mul-double/2addr v0, v4

    div-double/2addr v0, v2

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    invoke-static {v13, v14, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_2e
    sget-object v10, LX/06cy;->A00:LX/06cy;

    :cond_2f
    iget-wide v4, v15, LX/0ThH;->A00:D

    const-wide/high16 v27, 0x4002000000000000L    # 2.25

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v10}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_14
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_15
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2, v10}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v2

    if-eqz v2, :cond_30

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    :goto_16
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    goto :goto_15

    :cond_30
    const-wide/high16 v2, 0x4002000000000000L    # 2.25

    goto :goto_16

    :cond_31
    const-wide/high16 v0, 0x4002000000000000L    # 2.25

    goto :goto_14

    :cond_32
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v27

    :cond_33
    add-double v27, v27, v4

    invoke-static/range {v29 .. v29}, LX/0120;->A02(Ljava/lang/Iterable;)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_34

    const/16 v1, 0x10

    :cond_34
    invoke-static {v1}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v10}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    :goto_18
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v21

    sub-double v13, v27, v21

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    :cond_35
    const-wide/high16 v13, 0x4002000000000000L    # 2.25

    goto :goto_18

    :cond_36
    invoke-static/range {v29 .. v29}, LX/0279;->A1l(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_19
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v10}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_1a
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    invoke-static {v2, v3}, LX/0136;->A0n(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_1b
    invoke-static {v14, v0, v1}, LX/0255;->A0v(Ljava/lang/Object;D)LX/0ZHm;

    move-result-object v0

    invoke-virtual {v13, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    :cond_37
    move-wide v0, v4

    goto :goto_1b

    :cond_38
    const-wide/high16 v0, 0x4002000000000000L    # 2.25

    goto :goto_1a

    :cond_39
    invoke-static {v1}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3a
    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, v26

    iget-object v0, v0, LX/0XnW;->A00:LX/0n7d;

    invoke-virtual {v0, v1}, LX/0n7d;->A06(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_3b
    iget-object v2, v6, LX/0aIY;->A0O:LX/0fhm;

    new-instance v1, LX/0gp1;

    move-object/from16 v27, v1

    move-object/from16 v28, v6

    move-object/from16 v29, v9

    move-object/from16 v30, v26

    move-object/from16 v31, v4

    move-object/from16 v32, v25

    move/from16 v33, v7

    move/from16 v34, v24

    invoke-direct/range {v27 .. v34}, LX/0gp1;-><init>(LX/0aIY;LX/0C18;LX/0XnW;Ljava/util/List;LX/0faJ;ZZ)V

    move-object/from16 v0, v23

    invoke-static {v2, v1, v0}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v6, LX/0aIY;->A0W:LX/0gtn;

    :cond_3c
    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v3

    iget-object v2, v6, LX/0aIY;->A08:LX/0hHn;

    const/16 v0, 0x30

    new-instance v1, LX/0kcg;

    invoke-direct {v1, v0, v3, v9, v6}, LX/0kcg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v22, 0x17

    new-instance v21, LX/0iAk;

    move-object/from16 v24, v9

    move-object/from16 v25, v6

    move-object/from16 v26, v3

    move-object/from16 v27, v12

    invoke-direct/range {v21 .. v27}, LX/0iAk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/0hHn;->A00:LX/0lEy;

    xor-int/lit8 v12, v7, 0x1

    move-object v7, v0

    move-object/from16 v8, v18

    move-object/from16 v9, v20

    move-object/from16 v10, v21

    move-object v11, v1

    invoke-virtual/range {v7 .. v12}, LX/0lEy;->A00(Landroid/view/ViewGroup;Ljava/lang/Float;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)LX/0peC;

    move-result-object v2

    const/16 v0, 0x27

    new-instance v1, LX/0hB7;

    invoke-direct {v1, v2, v0}, LX/0hB7;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v3, LX/05sv;->A00:Z

    if-nez v0, :cond_3d

    iput-object v1, v6, LX/0aIY;->A0P:Lkotlin/jvm/functions/Function0;

    :cond_3d
    iget-object v2, v6, LX/0aIY;->A0E:LX/0C18;

    if-eqz v2, :cond_40

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0R1s;->A08:LX/0S1H;

    sget-object v0, LX/0S1H;->A03:LX/0S1H;

    invoke-static {v1, v0}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0}, LX/0C18;->setBackChevronVisible(Z)V

    move-object/from16 v0, p0

    iget v1, v0, LX/0R1s;->A01:I

    iget-object v0, v0, LX/0R1s;->A0V:LX/05vP;

    if-eqz v0, :cond_3f

    iget v0, v0, LX/05vP;->A03:F

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1d
    invoke-virtual {v6, v1, v0}, LX/0aIY;->A0L(ILjava/lang/Integer;)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0R1s;->A0H:LX/0M21;

    if-eqz v0, :cond_3e

    iget-object v0, v0, LX/0M21;->A04:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IN3;

    iget-object v1, v0, LX/0IN3;->A01:Ljava/util/List;

    iget v0, v0, LX/0IN3;->A00:I

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IDH;

    if-eqz v0, :cond_3e

    iget-object v0, v0, LX/0IDH;->A0C:Ljava/lang/String;

    move-object/from16 v16, v0

    :cond_3e
    move-object/from16 v0, v16

    invoke-virtual {v6, v0}, LX/0aIY;->A0M(Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, LX/0R1s;->A03()V

    move-object/from16 v1, v17

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/0R1s;->A04(LX/0jdG;Z)V

    return-void

    :cond_3f
    move-object/from16 v0, v16

    goto :goto_1d

    :cond_40
    return-void
.end method

.method public static final A0A(LX/0R1s;)V
    .locals 5

    iget-boolean v0, p0, LX/0R1s;->A0n:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0R1s;->A0k:Z

    if-nez v0, :cond_0

    iget v0, p0, LX/0R1s;->A03:I

    const/4 v4, 0x2

    if-lt v0, v4, :cond_0

    iget-object v3, p0, LX/0R1s;->A05:Landroid/view/View;

    if-eqz v3, :cond_0

    iget-boolean v0, p0, LX/0R1s;->A0m:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0R1s;->A0l:Z

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iput-boolean v1, p0, LX/0R1s;->A0q:Z

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0R1s;->A0q:Z

    iput-boolean v1, p0, LX/0R1s;->A0l:Z

    iget-object v0, p0, LX/0R1s;->A0H:LX/0M21;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0M21;->A02:LX/07ya;

    invoke-static {v0, v1}, LX/07ya;->A01(LX/07ya;Z)V

    :cond_2
    invoke-static {v3}, LX/001K;->A01(Landroid/view/View;)F

    move-result v1

    const/high16 v0, 0x42600000    # 56.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v2, v0}, LX/0267;->A0R(II)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget-object v0, p0, LX/0R1s;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03fS;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide/16 v0, 0x0

    :goto_0
    invoke-static {v2, v0, v1}, LX/001Y;->A0u(Landroid/animation/ValueAnimator;J)V

    new-instance v0, LX/0aIh;

    invoke-direct {v0, v4, p0, v3}, LX/0aIh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/16 v0, 0xa

    invoke-static {v2, v3, p0, v0}, LX/0BW7;->A00(Landroid/animation/Animator;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v2, p0, LX/0R1s;->A04:Landroid/animation/ValueAnimator;

    return-void

    :cond_3
    const-wide/16 v0, 0xfa

    goto :goto_0
.end method

.method public static final A0B(LX/0R1s;)V
    .locals 3

    iget-object v0, p0, LX/0R1s;->A0B:LX/07wf;

    invoke-interface {v0}, LX/07wf;->Bqp()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0WIg;

    if-eqz v0, :cond_2

    check-cast v1, LX/0WIg;

    :goto_0
    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, LX/0WIg;->A0K(F)V

    :cond_0
    const v0, 0x7f0b0988

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x1976651c

    invoke-static {v1, v2, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A0C(LX/0R1s;I)V
    .locals 8

    iput p1, p0, LX/0R1s;->A00:I

    iget-object v2, p0, LX/0R1s;->A05:Landroid/view/View;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v0, v5, Landroid/view/View;

    if-eqz v0, :cond_3

    check-cast v5, Landroid/view/View;

    if-eqz v5, :cond_3

    iget-object v0, p0, LX/0R1s;->A0L:LX/0jdG;

    invoke-static {v0}, LX/04BC;->A01(LX/0jdG;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v1, 0x2

    new-array v3, v1, [I

    invoke-virtual {v5, v3}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x1

    aget v0, v3, v0

    add-int/2addr v4, p1

    int-to-float v4, v4

    int-to-float v6, v0

    invoke-static {v2}, LX/001K;->A01(Landroid/view/View;)F

    move-result v5

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v3, 0x0

    const v7, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v7

    if-gtz v0, :cond_0

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v7

    if-gtz v0, :cond_0

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v7

    if-gtz v0, :cond_0

    cmpg-float v0, v5, v3

    if-lez v0, :cond_0

    sub-float/2addr v4, v6

    const/high16 v0, 0x42680000    # 58.0f

    mul-float/2addr v5, v0

    sub-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v7

    if-lez v0, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    invoke-virtual {v2, v4}, Landroid/view/View;->setY(F)V

    iget-boolean v0, p0, LX/0R1s;->A0m:Z

    if-eqz v0, :cond_7

    iget v0, p0, LX/0R1s;->A03:I

    if-lt v0, v1, :cond_7

    int-to-float v4, p1

    iget-object v0, p0, LX/0R1s;->A0V:LX/05vP;

    if-eqz v0, :cond_6

    iget v0, v0, LX/05vP;->A03:F

    float-to-int v0, v0

    :goto_0
    int-to-float v5, v0

    invoke-static {p0}, LX/0R1s;->A01(LX/0R1s;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v6

    :goto_1
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v7

    if-gtz v0, :cond_7

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v7

    if-gtz v0, :cond_7

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v7

    if-gtz v0, :cond_7

    cmpg-float v0, v5, v6

    if-lez v0, :cond_7

    sub-float v3, v5, v6

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v7

    if-gtz v0, :cond_7

    const/high16 v0, 0x40800000    # 4.0f

    div-float v1, v3, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    add-float v0, v6, v1

    cmpg-float v0, v4, v0

    if-lez v0, :cond_7

    sub-float/2addr v5, v1

    cmpl-float v0, v4, v5

    if-ltz v0, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_2
    const v1, -0x6758ae23

    invoke-static {v2, v0, v1}, LX/0EOE;->A05(Landroid/view/View;FI)V

    instance-of v0, v2, LX/0O3I;

    if-eqz v0, :cond_2

    check-cast v2, LX/0O3I;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0O3I;->A02:Landroid/view/MotionEvent;

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/0O3I;->A01()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, LX/0O3I;->A00()V

    :cond_2
    iget-object v1, p0, LX/0R1s;->A0s:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_3

    sget-object v0, LX/0L2e;->A05:LX/0L2e;

    invoke-virtual {v1, v0}, Lcom/facebook/litho/BaseMountingView;->EhG(LX/0L2e;)V

    :cond_3
    return-void

    :cond_4
    sub-float/2addr v4, v6

    div-float/2addr v4, v3

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v7

    if-gtz v0, :cond_7

    invoke-static {v4}, LX/02dj;->A02(F)F

    move-result v0

    goto :goto_2

    :cond_5
    const/high16 v6, 0x7fc00000    # Float.NaN

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public static final A0D(LX/0R1s;II)V
    .locals 8

    iget-object v4, p0, LX/0R1s;->A0V:LX/05vP;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0R1s;->A05:Landroid/view/View;

    if-nez v0, :cond_3

    iget v0, v4, LX/05vP;->A03:F

    float-to-int v5, v0

    iget-object v0, p0, LX/0R1s;->A0L:LX/0jdG;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0jdG;->A0F()I

    move-result v3

    :goto_0
    invoke-static {p0}, LX/0R1s;->A02(LX/0R1s;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    int-to-float v7, v3

    sub-float v6, v7, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_3

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-lez v0, :cond_3

    if-ltz v5, :cond_3

    int-to-float v0, v5

    cmpg-float v0, v6, v0

    if-lez v0, :cond_3

    cmpl-float v0, v6, v7

    if-gez v0, :cond_3

    if-le p1, v5, :cond_3

    int-to-float v1, p1

    cmpg-float v0, v1, v6

    if-gtz v0, :cond_1

    sub-int p1, v5, p2

    :goto_1
    invoke-virtual {v4, p1}, LX/05vP;->EoO(I)V

    invoke-static {p0}, LX/0R1s;->A07(LX/0R1s;)V

    :cond_0
    return-void

    :cond_1
    sub-float/2addr v1, v6

    invoke-static {v1, v2}, LX/0117;->A02(FF)F

    move-result v2

    sub-int v0, v5, p2

    int-to-float v1, v0

    sub-int/2addr v3, v5

    add-int/2addr v3, p2

    int-to-float v0, v3

    mul-float/2addr v0, v2

    add-float/2addr v1, v0

    float-to-int p1, v1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    sub-int/2addr p1, p2

    goto :goto_1
.end method

.method public static final A0E(Landroidx/fragment/app/Fragment;LX/0Xya;LX/0M21;Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;LX/0jdG;LX/0R1s;Ljava/lang/String;)Z
    .locals 3

    iget-boolean v0, p5, LX/0R1s;->A0n:Z

    if-nez v0, :cond_2

    iget-boolean v0, p5, LX/0R1s;->A0k:Z

    if-nez v0, :cond_2

    iget-object v0, p5, LX/0R1s;->A0J:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    if-ne v0, p3, :cond_2

    iget-object v0, p5, LX/0R1s;->A0H:LX/0M21;

    if-ne v0, p2, :cond_2

    iget-object v0, p5, LX/0R1s;->A0F:LX/0Xya;

    if-ne v0, p1, :cond_2

    iget-object v0, p5, LX/0R1s;->A0Y:Ljava/lang/String;

    invoke-static {v0, p6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p5, LX/0R1s;->A0L:LX/0jdG;

    if-ne v0, p4, :cond_2

    iget-object v0, p5, LX/0R1s;->A06:Landroidx/fragment/app/Fragment;

    if-ne v0, p0, :cond_2

    invoke-virtual {p5}, LX/0R1s;->A0F()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v1, p4

    check-cast v1, LX/0Xl4;

    iget-boolean v0, v1, LX/0Xl4;->A1L:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/0Xl4;->A1F:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/0Xl4;->A1J:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0Xl4;->A0N:LX/0mc6;

    if-eqz v0, :cond_1

    iget v0, v0, LX/0mc6;->A0B:I

    :goto_0
    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    invoke-virtual {p4}, LX/0jdG;->A0G()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-ne v0, p0, :cond_2

    sget-object v1, LX/0jdG;->A00:LX/0jJj;

    iget-object v0, p5, LX/0R1s;->A0B:LX/07wf;

    invoke-interface {v0}, LX/07wf;->Bqp()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0YFo;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, LX/0jJj;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v0

    if-ne v0, p4, :cond_2

    return v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    return v2
.end method


# virtual methods
.method public final A0F()Z
    .locals 4

    iget-object v0, p0, LX/0R1s;->A0S:LX/0cRL;

    invoke-virtual {v0}, LX/0cRL;->A01()LX/0Tox;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0R1s;->A0X:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0R1s;->A0O:LX/05km;

    iget-object v0, v0, LX/05km;->A07:LX/04sb;

    invoke-virtual {v0, v3}, LX/04sb;->A0P(LX/0Tox;)LX/0Tj3;

    move-result-object v0

    invoke-virtual {v0}, LX/0Tj3;->A0J()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final B2F()LX/0jBQ;
    .locals 17

    move-object/from16 v14, p0

    iget-object v12, v14, LX/0R1s;->A0J:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    const/4 v3, 0x0

    if-eqz v12, :cond_0

    iget-object v0, v14, LX/0R1s;->A0H:LX/0M21;

    if-eqz v0, :cond_0

    iget-object v13, v14, LX/0R1s;->A0F:LX/0Xya;

    if-eqz v13, :cond_0

    iget-object v15, v14, LX/0R1s;->A0Y:Ljava/lang/String;

    if-eqz v15, :cond_0

    iget-object v7, v12, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0P:LX/19yo;

    iget-object v6, v12, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0O:LX/19yo;

    iget-object v5, v0, LX/0M21;->A04:LX/19yo;

    const/16 v16, 0x1d

    new-instance v11, LX/0ill;

    invoke-direct/range {v11 .. v16}, LX/0ill;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0x9

    new-instance v9, LX/0von;

    invoke-direct {v9, v14, v0}, LX/0von;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0xa

    new-instance v1, LX/0hnn;

    invoke-direct {v1, v14, v4}, LX/0hnn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3d

    new-instance v10, LX/0izo;

    invoke-direct {v10, v0}, LX/0izo;-><init>(I)V

    const/4 v0, 0x1

    new-instance v8, LX/0HaG;

    invoke-direct {v8, v0}, LX/0HaG;-><init>(I)V

    const/16 v0, 0xe

    new-instance v2, LX/0Leu;

    invoke-direct {v2, v0}, LX/0Leu;-><init>(I)V

    invoke-static {v7, v6, v5}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0jBQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0jBQ;->A08:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0Ses;->A00:LX/0Ses;

    new-instance v1, LX/088V;

    invoke-direct {v1, v0, v4}, LX/088V;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x99

    invoke-static {v0}, LX/0kA8;->A00(I)LX/0kA8;

    move-result-object v0

    new-instance v4, LX/0aDD;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0aDD;->A0K:LX/19yo;

    iput-object v6, v4, LX/0aDD;->A0L:LX/19yo;

    iput-object v5, v4, LX/0aDD;->A0M:LX/19yo;

    iput-object v13, v4, LX/0aDD;->A07:LX/0Xya;

    iput-object v11, v4, LX/0aDD;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v9, v4, LX/0aDD;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object v10, v4, LX/0aDD;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object v8, v4, LX/0aDD;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object v2, v4, LX/0aDD;->A0J:LX/07xp;

    iput-object v1, v4, LX/0aDD;->A0I:LX/07xo;

    iput-object v0, v4, LX/0aDD;->A0E:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, v4, LX/0aDD;->A0C:Ljava/util/List;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, LX/0aDD;->A0B:Ljava/util/LinkedHashSet;

    const/4 v2, 0x5

    new-instance v0, LX/0add;

    invoke-direct {v0, v4, v2}, LX/0add;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0aDD;->A03:LX/000F;

    const/4 v1, 0x4

    new-instance v0, LX/0aTz;

    invoke-direct {v0, v4, v1}, LX/0aTz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0aDD;->A02:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v3, LX/0jBQ;->A07:LX/0aDD;

    const/4 v1, 0x6

    new-instance v0, LX/0add;

    invoke-direct {v0, v3, v1}, LX/0add;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0jBQ;->A05:LX/000F;

    new-instance v0, LX/0aTz;

    invoke-direct {v0, v3, v2}, LX/0aTz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0jBQ;->A02:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v3
.end method

.method public final BWK()LX/0Zbk;
    .locals 1

    iget-object v0, p0, LX/0R1s;->A0a:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Zbk;

    return-object v0
.end method

.method public final Buk()Ljava/util/List;
    .locals 5

    iget-object v0, p0, LX/0R1s;->A0S:LX/0cRL;

    invoke-virtual {v0}, LX/0cRL;->A01()LX/0Tox;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0GTE;->A00:LX/0bd7;

    invoke-static {v1, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x4b7b1738    # 1.645548E7f

    invoke-interface {v1, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0FVd;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    const v0, 0x70380812    # 2.2782E29f

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0G21;

    invoke-direct {v0, v1}, LX/0G21;-><init>(LX/06cp;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    sget-object v3, LX/0284;->A00:LX/0284;

    :cond_2
    return-object v3
.end method

.method public final CpH()LX/0Zim;
    .locals 1

    iget-object v0, p0, LX/0R1s;->A0b:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Zim;

    return-object v0
.end method

.method public final DIX()LX/0IDH;
    .locals 2

    iget-object v0, p0, LX/0R1s;->A0H:LX/0M21;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0M21;->A04:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IN3;

    iget-object v1, v0, LX/0IN3;->A01:Ljava/util/List;

    iget v0, v0, LX/0IN3;->A00:I

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IDH;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final EvQ()V
    .locals 3

    iget-object v2, p0, LX/0R1s;->A0W:Ljava/lang/String;

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    iput-object v1, p0, LX/0R1s;->A0W:Ljava/lang/String;

    iget-object v0, p0, LX/0R1s;->A0S:LX/0cRL;

    invoke-virtual {v0}, LX/0cRL;->A01()LX/0Tox;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0R1s;->A0B(LX/0R1s;)V

    :cond_1
    return-void
.end method

.method public final EvR()V
    .locals 4

    iget-object v0, p0, LX/0R1s;->A0S:LX/0cRL;

    invoke-virtual {v0}, LX/0cRL;->A01()LX/0Tox;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0R1s;->A0O:LX/05km;

    iget-object v0, v0, LX/05km;->A07:LX/04sb;

    invoke-virtual {v0, v3}, LX/04sb;->A0P(LX/0Tox;)LX/0Tj3;

    move-result-object v0

    invoke-virtual {v0}, LX/0Tj3;->A0J()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0R1s;->A0W:Ljava/lang/String;

    invoke-static {v3, v0}, LX/001B;->A1T(LX/0Tox;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0R1s;->A0B:LX/07wf;

    invoke-interface {v0}, LX/07wf;->Bqp()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0881;->A0V(Landroid/view/View;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0WIg;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0R1s;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81103000865c3eL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0R1s;->A0W:Ljava/lang/String;

    :cond_0
    invoke-static {p0}, LX/0R1s;->A07(LX/0R1s;)V

    :cond_1
    return-void
.end method

.method public final Fcp()V
    .locals 4

    iget-object v0, p0, LX/0R1s;->A0S:LX/0cRL;

    invoke-virtual {v0}, LX/0cRL;->A01()LX/0Tox;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0n(LX/0Tox;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0R1s;->A0X:Ljava/lang/String;

    iget-object v0, p0, LX/0R1s;->A0S:LX/0cRL;

    invoke-virtual {v0}, LX/0cRL;->A01()LX/0Tox;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0R1s;->A0O:LX/05km;

    invoke-static {v2}, LX/0dSn;->A00(Lcom/instagram/feed/media/Media;)LX/0RiD;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05km;->CeH(LX/0RiD;)LX/0mln;

    move-result-object v1

    :cond_0
    :goto_0
    iput-object v1, p0, LX/0R1s;->A0D:LX/0mln;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0mln;->A0q(Z)V

    :cond_1
    iget-object v1, p0, LX/0R1s;->A0O:LX/05km;

    invoke-static {v2}, LX/0279;->A1t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05km;->Egu(Ljava/util/List;)V

    iget-object v3, p0, LX/0R1s;->A0R:LX/04iS;

    const/16 v0, 0xc2

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/04iS;->A1Z(Ljava/lang/String;ZZ)V

    iget-object v0, p0, LX/0R1s;->A0W:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0R1s;->A07(LX/0R1s;)V

    :cond_2
    return-void

    :cond_3
    move-object v2, v1

    goto :goto_0
.end method

.method public final Fcq()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0R1s;->A0r:Z

    return-void
.end method

.method public final GGN(J)V
    .locals 3

    iget-object v0, p0, LX/0R1s;->A0U:LX/0aIY;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0aIY;->A0E:LX/0C18;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/0R1s;->A0R:LX/04iS;

    long-to-int v1, p1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0, v0}, LX/04iS;->A1l(IZZ)Z

    return-void
.end method

.method public final GJp(LX/07xo;)V
    .locals 0

    iput-object p1, p0, LX/0R1s;->A0d:LX/07xo;

    return-void
.end method

.method public final GPh(LX/07xp;)V
    .locals 4

    iput-object p1, p0, LX/0R1s;->A0e:LX/07xp;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0R1s;->A0G:LX/0IDH;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iput-object v1, p0, LX/0R1s;->A0G:LX/0IDH;

    iget-object v3, v0, LX/0IDH;->A0I:Ljava/lang/String;

    iget-object v2, v0, LX/0IDH;->A0C:Ljava/lang/String;

    iget-object v1, v0, LX/0IDH;->A09:Ljava/lang/Long;

    invoke-virtual {v0}, LX/0IDH;->A00()LX/0IPg;

    move-result-object v0

    invoke-interface {p1, v3, v2, v1, v0}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0R1s;->A0p:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0R1s;->A0p:Z

    iget-object v0, p0, LX/0R1s;->A0Y:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0, v1, v1, v1}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final GXx(Lkotlin/jvm/functions/Function3;)V
    .locals 3

    iget-object v2, p0, LX/0R1s;->A0F:LX/0Xya;

    if-eqz v2, :cond_0

    const/16 v1, 0x33

    new-instance v0, LX/0Ldz;

    invoke-direct {v0, p1, v1}, LX/0Ldz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Xya;->A02:Lkotlin/jvm/functions/Function3;

    :cond_0
    return-void
.end method

.method public final GXy(Lkotlin/jvm/functions/Function3;)V
    .locals 3

    iget-object v2, p0, LX/0R1s;->A0F:LX/0Xya;

    if-eqz v2, :cond_0

    const/16 v1, 0x34

    new-instance v0, LX/0Ldz;

    invoke-direct {v0, p1, v1}, LX/0Ldz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Xya;->A03:Lkotlin/jvm/functions/Function3;

    :cond_0
    return-void
.end method

.method public final GZD(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0R1s;->A0k:Z

    return-void
.end method

.method public final Gh1(LX/15zg;Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .locals 10

    move-object v7, p0

    invoke-static {p0}, LX/0R1s;->A06(LX/0R1s;)V

    iget-object v0, p0, LX/0R1s;->A0f:LX/0gtn;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, p0, LX/0R1s;->A0f:LX/0gtn;

    iput-boolean p5, p0, LX/0R1s;->A0n:Z

    iput-object p2, p0, LX/0R1s;->A0J:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    move-object v8, p3

    iput-object p3, p0, LX/0R1s;->A0Y:Ljava/lang/String;

    iput-object p1, p0, LX/0R1s;->A0t:LX/15zg;

    new-instance v6, LX/0M21;

    invoke-direct {v6, v3}, LX/0eAq;-><init>(LX/07to;)V

    iput-object p2, v6, LX/0M21;->A00:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    iput-object p3, v6, LX/0M21;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0}, LX/00M0;->A0v(I)LX/0DXJ;

    move-result-object v5

    iput-object v5, v6, LX/0M21;->A03:LX/07ya;

    invoke-static {v0}, LX/001K;->A11(Z)LX/0DXJ;

    move-result-object v4

    iput-object v4, v6, LX/0M21;->A02:LX/07ya;

    iget-object v2, p2, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0P:LX/19yo;

    const/4 v1, 0x1

    new-instance v0, LX/0hAS;

    invoke-direct {v0, v6, v3, v1}, LX/0hAS;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2, v5, v4}, LX/05pl;->A01(LX/07xp;LX/07tp;LX/07tp;LX/07tp;)LX/06qI;

    move-result-object v4

    invoke-virtual {v6}, LX/0eAq;->A0D()LX/07to;

    move-result-object v2

    invoke-static {}, LX/0896;->A0k()LX/06qq;

    move-result-object v1

    sget-object v0, LX/0IN3;->A05:LX/0IN3;

    invoke-static {v0, v2, v4, v1}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v0

    iput-object v0, v6, LX/0M21;->A04:LX/19yo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, p0, LX/0R1s;->A0H:LX/0M21;

    new-instance v5, LX/0Xya;

    invoke-direct {v5}, LX/0Xya;-><init>()V

    const/16 v9, 0xa

    new-instance v4, LX/0kae;

    move-object v6, p4

    invoke-direct/range {v4 .. v9}, LX/0kae;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v4, v5, LX/0Xya;->A00:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x1d

    new-instance v0, LX/0ka1;

    invoke-direct {v0, p0, v1}, LX/0ka1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0Xya;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v5, p0, LX/0R1s;->A0F:LX/0Xya;

    iget-object v0, p0, LX/0R1s;->A0c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07to;

    const/16 v1, 0x31

    new-instance v0, LX/0bAk;

    invoke-direct {v0, p0, v3, v1}, LX/0bAk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, p0, LX/0R1s;->A0f:LX/0gtn;

    invoke-static {p0}, LX/0R1s;->A08(LX/0R1s;)V

    return-void
.end method
